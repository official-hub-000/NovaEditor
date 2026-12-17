package defpackage;

import android.os.Looper;
import android.view.View;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novavision.editor.apk.R;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a5a {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;
    public static iv5 e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v12 */
    public static final void a(iv5 iv5Var, String str, String str2, h18 h18Var, i95 i95Var, xx1 xx1Var, int i, int i2) {
        int i3;
        h18 h18Var2;
        wb5 wb5Var;
        bx1 bx1Var;
        bx1 bx1Var2;
        bx1 bx1Var3;
        ?? r2;
        bx1 bx1Var4;
        wb5 wb5Var2;
        wb5 wb5Var3;
        wb5 wb5Var4 = (wb5) xx1Var;
        wb5Var4.h0(-1670710717);
        int i4 = (wb5Var4.g(iv5Var) ? 4 : 2) | i | (wb5Var4.g(str) ? 32 : 16) | (wb5Var4.g(str2) ? 256 : 128);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
        } else {
            i3 = i4 | ((i & 4096) == 0 ? wb5Var4.g(h18Var) : wb5Var4.i(h18Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        int i6 = i3 | (wb5Var4.i(i95Var) ? 16384 : 8192);
        if (wb5Var4.W(i6 & 1, (i6 & 9363) != 9362)) {
            h18 h18Var3 = i5 != 0 ? null : h18Var;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarV = q16.v(15, i95Var, cwa.i(cwa.g(ik7Var, 1.0f), 56.0f), null, false);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var4, 48);
            int iHashCode = Long.hashCode(wb5Var4.T);
            l89 l89VarM = wb5Var4.m();
            lk7 lk7VarT = z78.t(wb5Var4, lk7VarV);
            px1.d.getClass();
            wb5Var4.j0();
            boolean z = wb5Var4.S;
            i95 i95Var2 = nj6.Z;
            if (z) {
                wb5Var4.l(i95Var2);
            } else {
                wb5Var4.s0();
            }
            bx1 bx1Var5 = pf.S;
            iec.B(wb5Var4, bx1Var5, ifaVarA);
            bx1 bx1Var6 = pf.R;
            iec.B(wb5Var4, bx1Var6, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var7 = pf.T;
            iec.B(wb5Var4, bx1Var7, numValueOf);
            iec.A(wb5Var4);
            bx1 bx1Var8 = pf.Q;
            iec.B(wb5Var4, bx1Var8, lk7VarT);
            if (h18Var3 != null) {
                wb5Var4.f0(-2032164571);
                bx1Var3 = bx1Var7;
                bx1Var2 = bx1Var8;
                bx1Var = bx1Var6;
                jk2.l(h18Var3, 30.0f, null, wb5Var4, 56 | ((i6 >> 9) & 14), 4);
                wb5Var4.r(false);
                r2 = 0;
                bx1Var4 = bx1Var5;
                wb5Var2 = wb5Var4;
            } else {
                bx1Var = bx1Var6;
                bx1Var2 = bx1Var8;
                bx1Var3 = bx1Var7;
                wb5Var4.f0(-2032047732);
                int i7 = (i6 & 14) | 432;
                r2 = 0;
                bx1Var4 = bx1Var5;
                qt5.a(iv5Var, null, cwa.o(ik7Var, 20.0f), ((kr1) wb5Var4.k(mr1.a)).s, wb5Var4, i7, 0);
                wb5 wb5Var5 = wb5Var4;
                wb5Var5.r(false);
                wb5Var2 = wb5Var5;
            }
            lk7 lk7VarW = tv.W(new ck6(1.0f, true), 12.0f, 0.0f, 0.0f, 0.0f, 14);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var2, r2);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarW);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(i95Var2);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var4, wr1VarA);
            iec.B(wb5Var2, bx1Var, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var2, lk7VarT2);
            et9 et9Var = c1c.a;
            qmb qmbVar = ((a1c) wb5Var2.k(et9Var)).k;
            et9 et9Var2 = mr1.a;
            wb5 wb5Var6 = wb5Var2;
            vlb.b(str, null, ((kr1) wb5Var2.k(et9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var6, (i6 >> 3) & 14, 0, 131066);
            wb5 wb5Var7 = wb5Var6;
            if (q2b.k0(str2)) {
                wb5Var7.f0(-1258514791);
                wb5Var7.r(r2);
                wb5Var3 = wb5Var7;
            } else {
                wb5Var7.f0(-1258734333);
                vlb.b(str2, null, dq1.c(((kr1) wb5Var7.k(et9Var2)).s, 0.85f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var7.k(et9Var)).o, wb5Var7, (i6 >> 6) & 14, 0, 131066);
                wb5 wb5Var8 = wb5Var7;
                wb5Var8.r(r2);
                wb5Var3 = wb5Var8;
            }
            wb5Var3.r(true);
            x41.a(r2, wb5Var3, knc.F(cwa.o(ik7Var, 6.0f), dq1.c(l18.e, 0.5f), bfa.b(3.0f)));
            wb5Var3.r(true);
            h18Var2 = h18Var3;
            wb5Var = wb5Var3;
        } else {
            wb5Var4.Z();
            h18Var2 = h18Var;
            wb5Var = wb5Var4;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cy4(iv5Var, str, str2, h18Var2, i95Var, i, i2, 5);
        }
    }

    public static final void b(String str, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-783438898);
        int i2 = i | (wb5Var.g(str) ? 4 : 2);
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarW = tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 18.0f, 0.0f, 2.0f, 5);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, wr1VarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            qmb qmbVar = ((a1c) wb5Var.k(c1c.a)).o;
            z35 z35Var = z35.o;
            s1b s1bVar = mr1.a;
            vlb.b(upperCase, null, ((kr1) wb5Var.k(s1bVar)).a, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 1572864, 0, 131002);
            wb5Var = wb5Var;
            vf2.i(tv.W(ik7Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), 0.0f, ((kr1) wb5Var.k(s1bVar)).B, wb5Var, 6, 2);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qe8(str, i, 22);
        }
    }

    public static final void c(jz3 jz3Var, h18 h18Var, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i) {
        wb5 wb5Var;
        i95Var.getClass();
        i95Var2.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(2146651756);
        int i2 = i | (wb5Var2.i(jz3Var) ? 4 : 2) | (wb5Var2.i(h18Var) ? 32 : 16) | (wb5Var2.i(i95Var) ? 256 : 128) | (wb5Var2.i(i95Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            wb5Var = wb5Var2;
            kj7.a(i95Var2, null, kj7.f(6, 2, wb5Var2, null), 0.0f, false, null, ((kr1) wb5Var2.k(mr1.a)).p, 0L, 0L, null, null, null, ho2.s(2084174286, new fm6(jz3Var, uob.a(wb5Var2), h18Var, i95Var, 26), wb5Var2), wb5Var, (i2 >> 9) & 14, 3072, 8122);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new jv6(i, 21, jz3Var, h18Var, i95Var, i95Var2);
        }
    }

    public static Object d(jyc jycVar) throws InterruptedException {
        boolean z;
        if (Looper.getMainLooper() == Looper.myLooper()) {
            h9.p("Must not be called on the main application thread");
            return null;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            h9.p("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        fi2.I(jycVar, "Task must not be null");
        synchronized (jycVar.a) {
            z = jycVar.c;
        }
        if (z) {
            return u(jycVar);
        }
        k6c k6cVar = new k6c(6);
        Executor executor = q7b.b;
        jycVar.b(executor, k6cVar);
        jycVar.a(executor, k6cVar);
        jycVar.b.c(new ytc(executor, (c68) k6cVar));
        jycVar.i();
        ((CountDownLatch) k6cVar.i).await();
        return u(jycVar);
    }

    public static boolean e(Throwable th) {
        int i = 0;
        while (th != null) {
            int i2 = i + 1;
            if (i >= 8) {
                break;
            }
            if (th.getClass().getName().equals("android.media.MediaCodec$CodecException")) {
                return true;
            }
            String message = th.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            String lowerCase = message.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (q2b.V(lowerCase, "released state", false) || q2b.V(lowerCase, "reclaim", false) || q2b.V(lowerCase, "dead object", false) || q2b.V(lowerCase, "dead_object", false) || q2b.V(lowerCase, "pending dequeue", false)) {
                return true;
            }
            if (q2b.V(lowerCase, "dequeue", false) && q2b.V(lowerCase, "cancel", false)) {
                return true;
            }
            th = th.getCause();
            i = i2;
        }
        return false;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static yub h(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return yub.TLS_1_1;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return yub.TLS_1_2;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return yub.TLS_1_3;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return yub.TLS_1_0;
            }
        } else if (str.equals("SSLv3")) {
            return yub.SSL_3_0;
        }
        h9.n("Unexpected TLS version: ".concat(str));
        return null;
    }

    public static final cac i(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            cac cacVar = tag instanceof cac ? (cac) tag : null;
            if (cacVar != null) {
                return cacVar;
            }
            Object objU = e4a.u(view);
            view = objU instanceof View ? (View) objU : null;
        }
        return null;
    }

    public static final p5a j(ylb ylbVar, int i) {
        xlb xlbVar = ylbVar.a;
        dq7 dq7Var = ylbVar.b;
        if (xlbVar.a.i.length() != 0) {
            int iD = dq7Var.d(i);
            if ((i != 0 && iD == dq7Var.d(i - 1)) || (i != xlbVar.a.i.length() && iD == dq7Var.d(i + 1))) {
                return ylbVar.a(i);
            }
        }
        return ylbVar.j(i);
    }

    public static final iv5 k() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.UnfoldMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(12.0f, 5.83f, 15.17f, 9.0f);
        b29VarM.i(1.41f, -1.41f);
        b29VarM.h(12.0f, 3.0f);
        b29VarM.h(7.41f, 7.59f);
        e21.z(b29VarM, 8.83f, 9.0f, 12.0f, 5.83f);
        b29VarM.j(12.0f, 18.17f);
        b29VarM.h(8.83f, 15.0f);
        b29VarM.i(-1.41f, 1.41f);
        b29VarM.h(12.0f, 21.0f);
        b29VarM.i(4.59f, -4.59f);
        e21.z(b29VarM, 15.17f, 15.0f, 12.0f, 18.17f);
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 l() {
        iv5 iv5Var = d;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Verified", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(23.0f, 12.0f, -2.44f, -2.79f);
        b29VarH.i(0.34f, -3.69f);
        b29VarH.i(-3.61f, -0.82f);
        b29VarH.h(15.4f, 1.5f);
        b29VarH.h(12.0f, 2.96f);
        b29VarH.h(8.6f, 1.5f);
        b29VarH.h(6.71f, 4.69f);
        b29VarH.h(3.1f, 5.5f);
        b29VarH.h(3.44f, 9.2f);
        b29VarH.h(1.0f, 12.0f);
        b29VarH.i(2.44f, 2.79f);
        b29VarH.i(-0.34f, 3.7f);
        b29VarH.i(3.61f, 0.82f);
        b29VarH.h(8.6f, 22.5f);
        b29VarH.i(3.4f, -1.47f);
        b29VarH.i(3.4f, 1.46f);
        b29VarH.i(1.89f, -3.19f);
        b29VarH.i(3.61f, -0.82f);
        x55.A(b29VarH, -0.34f, -3.69f, 23.0f, 12.0f);
        b29VarH.j(10.09f, 16.72f);
        b29VarH.i(-3.8f, -3.81f);
        b29VarH.i(1.48f, -1.48f);
        b29VarH.i(2.32f, 2.33f);
        b29VarH.i(5.85f, -5.87f);
        x55.A(b29VarH, 1.48f, 1.48f, 10.09f, 16.72f);
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        d = iv5VarC;
        return iv5VarC;
    }

    public static List m(ixa ixaVar, int i, ixa ixaVar2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        int iU = ixaVar.u(i);
        int i2 = i + iU;
        int iF = ixaVar.f(i);
        int iF2 = ixaVar.f(i2);
        int i3 = iF2 - iF;
        boolean z5 = i >= 0 && (ixaVar.b[(ixaVar.r(i) * 5) + 1] & 201326592) != 0;
        ixaVar2.w(iU);
        ixaVar2.x(i3, ixaVar2.t);
        if (ixaVar.g < i2) {
            ixaVar.B(i2);
        }
        if (ixaVar.k < iF2) {
            ixaVar.C(iF2, i2);
        }
        int[] iArr = ixaVar2.b;
        int i4 = ixaVar2.t;
        int i5 = i4 * 5;
        hd0.u0(i5, i * 5, i2 * 5, ixaVar.b, iArr);
        Object[] objArr = ixaVar2.c;
        int i6 = ixaVar2.i;
        System.arraycopy(ixaVar.c, iF, objArr, i6, i3);
        int i7 = ixaVar2.v;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iU;
        int iG = i6 - ixaVar2.g(i4, iArr);
        int i10 = ixaVar2.m;
        int i11 = ixaVar2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            iArr2[(i13 * 5) + 4] = ixa.i(ixaVar2.g(i13, iArr) + iG, i12 < i13 ? 0 : ixaVar2.k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i4;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        ixaVar2.m = i12;
        int iA = hxa.a(ixaVar.d, i, ixaVar.p());
        int iA2 = hxa.a(ixaVar.d, i2, ixaVar.p());
        if (iA < iA2) {
            ArrayList arrayList = ixaVar.d;
            ArrayList arrayList2 = new ArrayList(iA2 - iA);
            for (int i15 = iA; i15 < iA2; i15++) {
                qb5 qb5Var = (qb5) arrayList.get(i15);
                qb5Var.a += i8;
                arrayList2.add(qb5Var);
            }
            ixaVar2.d.addAll(hxa.a(ixaVar2.d, ixaVar2.t, ixaVar2.p()), arrayList2);
            arrayList.subList(iA, iA2).clear();
            list = arrayList2;
        } else {
            list = r84.f;
        }
        if (!list.isEmpty()) {
            HashMap map = ixaVar.e;
            HashMap map2 = ixaVar2.e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i16 = 0; i16 < size; i16++) {
                }
            }
        }
        int i17 = ixaVar2.v;
        ixaVar2.Q(i7);
        int iG2 = ixaVar.G(i, ixaVar.b);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iG2 >= 0;
            if (z7) {
                ixaVar.R();
                ixaVar.a(iG2 - ixaVar.t);
                ixaVar.R();
            }
            ixaVar.a(i - ixaVar.t);
            boolean zJ = ixaVar.J();
            if (z7) {
                ixaVar.O();
                ixaVar.j();
                ixaVar.O();
                ixaVar.j();
            }
            z4 = zJ;
        } else {
            boolean zK = ixaVar.K(i, iU);
            ixaVar.L(iF, i3, i - 1);
            z4 = zK;
        }
        if (z4) {
            by1.a("Unexpectedly removed anchors");
        }
        int i18 = ixaVar2.o;
        int i19 = iArr3[i5 + 1];
        ixaVar2.o = i18 + ((1073741824 & i19) != 0 ? 1 : i19 & 67108863);
        if (z2) {
            ixaVar2.t = i9;
            ixaVar2.i = i6 + i3;
        }
        if (z6) {
            ixaVar2.W(i7);
        }
        return list;
    }

    public static String n(qza qzaVar, Charset charset, int i) {
        if ((i & 1) != 0) {
            charset = zi1.a;
        }
        qzaVar.getClass();
        charset.getClass();
        return charset.equals(zi1.a) ? onc.y(qzaVar) : dj2.J(charset.newDecoder(), qzaVar);
    }

    public static void o(int i, double[] dArr, double[] dArr2) {
        int i2 = i * 2;
        for (int i3 = i - 1; i3 >= 0; i3--) {
            int i4 = i3 * 2;
            double d2 = dArr2[i4];
            int i5 = i4 + 1;
            int i6 = (i3 * i2) + i4;
            int i7 = i6 + 2;
            double dC = dArr2[i5];
            int i8 = i3 + 1;
            while (i8 < i) {
                int i9 = i8 * 2;
                double d3 = dArr2[i9];
                double d4 = dArr2[i9 + 1];
                double d5 = dArr[i7];
                double d6 = dArr[i7 + 1];
                d2 -= (d3 * d5) - (d4 * d6);
                dC = n98.c(d4, d5, d3 * d6, dC);
                i8++;
                i7 += 2;
            }
            double d7 = dArr[i6];
            double d8 = dArr[i6 + 1];
            double d9 = (d8 * d8) + (d7 * d7);
            double d10 = dC;
            dArr2[i4] = z52.a(d10, d8, d2 * d7, d9);
            dArr2[i5] = ((d10 * d7) - (d2 * d8)) / d9;
        }
    }

    public static final byte[] p(String str, Charset charset) throws CharacterCodingException {
        str.getClass();
        charset.getClass();
        Charset charset2 = zi1.a;
        if (!charset.equals(charset2)) {
            return ec7.k(charset.newEncoder(), str, 0, str.length());
        }
        int length = str.length();
        qoc.m(0, length, str.length());
        CharsetEncoder charsetEncoderNewEncoder = charset2.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
        ByteBuffer byteBufferEncode = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).encode(CharBuffer.wrap(str, 0, length));
        if (byteBufferEncode.hasArray() && byteBufferEncode.arrayOffset() == 0) {
            int iRemaining = byteBufferEncode.remaining();
            byte[] bArrArray = byteBufferEncode.array();
            bArrArray.getClass();
            if (iRemaining == bArrArray.length) {
                byte[] bArrArray2 = byteBufferEncode.array();
                bArrArray2.getClass();
                return bArrArray2;
            }
        }
        byte[] bArr = new byte[byteBufferEncode.remaining()];
        byteBufferEncode.get(bArr);
        return bArr;
    }

    public static String q(int i) {
        if (i == 1) {
            return "Clip";
        }
        if (i == 2) {
            return "Ellipsis";
        }
        if (i == 5) {
            return "MiddleEllipsis";
        }
        if (i == 3) {
            return "Visible";
        }
        return i == 4 ? "StartEllipsis" : "Invalid";
    }

    public static void r(f61 f61Var, CharSequence charSequence) {
        char cCharAt;
        long j;
        long j2;
        int length = charSequence.length();
        Charset charset = zi1.a;
        charSequence.getClass();
        charset.getClass();
        String string = charSequence.toString();
        string.getClass();
        ho2.h(string.length(), 0L, length);
        int i = 0;
        while (i < length) {
            char cCharAt2 = string.charAt(i);
            if (cCharAt2 < 128) {
                mma mmaVarE = f61Var.e(1);
                byte[] bArr = mmaVarE.a;
                int i2 = -i;
                int iMin = Math.min(length, mmaVarE.a() + i);
                int i3 = i + 1;
                bArr[mmaVarE.c + i + i2] = (byte) cCharAt2;
                while (true) {
                    i = i3;
                    if (i >= iMin || (cCharAt = string.charAt(i)) >= 128) {
                        break;
                    }
                    i3 = i + 1;
                    bArr[mmaVarE.c + i + i2] = (byte) cCharAt;
                }
                int i4 = i2 + i;
                if (i4 == 1) {
                    mmaVarE.c += i4;
                    f61Var.j += (long) i4;
                } else {
                    if (i4 < 0 || i4 > mmaVarE.a()) {
                        StringBuilder sbP = sd7.p(i4, "Invalid number of bytes written: ", ". Should be in 0..");
                        sbP.append(mmaVarE.a());
                        throw new IllegalStateException(sbP.toString().toString());
                    }
                    if (i4 != 0) {
                        mmaVarE.c += i4;
                        f61Var.j += (long) i4;
                    } else if (g2a.m(mmaVarE)) {
                        f61Var.b();
                    }
                }
            } else {
                if (cCharAt2 < 2048) {
                    mma mmaVarE2 = f61Var.e(2);
                    byte[] bArr2 = mmaVarE2.a;
                    int i5 = mmaVarE2.c;
                    bArr2[i5] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i5 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    mmaVarE2.c = i5 + 2;
                    j = f61Var.j;
                    j2 = 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    mma mmaVarE3 = f61Var.e(3);
                    byte b2 = (byte) ((cCharAt2 >> '\f') | BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                    byte[] bArr3 = mmaVarE3.a;
                    int i6 = mmaVarE3.c;
                    bArr3[i6] = b2;
                    bArr3[i6 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i6 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    mmaVarE3.c = i6 + 3;
                    j = f61Var.j;
                    j2 = 3;
                } else {
                    int i7 = i + 1;
                    char cCharAt3 = i7 < length ? string.charAt(i7) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        mma mmaVarE4 = f61Var.e(1);
                        byte[] bArr4 = mmaVarE4.a;
                        int i8 = mmaVarE4.c;
                        mmaVarE4.c = i8 + 1;
                        bArr4[i8] = 63;
                        f61Var.j++;
                        i = i7;
                    } else {
                        int i9 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        mma mmaVarE5 = f61Var.e(4);
                        byte[] bArr5 = mmaVarE5.a;
                        int i10 = mmaVarE5.c;
                        bArr5[i10] = (byte) ((i9 >> 18) | 240);
                        bArr5[i10 + 1] = (byte) (((i9 >> 12) & 63) | 128);
                        bArr5[i10 + 2] = (byte) (((i9 >> 6) & 63) | 128);
                        bArr5[i10 + 3] = (byte) ((i9 & 63) | 128);
                        mmaVarE5.c = i10 + 4;
                        f61Var.j += 4;
                        i += 2;
                    }
                }
                f61Var.j = j + j2;
                i++;
            }
        }
    }

    public static int t(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (etc.a[roundingMode.ordinal()]) {
            case 1:
                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i3 + i5;
    }

    public static Object u(jyc jycVar) throws ExecutionException {
        if (jycVar.e()) {
            return jycVar.d();
        }
        if (jycVar.d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(jycVar.c());
    }

    public static /* synthetic */ String v(int i, String str) {
        return str + i;
    }

    public abstract long f();

    public abstract td7 g();

    public abstract void s(my9 my9Var);
}
