package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class btc {
    public static final wsc d;
    public final usc a;
    public final Character b;
    public volatile btc c;

    static {
        new zsc("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new zsc("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new btc("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new btc("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        d = new wsc(new usc("base16()", "0123456789ABCDEF".toCharArray()));
    }

    public btc(usc uscVar, Character ch) {
        this.a = uscVar;
        if (ch != null) {
            byte[] bArr = uscVar.g;
            if (bArr.length > 61 && bArr[61] != -1) {
                h9.n(wca.Q("Padding character %s was already in alphabet", ch));
                throw null;
            }
        }
        this.b = ch;
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        oca.W(0, i, bArr.length);
        while (i2 < i) {
            usc uscVar = this.a;
            b(sb, bArr, i2, Math.min(uscVar.f, i - i2));
            i2 += uscVar.f;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        oca.W(i, i + i2, bArr.length);
        usc uscVar = this.a;
        int i3 = uscVar.f;
        int i4 = uscVar.d;
        if (i2 > i3) {
            y1a.b();
            return;
        }
        int i5 = 0;
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = (i2 + 1) * 8;
        while (i5 < i2 * 8) {
            sb.append(uscVar.b[((int) (j >>> ((i7 - i4) - i5))) & uscVar.c]);
            i5 += i4;
        }
        if (this.b != null) {
            while (i5 < uscVar.f * 8) {
                sb.append('=');
                i5 += i4;
            }
        }
    }

    public final String c(int i, byte[] bArr) {
        oca.W(0, i, bArr.length);
        usc uscVar = this.a;
        int i2 = uscVar.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(uscVar.e * a5a.t(i, i2));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof btc) {
            btc btcVar = (btc) obj;
            if (this.a.equals(btcVar.a) && Objects.equals(this.b, btcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.b) ^ this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        usc uscVar = this.a;
        sb.append(uscVar);
        if (8 % uscVar.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public btc(String str, String str2) {
        this(new usc(str, str2.toCharArray()), (Character) '=');
    }
}
