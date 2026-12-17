package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x1a {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;

    public static uq8 A(RandomAccessFile randomAccessFile, long j) {
        Inflater inflater = new Inflater(true);
        try {
            byte[] bArr = new byte[65536];
            byte[] bArr2 = new byte[65536];
            randomAccessFile.seek(j);
            while (!inflater.finished()) {
                if (inflater.needsInput()) {
                    int i = randomAccessFile.read(bArr);
                    if (i <= 0) {
                        return null;
                    }
                    inflater.setInput(bArr, 0, i);
                }
                inflater.inflate(bArr2);
            }
            return new uq8(Long.valueOf(inflater.getBytesRead()), Long.valueOf(inflater.getBytesWritten()));
        } catch (DataFormatException unused) {
            return null;
        } finally {
            inflater.end();
        }
    }

    public static MappedByteBuffer B(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static byte[] C(ArrayList arrayList) throws IOException {
        if (arrayList.isEmpty() || arrayList.size() > 450) {
            h9.n("Failed requirement.");
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int length = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            uq8 uq8Var = (uq8) obj;
            length += ((byte[]) uq8Var.f).length + 8 + ((byte[]) uq8Var.i).length;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(12 + length);
        byte[] bytes = "NVRB".getBytes(zi1.e);
        bytes.getClass();
        byteArrayOutputStream.write(bytes);
        D(byteArrayOutputStream, 1);
        D(byteArrayOutputStream, arrayList.size());
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            uq8 uq8Var2 = (uq8) obj2;
            byte[] bArr = (byte[]) uq8Var2.f;
            byte[] bArr2 = (byte[]) uq8Var2.i;
            D(byteArrayOutputStream, bArr.length);
            byteArrayOutputStream.write(bArr);
            D(byteArrayOutputStream, bArr2.length);
            byteArrayOutputStream.write(bArr2);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static final void D(ByteArrayOutputStream byteArrayOutputStream, int i) throws IOException {
        byteArrayOutputStream.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
    }

    public static final void E(br5 br5Var, String str, Object obj) {
        if (obj != null) {
            br5Var.a.j.e(str, obj.toString());
        }
    }

    public static gpb F(String str, i95 i95Var) {
        gpb gpbVar = new gpb(i95Var);
        gpbVar.setDaemon(true);
        gpbVar.setName(str);
        gpbVar.start();
        return gpbVar;
    }

    public static int G(byte[] bArr, int i) {
        return ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255);
    }

    public static long H(byte[] bArr, int i) {
        return (((long) G(bArr, i + 2)) << 16) | ((long) G(bArr, i));
    }

    public static long I(int i, byte[] bArr) {
        return (H(bArr, i + 4) << 32) | H(bArr, i);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00c2 A[Catch: all -> 0x0097, TryCatch #0 {all -> 0x0097, blocks: (B:3:0x000c, B:4:0x001c, B:6:0x0023, B:8:0x0035, B:12:0x0046, B:14:0x005e, B:17:0x0078, B:20:0x0080, B:28:0x00a5, B:30:0x00c2, B:32:0x00c6, B:34:0x00d2, B:25:0x009e), top: B:55:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00de  */
    /* JADX WARN: Code duplicated, block: B:45:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fa A[EDGE_INSN: B:66:0x00fa->B:49:0x00fa BREAK  A[LOOP:0: B:4:0x001c->B:68:0x001c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x001c A[SYNTHETIC] */
    public static LinkedHashMap J(File file, t95 t95Var) throws IOException {
        int i;
        uq8 uq8VarA;
        file.getClass();
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            long length = randomAccessFile.length();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            byte[] bArr = new byte[30];
            long j = 0;
            while (true) {
                long j2 = 30 + j;
                if (j2 > length) {
                    break;
                }
                randomAccessFile.seek(j);
                randomAccessFile.readFully(bArr);
                if (H(bArr, 0) != 67324752) {
                    break;
                }
                boolean z = (G(bArr, 6) & 8) != 0;
                int iG = G(bArr, 8);
                int iG2 = G(bArr, 26);
                long jG = j2 + ((long) iG2) + ((long) G(bArr, 28));
                if (jG > length) {
                    break;
                }
                byte[] bArr2 = new byte[iG2];
                randomAccessFile.readFully(bArr2);
                long jH = H(bArr, 18);
                long jH2 = H(bArr, 22);
                if (!z) {
                    if (jH == 4294967295L || jG + jH > length) {
                        break;
                        break;
                    }
                    String str = new String(bArr2, zi1.a);
                    linkedHashMap.put(str, new bic(jH, iG, str, j));
                    if (!((Boolean) t95Var.invoke(linkedHashMap)).booleanValue()) {
                        break;
                        break;
                    }
                    j = jG + jH;
                    if (z) {
                        byte[] bArr3 = new byte[4];
                        randomAccessFile.seek(j);
                        if (randomAccessFile.read(bArr3) != 4) {
                        }
                        if (jH < 4294967295L) {
                            i = 8;
                        } else {
                            i = 8;
                        }
                        j += (((long) i) * 2) + ((long) ((z ? 4 : 0) + 4));
                    }
                } else {
                    if (iG != 8 || (uq8VarA = A(randomAccessFile, jG)) == null) {
                        break;
                        break;
                    }
                    long jLongValue = ((Number) uq8VarA.f).longValue();
                    jH2 = ((Number) uq8VarA.i).longValue();
                    jH = jLongValue;
                    String str2 = new String(bArr2, zi1.a);
                    linkedHashMap.put(str2, new bic(jH, iG, str2, j));
                    if (!((Boolean) t95Var.invoke(linkedHashMap)).booleanValue()) {
                        break;
                    }
                    j = jG + jH;
                    if (z) {
                        byte[] bArr4 = new byte[4];
                        randomAccessFile.seek(j);
                        boolean z2 = randomAccessFile.read(bArr4) != 4 && H(bArr4, 0) == 134695760;
                        if (jH < 4294967295L || jH2 >= 4294967295L) {
                            i = 8;
                        } else {
                            i = 4;
                        }
                        j += (((long) i) * 2) + ((long) ((z2 ? 4 : 0) + 4));
                    }
                }
            }
            randomAccessFile.close();
            return linkedHashMap;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(randomAccessFile, th);
                throw th2;
            }
        }
    }

    public static final ta6 K(ba6 ba6Var, Object obj, pe6 pe6Var) {
        ba6Var.getClass();
        pe6Var.getClass();
        t1a t1aVar = new t1a();
        new yb6(ba6Var, new pu(t1aVar, 9), 1).g(pe6Var, obj);
        Object obj2 = t1aVar.f;
        if (obj2 != null) {
            return (ta6) obj2;
        }
        v36.S("result");
        throw null;
    }

    public static int L(toc tocVar) {
        Iterator it = tocVar.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public static String M(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(N(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(N(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String N(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String strO = jt8.o(name, "@", hexString, new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strO), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb = new StringBuilder(strO.length() + 8 + name2.length() + 1);
            z52.x(sb, "<", strO, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }

    public static final void a(int i, xx1 xx1Var, i95 i95Var, String str, boolean z) {
        wb5 wb5Var;
        long j;
        long jC;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(660936265);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.h(z) ? 32 : 16) | (wb5Var2.i(i95Var) ? 256 : 128);
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            qmb qmbVar = ((a1c) wb5Var2.k(c1c.a)).m;
            z35 z35Var = z ? z35.o : z35.m;
            if (z) {
                wb5Var2.f0(-495399758);
                j = ((kr1) wb5Var2.k(mr1.a)).b;
            } else {
                wb5Var2.f0(-495398446);
                j = ((kr1) wb5Var2.k(mr1.a)).q;
            }
            wb5Var2.r(false);
            lk7 lk7VarF = z78.f(ik7.a, bfa.a(50));
            if (z) {
                wb5Var2.f0(-495393776);
                jC = ((kr1) wb5Var2.k(mr1.a)).a;
            } else {
                wb5Var2.f0(-495392037);
                jC = dq1.c(((kr1) wb5Var2.k(mr1.a)).r, 0.6f);
            }
            wb5Var2.r(false);
            wb5Var = wb5Var2;
            vlb.b(str, tv.T(q16.v(15, i95Var, knc.F(lk7VarF, jC, tv.Q), null, false), 14.0f, 8.0f), j, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, i2 & 14, 0, 131000);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new q10(str, z, i95Var, i, 18);
        }
    }

    public static final void b(int i, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-2073287559);
        int i3 = (wb5Var.e(i) ? 4 : 2) | i2;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarO = cwa.o(wic.k0(ik7Var, 14.0f, -10.0f), 18.0f);
            s1b s1bVar = mr1.a;
            lk7 lk7VarF = knc.F(lk7VarO, ((kr1) wb5Var.k(s1bVar)).w, bfa.a);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarF);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            vlb.b(i > 99 ? "99+" : String.valueOf(i), tv.U(ik7Var, 2.0f, 0.0f, 2), ((kr1) wb5Var.k(s1bVar)).x, wca.G(10), null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 1597488, 0, 262056);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new r53(i, i2, 7);
        }
    }

    public static final void c(final float[] fArr, final long j, final tyb tybVar, final long j2, final t95 t95Var, final i95 i95Var, final t95 t95Var2, final lk7 lk7Var, xx1 xx1Var, final int i) {
        wb5 wb5Var;
        int i2;
        long j3;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(714830857);
        int i3 = i | (wb5Var2.i(fArr) ? 4 : 2) | (wb5Var2.f(j) ? 32 : 16) | (wb5Var2.g(tybVar) ? 256 : 128) | (wb5Var2.f(j2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var2.i(t95Var) ? 16384 : 8192) | (wb5Var2.i(i95Var) ? 131072 : 65536) | (wb5Var2.i(t95Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO);
        if (wb5Var2.W(i3 & 1, (4793491 & i3) != 4793490)) {
            s1b s1bVar = mr1.a;
            final long j4 = ((kr1) wb5Var2.k(s1bVar)).q;
            final long jC = dq1.c(((kr1) wb5Var2.k(s1bVar)).q, 0.22f);
            final long j5 = ((kr1) wb5Var2.k(s1bVar)).a;
            float fL0 = ((lt2) wb5Var2.k(qy1.h)).l0(28.0f);
            fs7 fs7VarK = s0a.K(tybVar, wb5Var2);
            fs7 fs7VarK2 = s0a.K(t95Var, wb5Var2);
            boolean zG = wb5Var2.g(fArr);
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                Float fF1 = hd0.f1(fArr);
                float fFloatValue = fF1 != null ? fF1.floatValue() : 0.0f;
                if (fFloatValue < 0.05f) {
                    fFloatValue = 0.05f;
                }
                objR = Float.valueOf(fFloatValue);
                wb5Var2.p0(objR);
            }
            final float fFloatValue2 = ((Number) objR).floatValue();
            Long lValueOf = Long.valueOf(j);
            boolean zG2 = wb5Var2.g(fs7VarK);
            int i4 = i3 & Token.DOT;
            boolean zD = ((i3 & 458752) == 131072) | zG2 | (i4 == 32) | wb5Var2.d(fL0) | wb5Var2.g(fs7VarK2);
            Object objR2 = wb5Var2.R();
            if (zD || objR2 == bm1Var) {
                i2 = 32;
                j3 = j;
                objR2 = new feb(fs7VarK, j3, fL0, i95Var, fs7VarK2);
                wb5Var2.p0(objR2);
            } else {
                i2 = 32;
                j3 = j;
            }
            lk7 lk7VarA = d5b.a(lk7Var, lValueOf, (PointerInputEventHandler) objR2);
            Long lValueOf2 = Long.valueOf(j3);
            boolean z = ((3670016 & i3) == 1048576) | (i4 == i2);
            Object objR3 = wb5Var2.R();
            if (z || objR3 == bm1Var) {
                objR3 = new lw0(t95Var2, j3, 2);
                wb5Var2.p0(objR3);
            }
            lk7 lk7VarA2 = d5b.a(lk7VarA, lValueOf2, (PointerInputEventHandler) objR3);
            boolean zF = (i4 == i2) | ((i3 & 896) == 256) | wb5Var2.f(r20) | wb5Var2.i(fArr) | wb5Var2.d(fFloatValue2) | wb5Var2.f(j4) | wb5Var2.f(jC) | ((i3 & 7168) == 2048);
            Object objR4 = wb5Var2.R();
            if (zF || objR4 == bm1Var) {
                wb5Var = wb5Var2;
                final long j6 = j3;
                t95 t95Var3 = new t95() { // from class: aeb
                    @Override // defpackage.t95
                    public final Object invoke(Object obj) {
                        u23 u23Var = (u23) obj;
                        u23Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L));
                        tyb tybVar2 = tybVar;
                        float f = tybVar2.a;
                        float f2 = j6;
                        float f3 = (f / f2) * fIntBitsToFloat;
                        float f4 = (tybVar2.b / f2) * fIntBitsToFloat;
                        long j7 = j5;
                        long jC2 = dq1.c(j7, 0.14f);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                        float f5 = f4 - f3;
                        if (f5 < 1.0f) {
                            f5 = 1.0f;
                        }
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                        float fL1 = u23Var.l0(8.0f);
                        float f6 = 0.0f;
                        float f7 = 1.0f;
                        u23.v(u23Var, jC2, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fL1)) & 4294967295L) | (((long) Float.floatToRawIntBits(fL1)) << 32), null, 0.0f, 240);
                        float[] fArr2 = fArr;
                        int length = fArr2.length;
                        if (length < 1) {
                            length = 1;
                        }
                        float f8 = fIntBitsToFloat / length;
                        float f9 = f8 * 0.62f;
                        float f10 = f9 < 1.0f ? 1.0f : f9;
                        float f11 = 2.0f;
                        float f12 = fIntBitsToFloat2 / 2.0f;
                        int i5 = 0;
                        while (i5 < length) {
                            float f13 = (f8 / f11) + (i5 * f8);
                            float fR = 0.86f * fIntBitsToFloat2 * th2.R(((i5 < 0 || i5 >= fArr2.length) ? f6 : fArr2[i5]) / fFloatValue2, f6, f7);
                            float fL2 = u23Var.l0(f11);
                            if (fR < fL2) {
                                fR = fL2;
                            }
                            float f14 = f10 / f11;
                            u23Var = u23Var;
                            u23.v(u23Var, (f3 > f13 || f13 > f4) ? jC : j4, (((long) Float.floatToRawIntBits(f13 - f14)) << 32) | (((long) Float.floatToRawIntBits(f12 - (fR / f11))) & 4294967295L), (((long) Float.floatToRawIntBits(fR)) & 4294967295L) | (((long) Float.floatToRawIntBits(f10)) << 32), (((long) Float.floatToRawIntBits(f14)) & 4294967295L) | (((long) Float.floatToRawIntBits(f14)) << 32), null, 0.0f, 240);
                            i5++;
                            length = length;
                            f6 = f6;
                            f7 = f7;
                            fArr2 = fArr2;
                            f11 = 2.0f;
                        }
                        float f15 = f11;
                        float f16 = f6;
                        float f17 = f7;
                        float fL3 = u23Var.l0(3.0f);
                        Iterator it = u36.D(Float.valueOf(f3), Float.valueOf(f4)).iterator();
                        while (it.hasNext()) {
                            float fFloatValue3 = ((Number) it.next()).floatValue();
                            u23.s0(u23Var, j7, (((long) Float.floatToRawIntBits(f16)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue3 - (fL3 / f15))) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fL3)) << 32), 0.0f, null, 0, 120);
                            u23.I0(u23Var, j7, u23Var.l0(6.0f), (((long) Float.floatToRawIntBits(fFloatValue3)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), 0.0f, null, 0, 120);
                            u23.I0(u23Var, j7, u23Var.l0(6.0f), (((long) Float.floatToRawIntBits(fFloatValue3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 0, 120);
                        }
                        u23.s0(u23Var, dq1.d, (((long) Float.floatToRawIntBits(((j2 / f2) * fIntBitsToFloat) - f17)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 0, 120);
                        return s2c.a;
                    }
                };
                wb5Var.p0(t95Var3);
                objR4 = t95Var3;
            } else {
                wb5Var = wb5Var2;
            }
            j0c.h(0, wb5Var, (t95) objR4, lk7VarA2);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95(fArr, j, tybVar, j2, t95Var, i95Var, t95Var2, lk7Var, i) { // from class: beb
                public final /* synthetic */ float[] f;
                public final /* synthetic */ long i;
                public final /* synthetic */ tyb j;
                public final /* synthetic */ long k;
                public final /* synthetic */ t95 l;
                public final /* synthetic */ i95 m;
                public final /* synthetic */ t95 n;
                public final /* synthetic */ lk7 o;

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(12582913);
                    x1a.c(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, (xx1) obj, iN0);
                    return s2c.a;
                }
            };
        }
    }

    public static final zea d(float f, float f2, float f3, float f4, float f5, float f6) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        return new zea(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final zea e(c0a c0aVar, long j, long j2, long j3, long j4) {
        return new zea(c0aVar.a, c0aVar.b, c0aVar.c, c0aVar.d, j, j2, j3, j4);
    }

    public static final zea f(float f, float f2, float f3, float f4, long j) {
        return d(f, f2, f3, f4, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final zea g(c0a c0aVar, long j) {
        return d(c0aVar.a, c0aVar.b, c0aVar.c, c0aVar.d, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final void h(final i08 i08Var, long j, xx1 xx1Var, final int i, final int i2) {
        int i3;
        long j2;
        final long j3;
        i08Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1066756563);
        int i4 = 2;
        if ((i & 6) == 0) {
            i3 = i | ((i & 8) == 0 ? wb5Var.g(i08Var) : wb5Var.i(i08Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                j2 = j;
                int i5 = wb5Var.f(j2) ? 32 : 16;
                i3 |= i5;
            } else {
                j2 = j;
            }
            i3 |= i5;
        } else {
            j2 = j;
        }
        boolean z = true;
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            wb5Var.b0();
            if ((i & 1) != 0 && !wb5Var.C()) {
                wb5Var.Z();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
            } else if ((i2 & 2) != 0) {
                j2 = ((dq1) wb5Var.k(c62.a)).a;
                i3 &= -113;
            }
            long j4 = j2;
            wb5Var.s();
            fs7 fs7VarV = vf2.v(i08Var.e, wb5Var);
            String strF = ((Number) fs7VarV.getValue()).intValue() == 0 ? cxb.a.f("Notificações") : iec.K("Notificações · {0} não lidas", Integer.valueOf(((Number) fs7VarV.getValue()).intValue()));
            iv5 iv5VarE0 = ph2.e0();
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !wb5Var.i(i08Var))) {
                z = false;
            }
            Object objR = wb5Var.R();
            if (z || objR == vx1.a) {
                objR = new pa1(i08Var, i4);
                wb5Var.p0(objR);
            }
            j63.f(iv5VarE0, strF, false, j4, 0.0f, null, (i95) objR, wb5Var, (i3 << 6) & 7168, 52);
            if (((Number) fs7VarV.getValue()).intValue() > 0) {
                wb5Var.f0(1344144015);
                b(((Number) fs7VarV.getValue()).intValue(), wb5Var, 0);
            } else {
                wb5Var.f0(-1281175819);
            }
            wb5Var.r(false);
            j3 = j4;
        } else {
            wb5Var.Z();
            j3 = j2;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: yva
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    x1a.h(i08Var, j3, (xx1) obj, dj2.n0(i | 1), i2);
                    return s2c.a;
                }
            };
        }
    }

    public static final void i(uq7 uq7Var, long j, i95 i95Var, t95 t95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        tyb tybVar;
        Object x8aVar;
        i95Var.getClass();
        t95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-750218643);
        int i2 = i | (wb5Var2.i(uq7Var) ? 4 : 2) | (wb5Var2.f(j) ? 32 : 16) | (wb5Var2.i(t95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        int i3 = 1;
        if (wb5Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            long j2 = uq7Var.c;
            long j3 = j2 < 1 ? 1L : j2;
            int i4 = i2 & 14;
            boolean z = i4 == 4 || wb5Var2.g(uq7Var);
            Object objR = wb5Var2.R();
            long j4 = 0;
            bm1 bm1Var = vx1.a;
            if (z || objR == bm1Var) {
                tyb.Companion.getClass();
                if (j3 <= 30000000) {
                    tybVar = new tyb(0L, j3);
                } else {
                    long jU = th2.U(j, 0L, j3 - 30000000);
                    tybVar = new tyb(jU, jU + 30000000);
                }
                objR = s0a.C(tybVar);
                wb5Var2.p0(objR);
            } else {
                j4 = 0;
            }
            fs7 fs7Var = (fs7) objR;
            boolean z2 = i4 == 4 || wb5Var2.g(uq7Var);
            Object objR2 = wb5Var2.R();
            if (z2 || objR2 == bm1Var) {
                vt8 vt8Var = new vt8(((tyb) fs7Var.getValue()).a);
                wb5Var2.p0(vt8Var);
                objR2 = vt8Var;
            }
            vt8 vt8Var2 = (vt8) objR2;
            boolean z3 = i4 == 4 || wb5Var2.g(uq7Var);
            Object objR3 = wb5Var2.R();
            if (z3 || objR3 == bm1Var) {
                objR3 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR3);
            }
            fs7 fs7Var2 = (fs7) objR3;
            Context context = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            boolean z4 = i4 == 4 || wb5Var2.g(uq7Var);
            Object objR4 = wb5Var2.R();
            if (z4 || objR4 == bm1Var) {
                String str = uq7Var.b;
                try {
                    MediaPlayer mediaPlayer = new MediaPlayer();
                    mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build());
                    mediaPlayer.setDataSource(context.getApplicationContext(), Uri.parse(str));
                    mediaPlayer.prepare();
                    x8aVar = mediaPlayer;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                Throwable thB = y8a.b(x8aVar);
                if (thB != null) {
                    Log.w("TrechoDaMusica", "não abri ".concat(str), thB);
                }
                boolean z5 = x8aVar instanceof x8a;
                objR4 = null;
                Object obj = x8aVar;
                if (z5) {
                    obj = null;
                }
                MediaPlayer mediaPlayer2 = (MediaPlayer) obj;
                if (mediaPlayer2 != null) {
                    if (vt8Var2.h() > j4) {
                        try {
                            mediaPlayer2.seekTo((int) (vt8Var2.h() / 1000));
                        } catch (Throwable unused) {
                        }
                    }
                    objR4 = mediaPlayer2;
                }
                wb5Var2.p0(objR4);
            }
            MediaPlayer mediaPlayer3 = (MediaPlayer) objR4;
            boolean zI = wb5Var2.i(mediaPlayer3);
            Object objR5 = wb5Var2.R();
            if (zI || objR5 == bm1Var) {
                objR5 = new sd9(mediaPlayer3, 29);
                wb5Var2.p0(objR5);
            }
            knc.k(mediaPlayer3, (t95) objR5, wb5Var2);
            nz6 nz6VarI = ((lz6) wb5Var2.k(l47.a)).i();
            boolean zG = wb5Var2.g(fs7Var2) | wb5Var2.i(mediaPlayer3) | wb5Var2.i(nz6VarI);
            Object objR6 = wb5Var2.R();
            if (zG || objR6 == bm1Var) {
                objR6 = new rm9(nz6VarI, fs7Var2, mediaPlayer3, i3);
                wb5Var2.p0(objR6);
            }
            knc.l(nz6VarI, mediaPlayer3, (t95) objR6, wb5Var2);
            Boolean boolValueOf = Boolean.valueOf(k(fs7Var2));
            boolean zI2 = wb5Var2.i(mediaPlayer3) | wb5Var2.g(fs7Var2) | wb5Var2.g(vt8Var2) | wb5Var2.g(fs7Var);
            Object objR7 = wb5Var2.R();
            if (zI2 || objR7 == bm1Var) {
                objR7 = new fk(mediaPlayer3, fs7Var2, vt8Var2, fs7Var, (z72) null, 25);
                wb5Var2.p0(objR7);
            }
            knc.t(boolValueOf, mediaPlayer3, (x95) objR7, wb5Var2);
            kx2 kx2Var = new kx2(231, false, false, false, false);
            vv1 vv1VarS = ho2.s(-457430780, new ceb(uq7Var, j3, fs7Var, fs7Var2, vt8Var2, mediaPlayer3, i95Var, t95Var, 0), wb5Var2);
            wb5Var = wb5Var2;
            j41.e(i95Var, kx2Var, vv1VarS, wb5Var, 438, 0);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cu0(uq7Var, j, i95Var, t95Var, i, 2);
        }
    }

    public static final void j(vt8 vt8Var, MediaPlayer mediaPlayer, long j) {
        vt8Var.i(j);
        if (mediaPlayer != null) {
            try {
                mediaPlayer.seekTo((int) (j / 1000));
            } catch (Throwable unused) {
            }
        }
    }

    public static final boolean k(fs7 fs7Var) {
        return ((Boolean) fs7Var.getValue()).booleanValue();
    }

    public static InputStream l(File file, bic bicVar) throws IOException {
        file.getClass();
        long j = bicVar.d;
        long j2 = bicVar.c;
        String str = bicVar.a;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            byte[] bArr = new byte[30];
            randomAccessFile.seek(j);
            randomAccessFile.readFully(bArr);
            if (H(bArr, 0) != 67324752) {
                throw new IllegalArgumentException(("cabeçalho local de " + str + " quebrado").toString());
            }
            long jG = j + 30 + ((long) G(bArr, 26)) + ((long) G(bArr, 28));
            if (jG + j2 > randomAccessFile.length()) {
                throw new IllegalArgumentException(str.concat(" passa do fim do arquivo").toString());
            }
            randomAccessFile.seek(jG);
            int i = bicVar.b;
            if (i == 0) {
                return new cic(randomAccessFile, j2, false);
            }
            if (i == 8) {
                return new InflaterInputStream(new cic(randomAccessFile, j2, true), new Inflater(true), 65536);
            }
            throw new IllegalStateException((str + ": compressão " + i + " não suportada").toString());
        } catch (Throwable th) {
            randomAccessFile.close();
            throw th;
        }
    }

    public static final c0a m(ma9 ma9Var, int i, rxb rxbVar, ylb ylbVar, boolean z, int i2) {
        c0a c0aVarC = ylbVar != null ? ylbVar.c(rxbVar.b.p(i)) : c0a.e;
        float f = c0aVarC.a;
        int iY0 = ma9Var.y0(2.0f);
        return c0a.b(c0aVarC, z ? (i2 - f) - iY0 : f, z ? i2 - f : iY0 + f, 0.0f, 10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(wla wlaVar, float f, yv4 yv4Var, a82 a82Var) {
        ela elaVar;
        q1a q1aVar;
        if (a82Var instanceof ela) {
            elaVar = (ela) a82Var;
            int i = elaVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                elaVar.j = i - Integer.MIN_VALUE;
            } else {
                elaVar = new ela(a82Var);
            }
        } else {
            elaVar = new ela(a82Var);
        }
        Object obj = elaVar.i;
        int i2 = elaVar.j;
        if (i2 == 0) {
            iec.I(obj);
            q1a q1aVar2 = new q1a();
            x95 kh8Var = new kh8(f, yv4Var, q1aVar2, (z72) null);
            elaVar.f = q1aVar2;
            elaVar.j = 1;
            Object objE = wlaVar.e(js7.f, kh8Var, elaVar);
            Object obj2 = gi2.f;
            if (objE == obj2) {
                return obj2;
            }
            q1aVar = q1aVar2;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q1aVar = elaVar.f;
            iec.I(obj);
        }
        return new Float(q1aVar.f);
    }

    public static final jra o(String str, b2a b2aVar, hra[] hraVarArr, t95 t95Var) {
        if (q2b.k0(str)) {
            h9.n("Blank serial names are prohibited");
            return null;
        }
        if (b2aVar.equals(z2b.i)) {
            h9.n("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        xk1 xk1Var = new xk1(str);
        t95Var.invoke(xk1Var);
        return new jra(str, b2aVar, xk1Var.c.size(), hd0.z1(hraVarArr), xk1Var);
    }

    public static jra p(String str, b2a b2aVar, hra[] hraVarArr) {
        if (q2b.k0(str)) {
            h9.n("Blank serial names are prohibited");
            return null;
        }
        if (b2aVar.equals(z2b.i)) {
            h9.n("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        xk1 xk1Var = new xk1(str);
        return new jra(str, b2aVar, xk1Var.c.size(), hd0.z1(hraVarArr), xk1Var);
    }

    public static boolean q(InputStream inputStream, File file) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i != -1) {
                            fileOutputStream2.write(bArr, 0, i);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e) {
                    e = e;
                    fileOutputStream = fileOutputStream2;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static LinkedHashMap r(File file) throws IOException {
        file.getClass();
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            long length = randomAccessFile.length();
            int iMin = (int) Math.min(length, 65557L);
            byte[] bArr = new byte[iMin];
            randomAccessFile.seek(length - ((long) iMin));
            randomAccessFile.readFully(bArr);
            int i = iMin - 22;
            while (true) {
                if (-1 >= i) {
                    i = -1;
                    break;
                }
                if (H(bArr, i) == 101010256) {
                    break;
                }
                i--;
            }
            if (i < 0) {
                throw new IllegalArgumentException("sem o índice do ZIP no fim do arquivo");
            }
            long jG = G(bArr, i + 10);
            long jH = H(bArr, i + 12);
            long jH2 = H(bArr, i + 16);
            int i2 = 0;
            if (i >= 20 && H(bArr, i - 20) == 117853008) {
                long jI = I(i - 12, bArr);
                byte[] bArr2 = new byte[56];
                randomAccessFile.seek(jI);
                randomAccessFile.readFully(bArr2);
                if (H(bArr2, 0) != 101075792) {
                    throw new IllegalArgumentException("índice ZIP64 quebrado");
                }
                jG = I(32, bArr2);
                jH = I(40, bArr2);
                jH2 = I(48, bArr2);
            }
            if (jH2 + jH > length) {
                throw new IllegalArgumentException("índice do ZIP fora do arquivo");
            }
            if (jH > 67108864) {
                throw new IllegalArgumentException("índice do ZIP grande demais");
            }
            int i3 = (int) jH;
            byte[] bArr3 = new byte[i3];
            randomAccessFile.seek(jH2);
            randomAccessFile.readFully(bArr3);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int i4 = (int) jG;
            int i5 = 0;
            while (i2 < i4) {
                int i6 = i5 + 46;
                if (i6 > i3 || H(bArr3, i5) != 33639248) {
                    throw new IllegalArgumentException(("entrada " + linkedHashMap.size() + " do índice quebrada").toString());
                }
                int iG = G(bArr3, i5 + 10);
                long jH3 = H(bArr3, i5 + 20);
                long jH4 = H(bArr3, i5 + 24);
                int iG2 = G(bArr3, i5 + 28);
                int iG3 = G(bArr3, i5 + 30);
                int iG4 = G(bArr3, i5 + 32);
                long jH5 = H(bArr3, i5 + 42);
                int i7 = i3;
                int i8 = i4;
                String str = new String(bArr3, i6, iG2, zi1.a);
                int i9 = i6 + iG2;
                int i10 = i9 + iG3;
                long jI2 = jH5;
                long jI3 = jH3;
                while (true) {
                    int i11 = i9 + 4;
                    if (i11 <= i10) {
                        int iG5 = G(bArr3, i9);
                        String str2 = str;
                        int iG6 = G(bArr3, i9 + 2);
                        if (iG5 == 1) {
                            if (jH4 == 4294967295L) {
                                jH4 = I(i11, bArr3);
                                i11 = i9 + 12;
                            }
                            if (jI3 == 4294967295L) {
                                jI3 = I(i11, bArr3);
                                i11 += 8;
                            }
                            if (jI2 == 4294967295L) {
                                jI2 = I(i11, bArr3);
                            }
                        }
                        i9 += iG6 + 4;
                        str = str2;
                    }
                }
                String str3 = str;
                linkedHashMap.put(str3, new bic(jI3, iG, str3, jI2));
                i5 += iG2 + 46 + iG3 + iG4;
                i2++;
                i3 = i7;
                i4 = i8;
            }
            randomAccessFile.close();
            return linkedHashMap;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(randomAccessFile, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:98:0x01bc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009f, code lost:
    
        if (r6.equals("audio/vorbis") != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.cza s(android.content.Context r13, android.net.Uri r14, java.io.File r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x1a.s(android.content.Context, android.net.Uri, java.io.File):cza");
    }

    public static final iv5 t() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Storage", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(2.0f, 20.0f);
        b29Var.g(20.0f);
        b29Var.p(-4.0f);
        e21.t(b29Var, 2.0f, 16.0f, 4.0f);
        x55.C(b29Var, 4.0f, 17.0f, 2.0f, 2.0f);
        e21.t(b29Var, 4.0f, 19.0f, -2.0f);
        b29Var.j(2.0f, 4.0f);
        b29Var.p(4.0f);
        b29Var.g(20.0f);
        e21.z(b29Var, 22.0f, 4.0f, 2.0f, 4.0f);
        b29Var.j(6.0f, 7.0f);
        b29Var.h(4.0f, 7.0f);
        e21.D(b29Var, 4.0f, 5.0f, 2.0f, 2.0f);
        x55.C(b29Var, 2.0f, 14.0f, 20.0f, -4.0f);
        e21.t(b29Var, 2.0f, 10.0f, 4.0f);
        x55.C(b29Var, 4.0f, 11.0f, 2.0f, 2.0f);
        e21.t(b29Var, 4.0f, 13.0f, -2.0f);
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 u() {
        iv5 iv5Var = b;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Outlined.SystemUpdate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(17.0f, 1.01f, 7.0f, 1.0f);
        b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarM.p(18.0f);
        b29VarM.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29VarM.g(10.0f);
        b29VarM.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29VarM.h(19.0f, 3.0f);
        b29VarM.e(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
        o5b.A(b29VarM, 17.0f, 19.0f, 7.0f, 19.0f);
        e21.D(b29VarM, 7.0f, 5.0f, 10.0f, 14.0f);
        b29VarM.j(16.0f, 13.0f);
        n98.D(b29VarM, -3.0f, 13.0f, 8.0f, -2.0f);
        b29VarM.p(5.0f);
        b29VarM.h(8.0f, 13.0f);
        ev.r(b29VarM, 4.0f, 4.0f, 4.0f, -4.0f);
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b = iv5VarC;
        return iv5VarC;
    }

    public static File v(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, str + i);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static final iv5 w() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ViewInAr", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(18.25f, 7.6f, -5.5f, -3.18f);
        b29VarH.e(-0.46f, -0.27f, -1.04f, -0.27f, -1.5f, 0.0f);
        b29VarH.h(5.75f, 7.6f);
        b29VarH.e(-0.46f, 0.27f, -0.75f, 0.76f, -0.75f, 1.3f);
        b29VarH.p(6.35f);
        b29VarH.e(0.0f, 0.54f, 0.29f, 1.03f, 0.75f, 1.3f);
        b29VarH.i(5.5f, 3.18f);
        b29VarH.e(0.46f, 0.27f, 1.04f, 0.27f, 1.5f, 0.0f);
        b29VarH.i(5.5f, -3.18f);
        b29VarH.e(0.46f, -0.27f, 0.75f, -0.76f, 0.75f, -1.3f);
        b29VarH.h(19.0f, 8.9f);
        b29VarH.e(0.0f, -0.54f, -0.29f, -1.03f, -0.75f, -1.3f);
        b29VarH.c();
        b29VarH.j(7.0f, 14.96f);
        b29VarH.p(-4.62f);
        b29VarH.i(4.0f, 2.32f);
        b29VarH.p(4.61f);
        b29VarH.i(-4.0f, -2.31f);
        b29VarH.c();
        b29VarH.j(12.0f, 10.93f);
        b29VarH.h(8.0f, 8.61f);
        b29VarH.i(4.0f, -2.31f);
        ev.r(b29VarH, 4.0f, 2.31f, -4.0f, 2.32f);
        b29VarH.j(13.0f, 17.27f);
        b29VarH.p(-4.61f);
        b29VarH.i(4.0f, -2.32f);
        b29VarH.p(4.62f);
        b29VarH.i(-4.0f, 2.31f);
        b29VarH.c();
        b29VarH.j(7.0f, 2.0f);
        b29VarH.h(3.5f, 2.0f);
        b29VarH.d(2.67f, 2.0f, 2.0f, 2.67f, 2.0f, 3.5f);
        b29VarH.h(2.0f, 7.0f);
        n98.D(b29VarH, 2.0f, 4.0f, 4.0f, 3.0f);
        ev.z(b29VarH, 7.0f, 2.0f, 17.0f, 2.0f);
        b29VarH.g(3.5f);
        b29VarH.e(0.83f, 0.0f, 1.5f, 0.67f, 1.5f, 1.5f);
        b29VarH.h(22.0f, 7.0f);
        n98.D(b29VarH, -2.0f, 20.0f, 4.0f, -3.0f);
        ev.z(b29VarH, 17.0f, 2.0f, 7.0f, 22.0f);
        b29VarH.h(3.5f, 22.0f);
        b29VarH.e(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        b29VarH.h(2.0f, 17.0f);
        b29VarH.g(2.0f);
        b29VarH.p(3.0f);
        b29VarH.g(3.0f);
        b29VarH.p(2.0f);
        b29VarH.c();
        b29VarH.j(17.0f, 22.0f);
        b29VarH.g(3.5f);
        b29VarH.e(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        b29VarH.h(22.0f, 17.0f);
        b29VarH.g(-2.0f);
        b29VarH.p(3.0f);
        b29VarH.g(-3.0f);
        b29VarH.p(2.0f);
        b29VarH.c();
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static final void x(mq5 mq5Var, String str, Object obj) {
        mq5Var.getClass();
        str.getClass();
        if (obj != null) {
            mq5Var.a().e(str, obj.toString());
        }
    }

    public static final boolean y(zea zeaVar) {
        long j = zeaVar.e;
        return (j >>> 32) == (4294967295L & j) && j == zeaVar.f && j == zeaVar.g && j == zeaVar.h;
    }

    public static ArrayList z(int i, byte[] bArr) {
        bArr.getClass();
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        if (bArr.length >= 12) {
            if (new String(bArr, 0, 4, zi1.e).equals("NVRA")) {
                byteBufferOrder.position(4);
                int i2 = byteBufferOrder.getInt();
                int i3 = byteBufferOrder.getInt();
                if (i2 != 1) {
                    h9.e(o5b.t(i2, "versão ", " da resposta do refino"));
                    return null;
                }
                if (i3 != i) {
                    h9.e(sd7.i("o refino devolveu ", i3, i, " quadros, esperava "));
                    return null;
                }
                ArrayList arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 < i3; i4++) {
                    if (byteBufferOrder.remaining() < 4) {
                        h9.n("resposta do refino truncada");
                        return null;
                    }
                    int i5 = byteBufferOrder.getInt();
                    if (i5 <= 0 || byteBufferOrder.remaining() < i5) {
                        h9.n("resposta do refino truncada");
                        return null;
                    }
                    byte[] bArr2 = new byte[i5];
                    byteBufferOrder.get(bArr2);
                    arrayList.add(bArr2);
                }
                return arrayList;
            }
        }
        h9.n("resposta do refino em formato desconhecido");
        return null;
    }
}
