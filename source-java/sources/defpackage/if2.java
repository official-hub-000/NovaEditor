package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Base64;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonFactory;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CaudaDeAudio;
import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.ccparticlesystemsii.MotorDoPs2;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.regex.Matcher;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class if2 implements pma {
    public static volatile float[] f = null;
    public static iv5 i = null;
    public static iv5 j = null;
    public static iv5 k = null;
    public static iv5 l = null;
    public static iv5 m = null;
    public static final int n = 9;
    public static final int o = 10;
    public static final int p = 12;
    public static iv5 q;
    public static iv5 r;
    public static iv5 s;
    public static iv5 t;
    public static iv5 u;

    public static final iv5 A() {
        iv5 iv5Var = m;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.HighQuality", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(19.0f, 4.0f, 5.0f, 4.0f);
        b29VarM.e(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarM.p(12.0f);
        b29VarM.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        b29VarM.g(14.0f);
        b29VarM.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29VarM.h(21.0f, 6.0f);
        b29VarM.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o5b.A(b29VarM, 11.0f, 15.0f, 9.5f, 15.0f);
        b29VarM.p(-2.0f);
        b29VarM.g(-2.0f);
        b29VarM.p(2.0f);
        b29VarM.h(6.0f, 15.0f);
        b29VarM.h(6.0f, 9.0f);
        b29VarM.g(1.5f);
        b29VarM.p(2.5f);
        b29VarM.g(2.0f);
        b29VarM.h(9.5f, 9.0f);
        e21.t(b29VarM, 11.0f, 9.0f, 6.0f);
        b29VarM.j(18.0f, 14.0f);
        b29VarM.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        b29VarM.g(-0.75f);
        b29VarM.p(1.5f);
        b29VarM.g(-1.5f);
        b29VarM.h(14.75f, 15.0f);
        b29VarM.h(14.0f, 15.0f);
        b29VarM.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        b29VarM.p(-4.0f);
        b29VarM.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        b29VarM.g(3.0f);
        b29VarM.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        b29VarM.p(4.0f);
        b29VarM.c();
        b29VarM.j(14.5f, 13.5f);
        b29VarM.g(2.0f);
        ev.q(b29VarM, -3.0f, -2.0f, 3.0f);
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        m = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 B() {
        iv5 iv5Var = q;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.LinearScale", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(19.5f, 9.5f);
        b29VarJ.e(-1.03f, 0.0f, -1.9f, 0.62f, -2.29f, 1.5f);
        b29VarJ.g(-2.92f);
        b29VarJ.d(13.9f, 10.12f, 13.03f, 9.5f, 12.0f, 9.5f);
        b29VarJ.n(-1.9f, 0.62f, -2.29f, 1.5f);
        b29VarJ.f(6.79f);
        b29VarJ.d(6.4f, 10.12f, 5.53f, 9.5f, 4.5f, 9.5f);
        b29VarJ.d(3.12f, 9.5f, 2.0f, 10.62f, 2.0f, 12.0f);
        b29VarJ.n(1.12f, 2.5f, 2.5f, 2.5f);
        b29VarJ.e(1.03f, 0.0f, 1.9f, -0.62f, 2.29f, -1.5f);
        b29VarJ.g(2.92f);
        b29VarJ.e(0.39f, 0.88f, 1.26f, 1.5f, 2.29f, 1.5f);
        b29VarJ.n(1.9f, -0.62f, 2.29f, -1.5f);
        b29VarJ.g(2.92f);
        b29VarJ.e(0.39f, 0.88f, 1.26f, 1.5f, 2.29f, 1.5f);
        b29VarJ.e(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
        b29VarJ.m(20.88f, 9.5f, 19.5f, 9.5f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        q = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 C() {
        iv5 iv5Var = r;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.OpenInNew", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(19.0f, 19.0f);
        b29Var.f(5.0f);
        b29Var.o(5.0f);
        b29Var.g(7.0f);
        b29Var.o(3.0f);
        b29Var.f(5.0f);
        b29Var.e(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29Var.p(14.0f);
        b29Var.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        b29Var.g(14.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ev.q(b29Var, -7.0f, -2.0f, 7.0f);
        b29Var.j(14.0f, 3.0f);
        b29Var.p(2.0f);
        b29Var.g(3.59f);
        b29Var.i(-9.83f, 9.83f);
        b29Var.i(1.41f, 1.41f);
        b29Var.h(19.0f, 6.41f);
        b29Var.o(10.0f);
        b29Var.g(2.0f);
        b29Var.o(3.0f);
        b29Var.g(-7.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        r = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 D() {
        iv5 iv5Var = s;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Palette", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 2.0f);
        b29VarJ.d(6.49f, 2.0f, 2.0f, 6.49f, 2.0f, 12.0f);
        b29VarJ.n(4.49f, 10.0f, 10.0f, 10.0f);
        b29VarJ.e(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
        b29VarJ.e(0.0f, -0.61f, -0.23f, -1.2f, -0.64f, -1.67f);
        b29VarJ.e(-0.08f, -0.1f, -0.13f, -0.21f, -0.13f, -0.33f);
        b29VarJ.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
        b29VarJ.f(16.0f);
        b29VarJ.e(3.31f, 0.0f, 6.0f, -2.69f, 6.0f, -6.0f);
        b29VarJ.d(22.0f, 6.04f, 17.51f, 2.0f, 12.0f, 2.0f);
        b29VarJ.c();
        b29VarJ.j(17.5f, 13.0f);
        b29VarJ.e(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        b29VarJ.e(0.0f, -0.83f, 0.67f, -1.5f, 1.5f, -1.5f);
        b29VarJ.n(1.5f, 0.67f, 1.5f, 1.5f);
        b29VarJ.d(19.0f, 12.33f, 18.33f, 13.0f, 17.5f, 13.0f);
        b29VarJ.c();
        b29VarJ.j(14.5f, 9.0f);
        b29VarJ.d(13.67f, 9.0f, 13.0f, 8.33f, 13.0f, 7.5f);
        b29VarJ.d(13.0f, 6.67f, 13.67f, 6.0f, 14.5f, 6.0f);
        b29VarJ.m(16.0f, 6.67f, 16.0f, 7.5f);
        b29VarJ.d(16.0f, 8.33f, 15.33f, 9.0f, 14.5f, 9.0f);
        b29VarJ.c();
        b29VarJ.j(5.0f, 11.5f);
        b29VarJ.d(5.0f, 10.67f, 5.67f, 10.0f, 6.5f, 10.0f);
        b29VarJ.m(8.0f, 10.67f, 8.0f, 11.5f);
        b29VarJ.d(8.0f, 12.33f, 7.33f, 13.0f, 6.5f, 13.0f);
        b29VarJ.m(5.0f, 12.33f, 5.0f, 11.5f);
        b29VarJ.c();
        b29VarJ.j(11.0f, 7.5f);
        b29VarJ.d(11.0f, 8.33f, 10.33f, 9.0f, 9.5f, 9.0f);
        b29VarJ.m(8.0f, 8.33f, 8.0f, 7.5f);
        b29VarJ.d(8.0f, 6.67f, 8.67f, 6.0f, 9.5f, 6.0f);
        b29VarJ.m(11.0f, 6.67f, 11.0f, 7.5f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        s = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 E() {
        iv5 iv5Var = t;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.PhotoLibrary", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(22.0f, 16.0f, 22.0f, 4.0f);
        b29VarM.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        b29VarM.h(8.0f, 2.0f);
        b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarM.p(12.0f);
        b29VarM.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29VarM.g(12.0f);
        b29VarM.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        e21.u(b29VarM, 11.0f, 12.0f, 2.03f, 2.71f);
        b29VarM.h(16.0f, 11.0f);
        b29VarM.i(4.0f, 5.0f);
        ev.x(b29VarM, 8.0f, 16.0f, 3.0f, -4.0f);
        b29VarM.j(2.0f, 6.0f);
        b29VarM.p(14.0f);
        b29VarM.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        n98.r(b29VarM, 14.0f, -2.0f, 4.0f, 20.0f);
        e21.z(b29VarM, 4.0f, 6.0f, 2.0f, 6.0f);
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        t = iv5VarC;
        return iv5VarC;
    }

    public static final g67 F(g67 g67Var) {
        nj6 nj6Var = g67Var.B.B;
        while (true) {
            nj6 nj6VarV = nj6Var.v();
            nj6 nj6Var2 = null;
            if ((nj6VarV != null ? nj6VarV.o : null) == null) {
                g67 g67VarL1 = ((vx7) nj6Var.M.e).l1();
                g67VarL1.getClass();
                return g67VarL1;
            }
            nj6 nj6VarV2 = nj6Var.v();
            if (nj6VarV2 != null) {
                nj6Var2 = nj6VarV2.o;
            }
            nj6Var2.getClass();
            nj6 nj6VarV3 = nj6Var.v();
            nj6VarV3.getClass();
            nj6Var = nj6VarV3.o;
            nj6Var.getClass();
        }
    }

    public static final long G(oa1 oa1Var) {
        Object objPrevious;
        if (oa1Var.d == ns.VIDEO_1FRAME) {
            return (long) ((((double) tbc.b.f) * 1000000.0d) / 30.0d);
        }
        List list = oa1Var.b;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            float fFloatValue = ((Number) objPrevious).floatValue();
            if (0.05f <= fFloatValue && fFloatValue <= 0.95f) {
                break;
            }
        }
        Float f2 = (Float) objPrevious;
        long j2 = oa1Var.a;
        return f2 != null ? (long) (f2.floatValue() * j2) : (j2 * 2) / 5;
    }

    public static final boolean H(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[9];
        float f12 = fArr[10];
        float f13 = fArr[11];
        float f14 = fArr[12];
        float f15 = fArr[13];
        float f16 = fArr[14];
        float f17 = fArr[15];
        float f18 = (f2 * f7) - (f3 * f6);
        float f19 = (f2 * f8) - (f4 * f6);
        float f20 = (f2 * f9) - (f5 * f6);
        float f21 = (f3 * f8) - (f4 * f7);
        float f22 = (f3 * f9) - (f5 * f7);
        float f23 = (f4 * f9) - (f5 * f8);
        float f24 = (f10 * f15) - (f11 * f14);
        float f25 = (f10 * f16) - (f12 * f14);
        float f26 = (f10 * f17) - (f13 * f14);
        float f27 = (f11 * f16) - (f12 * f15);
        float f28 = (f11 * f17) - (f13 * f15);
        float f29 = (f12 * f17) - (f13 * f16);
        float f30 = (f23 * f24) + (((f21 * f26) + ((f20 * f27) + ((f18 * f29) - (f19 * f28)))) - (f22 * f25));
        if (f30 != 0.0f) {
            float f31 = 1.0f / f30;
            fArr2[0] = ev.y(f9, f27, (f7 * f29) - (f8 * f28), f31);
            fArr2[1] = jt8.b(f5, f27, (f4 * f28) + ((-f3) * f29), f31);
            fArr2[2] = ev.y(f17, f21, (f15 * f23) - (f16 * f22), f31);
            fArr2[3] = jt8.b(f13, f21, (f12 * f22) + ((-f11) * f23), f31);
            float f32 = -f6;
            fArr2[4] = jt8.b(f9, f25, (f8 * f26) + (f32 * f29), f31);
            fArr2[5] = ev.y(f5, f25, (f29 * f2) - (f4 * f26), f31);
            float f33 = -f14;
            fArr2[6] = jt8.b(f17, f19, (f16 * f20) + (f33 * f23), f31);
            fArr2[7] = ev.y(f13, f19, (f10 * f23) - (f12 * f20), f31);
            fArr2[8] = ev.y(f9, f24, (f6 * f28) - (f7 * f26), f31);
            fArr2[9] = jt8.b(f5, f24, (f26 * f3) + ((-f2) * f28), f31);
            fArr2[10] = ev.y(f17, f18, (f14 * f22) - (f15 * f20), f31);
            fArr2[11] = jt8.b(f13, f18, (f20 * f11) + ((-f10) * f22), f31);
            fArr2[12] = jt8.b(f8, f24, (f7 * f25) + (f32 * f27), f31);
            fArr2[13] = ev.y(f4, f24, (f2 * f27) - (f3 * f25), f31);
            fArr2[14] = jt8.b(f16, f18, (f15 * f19) + (f33 * f21), f31);
            fArr2[15] = ev.y(f12, f18, (f10 * f21) - (f11 * f19), f31);
        }
        return !(f30 == 0.0f);
    }

    public static final boolean I(long j2) {
        return (j2 & 2) != 0;
    }

    public static final boolean J(long j2) {
        return (j2 & 1) != 0;
    }

    public static final boolean K(nj6 nj6Var) {
        if (nj6Var.o == null) {
            return false;
        }
        nj6 nj6VarV = nj6Var.v();
        return (nj6VarV != null ? nj6VarV.o : null) == null || nj6Var.N.b;
    }

    public static String L(long j2) {
        double d = j2 / 1048576.0d;
        if (d >= 1024.0d) {
            return String.format(Locale.US, "%.1f GB", Arrays.copyOf(new Object[]{Double.valueOf(d / 1024.0d)}, 1));
        }
        long j3 = (long) d;
        if (j3 < 1) {
            j3 = 1;
        }
        return j3 + " MB";
    }

    public static String N(k50 k50Var, String str, String str2, String str3) {
        String string;
        String string2;
        k50Var.getClass();
        StringBuilder sb = new StringBuilder();
        if (str3 == null || q2b.k0(str3)) {
            sb.append("Crie a TRANSIÇÃO de troca de tela deste tema. Escolha VOCÊ o efeito que é a cara dele e faça o mais impressionante que conseguir.\n");
        } else {
            sb.append("Crie a TRANSIÇÃO de troca de tela deste tema do jeito que a pessoa pediu, o mais impressionante que conseguir.\n");
            sb.append("Pedido da pessoa para a transição: " + q2b.N0(str3).toString());
            sb.append('\n');
        }
        String str4 = k50Var.b;
        if (q2b.k0(str4)) {
            str4 = "(sem nome)";
        }
        sb.append("Tema: " + ((Object) str4));
        sb.append('\n');
        if (str != null && (string2 = q2b.N0(str).toString()) != null) {
            if (string2.length() <= 0) {
                string2 = null;
            }
            if (string2 != null) {
                sb.append("O que a pessoa pediu ao criar o tema: ".concat(q2b.K0(300, string2)));
                sb.append('\n');
            }
        }
        if (str2 != null && (string = q2b.N0(str2).toString()) != null) {
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                sb.append("O que o diretor de arte fez no tema: ".concat(q2b.K0(MotorDoPs2.IDX_POS_Y, string)));
                sb.append('\n');
            }
        }
        List list = k50Var.u;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((j74) it.next()).a);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (!q2b.k0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            sb.append("Elementos vivos do tema: ".concat(wp1.u0(arrayList2, ", ", null, null, null, 62)));
            sb.append('\n');
        }
        String str5 = k50Var.r.a;
        if (str5 != null) {
            String str6 = q2b.k0(str5) ? null : str5;
            if (str6 != null) {
                sb.append("Letreiro: ".concat(str6));
                sb.append('\n');
            }
        }
        sb.append("Se veio uma imagem de referência, ela é a referência do tema: tire dela a cor e o clima da transição.\n");
        return sb.toString();
    }

    public static String P(int i2, int i3) {
        Object next;
        uq8 uq8Var;
        if (i2 <= 0 || i3 <= 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        float f2 = i2 / i3;
        Iterator it = u36.D(new uq8(16, 9), new uq8(9, 16), new uq8(1, 1), new uq8(4, 5), new uq8(5, 4), new uq8(4, 3), new uq8(3, 4), new uq8(21, 9), new uq8(2, 1), new uq8(3, 2), new uq8(2, 3)).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            uq8Var = (uq8) next;
        } while (Math.abs(f2 - (((Number) uq8Var.f).intValue() / ((Number) uq8Var.i).intValue())) >= 0.01f);
        uq8 uq8Var2 = (uq8) next;
        if (uq8Var2 != null) {
            return ((Number) uq8Var2.f).intValue() + ":" + ((Number) uq8Var2.i).intValue();
        }
        int i4 = i2;
        int i5 = i3;
        while (i5 != 0) {
            int i6 = i4 % i5;
            i4 = i5;
            i5 = i6;
        }
        return (i2 / i4) + ":" + (i3 / i4);
    }

    public static boolean Q(Throwable th) {
        int i2 = 0;
        while (th != null) {
            int i3 = i2 + 1;
            if (i2 >= 8) {
                break;
            }
            if (th instanceof npa) {
                return true;
            }
            String message = th.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            String lowerCase = message.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (q2b.V(lowerCase, "enospc", false) || q2b.V(lowerCase, "no space left", false) || q2b.V(lowerCase, "disk full", false) || q2b.V(lowerCase, "not enough space", false)) {
                return true;
            }
            th = th.getCause();
            i2 = i3;
        }
        return false;
    }

    public static String R(long j2) {
        return x55.m("PointerId(value=", ")", j2);
    }

    public static final void a(int i2, xx1 xx1Var, lk7 lk7Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1532873850);
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            lk7 lk7VarF = knc.F(lk7Var, v36.e(4279965744L), tv.Q);
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = new pq5(6);
                wb5Var.p0(objR);
            }
            j0c.h(48, wb5Var, (t95) objR, lk7VarF);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new tc(i2, 7, lk7Var);
        }
    }

    public static final void b(jz3 jz3Var, i95 i95Var, i95 i95Var2, i95 i95Var3, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var;
        i95Var.getClass();
        i95Var2.getClass();
        i95Var3.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(7563997);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var2.i(i95Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var2.i(i95Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var2.i(i95Var3) ? 2048 : 1024;
        }
        if (wb5Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            wd wdVar = new wd(i4);
            boolean z = ((i3 & 14) == 4 || ((i3 & 8) != 0 && wb5Var2.i(jz3Var))) | ((i3 & Token.DOT) == 32) | ((i3 & 7168) == 2048);
            Object objR = wb5Var2.R();
            if (z || objR == vx1.a) {
                objR = new mp2(jz3Var, i95Var3, i95Var, 24);
                wb5Var2.p0(objR);
            }
            wb5Var = wb5Var2;
            kj7.a(i95Var3, null, kj7.f(6, 2, wb5Var2, null), 0.0f, false, null, ((kr1) wb5Var2.k(mr1.a)).p, 0L, 0L, null, null, null, ho2.s(-157708997, new i1(j0c.c0(wdVar, (t95) objR, wb5Var2, 0), i95Var3, i95Var2, 21), wb5Var2), wb5Var, (i3 >> 9) & 14, 3072, 8122);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new d25(jz3Var, i95Var, i95Var2, i95Var3, i2, 0);
        }
    }

    public static final void c(jz3 jz3Var, vg4 vg4Var, d45 d45Var, boolean z, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i2) {
        int i3;
        boolean z2;
        wb5 wb5Var;
        d45Var.getClass();
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(373405662);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var2.g(vg4Var) : wb5Var2.i(vg4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? wb5Var2.g(d45Var) : wb5Var2.i(d45Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            z2 = z;
            i3 |= wb5Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            z2 = z;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var2.i(i95Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= wb5Var2.i(i95Var2) ? 131072 : 65536;
        }
        int i4 = i3;
        if (wb5Var2.W(i4 & 1, (74899 & i4) != 74898)) {
            Context context = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR = wb5Var2.R();
            if (objR == vx1.a) {
                objR = knc.L(wb5Var2);
                wb5Var2.p0(objR);
            }
            wb5Var = wb5Var2;
            kj7.a(i95Var, null, kj7.f(6, 2, wb5Var2, null), 0.0f, false, null, ((kr1) wb5Var2.k(mr1.a)).p, 0L, 0L, null, null, null, ho2.s(-2012358080, new e25(jz3Var, i95Var, z2, vg4Var, d45Var, (ei2) objR, context, i95Var2, vg4Var.d), wb5Var2), wb5Var, (i4 >> 12) & 14, 3072, 8122);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new g4(jz3Var, vg4Var, d45Var, z, i95Var, i95Var2, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [r84] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    public static final void d(fs7 fs7Var, fs7 fs7Var2, fs7 fs7Var3, vg4 vg4Var, fs7 fs7Var4) {
        ?? arrayList;
        f39 f39Var;
        List list;
        if (((Boolean) fs7Var.getValue()).booleanValue()) {
            return;
        }
        za3 za3Var = (za3) fs7Var2.getValue();
        if (za3Var == null || (f39Var = za3Var.b) == null || (list = f39Var.b) == null) {
            arrayList = 0;
        } else {
            arrayList = new ArrayList(xp1.Q(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((o44) it.next()).b);
            }
        }
        if (arrayList == 0) {
            arrayList = r84.f;
        }
        Set set = tbc.a;
        eh1 eh1VarG = tbc.g((String) fs7Var3.getValue(), arrayList, new l64(vg4Var, 4));
        if (eh1VarG == null) {
            eh1VarG = eh1.OUTRO;
        }
        fs7Var4.setValue(eh1VarG);
    }

    public static final void e(vg4 vg4Var, yi9 yi9Var, i95 i95Var, xx1 xx1Var, int i2) {
        int i3;
        i95 i95Var2;
        fs7 fs7Var;
        vg4Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-162208024);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(vg4Var) : wb5Var.i(vg4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var.g(yi9Var) : wb5Var.i(yi9Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i95Var2 = i95Var;
            i3 |= wb5Var.i(i95Var2) ? 256 : 128;
        } else {
            i95Var2 = i95Var;
        }
        boolean z = true;
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7 fs7Var2 = (fs7) objR;
            kj7.a(i95Var2, null, kj7.f(6, 2, wb5Var, null), 0.0f, false, null, ((kr1) wb5Var.k(mr1.a)).p, 0L, 0L, null, null, null, ho2.s(-827125430, new i1(yi9Var, vg4Var, fs7Var2, 20), wb5Var), wb5Var, (i3 >> 6) & 14, 3072, 8122);
            wb5Var = wb5Var;
            if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                wb5Var.f0(-497430798);
                String strF = cxb.a.f("Nova pasta");
                Object objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    fs7Var = fs7Var2;
                    objR2 = new j15(5, fs7Var);
                    wb5Var.p0(objR2);
                } else {
                    fs7Var = fs7Var2;
                }
                i95 i95Var3 = (i95) objR2;
                boolean z2 = (i3 & 14) == 4 || ((i3 & 8) != 0 && wb5Var.i(vg4Var));
                if ((i3 & Token.DOT) != 32 && ((i3 & 64) == 0 || !wb5Var.i(yi9Var))) {
                    z = false;
                }
                boolean z3 = z2 | z;
                Object objR3 = wb5Var.R();
                if (z3 || objR3 == bm1Var) {
                    objR3 = new mp2(vg4Var, yi9Var, fs7Var, 25);
                    wb5Var.p0(objR3);
                }
                xca.s(432, wb5Var, i95Var3, (t95) objR3, strF, JsonProperty.USE_DEFAULT_NAME);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-497238598);
                wb5Var.r(false);
            }
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new h64(vg4Var, yi9Var, i95Var, i2, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x006c  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    /* JADX WARN: Code duplicated, block: B:41:0x007b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0081  */
    /* JADX WARN: Code duplicated, block: B:45:0x008a  */
    /* JADX WARN: Code duplicated, block: B:49:0x009c  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00af  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:75:0x0103  */
    /* JADX WARN: Code duplicated, block: B:78:0x0160  */
    /* JADX WARN: Code duplicated, block: B:81:0x017c  */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    public static final void f(final kf8 kf8Var, lk7 lk7Var, ie8 ie8Var, sv7 sv7Var, float f2, mz0 mz0Var, nxa nxaVar, boolean z, t95 t95Var, mu7 mu7Var, sv7 sv7Var2, lw lwVar, final vv1 vv1Var, xx1 xx1Var, final int i2, final int i3) {
        lk7 lk7Var2;
        int i4;
        ie8 ie8Var2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        t95 t95Var2;
        int i11;
        int i12;
        boolean z2;
        final float f3;
        final mz0 mz0Var2;
        final boolean z3;
        final mu7 mu7Var2;
        final sv7 sv7Var3;
        final lw lwVar2;
        final lk7 lk7Var3;
        final ie8 ie8Var3;
        final nxa nxaVar2;
        final t95 t95Var3;
        final sv7 sv7Var4;
        jz9 jz9VarV;
        int i13;
        ba8 ba8Var;
        lk7 lk7Var4;
        ie8 ie8Var4;
        float f4;
        int i14;
        sv7 sv7Var5;
        lw lwVarB;
        ie8 ie8Var5;
        sv7 sv7Var6;
        mu7 mu7Var3;
        t95 t95Var4;
        nxa nxaVar3;
        mz0 mz0Var3;
        int i15;
        boolean z4;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1860873769);
        int i16 = (wb5Var.g(kf8Var) ? 4 : 2) | i2;
        int i17 = i3 & 2;
        if (i17 == 0) {
            if ((i2 & 48) == 0) {
                lk7Var2 = lk7Var;
                i16 |= wb5Var.g(lk7Var2) ? 32 : 16;
            }
            i4 = i3 & 4;
            if (i4 != 0) {
                if ((i2 & 384) == 0) {
                    ie8Var2 = ie8Var;
                    if (wb5Var.g(ie8Var2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i16 |= i5;
                }
                i6 = i16 | 27648;
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((i2 & 196608) == 0) {
                        if (wb5Var.d(f2)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i6 |= i8;
                    }
                    i9 = i6 | 911736832;
                    i10 = i3 & 1024;
                    if (i10 != 0) {
                        i11 = 24582;
                        t95Var2 = t95Var;
                    } else {
                        t95Var2 = t95Var;
                        i11 = (wb5Var.i(t95Var2) ? 4 : 2) | 24576;
                    }
                    i12 = i11 | 1424;
                    if ((i9 & 306783379) == 306783378 || (i12 & 9363) != 9362) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (wb5Var.W(i9 & 1, z2)) {
                        wb5Var.b0();
                        i13 = i2 & 1;
                        ba8Var = ba8.i;
                        if (i13 != 0 || wb5Var.C()) {
                            if (i17 != 0) {
                                lk7Var4 = ik7.a;
                            } else {
                                lk7Var4 = lk7Var2;
                            }
                            if (i4 != 0) {
                                ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                ie8Var4 = ie8Var2;
                            }
                            sv7 sv7Var7 = sv7.q;
                            f4 = i7 == 0 ? f2 : 0.0f;
                            mz0 mz0Var4 = pf.u;
                            nxa nxaVarS = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                            i14 = (-29360129) & i9;
                            if (i10 != 0) {
                                t95Var2 = null;
                            }
                            cq2 cq2VarJ = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                            sv7Var5 = sv7.J;
                            lwVarB = rb8.b(wb5Var);
                            ie8Var5 = ie8Var4;
                            sv7Var6 = sv7Var7;
                            mu7Var3 = cq2VarJ;
                            t95Var4 = t95Var2;
                            nxaVar3 = nxaVarS;
                            mz0Var3 = mz0Var4;
                            i15 = i12 & (-7281);
                            z4 = true;
                        } else {
                            wb5Var.Z();
                            int i18 = i9 & (-29360129);
                            sv7Var6 = sv7Var;
                            mz0Var3 = mz0Var;
                            sv7Var5 = sv7Var2;
                            lwVarB = lwVar;
                            t95Var4 = t95Var2;
                            i15 = i12 & (-7281);
                            i14 = i18;
                            lk7Var4 = lk7Var2;
                            ie8Var5 = ie8Var2;
                            f4 = f2;
                            nxaVar3 = nxaVar;
                            z4 = z;
                            mu7Var3 = mu7Var;
                        }
                        wb5Var.s();
                        lk7 lk7Var5 = lk7Var4;
                        lw lwVar3 = lwVarB;
                        ne2.C(lk7Var5, kf8Var, ie8Var5, ba8Var, nxaVar3, z4, lwVar3, f4, sv7Var6, mu7Var3, t95Var4, pf.x, mz0Var3, sv7Var5, vv1Var, wb5Var, ((i14 >> 3) & 14) | 24576 | ((i14 << 3) & Token.DOT) | (i14 & 896) | 102239232 | ((i14 << 12) & 1879048192), ((i15 << 6) & 896) | 1797126);
                        float f5 = f4;
                        nxaVar2 = nxaVar3;
                        sv7Var4 = sv7Var6;
                        z3 = z4;
                        f3 = f5;
                        mz0 mz0Var5 = mz0Var3;
                        lwVar2 = lwVar3;
                        mz0Var2 = mz0Var5;
                        t95 t95Var5 = t95Var4;
                        mu7Var2 = mu7Var3;
                        t95Var3 = t95Var5;
                        ie8Var3 = ie8Var5;
                        sv7Var3 = sv7Var5;
                        lk7Var3 = lk7Var5;
                    } else {
                        wb5Var.Z();
                        f3 = f2;
                        mz0Var2 = mz0Var;
                        z3 = z;
                        mu7Var2 = mu7Var;
                        sv7Var3 = sv7Var2;
                        lwVar2 = lwVar;
                        lk7Var3 = lk7Var2;
                        ie8Var3 = ie8Var2;
                        nxaVar2 = nxaVar;
                        t95Var3 = t95Var2;
                        sv7Var4 = sv7Var;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new x95() { // from class: we8
                            @Override // defpackage.x95
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iN0 = dj2.n0(i2 | 1);
                                if2.f(kf8Var, lk7Var3, ie8Var3, sv7Var4, f3, mz0Var2, nxaVar2, z3, t95Var3, mu7Var2, sv7Var3, lwVar2, vv1Var, (xx1) obj, iN0, i3);
                                return s2c.a;
                            }
                        };
                    }
                }
                i6 = 224256 | i16;
                i9 = i6 | 911736832;
                i10 = i3 & 1024;
                if (i10 != 0) {
                    i11 = 24582;
                    t95Var2 = t95Var;
                } else {
                    t95Var2 = t95Var;
                    i11 = (wb5Var.i(t95Var2) ? 4 : 2) | 24576;
                }
                i12 = i11 | 1424;
                if ((i9 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (wb5Var.W(i9 & 1, z2)) {
                    wb5Var.b0();
                    i13 = i2 & 1;
                    ba8Var = ba8.i;
                    if (i13 != 0) {
                        if (i17 != 0) {
                            lk7Var4 = ik7.a;
                        } else {
                            lk7Var4 = lk7Var2;
                        }
                        if (i4 != 0) {
                            ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            ie8Var4 = ie8Var2;
                        }
                        sv7 sv7Var8 = sv7.q;
                        if (i7 == 0) {
                        }
                        mz0 mz0Var6 = pf.u;
                        nxa nxaVarS2 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                        i14 = (-29360129) & i9;
                        if (i10 != 0) {
                            t95Var2 = null;
                        }
                        cq2 cq2VarJ2 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                        sv7Var5 = sv7.J;
                        lwVarB = rb8.b(wb5Var);
                        ie8Var5 = ie8Var4;
                        sv7Var6 = sv7Var8;
                        mu7Var3 = cq2VarJ2;
                        t95Var4 = t95Var2;
                        nxaVar3 = nxaVarS2;
                        mz0Var3 = mz0Var6;
                        i15 = i12 & (-7281);
                        z4 = true;
                    } else {
                        if (i17 != 0) {
                            lk7Var4 = ik7.a;
                        } else {
                            lk7Var4 = lk7Var2;
                        }
                        if (i4 != 0) {
                            ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            ie8Var4 = ie8Var2;
                        }
                        sv7 sv7Var9 = sv7.q;
                        if (i7 == 0) {
                        }
                        mz0 mz0Var7 = pf.u;
                        nxa nxaVarS3 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                        i14 = (-29360129) & i9;
                        if (i10 != 0) {
                            t95Var2 = null;
                        }
                        cq2 cq2VarJ3 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                        sv7Var5 = sv7.J;
                        lwVarB = rb8.b(wb5Var);
                        ie8Var5 = ie8Var4;
                        sv7Var6 = sv7Var9;
                        mu7Var3 = cq2VarJ3;
                        t95Var4 = t95Var2;
                        nxaVar3 = nxaVarS3;
                        mz0Var3 = mz0Var7;
                        i15 = i12 & (-7281);
                        z4 = true;
                    }
                    wb5Var.s();
                    lk7 lk7Var6 = lk7Var4;
                    lw lwVar4 = lwVarB;
                    ne2.C(lk7Var6, kf8Var, ie8Var5, ba8Var, nxaVar3, z4, lwVar4, f4, sv7Var6, mu7Var3, t95Var4, pf.x, mz0Var3, sv7Var5, vv1Var, wb5Var, ((i14 >> 3) & 14) | 24576 | ((i14 << 3) & Token.DOT) | (i14 & 896) | 102239232 | ((i14 << 12) & 1879048192), ((i15 << 6) & 896) | 1797126);
                    float f6 = f4;
                    nxaVar2 = nxaVar3;
                    sv7Var4 = sv7Var6;
                    z3 = z4;
                    f3 = f6;
                    mz0 mz0Var8 = mz0Var3;
                    lwVar2 = lwVar4;
                    mz0Var2 = mz0Var8;
                    t95 t95Var6 = t95Var4;
                    mu7Var2 = mu7Var3;
                    t95Var3 = t95Var6;
                    ie8Var3 = ie8Var5;
                    sv7Var3 = sv7Var5;
                    lk7Var3 = lk7Var6;
                } else {
                    wb5Var.Z();
                    f3 = f2;
                    mz0Var2 = mz0Var;
                    z3 = z;
                    mu7Var2 = mu7Var;
                    sv7Var3 = sv7Var2;
                    lwVar2 = lwVar;
                    lk7Var3 = lk7Var2;
                    ie8Var3 = ie8Var2;
                    nxaVar2 = nxaVar;
                    t95Var3 = t95Var2;
                    sv7Var4 = sv7Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: we8
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            if2.f(kf8Var, lk7Var3, ie8Var3, sv7Var4, f3, mz0Var2, nxaVar2, z3, t95Var3, mu7Var2, sv7Var3, lwVar2, vv1Var, (xx1) obj, iN0, i3);
                            return s2c.a;
                        }
                    };
                }
            }
            i16 |= 384;
            ie8Var2 = ie8Var;
            i6 = i16 | 27648;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((i2 & 196608) == 0) {
                    if (wb5Var.d(f2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i6 |= i8;
                }
                i9 = i6 | 911736832;
                i10 = i3 & 1024;
                if (i10 != 0) {
                    i11 = 24582;
                    t95Var2 = t95Var;
                } else {
                    t95Var2 = t95Var;
                    i11 = (wb5Var.i(t95Var2) ? 4 : 2) | 24576;
                }
                i12 = i11 | 1424;
                if ((i9 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (wb5Var.W(i9 & 1, z2)) {
                    wb5Var.b0();
                    i13 = i2 & 1;
                    ba8Var = ba8.i;
                    if (i13 != 0) {
                        if (i17 != 0) {
                            lk7Var4 = ik7.a;
                        } else {
                            lk7Var4 = lk7Var2;
                        }
                        if (i4 != 0) {
                            ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            ie8Var4 = ie8Var2;
                        }
                        sv7 sv7Var10 = sv7.q;
                        if (i7 == 0) {
                        }
                        mz0 mz0Var9 = pf.u;
                        nxa nxaVarS4 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                        i14 = (-29360129) & i9;
                        if (i10 != 0) {
                            t95Var2 = null;
                        }
                        cq2 cq2VarJ4 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                        sv7Var5 = sv7.J;
                        lwVarB = rb8.b(wb5Var);
                        ie8Var5 = ie8Var4;
                        sv7Var6 = sv7Var10;
                        mu7Var3 = cq2VarJ4;
                        t95Var4 = t95Var2;
                        nxaVar3 = nxaVarS4;
                        mz0Var3 = mz0Var9;
                        i15 = i12 & (-7281);
                        z4 = true;
                    } else {
                        if (i17 != 0) {
                            lk7Var4 = ik7.a;
                        } else {
                            lk7Var4 = lk7Var2;
                        }
                        if (i4 != 0) {
                            ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            ie8Var4 = ie8Var2;
                        }
                        sv7 sv7Var11 = sv7.q;
                        if (i7 == 0) {
                        }
                        mz0 mz0Var10 = pf.u;
                        nxa nxaVarS5 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                        i14 = (-29360129) & i9;
                        if (i10 != 0) {
                            t95Var2 = null;
                        }
                        cq2 cq2VarJ5 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                        sv7Var5 = sv7.J;
                        lwVarB = rb8.b(wb5Var);
                        ie8Var5 = ie8Var4;
                        sv7Var6 = sv7Var11;
                        mu7Var3 = cq2VarJ5;
                        t95Var4 = t95Var2;
                        nxaVar3 = nxaVarS5;
                        mz0Var3 = mz0Var10;
                        i15 = i12 & (-7281);
                        z4 = true;
                    }
                    wb5Var.s();
                    lk7 lk7Var7 = lk7Var4;
                    lw lwVar5 = lwVarB;
                    ne2.C(lk7Var7, kf8Var, ie8Var5, ba8Var, nxaVar3, z4, lwVar5, f4, sv7Var6, mu7Var3, t95Var4, pf.x, mz0Var3, sv7Var5, vv1Var, wb5Var, ((i14 >> 3) & 14) | 24576 | ((i14 << 3) & Token.DOT) | (i14 & 896) | 102239232 | ((i14 << 12) & 1879048192), ((i15 << 6) & 896) | 1797126);
                    float f7 = f4;
                    nxaVar2 = nxaVar3;
                    sv7Var4 = sv7Var6;
                    z3 = z4;
                    f3 = f7;
                    mz0 mz0Var11 = mz0Var3;
                    lwVar2 = lwVar5;
                    mz0Var2 = mz0Var11;
                    t95 t95Var7 = t95Var4;
                    mu7Var2 = mu7Var3;
                    t95Var3 = t95Var7;
                    ie8Var3 = ie8Var5;
                    sv7Var3 = sv7Var5;
                    lk7Var3 = lk7Var7;
                } else {
                    wb5Var.Z();
                    f3 = f2;
                    mz0Var2 = mz0Var;
                    z3 = z;
                    mu7Var2 = mu7Var;
                    sv7Var3 = sv7Var2;
                    lwVar2 = lwVar;
                    lk7Var3 = lk7Var2;
                    ie8Var3 = ie8Var2;
                    nxaVar2 = nxaVar;
                    t95Var3 = t95Var2;
                    sv7Var4 = sv7Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: we8
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            if2.f(kf8Var, lk7Var3, ie8Var3, sv7Var4, f3, mz0Var2, nxaVar2, z3, t95Var3, mu7Var2, sv7Var3, lwVar2, vv1Var, (xx1) obj, iN0, i3);
                            return s2c.a;
                        }
                    };
                }
            }
            i6 = 224256 | i16;
            i9 = i6 | 911736832;
            i10 = i3 & 1024;
            if (i10 != 0) {
                i11 = 24582;
                t95Var2 = t95Var;
            } else {
                t95Var2 = t95Var;
                i11 = (wb5Var.i(t95Var2) ? 4 : 2) | 24576;
            }
            i12 = i11 | 1424;
            if ((i9 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (wb5Var.W(i9 & 1, z2)) {
                wb5Var.b0();
                i13 = i2 & 1;
                ba8Var = ba8.i;
                if (i13 != 0) {
                    if (i17 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i4 != 0) {
                        ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        ie8Var4 = ie8Var2;
                    }
                    sv7 sv7Var12 = sv7.q;
                    if (i7 == 0) {
                    }
                    mz0 mz0Var12 = pf.u;
                    nxa nxaVarS6 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                    i14 = (-29360129) & i9;
                    if (i10 != 0) {
                        t95Var2 = null;
                    }
                    cq2 cq2VarJ6 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                    sv7Var5 = sv7.J;
                    lwVarB = rb8.b(wb5Var);
                    ie8Var5 = ie8Var4;
                    sv7Var6 = sv7Var12;
                    mu7Var3 = cq2VarJ6;
                    t95Var4 = t95Var2;
                    nxaVar3 = nxaVarS6;
                    mz0Var3 = mz0Var12;
                    i15 = i12 & (-7281);
                    z4 = true;
                } else {
                    if (i17 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i4 != 0) {
                        ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        ie8Var4 = ie8Var2;
                    }
                    sv7 sv7Var13 = sv7.q;
                    if (i7 == 0) {
                    }
                    mz0 mz0Var13 = pf.u;
                    nxa nxaVarS7 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                    i14 = (-29360129) & i9;
                    if (i10 != 0) {
                        t95Var2 = null;
                    }
                    cq2 cq2VarJ7 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                    sv7Var5 = sv7.J;
                    lwVarB = rb8.b(wb5Var);
                    ie8Var5 = ie8Var4;
                    sv7Var6 = sv7Var13;
                    mu7Var3 = cq2VarJ7;
                    t95Var4 = t95Var2;
                    nxaVar3 = nxaVarS7;
                    mz0Var3 = mz0Var13;
                    i15 = i12 & (-7281);
                    z4 = true;
                }
                wb5Var.s();
                lk7 lk7Var8 = lk7Var4;
                lw lwVar6 = lwVarB;
                ne2.C(lk7Var8, kf8Var, ie8Var5, ba8Var, nxaVar3, z4, lwVar6, f4, sv7Var6, mu7Var3, t95Var4, pf.x, mz0Var3, sv7Var5, vv1Var, wb5Var, ((i14 >> 3) & 14) | 24576 | ((i14 << 3) & Token.DOT) | (i14 & 896) | 102239232 | ((i14 << 12) & 1879048192), ((i15 << 6) & 896) | 1797126);
                float f8 = f4;
                nxaVar2 = nxaVar3;
                sv7Var4 = sv7Var6;
                z3 = z4;
                f3 = f8;
                mz0 mz0Var14 = mz0Var3;
                lwVar2 = lwVar6;
                mz0Var2 = mz0Var14;
                t95 t95Var8 = t95Var4;
                mu7Var2 = mu7Var3;
                t95Var3 = t95Var8;
                ie8Var3 = ie8Var5;
                sv7Var3 = sv7Var5;
                lk7Var3 = lk7Var8;
            } else {
                wb5Var.Z();
                f3 = f2;
                mz0Var2 = mz0Var;
                z3 = z;
                mu7Var2 = mu7Var;
                sv7Var3 = sv7Var2;
                lwVar2 = lwVar;
                lk7Var3 = lk7Var2;
                ie8Var3 = ie8Var2;
                nxaVar2 = nxaVar;
                t95Var3 = t95Var2;
                sv7Var4 = sv7Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: we8
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iN0 = dj2.n0(i2 | 1);
                        if2.f(kf8Var, lk7Var3, ie8Var3, sv7Var4, f3, mz0Var2, nxaVar2, z3, t95Var3, mu7Var2, sv7Var3, lwVar2, vv1Var, (xx1) obj, iN0, i3);
                        return s2c.a;
                    }
                };
            }
        }
        i16 |= 48;
        lk7Var2 = lk7Var;
        i4 = i3 & 4;
        if (i4 != 0) {
            if ((i2 & 384) == 0) {
                ie8Var2 = ie8Var;
                if (wb5Var.g(ie8Var2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i16 |= i5;
            }
            i6 = i16 | 27648;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((i2 & 196608) == 0) {
                    if (wb5Var.d(f2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i6 |= i8;
                }
                i9 = i6 | 911736832;
                i10 = i3 & 1024;
                if (i10 != 0) {
                    i11 = 24582;
                    t95Var2 = t95Var;
                } else {
                    t95Var2 = t95Var;
                    i11 = (wb5Var.i(t95Var2) ? 4 : 2) | 24576;
                }
                i12 = i11 | 1424;
                if ((i9 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (wb5Var.W(i9 & 1, z2)) {
                    wb5Var.b0();
                    i13 = i2 & 1;
                    ba8Var = ba8.i;
                    if (i13 != 0) {
                        if (i17 != 0) {
                            lk7Var4 = ik7.a;
                        } else {
                            lk7Var4 = lk7Var2;
                        }
                        if (i4 != 0) {
                            ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            ie8Var4 = ie8Var2;
                        }
                        sv7 sv7Var14 = sv7.q;
                        if (i7 == 0) {
                        }
                        mz0 mz0Var15 = pf.u;
                        nxa nxaVarS8 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                        i14 = (-29360129) & i9;
                        if (i10 != 0) {
                            t95Var2 = null;
                        }
                        cq2 cq2VarJ8 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                        sv7Var5 = sv7.J;
                        lwVarB = rb8.b(wb5Var);
                        ie8Var5 = ie8Var4;
                        sv7Var6 = sv7Var14;
                        mu7Var3 = cq2VarJ8;
                        t95Var4 = t95Var2;
                        nxaVar3 = nxaVarS8;
                        mz0Var3 = mz0Var15;
                        i15 = i12 & (-7281);
                        z4 = true;
                    } else {
                        if (i17 != 0) {
                            lk7Var4 = ik7.a;
                        } else {
                            lk7Var4 = lk7Var2;
                        }
                        if (i4 != 0) {
                            ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            ie8Var4 = ie8Var2;
                        }
                        sv7 sv7Var15 = sv7.q;
                        if (i7 == 0) {
                        }
                        mz0 mz0Var16 = pf.u;
                        nxa nxaVarS9 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                        i14 = (-29360129) & i9;
                        if (i10 != 0) {
                            t95Var2 = null;
                        }
                        cq2 cq2VarJ9 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                        sv7Var5 = sv7.J;
                        lwVarB = rb8.b(wb5Var);
                        ie8Var5 = ie8Var4;
                        sv7Var6 = sv7Var15;
                        mu7Var3 = cq2VarJ9;
                        t95Var4 = t95Var2;
                        nxaVar3 = nxaVarS9;
                        mz0Var3 = mz0Var16;
                        i15 = i12 & (-7281);
                        z4 = true;
                    }
                    wb5Var.s();
                    lk7 lk7Var9 = lk7Var4;
                    lw lwVar7 = lwVarB;
                    ne2.C(lk7Var9, kf8Var, ie8Var5, ba8Var, nxaVar3, z4, lwVar7, f4, sv7Var6, mu7Var3, t95Var4, pf.x, mz0Var3, sv7Var5, vv1Var, wb5Var, ((i14 >> 3) & 14) | 24576 | ((i14 << 3) & Token.DOT) | (i14 & 896) | 102239232 | ((i14 << 12) & 1879048192), ((i15 << 6) & 896) | 1797126);
                    float f9 = f4;
                    nxaVar2 = nxaVar3;
                    sv7Var4 = sv7Var6;
                    z3 = z4;
                    f3 = f9;
                    mz0 mz0Var17 = mz0Var3;
                    lwVar2 = lwVar7;
                    mz0Var2 = mz0Var17;
                    t95 t95Var9 = t95Var4;
                    mu7Var2 = mu7Var3;
                    t95Var3 = t95Var9;
                    ie8Var3 = ie8Var5;
                    sv7Var3 = sv7Var5;
                    lk7Var3 = lk7Var9;
                } else {
                    wb5Var.Z();
                    f3 = f2;
                    mz0Var2 = mz0Var;
                    z3 = z;
                    mu7Var2 = mu7Var;
                    sv7Var3 = sv7Var2;
                    lwVar2 = lwVar;
                    lk7Var3 = lk7Var2;
                    ie8Var3 = ie8Var2;
                    nxaVar2 = nxaVar;
                    t95Var3 = t95Var2;
                    sv7Var4 = sv7Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: we8
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iN0 = dj2.n0(i2 | 1);
                            if2.f(kf8Var, lk7Var3, ie8Var3, sv7Var4, f3, mz0Var2, nxaVar2, z3, t95Var3, mu7Var2, sv7Var3, lwVar2, vv1Var, (xx1) obj, iN0, i3);
                            return s2c.a;
                        }
                    };
                }
            }
            i6 = 224256 | i16;
            i9 = i6 | 911736832;
            i10 = i3 & 1024;
            if (i10 != 0) {
                i11 = 24582;
                t95Var2 = t95Var;
            } else {
                t95Var2 = t95Var;
                i11 = (wb5Var.i(t95Var2) ? 4 : 2) | 24576;
            }
            i12 = i11 | 1424;
            if ((i9 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (wb5Var.W(i9 & 1, z2)) {
                wb5Var.b0();
                i13 = i2 & 1;
                ba8Var = ba8.i;
                if (i13 != 0) {
                    if (i17 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i4 != 0) {
                        ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        ie8Var4 = ie8Var2;
                    }
                    sv7 sv7Var16 = sv7.q;
                    if (i7 == 0) {
                    }
                    mz0 mz0Var18 = pf.u;
                    nxa nxaVarS10 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                    i14 = (-29360129) & i9;
                    if (i10 != 0) {
                        t95Var2 = null;
                    }
                    cq2 cq2VarJ10 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                    sv7Var5 = sv7.J;
                    lwVarB = rb8.b(wb5Var);
                    ie8Var5 = ie8Var4;
                    sv7Var6 = sv7Var16;
                    mu7Var3 = cq2VarJ10;
                    t95Var4 = t95Var2;
                    nxaVar3 = nxaVarS10;
                    mz0Var3 = mz0Var18;
                    i15 = i12 & (-7281);
                    z4 = true;
                } else {
                    if (i17 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i4 != 0) {
                        ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        ie8Var4 = ie8Var2;
                    }
                    sv7 sv7Var17 = sv7.q;
                    if (i7 == 0) {
                    }
                    mz0 mz0Var19 = pf.u;
                    nxa nxaVarS11 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                    i14 = (-29360129) & i9;
                    if (i10 != 0) {
                        t95Var2 = null;
                    }
                    cq2 cq2VarJ11 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                    sv7Var5 = sv7.J;
                    lwVarB = rb8.b(wb5Var);
                    ie8Var5 = ie8Var4;
                    sv7Var6 = sv7Var17;
                    mu7Var3 = cq2VarJ11;
                    t95Var4 = t95Var2;
                    nxaVar3 = nxaVarS11;
                    mz0Var3 = mz0Var19;
                    i15 = i12 & (-7281);
                    z4 = true;
                }
                wb5Var.s();
                lk7 lk7Var10 = lk7Var4;
                lw lwVar8 = lwVarB;
                ne2.C(lk7Var10, kf8Var, ie8Var5, ba8Var, nxaVar3, z4, lwVar8, f4, sv7Var6, mu7Var3, t95Var4, pf.x, mz0Var3, sv7Var5, vv1Var, wb5Var, ((i14 >> 3) & 14) | 24576 | ((i14 << 3) & Token.DOT) | (i14 & 896) | 102239232 | ((i14 << 12) & 1879048192), ((i15 << 6) & 896) | 1797126);
                float f10 = f4;
                nxaVar2 = nxaVar3;
                sv7Var4 = sv7Var6;
                z3 = z4;
                f3 = f10;
                mz0 mz0Var110 = mz0Var3;
                lwVar2 = lwVar8;
                mz0Var2 = mz0Var110;
                t95 t95Var10 = t95Var4;
                mu7Var2 = mu7Var3;
                t95Var3 = t95Var10;
                ie8Var3 = ie8Var5;
                sv7Var3 = sv7Var5;
                lk7Var3 = lk7Var10;
            } else {
                wb5Var.Z();
                f3 = f2;
                mz0Var2 = mz0Var;
                z3 = z;
                mu7Var2 = mu7Var;
                sv7Var3 = sv7Var2;
                lwVar2 = lwVar;
                lk7Var3 = lk7Var2;
                ie8Var3 = ie8Var2;
                nxaVar2 = nxaVar;
                t95Var3 = t95Var2;
                sv7Var4 = sv7Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: we8
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iN0 = dj2.n0(i2 | 1);
                        if2.f(kf8Var, lk7Var3, ie8Var3, sv7Var4, f3, mz0Var2, nxaVar2, z3, t95Var3, mu7Var2, sv7Var3, lwVar2, vv1Var, (xx1) obj, iN0, i3);
                        return s2c.a;
                    }
                };
            }
        }
        i16 |= 384;
        ie8Var2 = ie8Var;
        i6 = i16 | 27648;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((i2 & 196608) == 0) {
                if (wb5Var.d(f2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i6 |= i8;
            }
            i9 = i6 | 911736832;
            i10 = i3 & 1024;
            if (i10 != 0) {
                i11 = 24582;
                t95Var2 = t95Var;
            } else {
                t95Var2 = t95Var;
                i11 = (wb5Var.i(t95Var2) ? 4 : 2) | 24576;
            }
            i12 = i11 | 1424;
            if ((i9 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (wb5Var.W(i9 & 1, z2)) {
                wb5Var.b0();
                i13 = i2 & 1;
                ba8Var = ba8.i;
                if (i13 != 0) {
                    if (i17 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i4 != 0) {
                        ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        ie8Var4 = ie8Var2;
                    }
                    sv7 sv7Var18 = sv7.q;
                    if (i7 == 0) {
                    }
                    mz0 mz0Var111 = pf.u;
                    nxa nxaVarS12 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                    i14 = (-29360129) & i9;
                    if (i10 != 0) {
                        t95Var2 = null;
                    }
                    cq2 cq2VarJ12 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                    sv7Var5 = sv7.J;
                    lwVarB = rb8.b(wb5Var);
                    ie8Var5 = ie8Var4;
                    sv7Var6 = sv7Var18;
                    mu7Var3 = cq2VarJ12;
                    t95Var4 = t95Var2;
                    nxaVar3 = nxaVarS12;
                    mz0Var3 = mz0Var111;
                    i15 = i12 & (-7281);
                    z4 = true;
                } else {
                    if (i17 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i4 != 0) {
                        ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        ie8Var4 = ie8Var2;
                    }
                    sv7 sv7Var19 = sv7.q;
                    if (i7 == 0) {
                    }
                    mz0 mz0Var112 = pf.u;
                    nxa nxaVarS13 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                    i14 = (-29360129) & i9;
                    if (i10 != 0) {
                        t95Var2 = null;
                    }
                    cq2 cq2VarJ13 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                    sv7Var5 = sv7.J;
                    lwVarB = rb8.b(wb5Var);
                    ie8Var5 = ie8Var4;
                    sv7Var6 = sv7Var19;
                    mu7Var3 = cq2VarJ13;
                    t95Var4 = t95Var2;
                    nxaVar3 = nxaVarS13;
                    mz0Var3 = mz0Var112;
                    i15 = i12 & (-7281);
                    z4 = true;
                }
                wb5Var.s();
                lk7 lk7Var11 = lk7Var4;
                lw lwVar9 = lwVarB;
                ne2.C(lk7Var11, kf8Var, ie8Var5, ba8Var, nxaVar3, z4, lwVar9, f4, sv7Var6, mu7Var3, t95Var4, pf.x, mz0Var3, sv7Var5, vv1Var, wb5Var, ((i14 >> 3) & 14) | 24576 | ((i14 << 3) & Token.DOT) | (i14 & 896) | 102239232 | ((i14 << 12) & 1879048192), ((i15 << 6) & 896) | 1797126);
                float f11 = f4;
                nxaVar2 = nxaVar3;
                sv7Var4 = sv7Var6;
                z3 = z4;
                f3 = f11;
                mz0 mz0Var113 = mz0Var3;
                lwVar2 = lwVar9;
                mz0Var2 = mz0Var113;
                t95 t95Var11 = t95Var4;
                mu7Var2 = mu7Var3;
                t95Var3 = t95Var11;
                ie8Var3 = ie8Var5;
                sv7Var3 = sv7Var5;
                lk7Var3 = lk7Var11;
            } else {
                wb5Var.Z();
                f3 = f2;
                mz0Var2 = mz0Var;
                z3 = z;
                mu7Var2 = mu7Var;
                sv7Var3 = sv7Var2;
                lwVar2 = lwVar;
                lk7Var3 = lk7Var2;
                ie8Var3 = ie8Var2;
                nxaVar2 = nxaVar;
                t95Var3 = t95Var2;
                sv7Var4 = sv7Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: we8
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iN0 = dj2.n0(i2 | 1);
                        if2.f(kf8Var, lk7Var3, ie8Var3, sv7Var4, f3, mz0Var2, nxaVar2, z3, t95Var3, mu7Var2, sv7Var3, lwVar2, vv1Var, (xx1) obj, iN0, i3);
                        return s2c.a;
                    }
                };
            }
        }
        i6 = 224256 | i16;
        i9 = i6 | 911736832;
        i10 = i3 & 1024;
        if (i10 != 0) {
            i11 = 24582;
            t95Var2 = t95Var;
        } else {
            t95Var2 = t95Var;
            i11 = (wb5Var.i(t95Var2) ? 4 : 2) | 24576;
        }
        i12 = i11 | 1424;
        if ((i9 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (wb5Var.W(i9 & 1, z2)) {
            wb5Var.b0();
            i13 = i2 & 1;
            ba8Var = ba8.i;
            if (i13 != 0) {
                if (i17 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i4 != 0) {
                    ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    ie8Var4 = ie8Var2;
                }
                sv7 sv7Var110 = sv7.q;
                if (i7 == 0) {
                }
                mz0 mz0Var114 = pf.u;
                nxa nxaVarS14 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                i14 = (-29360129) & i9;
                if (i10 != 0) {
                    t95Var2 = null;
                }
                cq2 cq2VarJ14 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                sv7Var5 = sv7.J;
                lwVarB = rb8.b(wb5Var);
                ie8Var5 = ie8Var4;
                sv7Var6 = sv7Var110;
                mu7Var3 = cq2VarJ14;
                t95Var4 = t95Var2;
                nxaVar3 = nxaVarS14;
                mz0Var3 = mz0Var114;
                i15 = i12 & (-7281);
                z4 = true;
            } else {
                if (i17 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i4 != 0) {
                    ie8Var4 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    ie8Var4 = ie8Var2;
                }
                sv7 sv7Var111 = sv7.q;
                if (i7 == 0) {
                }
                mz0 mz0Var115 = pf.u;
                nxa nxaVarS15 = ue2.s(kf8Var, wb5Var, (i9 & 14) | 196608);
                i14 = (-29360129) & i9;
                if (i10 != 0) {
                    t95Var2 = null;
                }
                cq2 cq2VarJ15 = ue2.J(kf8Var, ba8Var, wb5Var, (i9 & 14) | 432);
                sv7Var5 = sv7.J;
                lwVarB = rb8.b(wb5Var);
                ie8Var5 = ie8Var4;
                sv7Var6 = sv7Var111;
                mu7Var3 = cq2VarJ15;
                t95Var4 = t95Var2;
                nxaVar3 = nxaVarS15;
                mz0Var3 = mz0Var115;
                i15 = i12 & (-7281);
                z4 = true;
            }
            wb5Var.s();
            lk7 lk7Var12 = lk7Var4;
            lw lwVar10 = lwVarB;
            ne2.C(lk7Var12, kf8Var, ie8Var5, ba8Var, nxaVar3, z4, lwVar10, f4, sv7Var6, mu7Var3, t95Var4, pf.x, mz0Var3, sv7Var5, vv1Var, wb5Var, ((i14 >> 3) & 14) | 24576 | ((i14 << 3) & Token.DOT) | (i14 & 896) | 102239232 | ((i14 << 12) & 1879048192), ((i15 << 6) & 896) | 1797126);
            float f12 = f4;
            nxaVar2 = nxaVar3;
            sv7Var4 = sv7Var6;
            z3 = z4;
            f3 = f12;
            mz0 mz0Var116 = mz0Var3;
            lwVar2 = lwVar10;
            mz0Var2 = mz0Var116;
            t95 t95Var12 = t95Var4;
            mu7Var2 = mu7Var3;
            t95Var3 = t95Var12;
            ie8Var3 = ie8Var5;
            sv7Var3 = sv7Var5;
            lk7Var3 = lk7Var12;
        } else {
            wb5Var.Z();
            f3 = f2;
            mz0Var2 = mz0Var;
            z3 = z;
            mu7Var2 = mu7Var;
            sv7Var3 = sv7Var2;
            lwVar2 = lwVar;
            lk7Var3 = lk7Var2;
            ie8Var3 = ie8Var2;
            nxaVar2 = nxaVar;
            t95Var3 = t95Var2;
            sv7Var4 = sv7Var;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: we8
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(i2 | 1);
                    if2.f(kf8Var, lk7Var3, ie8Var3, sv7Var4, f3, mz0Var2, nxaVar2, z3, t95Var3, mu7Var2, sv7Var3, lwVar2, vv1Var, (xx1) obj, iN0, i3);
                    return s2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x0092  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    public static final void g(st5 st5Var, long j2, lk7 lk7Var, float f2, xx1 xx1Var, int i2, int i3) {
        int i4;
        lk7 lk7Var2;
        int i5;
        float f3;
        int i6;
        boolean z;
        lk7 lk7Var3;
        float f4;
        jz9 jz9VarV;
        boolean z2;
        boolean z3;
        Object objR;
        st5Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1321101019);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var.e(st5Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var.f(j2) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 == 0) {
            if ((i2 & 384) == 0) {
                lk7Var2 = lk7Var;
                i4 |= wb5Var.g(lk7Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    f3 = f2;
                    if (wb5Var.d(f3)) {
                        i6 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                if ((i4 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i4 & 1, z)) {
                    if (i7 != 0) {
                        lk7Var2 = ik7.a;
                    }
                    if (i5 != 0) {
                        f3 = 16.0f;
                    }
                    lk7 lk7VarO = cwa.o(lk7Var2, f3);
                    if ((i4 & Token.DOT) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z2 | ((i4 & 14) == 4);
                    objR = wb5Var.R();
                    if (z3 || objR == vx1.a) {
                        objR = new eo(j2, st5Var, 9);
                        wb5Var.p0(objR);
                    }
                    j0c.h(0, wb5Var, (t95) objR, lk7VarO);
                } else {
                    wb5Var.Z();
                }
                lk7Var3 = lk7Var2;
                f4 = f3;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new yt5(st5Var, j2, lk7Var3, f4, i2, i3, 0);
                }
            }
            i4 |= 3072;
            f3 = f2;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i4 & 1, z)) {
                if (i7 != 0) {
                    lk7Var2 = ik7.a;
                }
                if (i5 != 0) {
                    f3 = 16.0f;
                }
                lk7 lk7VarO2 = cwa.o(lk7Var2, f3);
                if ((i4 & Token.DOT) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | ((i4 & 14) == 4);
                objR = wb5Var.R();
                if (z3) {
                    objR = new eo(j2, st5Var, 9);
                    wb5Var.p0(objR);
                } else {
                    objR = new eo(j2, st5Var, 9);
                    wb5Var.p0(objR);
                }
                j0c.h(0, wb5Var, (t95) objR, lk7VarO2);
            } else {
                wb5Var.Z();
            }
            lk7Var3 = lk7Var2;
            f4 = f3;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new yt5(st5Var, j2, lk7Var3, f4, i2, i3, 0);
            }
        }
        i4 |= 384;
        lk7Var2 = lk7Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                f3 = f2;
                if (wb5Var.d(f3)) {
                    i6 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i4 & 1, z)) {
                if (i7 != 0) {
                    lk7Var2 = ik7.a;
                }
                if (i5 != 0) {
                    f3 = 16.0f;
                }
                lk7 lk7VarO3 = cwa.o(lk7Var2, f3);
                if ((i4 & Token.DOT) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | ((i4 & 14) == 4);
                objR = wb5Var.R();
                if (z3) {
                    objR = new eo(j2, st5Var, 9);
                    wb5Var.p0(objR);
                } else {
                    objR = new eo(j2, st5Var, 9);
                    wb5Var.p0(objR);
                }
                j0c.h(0, wb5Var, (t95) objR, lk7VarO3);
            } else {
                wb5Var.Z();
            }
            lk7Var3 = lk7Var2;
            f4 = f3;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new yt5(st5Var, j2, lk7Var3, f4, i2, i3, 0);
            }
        }
        i4 |= 3072;
        f3 = f2;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (wb5Var.W(i4 & 1, z)) {
            if (i7 != 0) {
                lk7Var2 = ik7.a;
            }
            if (i5 != 0) {
                f3 = 16.0f;
            }
            lk7 lk7VarO4 = cwa.o(lk7Var2, f3);
            if ((i4 & Token.DOT) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z2 | ((i4 & 14) == 4);
            objR = wb5Var.R();
            if (z3) {
                objR = new eo(j2, st5Var, 9);
                wb5Var.p0(objR);
            } else {
                objR = new eo(j2, st5Var, 9);
                wb5Var.p0(objR);
            }
            j0c.h(0, wb5Var, (t95) objR, lk7VarO4);
        } else {
            wb5Var.Z();
        }
        lk7Var3 = lk7Var2;
        f4 = f3;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new yt5(st5Var, j2, lk7Var3, f4, i2, i3, 0);
        }
    }

    public static final void h(rr4 rr4Var, long j2, lk7 lk7Var, float f2, xx1 xx1Var, int i2, int i3) {
        int i4;
        lk7 lk7Var2;
        float f3;
        rr4Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(776927038);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var.e(rr4Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var.f(j2) ? 32 : 16;
        }
        int i5 = i4 | 384;
        int i6 = i3 & 8;
        if (i6 != 0) {
            i5 = i4 | 3456;
        } else if ((i2 & 3072) == 0) {
            i5 |= wb5Var.d(f2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (wb5Var.W(i5 & 1, (i5 & 1171) != 1170)) {
            float f4 = i6 != 0 ? 16.0f : f2;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarO = cwa.o(ik7Var, f4);
            boolean z = ((i5 & Token.DOT) == 32) | ((i5 & 14) == 4);
            Object objR = wb5Var.R();
            if (z || objR == vx1.a) {
                objR = new eo(j2, rr4Var, 10);
                wb5Var.p0(objR);
            }
            j0c.h(0, wb5Var, (t95) objR, lk7VarO);
            lk7Var2 = ik7Var;
            f3 = f4;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
            f3 = f2;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new yt5(rr4Var, j2, lk7Var2, f3, i2, i3, 1);
        }
    }

    public static final void i(iv5 iv5Var, String str, String str2, ia0 ia0Var, i95 i95Var, xx1 xx1Var, int i2, int i3) {
        ia0 ia0Var2;
        int i4;
        ia0 ia0Var3;
        xa6 xa6Var;
        bx1 bx1Var;
        bx1 bx1Var2;
        boolean z;
        int i5;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1253260349);
        int i6 = (wb5Var.g(iv5Var) ? 4 : 2) | i2 | (wb5Var.g(str) ? 32 : 16) | (wb5Var.g(str2) ? 256 : 128);
        int i7 = i3 & 8;
        if (i7 != 0) {
            i6 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i6 |= wb5Var.e(ia0Var == null ? -1 : ia0Var.ordinal()) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i8 = i6 | (wb5Var.i(i95Var) ? 16384 : 8192);
        if (wb5Var.W(i8 & 1, (i8 & 9363) != 9362)) {
            ia0 ia0Var4 = i7 != 0 ? null : ia0Var;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = z78.f(tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), bfa.b(16.0f));
            s1b s1bVar = mr1.a;
            long jC = dq1.c(((kr1) wb5Var.k(s1bVar)).r, 0.5f);
            qn5 qn5Var = tv.Q;
            lk7 lk7VarS = tv.S(q16.v(15, i95Var, knc.F(lk7VarF, jC, qn5Var), null, false), 14.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            xa6 xa6Var2 = nj6.Z;
            if (z2) {
                wb5Var.l(xa6Var2);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var3 = pf.S;
            iec.B(wb5Var, bx1Var3, ifaVarA);
            bx1 bx1Var4 = pf.R;
            iec.B(wb5Var, bx1Var4, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var5 = pf.T;
            iec.B(wb5Var, bx1Var5, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var6 = pf.Q;
            iec.B(wb5Var, bx1Var6, lk7VarT);
            if (ia0Var4 != null) {
                wb5Var.f0(-1706873684);
                int i9 = ((i8 >> 9) & 14) | 48;
                ia0 ia0Var5 = ia0Var4;
                i4 = i8;
                xa6Var = xa6Var2;
                bx1Var = bx1Var4;
                kj2.f(ia0Var5, 44.0f, null, wb5Var, i9, 4);
                ia0Var3 = ia0Var5;
                i5 = 0;
                wb5Var.r(false);
                bx1Var2 = bx1Var6;
                z = true;
            } else {
                i4 = i8;
                ia0Var3 = ia0Var4;
                xa6Var = xa6Var2;
                bx1Var = bx1Var4;
                wb5Var.f0(-1706781242);
                lk7 lk7VarF2 = knc.F(z78.f(cwa.o(ik7Var, 44.0f), bfa.a), dq1.c(l18.j, 0.25f), qn5Var);
                ed7 ed7VarD = x41.d(pf.o, false);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, lk7VarF2);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var3, ed7VarD);
                iec.B(wb5Var, bx1Var, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var5, wb5Var);
                iec.B(wb5Var, bx1Var6, lk7VarT2);
                bx1Var2 = bx1Var6;
                z = true;
                qt5.a(iv5Var, null, cwa.o(ik7Var, 22.0f), l18.k, wb5Var, (i4 & 14) | 432, 0);
                wb5Var = wb5Var;
                wb5Var.r(true);
                i5 = 0;
                wb5Var.r(false);
            }
            lk7 lk7VarW = tv.W(new ck6(1.0f, z), 12.0f, 0.0f, 0.0f, 0.0f, 14);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, i5);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var3, wr1VarA);
            iec.B(wb5Var, bx1Var, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var5, wb5Var);
            iec.B(wb5Var, bx1Var2, lk7VarT3);
            s1b s1bVar2 = c1c.a;
            wb5 wb5Var2 = wb5Var;
            vlb.b(str, null, ((kr1) wb5Var.k(s1bVar)).q, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).i, wb5Var2, ((i4 >> 3) & 14) | 1572864, 0, 131002);
            vlb.b(str2, null, ((kr1) wb5Var2.k(s1bVar)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(s1bVar2)).l, wb5Var2, (i4 >> 6) & 14, 0, 131066);
            wb5Var = wb5Var2;
            wb5Var.r(z);
            wb5Var.r(z);
            ia0Var2 = ia0Var3;
        } else {
            wb5Var.Z();
            ia0Var2 = ia0Var;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cy4(iv5Var, str, str2, ia0Var2, i95Var, i2, i3, 1);
        }
    }

    public static final void l(eq2 eq2Var, lk7 lk7Var, ie8 ie8Var, sv7 sv7Var, nq nqVar, nxa nxaVar, boolean z, mu7 mu7Var, sv7 sv7Var2, lw lwVar, vv1 vv1Var, xx1 xx1Var, int i2) {
        ie8 ie8Var2;
        sv7 sv7Var3;
        nq nqVar2;
        nxa nxaVar2;
        boolean z2;
        mu7 mu7Var2;
        sv7 sv7Var4;
        lw lwVar2;
        ie8 ie8Var3;
        nq nqVar3;
        sv7 sv7Var5;
        mu7 mu7Var3;
        int i3;
        boolean z3;
        nxa nxaVar3;
        sv7 sv7Var6;
        lw lwVarB;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1590376023);
        int i4 = i2 | (wb5Var.g(eq2Var) ? 4 : 2) | 911961472;
        if (wb5Var.W(i4 & 1, (306783379 & i4) != 306783378)) {
            wb5Var.b0();
            int i5 = i2 & 1;
            ba8 ba8Var = ba8.f;
            if (i5 == 0 || wb5Var.C()) {
                ie8Var3 = new ie8(0.0f, 0.0f, 0.0f, 0.0f);
                sv7 sv7Var7 = sv7.q;
                lz0 lz0Var = pf.x;
                nxa nxaVarS = ue2.s(eq2Var, wb5Var, (i4 & 14) | 196608);
                int i6 = (-29360129) & i4;
                cq2 cq2VarJ = ue2.J(eq2Var, ba8Var, wb5Var, (i4 & 14) | 432);
                nqVar3 = lz0Var;
                sv7Var5 = sv7.J;
                mu7Var3 = cq2VarJ;
                i3 = i6;
                z3 = true;
                nxaVar3 = nxaVarS;
                sv7Var6 = sv7Var7;
                lwVarB = rb8.b(wb5Var);
            } else {
                wb5Var.Z();
                i3 = i4 & (-29360129);
                ie8Var3 = ie8Var;
                sv7Var6 = sv7Var;
                nqVar3 = nqVar;
                nxaVar3 = nxaVar;
                z3 = z;
                mu7Var3 = mu7Var;
                sv7Var5 = sv7Var2;
                lwVarB = lwVar;
            }
            wb5Var.s();
            ne2.C(lk7Var, eq2Var, ie8Var3, ba8Var, nxaVar3, z3, lwVarB, 0.0f, sv7Var6, mu7Var3, null, nqVar3, pf.u, sv7Var5, vv1Var, wb5Var, ((i3 << 3) & Token.DOT) | 907570566, 1797510);
            ie8Var2 = ie8Var3;
            z2 = z3;
            lwVar2 = lwVarB;
            nqVar2 = nqVar3;
            nxaVar2 = nxaVar3;
            sv7Var3 = sv7Var6;
            mu7Var2 = mu7Var3;
            sv7Var4 = sv7Var5;
        } else {
            wb5Var.Z();
            ie8Var2 = ie8Var;
            sv7Var3 = sv7Var;
            nqVar2 = nqVar;
            nxaVar2 = nxaVar;
            z2 = z;
            mu7Var2 = mu7Var;
            sv7Var4 = sv7Var2;
            lwVar2 = lwVar;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new h32(eq2Var, lk7Var, ie8Var2, sv7Var3, nqVar2, nxaVar2, z2, mu7Var2, sv7Var4, lwVar2, vv1Var, i2);
        }
    }

    public static final List o(mha mhaVar, int i2, int i3, ArrayList arrayList, cr7 cr7Var, int i4, int i5, int i6, boolean z, t95 t95Var) {
        int i7;
        cr7 cr7Var2;
        int i8;
        Object obj;
        int i9;
        if (mhaVar == null || arrayList.isEmpty() || (i7 = cr7Var.b) == 0) {
            return r84.f;
        }
        int i10 = -1;
        int i11 = 0;
        if (i3 - i2 < 0 || i7 == 0) {
            cr7Var2 = v16.a;
        } else {
            b26 b26VarX0 = th2.x0(0, i7);
            int i12 = b26VarX0.f;
            int i13 = b26VarX0.i;
            int iC = -1;
            if (i12 <= i13) {
                while (cr7Var.c(i12) <= i2) {
                    iC = cr7Var.c(i12);
                    if (i12 == i13) {
                        break;
                    }
                    i12++;
                }
            }
            if (iC == -1) {
                cr7Var2 = v16.a;
            } else {
                cr7 cr7Var3 = v16.a;
                cr7Var2 = new cr7(1);
                cr7Var2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i14 = 0;
        while (i14 < size) {
            Object obj2 = arrayList.get(i14);
            int index = ((im6) obj2).getIndex();
            int[] iArr = cr7Var.a;
            int i15 = cr7Var.b;
            for (int i16 = i11; i16 < i15; i16++) {
                if (iArr[i16] == index) {
                    arrayList3.add(obj2);
                    break;
                }
            }
            i14++;
            i11 = 0;
        }
        int[] iArr2 = cr7Var2.a;
        int i17 = cr7Var2.b;
        int i18 = 0;
        while (i18 < i17) {
            int i19 = iArr2[i18];
            int size2 = arrayList.size();
            int i20 = 0;
            int i21 = 0;
            while (true) {
                if (i21 >= size2) {
                    i20 = i10;
                    break;
                }
                Object obj3 = arrayList.get(i21);
                i21++;
                if (((im6) obj3).getIndex() == i19) {
                    break;
                }
                i20++;
            }
            im6 im6Var = i20 == i10 ? (im6) t95Var.invoke(Integer.valueOf(i19)) : (im6) arrayList.remove(i20);
            int iK = q16.K(im6Var, z);
            if (i20 == i10) {
                i18 = i18;
                i8 = Integer.MIN_VALUE;
            } else {
                long jG = im6Var.g(0);
                i8 = (int) (z ? jG & 4294967295L : jG >> 32);
            }
            int size3 = arrayList3.size();
            int i22 = 0;
            while (true) {
                if (i22 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i22);
                if (((im6) obj).getIndex() != i19) {
                    break;
                }
                i22++;
            }
            im6 im6Var2 = (im6) obj;
            if (im6Var2 != null) {
                long jG2 = im6Var2.g(0);
                i9 = (int) (z ? jG2 & 4294967295L : jG2 >> 32);
            } else {
                i9 = Integer.MIN_VALUE;
            }
            int iMax = i8 == Integer.MIN_VALUE ? -i4 : Math.max(-i4, i8);
            if (i9 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i9 - iK);
            }
            im6Var.j();
            im6Var.k(iMax, 0, i5, i6);
            arrayList2.add(im6Var);
            i18++;
            i10 = -1;
        }
        return arrayList2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:15:0x0083  */
    public static na1 p(List list) {
        EfeitoDeAudioDef efeitoDeAudioDefCopy$default;
        float fFloatValue;
        oz3 bfbVar;
        oz3 km5Var;
        ArrayList arrayListR = jt8.r(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            EfeitoDeAudioDef efeitoDeAudioDef = (EfeitoDeAudioDef) it.next();
            efeitoDeAudioDef.getClass();
            if (efeitoDeAudioDef.getAnimados().isEmpty()) {
                efeitoDeAudioDefCopy$default = efeitoDeAudioDef;
            } else {
                Map<String, Float> params = efeitoDeAudioDef.getParams();
                Map<String, Animated<Float>> animados = efeitoDeAudioDef.getAnimados();
                LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(animados.size()));
                Iterator<T> it2 = animados.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    linkedHashMap.put(entry.getKey(), Float.valueOf(((Number) ((Animated) entry.getValue()).valueAt(0L)).floatValue()));
                }
                efeitoDeAudioDefCopy$default = EfeitoDeAudioDef.copy$default(efeitoDeAudioDef, null, aa7.J0(params, linkedHashMap), false, null, 13, null);
            }
            s84 s84Var = s84.f;
            if (efeitoDeAudioDefCopy$default.getAtivo()) {
                switch (efeitoDeAudioDefCopy$default.getTipo()) {
                    case "telefone":
                        Float f2 = efeitoDeAudioDefCopy$default.getParams().get("estreiteza");
                        float fFloatValue2 = f2 != null ? f2.floatValue() : 0.7f;
                        Float f3 = efeitoDeAudioDefCopy$default.getParams().get("sujeira");
                        float fFloatValue3 = f3 != null ? f3.floatValue() : 0.4f;
                        Float f4 = efeitoDeAudioDefCopy$default.getParams().get("mistura");
                        bfbVar = new bfb(fFloatValue2, fFloatValue3, f4 != null ? f4.floatValue() : 1.0f);
                        break;
                    case "equalizador":
                        Float f5 = efeitoDeAudioDefCopy$default.getParams().get("graves");
                        float fFloatValue4 = f5 != null ? f5.floatValue() : 0.0f;
                        Float f6 = efeitoDeAudioDefCopy$default.getParams().get("medios");
                        float fFloatValue5 = f6 != null ? f6.floatValue() : 0.0f;
                        Float f7 = efeitoDeAudioDefCopy$default.getParams().get("agudos");
                        bfbVar = new fc4(fFloatValue4, fFloatValue5, f7 != null ? f7.floatValue() : 0.0f);
                        break;
                    case "portao":
                        Float f8 = efeitoDeAudioDefCopy$default.getParams().get("limiar");
                        float fFloatValue6 = f8 != null ? f8.floatValue() : -45.0f;
                        Float f9 = efeitoDeAudioDefCopy$default.getParams().get("reducao");
                        float fFloatValue7 = f9 != null ? f9.floatValue() : 30.0f;
                        Float f10 = efeitoDeAudioDefCopy$default.getParams().get("soltura");
                        float fFloatValue8 = f10 != null ? f10.floatValue() : 120.0f;
                        hg9 hg9Var = new hg9();
                        hg9Var.a = fFloatValue6;
                        hg9Var.b = fFloatValue7;
                        hg9Var.c = fFloatValue8;
                        hg9Var.d = 44100;
                        hg9Var.e = 1.0d;
                        bfbVar = hg9Var;
                        break;
                    case "reverb":
                        Float f11 = efeitoDeAudioDefCopy$default.getParams().get("tamanho");
                        float fFloatValue9 = f11 != null ? f11.floatValue() : 0.5f;
                        Float f12 = efeitoDeAudioDefCopy$default.getParams().get("abafamento");
                        float fFloatValue10 = f12 != null ? f12.floatValue() : 0.5f;
                        Float f13 = efeitoDeAudioDefCopy$default.getParams().get("mistura");
                        float fFloatValue11 = f13 != null ? f13.floatValue() : 0.3f;
                        Float f14 = efeitoDeAudioDefCopy$default.getParams().get("largura");
                        fFloatValue = f14 != null ? f14.floatValue() : 1.0f;
                        boolean zLigada = CaudaDeAudio.INSTANCE.ligada(efeitoDeAudioDefCopy$default);
                        ica icaVar = new ica();
                        icaVar.a = zLigada;
                        icaVar.b = fFloatValue9;
                        icaVar.c = fFloatValue10;
                        icaVar.d = fFloatValue11;
                        icaVar.e = fFloatValue;
                        icaVar.f = new fca[0];
                        icaVar.g = Float.NaN;
                        icaVar.h = Float.NaN;
                        bfbVar = icaVar;
                        break;
                    case "bass_treble_ae":
                        Float f15 = efeitoDeAudioDefCopy$default.getParams().get("bass");
                        float fFloatValue12 = f15 != null ? f15.floatValue() : 0.0f;
                        Float f16 = efeitoDeAudioDefCopy$default.getParams().get("treble");
                        bfbVar = new qy0(fFloatValue12, f16 != null ? f16.floatValue() : 0.0f, s84Var);
                        break;
                    case "compressor":
                        Float f17 = efeitoDeAudioDefCopy$default.getParams().get("limiar");
                        float fFloatValue13 = f17 != null ? f17.floatValue() : -18.0f;
                        Float f18 = efeitoDeAudioDefCopy$default.getParams().get("razao");
                        float fFloatValue14 = f18 != null ? f18.floatValue() : 4.0f;
                        Float f19 = efeitoDeAudioDefCopy$default.getParams().get("ataque");
                        float fFloatValue15 = f19 != null ? f19.floatValue() : 10.0f;
                        Float f20 = efeitoDeAudioDefCopy$default.getParams().get("soltura");
                        float fFloatValue16 = f20 != null ? f20.floatValue() : 150.0f;
                        Float f21 = efeitoDeAudioDefCopy$default.getParams().get("ganho");
                        float fFloatValue17 = f21 != null ? f21.floatValue() : 6.0f;
                        gz1 gz1Var = new gz1();
                        gz1Var.a = fFloatValue13;
                        gz1Var.b = fFloatValue14;
                        gz1Var.c = fFloatValue15;
                        gz1Var.d = fFloatValue16;
                        gz1Var.e = fFloatValue17;
                        gz1Var.f = 44100;
                        bfbVar = gz1Var;
                        break;
                    case "pitch":
                        Float f22 = efeitoDeAudioDefCopy$default.getParams().get("semitons");
                        float fFloatValue18 = f22 != null ? f22.floatValue() : 0.0f;
                        Float f23 = efeitoDeAudioDefCopy$default.getParams().get("centavos");
                        float fFloatValue19 = f23 != null ? f23.floatValue() : 0.0f;
                        Float f24 = efeitoDeAudioDefCopy$default.getParams().get("mistura");
                        fFloatValue = f24 != null ? f24.floatValue() : 1.0f;
                        la9 la9Var = new la9();
                        la9Var.a = fFloatValue18;
                        la9Var.b = fFloatValue19;
                        la9Var.c = fFloatValue;
                        la9Var.d = 44100;
                        la9Var.e = new float[0][];
                        la9Var.h = 1.0d;
                        bfbVar = la9Var;
                        break;
                    case "lowpass":
                        Float f25 = efeitoDeAudioDefCopy$default.getParams().get("frequencia");
                        float fFloatValue20 = f25 != null ? f25.floatValue() : 2000.0f;
                        Float f26 = efeitoDeAudioDefCopy$default.getParams().get("ressonancia");
                        float fFloatValue21 = f26 != null ? f26.floatValue() : 0.707f;
                        s67 s67Var = new s67();
                        s67Var.a = fFloatValue20;
                        s67Var.b = fFloatValue21;
                        s67Var.c = 44100;
                        s67Var.d = 1;
                        s67Var.e = new float[0];
                        s67Var.f = new float[0];
                        s67Var.g = new float[0];
                        s67Var.h = new float[0];
                        s67Var.i = 1.0f;
                        s67Var.n = Float.NaN;
                        s67Var.o = Float.NaN;
                        bfbVar = s67Var;
                        break;
                    case "high_low_pass_ae":
                        Float f27 = efeitoDeAudioDefCopy$default.getParams().get("filtro");
                        float fFloatValue22 = f27 != null ? f27.floatValue() : 1.0f;
                        Float f28 = efeitoDeAudioDefCopy$default.getParams().get("corte");
                        float fFloatValue23 = f28 != null ? f28.floatValue() : 2000.0f;
                        Float f29 = efeitoDeAudioDefCopy$default.getParams().get("dry");
                        float fFloatValue24 = f29 != null ? f29.floatValue() : 0.0f;
                        Float f30 = efeitoDeAudioDefCopy$default.getParams().get("wet");
                        bfbVar = new km5(fFloatValue22, fFloatValue23, fFloatValue24, f30 != null ? f30.floatValue() : 100.0f, s84Var);
                        break;
                    default:
                        bfbVar = null;
                        break;
                }
            } else {
                bfbVar = null;
            }
            if (bfbVar == null) {
                km5Var = null;
            } else if (!efeitoDeAudioDef.getMudaNoTempo()) {
                km5Var = bfbVar;
            } else if (bfbVar instanceof qy0) {
                qy0 qy0Var = (qy0) bfbVar;
                float f31 = qy0Var.b;
                float f32 = qy0Var.c;
                Map<String, Animated<Float>> animados2 = efeitoDeAudioDef.getAnimados();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry<String, Animated<Float>> entry2 : animados2.entrySet()) {
                    Animated<Float> value = entry2.getValue();
                    if (value.isAnimated() || value.getModifier() != null) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(ba7.A0(linkedHashMap2.size()));
                for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                    linkedHashMap3.put(entry3.getKey(), ((Animated) entry3.getValue()).copy());
                }
                km5Var = new qy0(f31, f32, linkedHashMap3);
            } else if (bfbVar instanceof km5) {
                km5 km5Var2 = (km5) bfbVar;
                float f33 = km5Var2.b;
                float f34 = km5Var2.c;
                float f35 = km5Var2.d;
                float f36 = km5Var2.e;
                Map<String, Animated<Float>> animados3 = efeitoDeAudioDef.getAnimados();
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry<String, Animated<Float>> entry4 : animados3.entrySet()) {
                    Animated<Float> value2 = entry4.getValue();
                    if (value2.isAnimated() || value2.getModifier() != null) {
                        linkedHashMap4.put(entry4.getKey(), entry4.getValue());
                    }
                }
                LinkedHashMap linkedHashMap5 = new LinkedHashMap(ba7.A0(linkedHashMap4.size()));
                for (Map.Entry entry5 : linkedHashMap4.entrySet()) {
                    linkedHashMap5.put(entry5.getKey(), ((Animated) entry5.getValue()).copy());
                }
                km5Var = new km5(f33, f34, f35, f36, linkedHashMap5);
            } else {
                Map<String, Animated<Float>> animados4 = efeitoDeAudioDef.getAnimados();
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                for (Map.Entry<String, Animated<Float>> entry6 : animados4.entrySet()) {
                    Animated<Float> value3 = entry6.getValue();
                    if (value3.isAnimated() || value3.getModifier() != null) {
                        linkedHashMap6.put(entry6.getKey(), entry6.getValue());
                    }
                }
                LinkedHashMap linkedHashMap7 = new LinkedHashMap(ba7.A0(linkedHashMap6.size()));
                for (Map.Entry entry7 : linkedHashMap6.entrySet()) {
                    linkedHashMap7.put(entry7.getKey(), ((Animated) entry7.getValue()).copy());
                }
                km5Var = new rz3(bfbVar, linkedHashMap7);
            }
            if (km5Var != null) {
                arrayListR.add(km5Var);
            }
        }
        return new na1(arrayListR);
    }

    public static final int q(long j2, long j3) {
        boolean zJ = J(j2);
        if (zJ != J(j3)) {
            return zJ ? -1 : 1;
        }
        int iSignum = (int) Math.signum(y(j2) - y(j3));
        if (Math.min(y(j2), y(j3)) >= 0.0f && I(j2) != I(j3)) {
            return I(j2) ? -1 : 1;
        }
        return iSignum;
    }

    public static final String s(Bitmap bitmap) {
        bitmap.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
        return sd7.k("data:image/jpeg;base64,", Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2));
    }

    public static final void t(u23 u23Var, qa5 qa5Var, long j2, long j3, long j4) {
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        u23Var.getClass();
        qa5Var.getClass();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L));
        float f2 = 0.1f;
        switch (qa5Var.ordinal()) {
            case 0:
                break;
            case 1:
                u23.s0(u23Var, j4, 0L, 0L, 0.0f, null, 0, Token.VAR);
                for (uq8 uq8Var : u36.D(new uq8(Float.valueOf(0.16f), new dq1(j2)), new uq8(Float.valueOf(0.27f), new dq1(j3)), new uq8(Float.valueOf(0.38f), new dq1(j2)))) {
                    float fFloatValue = ((Number) uq8Var.f).floatValue();
                    long j5 = ((dq1) uq8Var.i).a;
                    long j6 = dq1.k;
                    u23.D0(u23Var, nlb.F(new uq8[]{new uq8(fValueOf2, new dq1(j6)), new uq8(Float.valueOf(fFloatValue), new dq1(dq1.c(j5, 0.55f))), new uq8(Float.valueOf(fFloatValue + 0.12f), new dq1(dq1.c(j5, 0.12f))), new uq8(Float.valueOf(Math.min(1.0f, fFloatValue + 0.3f)), new dq1(j6))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                }
                break;
            case 2:
                u23.s0(u23Var, j4, 0L, 0L, 0.0f, null, 0, Token.VAR);
                float f3 = fIntBitsToFloat2 * 0.4f;
                u23.D0(u23Var, nlb.F(new uq8[]{new uq8(fValueOf2, new dq1(j4)), new uq8(fValueOf, new dq1(dq1.c(j2, 0.35f)))}, 0.0f, f3, 10), 0L, awa.a(u23Var.e(), f3), 0.0f, null, 0, Token.DO);
                float f4 = fIntBitsToFloat / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3 - (fIntBitsToFloat2 * 0.11f))) & 4294967295L);
                long j7 = j3;
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                float f5 = fIntBitsToFloat2 * 0.15f;
                u23.Q(u23Var, nlb.E(u36.D(new dq1(j7), new dq1(j2)), Float.intBitsToFloat(i2) - f5, Float.intBitsToFloat(i2) + f5, 8), f5, jFloatToRawIntBits, 0.0f, null, 0, 120);
                float f6 = f3 - (fIntBitsToFloat2 * 0.1f);
                while (f6 < f3) {
                    u23.s0(u23Var, j4, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(0.008f * fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), 0.0f, null, 0, 120);
                    f6 += fIntBitsToFloat2 * 0.022f;
                    j7 = j3;
                    f3 = f3;
                }
                u23 u23Var2 = u23Var;
                float f7 = f3;
                long j8 = j7;
                float fL0 = u23Var2.l0(1.0f);
                int i3 = 1;
                while (i3 < 15) {
                    float f8 = i3 / 14.0f;
                    float f9 = ((fIntBitsToFloat2 - f7) * f8 * f8) + f7;
                    u23Var2.m(ev.e(j8, f8, 0.5f, 0.35f), (((long) Float.floatToRawIntBits(f9)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(f9)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    i3++;
                    u23Var2 = u23Var;
                }
                for (int i4 = -12; i4 < 13; i4++) {
                    float f10 = i4 * fIntBitsToFloat;
                    u23Var.m(dq1.c(j8, 0.8f), (((long) Float.floatToRawIntBits((0.012f * f10) + f4)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits((f10 * 0.25f) + f4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                }
                break;
            case 3:
                u23 u23Var3 = u23Var;
                u23.s0(u23Var3, j4, 0L, 0L, 0.0f, null, 0, Token.VAR);
                Random random = new Random(5L);
                int i5 = 0;
                while (i5 < 260) {
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(random.nextFloat() * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(random.nextFloat() * fIntBitsToFloat2)) & 4294967295L);
                    float fNextFloat = random.nextFloat();
                    u23.I0(u23Var3, random.nextBoolean() ? j2 : dq1.d, u23Var3.l0((fNextFloat * fNextFloat * 2.2f) + 0.5f), jFloatToRawIntBits2, (fNextFloat * 0.6f) + 0.3f, null, 0, Token.DOT);
                    i5++;
                    u23Var3 = u23Var;
                }
                break;
            case 4:
                u23.s0(u23Var, j4, 0L, 0L, 0.0f, null, 0, Token.VAR);
                dq1 dq1Var = new dq1(dq1.c(j2, 0.75f));
                long j9 = dq1.k;
                float f11 = 0.9f * fIntBitsToFloat;
                u23.Q(u23Var, nlb.z(f11, (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.2f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.25f)) & 4294967295L), u36.D(dq1Var, new dq1(j9))), 0.0f, 0L, 0.0f, null, 0, Token.VAR);
                u23.Q(u23Var, nlb.z(fIntBitsToFloat * 0.8f, (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.65f)) & 4294967295L), u36.D(new dq1(dq1.c(j3, 0.6f)), new dq1(j9))), 0.0f, 0L, 0.0f, null, 0, Token.VAR);
                u23.Q(u23Var, nlb.z(fIntBitsToFloat * 0.7f, (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.4f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.95f)) & 4294967295L), u36.D(new dq1(dq1.c(j2, 0.4f)), new dq1(j9))), 0.0f, 0L, 0.0f, null, 0, Token.VAR);
                break;
            case 5:
                u23.s0(u23Var, j4, 0L, 0L, 0.0f, null, 0, Token.VAR);
                dq1 dq1Var2 = new dq1(dq1.c(j2, 0.32f));
                long j10 = dq1.k;
                float f12 = fIntBitsToFloat;
                float f13 = 0.35f;
                u23.D0(u23Var, nlb.z(Math.max(f12, fIntBitsToFloat2) * 0.55f, (((long) Float.floatToRawIntBits(0.34f * fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(0.68f * fIntBitsToFloat) << 32), u36.D(dq1Var2, new dq1(j10))), 0L, 0L, 0.0f, null, 0, Token.VAR);
                u23.D0(u23Var, nlb.F(new uq8[]{new uq8(Float.valueOf(0.35f), new dq1(j10)), new uq8(fValueOf, new dq1(dq1.c(j2, 0.12f)))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                Random random2 = new Random(11L);
                float f14 = fIntBitsToFloat2 / 46.0f;
                int i6 = 0;
                while (i6 < 46) {
                    if (random2.nextFloat() < 0.07f) {
                        u23.s0(u23Var, dq1.c(random2.nextFloat() < 0.2f ? j3 : j2, f13), (((long) Float.floatToRawIntBits((random2.nextFloat() * f12) * 0.7f)) << 32) | (((long) Float.floatToRawIntBits(i6 * f14)) & 4294967295L), (((long) Float.floatToRawIntBits(((random2.nextFloat() * 0.45f) + 0.15f) * f12)) << 32) | (((long) Float.floatToRawIntBits(f14 * 0.8f)) & 4294967295L), 0.0f, null, 0, 120);
                    }
                    i6++;
                    f12 = f12;
                    f13 = 0.35f;
                }
                u23 u23Var4 = u23Var;
                float f15 = f12;
                float fL1 = u23Var4.l0(3.0f);
                float f16 = 0.0f;
                while (f16 < fIntBitsToFloat2) {
                    u23.s0(u23Var4, dq1.c(dq1.b, 0.12f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(fL1 / 2.0f)) & 4294967295L), 0.0f, null, 0, 120);
                    f16 += fL1;
                    u23Var4 = u23Var;
                }
                break;
            case 6:
                u23.s0(u23Var, j4, 0L, 0L, 0.0f, null, 0, Token.VAR);
                float f17 = fIntBitsToFloat2 * 0.3f;
                float f18 = f17 * 0.8f;
                float f19 = fIntBitsToFloat2 * 0.17f;
                float f20 = fIntBitsToFloat2 * 0.025f;
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L);
                float f21 = ((f17 - f18) / 2.0f) - f17;
                while (f21 < fIntBitsToFloat) {
                    float f22 = (fIntBitsToFloat2 * 0.2f) - (f19 / 2.0f);
                    u23.L(u23Var, nlb.E(u36.D(new dq1(dq1.c(j2, 0.95f)), new dq1(dq1.c(v36.f(dq1.i(j2) * 0.95f, dq1.h(j2) * 0.72f, dq1.f(j2) * 0.55f, 0.0f, 24), 0.9f))), f22, f22 + f19, 8), (((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), jFloatToRawIntBits3, 0.0f, null, 240);
                    rx rxVarA = ux.a();
                    float f23 = f18 * f2;
                    float f24 = fIntBitsToFloat2 * 0.66f;
                    rxVarA.k(f21 + f23, f24);
                    rxVarA.j((f18 * 0.95f) + f21, f24);
                    float f25 = fIntBitsToFloat2 * 0.92f;
                    rxVarA.j((f18 * 0.75f) + f21, f25);
                    rxVarA.j(f21 - f23, f25);
                    rxVarA.g();
                    u23.R0(u23Var, rxVarA, dq1.c(j2, f2), 0.0f, null, 60);
                    f21 += f17;
                    jFloatToRawIntBits3 = jFloatToRawIntBits3;
                    f2 = 0.1f;
                }
                u23.s0(u23Var, dq1.c(dq1.d, 0.035f), (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.47f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.14f * fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 0, 120);
                u23.s0(u23Var, dq1.c(j2, 0.12f), (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.466f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(u23Var.l0(1.0f))) & 4294967295L), 0.0f, null, 0, 120);
                Float fValueOf3 = Float.valueOf(0.62f);
                long j11 = dq1.k;
                u23.D0(u23Var, nlb.F(new uq8[]{new uq8(fValueOf3, new dq1(j11)), new uq8(fValueOf, new dq1(dq1.c(j3, 0.1f)))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                u23.D0(u23Var, nlb.F(new uq8[]{new uq8(fValueOf2, new dq1(dq1.c(dq1.b, 0.22f))), new uq8(Float.valueOf(0.08f), new dq1(j11))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 0, Token.VAR);
                break;
            default:
                iu2.e();
                break;
        }
    }

    public static final boolean u(u23 u23Var) {
        Object x8aVar;
        u23Var.getClass();
        try {
            x8aVar = Boolean.valueOf(iu.a(u23Var.p0().f()).isHardwareAccelerated());
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object obj = Boolean.FALSE;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        return ((Boolean) x8aVar).booleanValue();
    }

    public static final boolean v(long j2, long j3) {
        return j2 == j3;
    }

    public static td7 w(String str) {
        str.getClass();
        Matcher matcher = td7.b.matcher(str);
        if (!matcher.lookingAt()) {
            iu2.n(str, "No subtype found for: \"", 34);
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strGroup.toLowerCase(locale);
        lowerCase.getClass();
        String strGroup2 = matcher.group(2);
        strGroup2.getClass();
        String lowerCase2 = strGroup2.toLowerCase(locale);
        lowerCase2.getClass();
        ArrayList arrayList = new ArrayList();
        Matcher matcher2 = td7.c.matcher(str);
        int iEnd = matcher.end();
        while (iEnd < str.length()) {
            matcher2.region(iEnd, str.length());
            if (!matcher2.lookingAt()) {
                throw new IllegalArgumentException(("Parameter is not formatted correctly: \"" + str.substring(iEnd) + "\" for: \"" + str + JsonFactory.DEFAULT_QUOTE_CHAR).toString());
            }
            String strGroup3 = matcher2.group(1);
            if (strGroup3 == null) {
                iEnd = matcher2.end();
            } else {
                String strGroup4 = matcher2.group(2);
                if (strGroup4 == null) {
                    strGroup4 = matcher2.group(3);
                } else if (x2b.O(strGroup4, "'", false) && x2b.F(strGroup4, "'", false) && strGroup4.length() > 2) {
                    strGroup4 = strGroup4.substring(1, strGroup4.length() - 1);
                }
                arrayList.add(strGroup3);
                arrayList.add(strGroup4);
                iEnd = matcher2.end();
            }
        }
        return new td7(str, lowerCase, lowerCase2);
    }

    public static final float y(long j2) {
        return Float.intBitsToFloat((int) (j2 >> 32));
    }

    public static final iv5 z() {
        iv5 iv5Var = l;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Flip", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(15.0f, 21.0f);
        b29Var.g(2.0f);
        b29Var.p(-2.0f);
        b29Var.g(-2.0f);
        b29Var.p(2.0f);
        b29Var.c();
        b29Var.j(19.0f, 9.0f);
        b29Var.g(2.0f);
        e21.D(b29Var, 21.0f, 7.0f, -2.0f, 2.0f);
        b29Var.j(3.0f, 5.0f);
        b29Var.p(14.0f);
        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        n98.r(b29Var, 4.0f, -2.0f, 5.0f, 19.0f);
        b29Var.h(5.0f, 5.0f);
        b29Var.g(4.0f);
        b29Var.h(9.0f, 3.0f);
        b29Var.h(5.0f, 3.0f);
        b29Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29Var.c();
        b29Var.j(19.0f, 3.0f);
        b29Var.p(2.0f);
        b29Var.g(2.0f);
        b29Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        b29Var.c();
        b29Var.j(11.0f, 23.0f);
        b29Var.g(2.0f);
        e21.D(b29Var, 13.0f, 1.0f, -2.0f, 22.0f);
        x55.C(b29Var, 19.0f, 17.0f, 2.0f, -2.0f);
        b29Var.g(-2.0f);
        b29Var.p(2.0f);
        b29Var.c();
        b29Var.j(15.0f, 5.0f);
        n98.D(b29Var, 2.0f, 17.0f, 3.0f, -2.0f);
        b29Var.p(2.0f);
        b29Var.c();
        b29Var.j(19.0f, 13.0f);
        b29Var.g(2.0f);
        ev.q(b29Var, -2.0f, -2.0f, 2.0f);
        b29Var.j(19.0f, 21.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29Var.g(-2.0f);
        b29Var.p(2.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        l = iv5VarC;
        return iv5VarC;
    }

    public abstract int M(int i2);

    public abstract int O(int i2);

    @Override // defpackage.pma
    public int j(int i2) {
        int iM = M(i2);
        if (iM == -1 || M(iM) == -1) {
            return -1;
        }
        return iM;
    }

    @Override // defpackage.pma
    public int k(int i2) {
        int iO = O(i2);
        if (iO == -1 || O(iO) == -1) {
            return -1;
        }
        return iO;
    }

    @Override // defpackage.pma
    public int m(int i2) {
        return O(i2);
    }

    @Override // defpackage.pma
    public int n(int i2) {
        return M(i2);
    }

    public abstract boolean r(ft9 ft9Var);

    public abstract Object x();
}
