package defpackage;

import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.SeekableByteChannel;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.file.StandardOpenOption;
import java.util.Arrays;
import java.util.Comparator;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.zip.Inflater;
import java.util.zip.ZipException;
import org.apache.commons.compress.archivers.zip.Zip64ExtendedInformationExtraField;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yhc implements Closeable {
    public static final String A = StandardCharsets.UTF_8.name();
    public static final EnumSet B = EnumSet.of(StandardOpenOption.READ);
    public static final byte[] C = new byte[1];
    public static final long D = e.v(0, 4, phc.i);
    public final LinkedList f;
    public final HashMap i;
    public final pv7 j;
    public final SeekableByteChannel k;
    public final boolean l;
    public volatile boolean m;
    public final boolean n;
    public final byte[] o;
    public final byte[] p;
    public final byte[] q;
    public final byte[] r;
    public final ByteBuffer s;
    public final ByteBuffer t;
    public final ByteBuffer u;
    public final ByteBuffer v;
    public long w;
    public long x;
    public long y;
    public long z;

    static {
        Comparator.comparingLong(new jsa(1)).thenComparingLong(new jsa(2));
    }

    public yhc(SeekableByteChannel seekableByteChannel, String str, Charset charset, boolean z, boolean z2) {
        LinkedList linkedList = new LinkedList();
        this.f = linkedList;
        this.i = new HashMap(509);
        this.m = true;
        byte[] bArr = new byte[8];
        this.o = bArr;
        byte[] bArr2 = new byte[4];
        this.p = bArr2;
        byte[] bArr3 = new byte[42];
        this.q = bArr3;
        byte[] bArr4 = new byte[2];
        this.r = bArr4;
        this.s = ByteBuffer.wrap(bArr);
        this.t = ByteBuffer.wrap(bArr2);
        this.u = ByteBuffer.wrap(bArr3);
        this.v = ByteBuffer.wrap(bArr4);
        this.n = seekableByteChannel instanceof eic;
        Charset charset2 = uhc.f0;
        int i = yi1.a;
        this.j = rhc.a(charset);
        this.l = z;
        this.k = seekableByteChannel;
        try {
            try {
                c(b());
                linkedList.forEach(new uz(this, 2));
                this.m = false;
            } catch (Throwable th) {
                this.m = true;
                if (z2) {
                    SeekableByteChannel seekableByteChannel2 = this.k;
                    ThreadLocal threadLocal = ft5.a;
                    if (seekableByteChannel2 != null) {
                        try {
                            seekableByteChannel2.close();
                        } catch (IOException unused) {
                        }
                    }
                }
                throw th;
            }
        } catch (IOException e) {
            throw new IOException("Error reading Zip content from " + str, e);
        }
    }

    public final InputStream a(lhc lhcVar) throws IOException {
        p41 p41Var = null;
        if (!(lhcVar instanceof vhc)) {
            return null;
        }
        fic.a(lhcVar);
        long j = lhcVar.r;
        if (j == -1) {
            d(lhcVar);
            j = lhcVar.r;
        }
        long j2 = j;
        if (j2 != -1) {
            long compressedSize = lhcVar.getCompressedSize();
            if (j2 < 0 || compressedSize < 0 || j2 + compressedSize < j2) {
                h9.n("Corrupted archive, stream boundaries are out of range");
                return null;
            }
            SeekableByteChannel seekableByteChannel = this.k;
            p41Var = seekableByteChannel instanceof FileChannel ? new p41(j2, compressedSize, (FileChannel) seekableByteChannel, 1) : new p41(j2, compressedSize, this.k, 0);
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(p41Var);
        int iOrdinal = aic.b(lhcVar.f).ordinal();
        if (iOrdinal == 0) {
            return new xhc(bufferedInputStream, -1L, true);
        }
        if (iOrdinal == 1) {
            return new g3c(bufferedInputStream);
        }
        if (iOrdinal == 6) {
            try {
                cc5 cc5Var = lhcVar.p;
                return new mm4(cc5Var.l, cc5Var.m, bufferedInputStream);
            } catch (IllegalArgumentException e) {
                throw new IOException("bad IMPLODE data", e);
            }
        }
        if (iOrdinal == 11) {
            return new gs0(bufferedInputStream);
        }
        if (iOrdinal == 8) {
            Inflater inflater = new Inflater(true);
            return new thc(this, new SequenceInputStream(bufferedInputStream, new ByteArrayInputStream(C)), inflater, inflater);
        }
        if (iOrdinal == 9) {
            return new zr2(bufferedInputStream);
        }
        throw new o3c(aic.b(lhcVar.f), lhcVar);
    }

    public final HashMap b() throws IOException {
        boolean z;
        boolean z2;
        boolean zEquals;
        int i;
        boolean z3;
        Object obj;
        int i2;
        HashMap map = new HashMap();
        byte[] bArr = phc.j;
        int i3 = 4;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        SeekableByteChannel seekableByteChannel = this.k;
        long size = seekableByteChannel.size() - 22;
        long jMax = Math.max(0L, seekableByteChannel.size() - 65557);
        int i4 = 2;
        int i5 = 0;
        if (size >= 0) {
            while (true) {
                if (size >= jMax) {
                    seekableByteChannel.position(size);
                    try {
                        byteBufferAllocate.rewind();
                        ue2.P(seekableByteChannel, byteBufferAllocate);
                        byteBufferAllocate.flip();
                        z = true;
                        if (byteBufferAllocate.get() == bArr[0] && byteBufferAllocate.get() == bArr[1] && byteBufferAllocate.get() == bArr[2] && byteBufferAllocate.get() == bArr[3]) {
                            z2 = true;
                        } else {
                            size--;
                        }
                    } catch (EOFException unused) {
                        z = true;
                        z2 = false;
                    }
                }
                z = true;
                z2 = false;
            }
        } else {
            z = true;
            z2 = false;
        }
        if (z2) {
            seekableByteChannel.position(size);
        }
        if (!z2) {
            throw new ZipException("Archive is not a ZIP archive");
        }
        long jPosition = seekableByteChannel.position();
        if (jPosition > 20) {
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
            seekableByteChannel.position(seekableByteChannel.position() - 20);
            byteBufferAllocate2.rewind();
            ue2.P(seekableByteChannel, byteBufferAllocate2);
            byteBufferAllocate2.flip();
            zEquals = byteBufferAllocate2.equals(ByteBuffer.wrap(phc.l));
            if (zEquals) {
                seekableByteChannel.position(seekableByteChannel.position() - 4);
            } else {
                seekableByteChannel.position(jPosition);
            }
        } else {
            zEquals = false;
        }
        boolean z4 = this.n;
        ByteBuffer byteBuffer = this.t;
        byte[] bArr2 = this.p;
        if (zEquals) {
            i = 8;
            z3 = z4;
            e(4);
            byte[] bArr3 = this.o;
            ByteBuffer byteBuffer2 = this.s;
            if (z3) {
                byteBuffer.rewind();
                ue2.P(seekableByteChannel, byteBuffer);
                long jV = e.v(0, 4, bArr2);
                byteBuffer2.rewind();
                ue2.P(seekableByteChannel, byteBuffer2);
                ((eic) seekableByteChannel).a(jV, qhc.c(0, bArr3));
            } else {
                e(4);
                byteBuffer2.rewind();
                ue2.P(seekableByteChannel, byteBuffer2);
                seekableByteChannel.position(qhc.c(0, bArr3));
            }
            byteBuffer.rewind();
            ue2.P(seekableByteChannel, byteBuffer);
            if (!Arrays.equals(bArr2, phc.k)) {
                throw new ZipException("Archive's ZIP64 end of central directory locator is corrupt.");
            }
            if (z3) {
                e(16);
                byteBuffer.rewind();
                ue2.P(seekableByteChannel, byteBuffer);
                this.w = e.v(0, 4, bArr2);
                e(24);
                byteBuffer2.rewind();
                ue2.P(seekableByteChannel, byteBuffer2);
                long jC = qhc.c(0, bArr3);
                this.x = jC;
                ((eic) seekableByteChannel).a(this.w, jC);
            } else {
                e(44);
                byteBuffer2.rewind();
                ue2.P(seekableByteChannel, byteBuffer2);
                this.w = 0L;
                long jC2 = qhc.c(0, bArr3);
                this.x = jC2;
                seekableByteChannel.position(jC2);
            }
        } else {
            long jPosition2 = seekableByteChannel.position();
            if (z4) {
                e(6);
                ByteBuffer byteBuffer3 = this.v;
                byteBuffer3.rewind();
                ue2.P(seekableByteChannel, byteBuffer3);
                this.w = (int) e.v(0, 2, this.r);
                e(8);
                byteBuffer.rewind();
                ue2.P(seekableByteChannel, byteBuffer);
                long jV2 = e.v(0, 4, bArr2);
                this.x = jV2;
                z3 = z4;
                ((eic) seekableByteChannel).a(this.w, jV2);
                i = 8;
            } else {
                z3 = z4;
                e(12);
                byteBuffer.rewind();
                ue2.P(seekableByteChannel, byteBuffer);
                long jV3 = e.v(0, 4, bArr2);
                byteBuffer.rewind();
                ue2.P(seekableByteChannel, byteBuffer);
                this.w = 0L;
                i = 8;
                long jV4 = e.v(0, 4, bArr2);
                this.x = jV4;
                long jMax2 = Long.max((jPosition2 - jV3) - jV4, 0L);
                this.z = jMax2;
                seekableByteChannel.position(this.x + jMax2);
            }
        }
        this.y = seekableByteChannel.position();
        byteBuffer.rewind();
        ue2.P(seekableByteChannel, byteBuffer);
        long jV5 = e.v(0, 4, bArr2);
        long j = D;
        if (jV5 != j) {
            obj = null;
            seekableByteChannel.position(this.z);
            byteBuffer.rewind();
            ue2.P(seekableByteChannel, byteBuffer);
            if (Arrays.equals(bArr2, phc.f)) {
                iu2.A("Central directory is empty, can't expand corrupt archive.");
                return null;
            }
        } else {
            obj = null;
        }
        while (jV5 == j) {
            ByteBuffer byteBuffer4 = this.u;
            byteBuffer4.rewind();
            ue2.P(seekableByteChannel, byteBuffer4);
            vhc vhcVar = new vhc();
            byte[] bArr4 = this.q;
            vhcVar.k = (((int) e.v(i5, i4, bArr4)) >> 8) & 15;
            e.v(i4, i4, bArr4);
            cc5 cc5VarA = cc5.a(i3, bArr4);
            boolean z5 = cc5VarA.f;
            pv7 pv7Var = z5 ? rhc.a : this.j;
            vhcVar.p = cc5VarA;
            e.v(i3, i4, bArr4);
            ByteBuffer byteBuffer5 = byteBuffer;
            vhcVar.setMethod((int) e.v(6, i4, bArr4));
            vhcVar.setTime(fic.c(e.v(i, i3, bArr4)));
            vhcVar.setCrc(e.v(12, i3, bArr4));
            long jV6 = e.v(16, i3, bArr4);
            if (jV6 < 0) {
                iu2.A("broken archive, entry with negative compressed size");
                return obj;
            }
            vhcVar.setCompressedSize(jV6);
            long jV7 = e.v(20, i3, bArr4);
            if (jV7 < 0) {
                iu2.A("broken archive, entry with negative size");
                return obj;
            }
            vhcVar.setSize(jV7);
            int iV = (int) e.v(24, i4, bArr4);
            if (iV < 0) {
                iu2.A("broken archive, entry with negative fileNameLen");
                return obj;
            }
            int iV2 = (int) e.v(26, i4, bArr4);
            if (iV2 < 0) {
                iu2.A("broken archive, entry with negative extraLen");
                return obj;
            }
            int iV3 = (int) e.v(28, i4, bArr4);
            if (iV3 < 0) {
                iu2.A("broken archive, entry with negative commentLen");
                return obj;
            }
            byte[] bArr5 = bArr2;
            vhcVar.s = (int) e.v(30, i4, bArr4);
            vhcVar.j = (int) e.v(32, i4, bArr4);
            vhcVar.l = e.v(34, 4, bArr4);
            byte[] bArrR = ue2.R(seekableByteChannel, iV);
            if (bArrR.length < iV) {
                h9.k();
                return obj;
            }
            vhcVar.j(pv7Var.a(bArrR));
            long j2 = j;
            vhcVar.q = e.v(38, 4, bArr4) + this.z;
            this.f.add(vhcVar);
            byte[] bArrR2 = ue2.R(seekableByteChannel, iV2);
            if (bArrR2.length < iV2) {
                h9.k();
                return obj;
            }
            try {
                try {
                    vhcVar.f(vp4.b(bArrR2, false, khc.i), false);
                    shc shcVarC = vhcVar.c(Zip64ExtendedInformationExtraField.m);
                    if (shcVarC != null && !(shcVarC instanceof Zip64ExtendedInformationExtraField)) {
                        throw new ZipException("archive contains unparseable zip64 extra field");
                    }
                    Zip64ExtendedInformationExtraField zip64ExtendedInformationExtraField = (Zip64ExtendedInformationExtraField) shcVarC;
                    if (zip64ExtendedInformationExtraField != null) {
                        boolean z6 = vhcVar.i == 4294967295L ? z : false;
                        boolean z7 = vhcVar.getCompressedSize() == 4294967295L ? z : false;
                        boolean z8 = vhcVar.q == 4294967295L ? z : false;
                        boolean z9 = vhcVar.s == 65535 ? z : false;
                        byte[] bArr6 = zip64ExtendedInformationExtraField.l;
                        if (bArr6 != null) {
                            int i6 = (z6 ? 8 : 0) + (z7 ? 8 : 0) + (z8 ? 8 : 0) + (z9 ? 4 : 0);
                            if (bArr6.length < i6) {
                                StringBuilder sbP = sd7.p(i6, "Central directory zip64 extended information extra field's length doesn't match central directory data.  Expected length ", " but is ");
                                sbP.append(zip64ExtendedInformationExtraField.l.length);
                                throw new ZipException(sbP.toString());
                            }
                            if (z6) {
                                zip64ExtendedInformationExtraField.f = new qhc(0, zip64ExtendedInformationExtraField.l);
                                i2 = 8;
                            } else {
                                i2 = 0;
                            }
                            if (z7) {
                                zip64ExtendedInformationExtraField.i = new qhc(i2, zip64ExtendedInformationExtraField.l);
                                i2 += 8;
                            }
                            if (z8) {
                                zip64ExtendedInformationExtraField.j = new qhc(i2, zip64ExtendedInformationExtraField.l);
                                i2 += 8;
                            }
                            if (z9) {
                                zip64ExtendedInformationExtraField.k = new zhc(i2, zip64ExtendedInformationExtraField.l);
                            }
                        }
                        if (z6) {
                            long jLongValue = zip64ExtendedInformationExtraField.f.f.longValue();
                            if (jLongValue < 0) {
                                iu2.A("broken archive, entry with negative size");
                                return obj;
                            }
                            vhcVar.setSize(jLongValue);
                        } else if (z7) {
                            zip64ExtendedInformationExtraField.f = new qhc(vhcVar.i);
                        }
                        if (z7) {
                            long jLongValue2 = zip64ExtendedInformationExtraField.i.f.longValue();
                            if (jLongValue2 < 0) {
                                iu2.A("broken archive, entry with negative compressed size");
                                return obj;
                            }
                            vhcVar.setCompressedSize(jLongValue2);
                        } else if (z6) {
                            zip64ExtendedInformationExtraField.i = new qhc(vhcVar.getCompressedSize());
                        }
                        if (z8) {
                            vhcVar.q = zip64ExtendedInformationExtraField.j.f.longValue();
                        }
                        if (z9) {
                            vhcVar.s = zip64ExtendedInformationExtraField.k.f;
                        }
                    }
                    long j3 = vhcVar.s;
                    if (j3 < 0) {
                        iu2.A("broken archive, entry with negative disk number");
                        return obj;
                    }
                    long j4 = vhcVar.q;
                    if (j4 < 0) {
                        iu2.A("broken archive, entry with negative local file header offset");
                        return obj;
                    }
                    if (z3) {
                        long j5 = this.w;
                        if (j3 > j5) {
                            y1a.o(vhcVar.getName(), " starts on a later disk than central directory", "local file header for ");
                            return obj;
                        }
                        if (j3 == j5 && j4 > this.x) {
                            y1a.o(vhcVar.getName(), " starts after central directory", "local file header for ");
                            return obj;
                        }
                    } else if (j4 > this.y) {
                        y1a.o(vhcVar.getName(), " starts after central directory", "local file header for ");
                        return obj;
                    }
                    byte[] bArrR3 = ue2.R(seekableByteChannel, iV3);
                    if (bArrR3.length < iV3) {
                        h9.k();
                        return obj;
                    }
                    vhcVar.setComment(pv7Var.a(bArrR3));
                    if (!z5 && this.l) {
                        map.put(vhcVar, new whc(bArrR, bArrR3));
                    }
                    byteBuffer5.rewind();
                    ue2.P(seekableByteChannel, byteBuffer5);
                    jV5 = e.v(0, 4, bArr5);
                    bArr2 = bArr5;
                    i3 = 4;
                    byteBuffer = byteBuffer5;
                    i5 = 0;
                    obj = obj;
                    j = j2;
                    i4 = 2;
                    i = 8;
                } catch (ZipException e) {
                    throw new IllegalArgumentException(e.getMessage(), e);
                }
            } catch (RuntimeException e2) {
                ZipException zipException = new ZipException("Invalid extra data in entry " + vhcVar.getName());
                zipException.initCause(e2);
                throw zipException;
            }
        }
        return map;
    }

    public final void c(HashMap map) throws IOException {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            vhc vhcVar = (vhc) ((lhc) it.next());
            int[] iArrD = d(vhcVar);
            int i = iArrD[0];
            int i2 = iArrD[1];
            e(i);
            byte[] bArrR = ue2.R(this.k, i2);
            if (bArrR.length < i2) {
                h9.k();
                return;
            }
            try {
                vhcVar.setExtra(bArrR);
                if (map.containsKey(vhcVar)) {
                    whc whcVar = (whc) map.get(vhcVar);
                    fic.f(vhcVar, whcVar.a, whcVar.b);
                }
            } catch (RuntimeException e) {
                ZipException zipException = new ZipException("Invalid extra data in entry " + vhcVar.getName());
                zipException.initCause(e);
                throw zipException;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.m = true;
        this.k.close();
    }

    public final int[] d(lhc lhcVar) throws IOException {
        long jPosition = lhcVar.q;
        boolean z = this.n;
        SeekableByteChannel seekableByteChannel = this.k;
        if (z) {
            ((eic) seekableByteChannel).a(lhcVar.s, jPosition + 26);
            jPosition = seekableByteChannel.position() - 26;
        } else {
            seekableByteChannel.position(26 + jPosition);
        }
        ByteBuffer byteBuffer = this.t;
        byteBuffer.rewind();
        ue2.P(seekableByteChannel, byteBuffer);
        byteBuffer.flip();
        byte[] bArr = this.r;
        byteBuffer.get(bArr);
        int iV = (int) e.v(0, 2, bArr);
        byteBuffer.get(bArr);
        int iV2 = (int) e.v(0, 2, bArr);
        long j = jPosition + 30 + ((long) iV) + ((long) iV2);
        lhcVar.r = j;
        if (lhcVar.getCompressedSize() + j <= this.y) {
            return new int[]{iV, iV2};
        }
        y1a.o(lhcVar.getName(), " overlaps with central directory.", "data for ");
        return null;
    }

    public final void e(int i) throws IOException {
        SeekableByteChannel seekableByteChannel = this.k;
        long jPosition = seekableByteChannel.position() + ((long) i);
        if (jPosition <= seekableByteChannel.size()) {
            seekableByteChannel.position(jPosition);
        } else {
            h9.k();
        }
    }

    public final void finalize() throws Throwable {
        try {
            if (!this.m) {
                close();
            }
        } finally {
            super.finalize();
        }
    }
}
