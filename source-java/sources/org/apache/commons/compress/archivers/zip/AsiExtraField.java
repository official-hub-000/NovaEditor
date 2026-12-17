package org.apache.commons.compress.archivers.zip;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.dic;
import defpackage.e;
import defpackage.o5b;
import defpackage.shc;
import defpackage.zhc;
import java.nio.charset.Charset;
import java.util.zip.CRC32;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class AsiExtraField implements shc, Cloneable {
    public static final dic n = new dic(30062);
    public int f;
    public int i;
    public int j;
    public boolean l;
    public String k = JsonProperty.USE_DEFAULT_NAME;
    public CRC32 m = new CRC32();

    public final int a(int i) {
        int i2;
        if (this.k.isEmpty()) {
            i2 = (this.l && this.k.isEmpty()) ? 16384 : PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
        } else {
            i2 = 40960;
        }
        return i2 | (i & 4095);
    }

    @Override // defpackage.shc
    public final dic b() {
        return n;
    }

    @Override // defpackage.shc
    public final dic c() {
        return new dic(this.k.getBytes(Charset.defaultCharset()).length + 14);
    }

    public final Object clone() {
        try {
            AsiExtraField asiExtraField = (AsiExtraField) super.clone();
            asiExtraField.m = new CRC32();
            return asiExtraField;
        } catch (CloneNotSupportedException e) {
            throw new UnsupportedOperationException(e);
        }
    }

    @Override // defpackage.shc
    public final byte[] f() {
        int i = c().f;
        int i2 = i - 4;
        byte[] bArr = new byte[i2];
        byte[] bArr2 = new byte[2];
        e.D(this.f, bArr2, 2);
        System.arraycopy(bArr2, 0, bArr, 0, 2);
        byte[] bytes = this.k.getBytes(Charset.defaultCharset());
        System.arraycopy(zhc.b(bytes.length), 0, bArr, 2, 4);
        byte[] bArr3 = new byte[2];
        e.D(this.i, bArr3, 2);
        System.arraycopy(bArr3, 0, bArr, 6, 2);
        byte[] bArr4 = new byte[2];
        e.D(this.j, bArr4, 2);
        System.arraycopy(bArr4, 0, bArr, 8, 2);
        System.arraycopy(bytes, 0, bArr, 10, bytes.length);
        this.m.reset();
        this.m.update(bArr);
        long value = this.m.getValue();
        byte[] bArr5 = new byte[i];
        System.arraycopy(zhc.b(value), 0, bArr5, 0, 4);
        System.arraycopy(bArr, 0, bArr5, 4, i2);
        return bArr5;
    }

    @Override // defpackage.shc
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        i(i, i2, bArr);
    }

    @Override // defpackage.shc
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        if (i2 < 14) {
            throw new ZipException(o5b.t(i2, "The length is too short, only ", " bytes, expected at least 14"));
        }
        long jV = e.v(i, 4, bArr);
        int i3 = i2 - 4;
        byte[] bArr2 = new byte[i3];
        System.arraycopy(bArr, i + 4, bArr2, 0, i3);
        this.m.reset();
        this.m.update(bArr2);
        long value = this.m.getValue();
        if (jV != value) {
            throw new ZipException("Bad CRC checksum, expected " + Long.toHexString(jV) + " instead of " + Long.toHexString(value));
        }
        int iV = (int) e.v(0, 2, bArr2);
        int iV2 = (int) e.v(2, 4, bArr2);
        if (iV2 < 0 || iV2 > i2 - 14) {
            throw new ZipException(o5b.t(iV2, "Bad symbolic link name length ", " in ASI extra field"));
        }
        this.i = (int) e.v(6, 2, bArr2);
        this.j = (int) e.v(8, 2, bArr2);
        if (iV2 == 0) {
            this.k = JsonProperty.USE_DEFAULT_NAME;
        } else {
            byte[] bArr3 = new byte[iV2];
            System.arraycopy(bArr2, 10, bArr3, 0, iV2);
            this.k = new String(bArr3, Charset.defaultCharset());
        }
        this.l = (iV & 16384) != 0;
        this.f = a(this.f);
        this.f = a(iV);
    }

    @Override // defpackage.shc
    public final byte[] j() {
        return f();
    }

    @Override // defpackage.shc
    public final dic k() {
        return c();
    }
}
