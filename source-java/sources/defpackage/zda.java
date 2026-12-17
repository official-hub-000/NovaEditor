package defpackage;

import android.opengl.GLES20;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.CicloDeCores;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class zda implements o68, c68, vd, xba {
    public static zda j;
    public static final zda l;
    public static final irc n;
    public final /* synthetic */ int f;
    public Object i;
    public static final aea k = new aea(0, false, false, 0, 0);
    public static final zda m = new zda(new byte[]{82, 82}, 2);

    static {
        int i = 1;
        l = new zda(new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f}, i);
        n = new irc(i);
    }

    public zda(int i, byte b) {
        lsc lscVar;
        this.f = i;
        switch (i) {
            case 4:
                this.i = new xb(this);
                break;
            case 10:
                this.i = new HashMap();
                break;
            case 11:
                TimeUnit.MINUTES.getClass();
                this.i = new c74(t7b.h);
                break;
            case 20:
                this.i = new LinkedHashMap();
                break;
            case 22:
                this.i = new hs7(new ol6[16]);
                break;
            case 24:
                t87 t87Var = new t87();
                this.i = t87Var;
                if (!t87Var.i) {
                    if (t87Var.j) {
                        zg9.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    t87Var.a();
                    t87Var.j = true;
                    break;
                }
                break;
            case 25:
                this.i = new q77[]{new q77(), new q77()};
                break;
            case 27:
                this.i = Build.VERSION.SDK_INT >= 28 ? new bs5(18) : new bs5(19);
                break;
            default:
                try {
                    lscVar = (lsc) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    lscVar = n;
                }
                fsc fscVar = new fsc(irc.b, lscVar);
                Charset charset = trc.a;
                this.i = fscVar;
                break;
        }
    }

    public static void e(hh6 hh6Var, int i) {
        rs5 rs5Var = hh6Var.A;
        int i2 = (i * hh6Var.f) + hh6Var.W;
        hh6Var.W = i2;
        rs5Var.c = 0;
        rs5Var.b = 0;
        int i3 = i2 % 8;
        int i4 = i3 != 0 ? i3 : 0;
        int i5 = (i2 - i4) - hh6Var.X;
        if (i5 > 0) {
            i4 += i5;
        }
        int iMin = Math.min(rs5Var.a * 8, i4) / 8;
        int i6 = iMin * 8;
        rs5Var.b += i6;
        int i7 = i4 - i6;
        int i8 = hh6Var.W - i6;
        rs5Var.a -= iMin;
        rs5Var.c += i7;
        hh6Var.W = i8 - i7;
    }

    public static zda l(o41 o41Var, int i) throws IOException {
        if (i < 0) {
            h9.n(sd7.e(i, "totalNumberOfValues must be bigger than 0, is "));
            return null;
        }
        int i2 = o41Var.read() + 1;
        if (i2 == 0) {
            iu2.A("Cannot read the size of the encoded tree, unexpected end of stream");
            return null;
        }
        byte[] bArrQ = ue2.Q(o41Var, i2);
        if (bArrQ.length != i2) {
            h9.k();
            return null;
        }
        int[] iArr = new int[i];
        int i3 = 0;
        int iMax = 0;
        for (byte b : bArrQ) {
            int i4 = ((b & 240) >> 4) + 1;
            if (i3 + i4 > i) {
                iu2.A("Number of values exceeds given total number of values");
                return null;
            }
            int i5 = (b & 15) + 1;
            int i6 = 0;
            while (i6 < i4) {
                iArr[i3] = i5;
                i6++;
                i3++;
            }
            iMax = Math.max(iMax, i5);
        }
        int[] iArr2 = new int[i];
        for (int i7 = 0; i7 < i; i7++) {
            iArr2[i7] = i7;
        }
        int[] iArr3 = new int[i];
        int i8 = 0;
        for (int i9 = 0; i9 < i; i9++) {
            for (int i10 = 0; i10 < i; i10++) {
                if (iArr[i10] == i9) {
                    iArr3[i8] = i9;
                    iArr2[i8] = i10;
                    i8++;
                }
            }
        }
        int[] iArr4 = new int[i];
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = i - 1; i14 >= 0; i14--) {
            i11 += i12;
            int i15 = iArr3[i14];
            if (i15 != i13) {
                i12 = 1 << (16 - i15);
                i13 = i15;
            }
            iArr4[iArr2[i14]] = i11;
        }
        zda zdaVar = new zda(iMax);
        for (int i16 = 0; i16 < i; i16++) {
            int i17 = iArr[i16];
            if (i17 > 0) {
                zdaVar.h(0, Integer.reverse(iArr4[i16] << 16), i17, i16);
            }
        }
        return zdaVar;
    }

    public static void m(int i, CicloDeCores cicloDeCores) {
        ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(1028).order(ByteOrder.nativeOrder()).put(cicloDeCores.bakeLut());
        byteBufferPut.position(0);
        GLES20.glBindTexture(3553, i);
        GLES20.glTexImage2D(3553, 0, 32856, CicloDeCores.LARGURA_DA_TABELA, 1, 0, 6408, 5121, byteBufferPut);
        GLES20.glBindTexture(3553, 0);
    }

    public static synchronized zda q() {
        try {
            if (j == null) {
                j = new zda(0, (char) 0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return j;
    }

    public int A(String str, CicloDeCores cicloDeCores) {
        cicloDeCores.getClass();
        HashMap map = (HashMap) this.i;
        nk1 nk1Var = (nk1) map.get(str);
        if (nk1Var != null) {
            int i = nk1Var.b;
            if (v36.o(nk1Var.a, cicloDeCores)) {
                return i;
            }
            m(i, cicloDeCores);
            nk1Var.a = cicloDeCores;
            return i;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        GLES20.glBindTexture(3553, i2);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glBindTexture(3553, 0);
        m(i2, cicloDeCores);
        map.put(str, new nk1(i2, cicloDeCores));
        return i2;
    }

    public zda B(zda zdaVar) {
        double[] dArr = new double[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = i * 3;
                int i4 = i3 + i2;
                Iterator it = th2.x0(0, 3).iterator();
                double d = 0.0d;
                while (true) {
                    a26 a26Var = (a26) it;
                    if (a26Var.j) {
                        int iNextInt = a26Var.nextInt();
                        d += ((double[]) this.i)[i3 + iNextInt] * ((double[]) zdaVar.i)[(iNextInt * 3) + i2];
                    }
                }
                dArr[i4] = d;
            }
        }
        return new zda(dArr, 19);
    }

    public int C() {
        int i = ((BufferedInputStream) this.i).read();
        if (i >= 0) {
            return i;
        }
        iu2.o("o .rar acaba no meio (o download terminou?)");
        return 0;
    }

    @Override // defpackage.vd
    public void a(Object obj) {
        ud udVar = (ud) obj;
        q75 q75Var = (q75) this.i;
        m75 m75Var = (m75) q75Var.F.pollFirst();
        if (m75Var == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = m75Var.f;
        int i = m75Var.i;
        b75 b75VarX = q75Var.c.x(str);
        if (b75VarX != null) {
            b75VarX.u(i, udVar.f, udVar.i);
            return;
        }
        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
    }

    public int b(gh6 gh6Var, g91 g91Var) {
        hh6 hh6Var = gh6Var.L;
        rs5 rs5Var = hh6Var.A;
        ((c11) this.i).getClass();
        int iR = c11.r(gh6Var);
        int i = iR - (hh6Var.P * 8);
        int i2 = hh6Var.f;
        int i3 = i / i2;
        g91Var.i = i3;
        int i4 = (i2 * AmbienteHdr.LARGURA_MAXIMA) - 8;
        int i5 = gh6Var.j;
        int i6 = i5 > 320 ? ((int) (((double) (((i5 * BuscaDeEfeitos.NOME_IGUAL) / (gh6Var.e / 1152.0f)) / 8.0f)) + 0.5d)) * 8 : 11520;
        int i7 = i6 - iR;
        hh6Var.X = i7;
        if (i7 > i4) {
            hh6Var.X = i4;
        }
        if (hh6Var.X < 0 || gh6Var.m) {
            hh6Var.X = 0;
        }
        int iMin = Math.min(hh6Var.W, hh6Var.X) + (i3 * i2);
        if (iMin <= i6) {
            i6 = iMin;
        }
        rs5Var.b = 0;
        return i6;
    }

    @Override // defpackage.o68
    public /* synthetic */ void c(Object obj) {
        ((pi0) this.i).invoke(obj);
    }

    @Override // defpackage.c68
    public void d() {
        ((me1) this.i).f(null);
    }

    public void g(wk1 wk1Var, t95 t95Var) {
        t95Var.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.i;
        if (linkedHashMap.containsKey(wk1Var)) {
            iu2.n(wk1Var.b(), "A `initializer` with the same `clazz` has already been added: ", 46);
        } else {
            linkedHashMap.put(wk1Var, new w9c(wk1Var, t95Var));
        }
    }

    public void h(int i, int i2, int i3, int i4) {
        int[] iArr = (int[]) this.i;
        if (i3 != 0) {
            iArr[i] = -2;
            h((i * 2) + 1 + (i2 & 1), i2 >>> 1, i3 - 1, i4);
        } else if (iArr[i] == -1) {
            iArr[i] = i4;
        } else {
            h9.n(o5b.u(")", iArr[i], sd7.p(i, "Tree value at index ", " has already been assigned (")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object i(String str, a82 a82Var) {
        eu3 eu3Var;
        if (a82Var instanceof eu3) {
            eu3Var = (eu3) a82Var;
            int i = eu3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                eu3Var.j = i - Integer.MIN_VALUE;
            } else {
                eu3Var = new eu3(this, a82Var);
            }
        } else {
            eu3Var = new eu3(this, a82Var);
        }
        Object objG = eu3Var.f;
        int i2 = eu3Var.j;
        if (i2 == 0) {
            iec.I(objG);
            bl9 bl9Var = (bl9) this.i;
            eu3Var.j = 1;
            objG = bl9Var.g(str, eu3Var);
            gi2 gi2Var = gi2.f;
            if (objG == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objG);
        }
        return Boolean.valueOf(jz3.Y0((nba) objG) != null);
    }

    public k06 j() {
        Collection collectionValues = ((LinkedHashMap) this.i).values();
        collectionValues.getClass();
        w9c[] w9cVarArr = (w9c[]) collectionValues.toArray(new w9c[0]);
        return new k06((w9c[]) Arrays.copyOf(w9cVarArr, w9cVarArr.length));
    }

    public wb k(int i) {
        return null;
    }

    public void n() {
        Socket socket;
        c74 c74Var = (c74) this.i;
        Iterator it = ((ConcurrentLinkedQueue) c74Var.d).iterator();
        it.getClass();
        while (it.hasNext()) {
            uy9 uy9Var = (uy9) it.next();
            uy9Var.getClass();
            synchronized (uy9Var) {
                if (uy9Var.p.isEmpty()) {
                    it.remove();
                    uy9Var.j = true;
                    socket = uy9Var.d;
                    socket.getClass();
                } else {
                    socket = null;
                }
            }
            if (socket != null) {
                z4c.e(socket);
            }
        }
        if (((ConcurrentLinkedQueue) c74Var.d).isEmpty()) {
            ((s7b) c74Var.b).a();
        }
    }

    public wb o(int i) {
        return null;
    }

    public d1b p() {
        y74 y74VarA = y74.a();
        if (y74VarA.c() == 1) {
            return new yv5(true);
        }
        xt8 xt8VarC = s0a.C(Boolean.FALSE);
        up2 up2Var = new up2(xt8VarC, this);
        y74VarA.a.writeLock().lock();
        try {
            if (y74VarA.c == 1 || y74VarA.c == 2) {
                y74VarA.d.post(new kb1(Arrays.asList(up2Var), y74VarA.c, (Throwable) null));
            } else {
                y74VarA.b.add(up2Var);
            }
            return xt8VarC;
        } finally {
            y74VarA.a.writeLock().unlock();
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public Object r(String str, String str2, String str3, String str4, a82 a82Var) {
        fu3 fu3Var;
        if (a82Var instanceof fu3) {
            fu3Var = (fu3) a82Var;
            int i = fu3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                fu3Var.j = i - Integer.MIN_VALUE;
            } else {
                fu3Var = new fu3(this, a82Var);
            }
        } else {
            fu3Var = new fu3(this, a82Var);
        }
        fu3 fu3Var2 = fu3Var;
        Object objZ = fu3Var2.f;
        int i2 = fu3Var2.j;
        if (i2 == 0) {
            iec.I(objZ);
            bl9 bl9Var = (bl9) this.i;
            fu3Var2.j = 1;
            objZ = bl9Var.z(str, str2, str3, str4, fu3Var2);
            gi2 gi2Var = gi2.f;
            if (objZ == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objZ);
        }
        return Boolean.valueOf(jz3.Y0((nba) objZ) != null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object s(String str, a82 a82Var) {
        gu3 gu3Var;
        if (a82Var instanceof gu3) {
            gu3Var = (gu3) a82Var;
            int i = gu3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                gu3Var.j = i - Integer.MIN_VALUE;
            } else {
                gu3Var = new gu3(this, a82Var);
            }
        } else {
            gu3Var = new gu3(this, a82Var);
        }
        Object objA = gu3Var.f;
        int i2 = gu3Var.j;
        if (i2 == 0) {
            iec.I(objA);
            bl9 bl9Var = (bl9) this.i;
            gu3Var.j = 1;
            objA = bl9Var.A(str, gu3Var);
            gi2 gi2Var = gi2.f;
            if (objA == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objA);
        }
        return jz3.Y0((nba) objA);
    }

    public void t(int i, byte[] bArr) {
        bArr.getClass();
        int i2 = 0;
        while (i2 < i) {
            int i3 = ((BufferedInputStream) this.i).read(bArr, i2, i - i2);
            if (i3 < 0) {
                iu2.o("o .rar acaba no meio (o download terminou?)");
                return;
            }
            i2 += i3;
        }
    }

    public String toString() {
        switch (this.f) {
            case 1:
                return "Bradford";
            case 2:
                return new String((byte[]) this.i);
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Serializable u(a82 a82Var) {
        hu3 hu3Var;
        if (a82Var instanceof hu3) {
            hu3Var = (hu3) a82Var;
            int i = hu3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                hu3Var.j = i - Integer.MIN_VALUE;
            } else {
                hu3Var = new hu3(this, a82Var);
            }
        } else {
            hu3Var = new hu3(this, a82Var);
        }
        Object objC = hu3Var.f;
        int i2 = hu3Var.j;
        if (i2 == 0) {
            iec.I(objC);
            bl9 bl9Var = (bl9) this.i;
            hu3Var.j = 1;
            objC = bl9Var.C(hu3Var);
            gi2 gi2Var = gi2.f;
            if (objC == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objC);
        }
        List<ti9> list = (List) jz3.Y0((nba) objC);
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        for (ti9 ti9Var : list) {
            arrayList.add(new sl9(ti9Var.a, ti9Var.b, ti9Var.c, ti9Var.d, ti9Var.e));
        }
        return arrayList;
    }

    public void v() {
        ((d75) this.i).q.O();
    }

    public boolean w(int i, int i2, Bundle bundle) {
        return false;
    }

    public void x(long j2) {
        while (j2 > 0) {
            long jSkip = ((BufferedInputStream) this.i).skip(j2);
            if (jSkip > 0) {
                j2 -= jSkip;
            } else {
                C();
                j2--;
            }
        }
    }

    public int y(b11 b11Var) throws IOException {
        int i = 0;
        while (true) {
            int iA = (int) b11Var.a(1);
            if (iA == -1) {
                return -1;
            }
            int iF = e21.f(i, 2, 1, iA);
            int i2 = ((int[]) this.i)[iF];
            if (i2 != -2) {
                if (i2 != -1) {
                    return i2;
                }
                iu2.A(sd7.j("The child ", iA, " of node at index ", i, " is not defined"));
                return 0;
            }
            i = iF;
        }
    }

    public void z(r77 r77Var, float[] fArr, int i, Object[] objArr, g91 g91Var, bs5 bs5Var) {
        ofc ofcVar = (ofc) ((uo0) this.i).c;
        new g91(10);
        ofcVar.getClass();
        int i2 = r77Var.p;
        throw null;
    }

    public void f(int i, wb wbVar, String str, Bundle bundle) {
    }

    public /* synthetic */ zda(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    public /* synthetic */ zda(int i, char c) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029 A[PHI: r10
      0x0029: PHI (r10v1 int) = (r10v0 int), (r10v3 int), (r10v4 int) binds: [B:5:0x0019, B:10:0x0022, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0032  */
    public zda(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        this.f = 6;
        int i2 = 1;
        int length = fArr.length - 1;
        ta0[][] ta0VarArr = new ta0[length][];
        int i3 = 1;
        int i4 = 1;
        int i5 = 0;
        while (i5 < length) {
            int i6 = iArr[i5];
            int i7 = 3;
            if (i6 == 0) {
                i = i7;
            } else if (i6 == i2) {
                i3 = i2;
                i = i3;
            } else {
                if (i6 != 2) {
                    if (i6 != 3) {
                        i7 = 4;
                        if (i6 != 4) {
                            i7 = 5;
                            if (i6 != 5) {
                                i = i4;
                            } else {
                                i = i7;
                            }
                        } else {
                            i = i7;
                        }
                    } else {
                        if (i3 != i2) {
                            i3 = i2;
                        }
                        i = i3;
                    }
                }
                i3 = 2;
                i = i3;
            }
            float[] fArr3 = fArr2[i5];
            int i8 = i5 + 1;
            float[] fArr4 = fArr2[i8];
            float f = fArr[i5];
            float f2 = fArr[i8];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            ta0[] ta0VarArr2 = new ta0[length2];
            int i9 = 0;
            while (i9 < length2) {
                int i10 = i9 * 2;
                int i11 = i9;
                int i12 = i10 + 1;
                ta0VarArr2[i11] = new ta0(i, f, f2, fArr3[i10], fArr3[i12], fArr4[i10], fArr4[i12]);
                i9 = i11 + 1;
            }
            ta0VarArr[i5] = ta0VarArr2;
            i5 = i8;
            i4 = i;
            i2 = 1;
        }
        this.i = ta0VarArr;
    }

    public zda(int i) {
        this.f = 9;
        if (i >= 0 && i <= 30) {
            int[] iArr = new int[(int) ((1 << (i + 1)) - 1)];
            Arrays.fill(iArr, -1);
            this.i = iArr;
            return;
        }
        h9.n(sd7.e(i, "depth must be bigger than 0 and not bigger than 30 but is "));
        throw null;
    }
}
