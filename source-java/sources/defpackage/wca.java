package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novavision.editor.apk.R;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TreeMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wca {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;
    public static iv5 e;
    public static iv5 f;

    public static final void A(long j) {
        rnb[] rnbVarArr = pnb.b;
        if ((j & 1095216660480L) == 0) {
            r06.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static final void B(long j, long j2) {
        rnb[] rnbVarArr = pnb.b;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j2) == 0) {
            r06.a("Cannot perform operation for Unspecified type.");
        }
        if (rnb.a(pnb.b(j), pnb.b(j2))) {
            return;
        }
        r06.a("Cannot perform operation for " + rnb.b(pnb.b(j)) + " and " + rnb.b(pnb.b(j2)));
    }

    public static final nt8 C(o2b o2bVar) {
        o2bVar.getClass();
        bm5 bm5Var = new bm5(1);
        for (String str : o2bVar.names()) {
            List listC = o2bVar.c(str);
            if (listC == null) {
                listC = r84.f;
            }
            String strD = en1.d(0, 0, 15, str);
            ArrayList arrayList = new ArrayList(xp1.Q(listC, 10));
            Iterator it = listC.iterator();
            while (it.hasNext()) {
                arrayList.add(en1.d(0, 0, 11, (String) it.next()));
            }
            bm5Var.d(strD, arrayList);
        }
        return bm5Var.y();
    }

    public static sxa D() {
        return (sxa) xxa.b.get();
    }

    public static final iv5 E() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Outlined.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(11.99f, 2.0f);
        b29VarJ.d(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        b29VarJ.n(4.47f, 10.0f, 9.99f, 10.0f);
        b29VarJ.d(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        b29VarJ.m(17.52f, 2.0f, 11.99f, 2.0f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 20.0f);
        b29VarJ.e(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        b29VarJ.n(3.58f, -8.0f, 8.0f, -8.0f);
        b29VarJ.n(8.0f, 3.58f, 8.0f, 8.0f);
        b29VarJ.n(-3.58f, 8.0f, -8.0f, 8.0f);
        o5b.A(b29VarJ, 12.5f, 7.0f, 11.0f, 7.0f);
        b29VarJ.p(6.0f);
        b29VarJ.i(5.25f, 3.15f);
        ev.r(b29VarJ, 0.75f, -1.23f, -4.5f, -2.67f);
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final long F(double d2) {
        return M(4294967296L, (float) d2);
    }

    public static final long G(int i) {
        return M(4294967296L, i);
    }

    public static final iv5 H() {
        iv5 iv5Var = d;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.SwapHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(6.99f, 11.0f, 3.0f, 15.0f);
        b29VarM.i(3.99f, 4.0f);
        b29VarM.p(-3.0f);
        b29VarM.f(14.0f);
        b29VarM.p(-2.0f);
        b29VarM.f(6.99f);
        b29VarM.p(-3.0f);
        b29VarM.c();
        b29VarM.j(21.0f, 9.0f);
        b29VarM.i(-3.99f, -4.0f);
        b29VarM.p(3.0f);
        b29VarM.f(10.0f);
        b29VarM.p(2.0f);
        b29VarM.g(7.01f);
        b29VarM.p(3.0f);
        b29VarM.h(21.0f, 9.0f);
        b29VarM.c();
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        d = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 I() {
        iv5 iv5Var = f;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Outlined.VideoLibrary", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(4.0f, 6.0f);
        b29Var.h(2.0f, 6.0f);
        b29Var.p(14.0f);
        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        n98.r(b29Var, 14.0f, -2.0f, 4.0f, 20.0f);
        ev.z(b29Var, 4.0f, 6.0f, 20.0f, 2.0f);
        b29Var.h(8.0f, 2.0f);
        b29Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29Var.p(12.0f);
        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29Var.g(12.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29Var.h(22.0f, 4.0f);
        b29Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o5b.A(b29Var, 20.0f, 16.0f, 8.0f, 16.0f);
        e21.D(b29Var, 8.0f, 4.0f, 12.0f, 12.0f);
        b29Var.j(12.0f, 5.5f);
        b29Var.p(9.0f);
        b29Var.i(6.0f, -4.5f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        f = iv5VarC;
        return iv5VarC;
    }

    public static boolean J(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static sxa K(sxa sxaVar) {
        if (sxaVar instanceof hyb) {
            hyb hybVar = (hyb) sxaVar;
            if (hybVar.t == x0a.s()) {
                hybVar.r = null;
                return sxaVar;
            }
        }
        if (sxaVar instanceof iyb) {
            iyb iybVar = (iyb) sxaVar;
            if (iybVar.i == x0a.s()) {
                iybVar.h = null;
                return sxaVar;
            }
        }
        sxa sxaVarG = xxa.g(sxaVar, null, false);
        sxaVarG.j();
        return sxaVarG;
    }

    public static Object L(iq iqVar, i95 i95Var) {
        sxa hybVar;
        sxa sxaVar = (sxa) xxa.b.get();
        if (sxaVar instanceof hyb) {
            hyb hybVar2 = (hyb) sxaVar;
            if (hybVar2.t == x0a.s()) {
                t95 t95Var = hybVar2.r;
                t95 t95Var2 = hybVar2.s;
                try {
                    ((hyb) sxaVar).r = xxa.k(iqVar, t95Var, true);
                    ((hyb) sxaVar).s = t95Var2;
                    return i95Var.b();
                } finally {
                    hybVar2.r = t95Var;
                    hybVar2.s = t95Var2;
                }
            }
        }
        if (sxaVar == null || (sxaVar instanceof ds7)) {
            hybVar = new hyb(sxaVar instanceof ds7 ? (ds7) sxaVar : null, iqVar, null, true, false);
        } else {
            hybVar = sxaVar.u(iqVar);
        }
        try {
            sxa sxaVarJ = hybVar.j();
            try {
                Object objB = i95Var.b();
                sxa.q(sxaVarJ);
                hybVar.c();
                return objB;
            } catch (Throwable th) {
                sxa.q(sxaVarJ);
                throw th;
            }
        } catch (Throwable th2) {
            hybVar.c();
            throw th2;
        }
    }

    public static final long M(long j, float f2) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        rnb[] rnbVarArr = pnb.b;
        return jFloatToRawIntBits;
    }

    public static void N(sxa sxaVar, sxa sxaVar2, t95 t95Var) {
        if (sxaVar != sxaVar2) {
            sxaVar2.getClass();
            sxa.q(sxaVar);
            sxaVar2.c();
        } else if (sxaVar instanceof hyb) {
            ((hyb) sxaVar).r = t95Var;
        } else if (sxaVar instanceof iyb) {
            ((iyb) sxaVar).h = t95Var;
        } else {
            iu2.m(sxaVar, "Non-transparent snapshot was reused: ");
        }
    }

    public static final String O(eh1 eh1Var) {
        eh1Var.getClass();
        if (eh1Var == eh1.OUTRO) {
            return cxb.a.f("Efeitos");
        }
        return cxb.a.f(eh1Var.i);
    }

    public static final String P(o6b o6bVar, int i, int i2) {
        if (i2 <= 0 || i <= i2) {
            return null;
        }
        double dFloor = Math.floor((((double) i) / ((double) i2)) * 10.0d) / 10.0d;
        String strValueOf = dFloor % 1.0d == 0.0d ? String.valueOf((int) dFloor) : String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(dFloor)}, 1));
        if (q2b.W(o6bVar.c(), ',')) {
            strValueOf = x2b.K(strValueOf, '.', ',');
        }
        return ev.k(strValueOf, "×");
    }

    public static String Q(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strN;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strN = "null";
            } else {
                try {
                    strN = obj.toString();
                } catch (Exception e2) {
                    String strL = sd7.l(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strL), (Throwable) e2);
                    strN = sd7.n("<", strL, " threw ", e2.getClass().getName(), ">");
                }
            }
            objArr[i2] = strN;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length * 16));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final xuc R(avc avcVar) throws puc {
        try {
            yuc yucVarD = avcVar.d();
            if (yucVarD == null) {
                throw new puc("Parser being asked to parse an empty input stream");
            }
            try {
                byte b2 = yucVarD.b;
                byte b3 = yucVarD.a;
                int i = 0;
                if (b3 == -128) {
                    long jA = avcVar.a();
                    if (jA > 1000) {
                        throw new puc("Parser being asked to read a large CBOR array");
                    }
                    S(b2, jA);
                    xuc[] xucVarArr = new xuc[(int) jA];
                    while (i < jA) {
                        xucVarArr[i] = R(avcVar);
                        i++;
                    }
                    return new juc(poc.C(xucVarArr));
                }
                try {
                    if (b3 != -96) {
                        if (b3 == -64) {
                            throw new puc("Tags are currently unsupported");
                        }
                        if (b3 == -32) {
                            return new luc(avcVar.e());
                        }
                        if (b3 == 0 || b3 == 32) {
                            long jB = avcVar.b();
                            S(b2, jB > 0 ? jB : ~jB);
                            return new ruc(jB);
                        }
                        if (b3 == 64) {
                            avcVar.k((byte) 64);
                            byte[] bArrO = avcVar.o();
                            int length = bArrO.length;
                            S(b2, length);
                            return new nuc(ttc.r(length, bArrO));
                        }
                        if (b3 != 96) {
                            throw new puc("Unidentifiable major type: " + ((b3 >> 5) & 7));
                        }
                        avcVar.k((byte) 96);
                        String str = new String(avcVar.o(), StandardCharsets.UTF_8);
                        S(b2, str.length());
                        return new uuc(str);
                    }
                    long jC = avcVar.c();
                    if (jC > 1000) {
                        throw new puc("Parser being asked to read a large CBOR map");
                    }
                    S(b2, jC);
                    int i2 = (int) jC;
                    y06[] y06VarArr = new y06[i2];
                    xuc xucVar = null;
                    int i3 = 0;
                    while (i3 < jC) {
                        xuc xucVarR = R(avcVar);
                        if (xucVar != null && xucVarR.compareTo(xucVar) <= 0) {
                            throw new ku4("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: " + xucVar.toString() + "\nCurrent key: " + xucVarR.toString());
                        }
                        y06VarArr[i3] = new y06(18, xucVarR, R(avcVar));
                        i3++;
                        xucVar = xucVarR;
                    }
                    TreeMap treeMap = new TreeMap();
                    while (i < i2) {
                        y06 y06Var = y06VarArr[i];
                        if (treeMap.containsKey((xuc) y06Var.i)) {
                            throw new ku4("Attempted to add duplicate key to canonical CBOR Map.");
                        }
                        treeMap.put((xuc) y06Var.i, (xuc) y06Var.j);
                        i++;
                    }
                    return new suc(cpc.c(treeMap));
                } catch (RuntimeException e2) {
                    e = e2;
                    throw new puc(e);
                }
            } catch (IOException | RuntimeException e3) {
                e = e3;
            }
        } catch (IOException e4) {
            throw new puc(e4);
        }
    }

    public static final void S(byte b2, long j) throws ku4 {
        switch (b2) {
            case 24:
                if (j < 24) {
                    throw new ku4(x55.m("Integer value ", " after add info could have been represented in 0 additional bytes, but used 1", j));
                }
                return;
            case 25:
                if (j < 256) {
                    throw new ku4(x55.m("Integer value ", " after add info could have been represented in 0-1 additional bytes, but used 2", j));
                }
                return;
            case 26:
                if (j < 65536) {
                    throw new ku4(x55.m("Integer value ", " after add info could have been represented in 0-2 additional bytes, but used 4", j));
                }
                return;
            case 27:
                if (j < 4294967296L) {
                    throw new ku4(x55.m("Integer value ", " after add info could have been represented in 0-4 additional bytes, but used 8", j));
                }
                return;
            default:
                return;
        }
    }

    public static final void a(vd7 vd7Var, ra9 ra9Var, o6b o6bVar, boolean z, lk7 lk7Var, i95 i95Var, xx1 xx1Var, int i) {
        Integer num = 36;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-683047026);
        int i2 = i | (wb5Var.g(vd7Var) ? 4 : 2) | (wb5Var.e(ra9Var.ordinal()) ? 32 : 16) | (wb5Var.g(o6bVar) ? 256 : 128) | (wb5Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.g(lk7Var) ? 16384 : 8192) | (wb5Var.i(i95Var) ? 131072 : 65536);
        if (wb5Var.W(i2 & 1, (74899 & i2) != 74898)) {
            boolean z2 = ra9Var == ra9.MENSAL;
            String strF = z2 ? o6bVar.f() : null;
            if (strF == null) {
                strF = o6bVar.c();
            }
            lk7 lk7VarG = cwa.g(lk7Var, 1.0f);
            uq8 uq8Var = new uq8(Float.valueOf(0.0f), new dq1(dq1.k));
            Float fValueOf = Float.valueOf(0.32f);
            long j = ih2.a;
            lk7 lk7VarE = knc.E(lk7VarG, nlb.F(new uq8[]{uq8Var, new uq8(fValueOf, new dq1(dq1.c(j, 0.92f))), new uq8(Float.valueOf(1.0f), new dq1(j))}, 0.0f, 0.0f, 14), null, 6);
            vd7Var.getClass();
            float f2 = vd7Var.a;
            lk7 lk7VarV = tv.V(lk7VarE, num.floatValue() * f2, o5b.i(f2, 70), num.floatValue() * f2, o5b.i(f2, 22));
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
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
            c(vd7Var, cxb.a.f(z2 ? "ASSINAR O CREATOR" : "ASSINAR A LIBRARY"), z, i95Var, wb5Var, (i2 & 14) | ((i2 >> 3) & 896) | ((i2 >> 6) & 7168));
            Integer num2 = 14;
            e4a.c(wb5Var, cwa.i(ik7.a, num2.floatValue() * f2));
            v(iec.K("{0} por mês · cancele quando quiser", ev.k(o6bVar.b(), strF)), ih2.f, vd7Var.a(17), null, null, 0L, new eib(3), null, wb5Var, 48, CameraDoElement.FOCO);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new b0(vd7Var, ra9Var, o6bVar, z, lk7Var, i95Var, i);
        }
    }

    public static final void b(vd7 vd7Var, iv5 iv5Var, String str, String str2, String str3, boolean z, lk7 lk7Var, xx1 xx1Var, int i) {
        Integer num = 18;
        Integer num2 = 20;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(681605983);
        int i2 = i | (wb5Var.g(vd7Var) ? 4 : 2) | (wb5Var.g(iv5Var) ? 32 : 16) | (wb5Var.g(str) ? 256 : 128) | (wb5Var.g(str2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.g(str3) ? 16384 : 8192);
        if ((i & 196608) == 0) {
            i2 |= wb5Var.h(z) ? 131072 : 65536;
        }
        int i3 = i2 | (wb5Var.g(lk7Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO);
        if (wb5Var.W(i3 & 1, (599187 & i3) != 599186)) {
            vd7Var.getClass();
            float f2 = vd7Var.a;
            afa afaVarB = bfa.b(num2.floatValue() * f2);
            lk7 lk7VarF = z78.f(lk7Var, afaVarB);
            long j = dq1.d;
            long jC = dq1.c(j, z ? 0.07f : 0.04f);
            qn5 qn5Var = tv.Q;
            lk7 lk7VarV = tv.V(ec7.f(knc.F(lk7VarF, jC, qn5Var), 1.5f * f2, z ? dq1.c(ih2.m, 0.45f) : ih2.d, afaVarB), num2.floatValue() * f2, num.floatValue() * f2, o5b.i(f2, 14), num.floatValue() * f2);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT2 = z78.t(wb5Var, ik7Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, wr1VarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, ik7Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT3);
            Integer num3 = 30;
            qt5.a(iv5Var, null, cwa.o(ik7Var, num3.floatValue() * f2), z ? ih2.m : ih2.l, wb5Var, ((i3 >> 3) & 14) | 48, 0);
            e4a.c(wb5Var, new ck6(1.0f, true));
            if (str3 != null) {
                wb5Var.f0(304238185);
                Integer num4 = 4;
                vlb.b(iec.K("{0} mais", str3), tv.T(knc.F(z78.f(ik7Var, bfa.a), ih2.s, qn5Var), o5b.i(f2, 12), num4.floatValue() * f2), ih2.t, vd7Var.a(15), null, z35.r, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, 1573248, 24576, 245672);
                wb5Var = wb5Var;
                wb5Var.r(false);
            } else {
                wb5Var.f0(304742307);
                wb5Var.r(false);
            }
            wb5Var.r(true);
            Integer num5 = 10;
            e4a.c(wb5Var, cwa.i(ik7Var, num5.floatValue() * f2));
            wb5 wb5Var2 = wb5Var;
            v(str, j, vd7Var.a(46), null, z35.r, 0L, null, null, wb5Var2, ((i3 >> 6) & 14) | 24624, MundoDoElement.ESCALA);
            v(str2, ih2.f, vd7Var.a(Float.valueOf(16.5f)), tv.W(ik7Var, 0.0f, o5b.i(f2, 2), 0.0f, 0.0f, 13), null, 0L, null, null, wb5Var2, ((i3 >> 9) & 14) | 48, 240);
            wb5Var = wb5Var2;
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new nj1(vd7Var, iv5Var, str, str2, str3, z, lk7Var, i);
        }
    }

    public static final void c(vd7 vd7Var, String str, boolean z, i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(2085725133);
        if ((i & 6) == 0) {
            i2 = (wb5Var.g(vd7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            Integer num = 26;
            vd7Var.getClass();
            float f2 = vd7Var.a;
            afa afaVarB = bfa.b(num.floatValue() * f2);
            kz5 kz5VarE = ue2.e(ue2.T("brilho do botão", wb5Var, 0), -0.6f, 1.8f, npc.A(npc.K(2600, 2, g43.c), o4a.f, 0L, 4), "passada", wb5Var, 29064, 0);
            ik7 ik7Var = ik7.a;
            Integer num2 = 96;
            lk7 lk7VarI = cwa.i(cwa.g(ik7Var, 1.0f), num2.floatValue() * f2);
            float fI = o5b.i(f2, 30);
            long j = ih2.v;
            lk7 lk7VarE = knc.E(z78.f(iec.G(lk7VarI, fI, afaVarB, j, j, 4), afaVarB), nlb.q(u36.D(new dq1(ih2.u), new dq1(j), new dq1(ih2.w)), 0.0f, 0.0f, 14), null, 6);
            long j2 = dq1.d;
            int i3 = i2;
            lk7 lk7VarE2 = knc.E(lk7VarE, nlb.E(u36.D(new dq1(dq1.c(j2, 0.16f)), new dq1(dq1.k)), 0.0f, 0.0f, 14), null, 6);
            boolean zG = wb5Var.g(kz5VarE);
            Object objR = wb5Var.R();
            int i4 = 27;
            if (zG || objR == vx1.a) {
                objR = new vn(kz5VarE, i4);
                wb5Var.p0(objR);
            }
            lk7 lk7VarV = q16.v(14, i95Var, ec7.f(mmc.U(lk7VarE2, (t95) objR), 1.5f * f2, dq1.c(ih2.x, 0.7f), afaVarB), null, !z);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, ik7Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            if (z) {
                wb5Var.f0(1170812356);
                Integer num3 = 4;
                float fFloatValue = num3.floatValue() * f2;
                Integer num4 = 38;
                oq9.a(cwa.o(ik7Var, num4.floatValue() * f2), j2, fFloatValue, 0L, 0, 0.0f, wb5Var, 48, 56);
                wb5Var = wb5Var;
                wb5Var.r(false);
            } else {
                wb5Var.f0(1170947950);
                v(str, j2, vd7Var.a(27), null, z35.p, vd7Var.a(Float.valueOf(1.4f)), null, null, wb5Var, ((i3 >> 3) & 14) | 24624, 200);
                wb5Var = wb5Var;
                Integer num5 = 32;
                qt5.a(j41.p(), null, cwa.o(tv.W(ik7Var, o5b.i(f2, 18), 0.0f, 0.0f, 0.0f, 14), num5.floatValue() * f2), j2, wb5Var, 3120, 0);
                wb5Var.r(false);
            }
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new u2(vd7Var, str, z, i95Var, i, 20);
        }
    }

    public static final void d(vd7 vd7Var, String str, boolean z, lk7 lk7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1663346453);
        int i2 = i | (wb5Var.g(vd7Var) ? 4 : 2) | (wb5Var.h(z) ? 256 : 128) | (wb5Var.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            v(str, z ? dq1.d : ih2.e, vd7Var.a(16), lk7Var, z35.r, vd7Var.a(1), new eib(3), null, wb5Var, 24582 | (i2 & 7168), 128);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new fbb(vd7Var, str, z, lk7Var, i, 1);
        }
    }

    public static final void e(vd7 vd7Var, o6b o6bVar, boolean z, i95 i95Var, xx1 xx1Var, int i) {
        boolean z2;
        wb5 wb5Var;
        lk7 lk7Var;
        Integer num = 18;
        Integer num2 = 28;
        Integer num3 = 22;
        Integer num4 = 30;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(2115885875);
        int i2 = i | (wb5Var2.g(vd7Var) ? 4 : 2) | (wb5Var2.g(o6bVar) ? 32 : 16) | (wb5Var2.h(z) ? 256 : 128) | (wb5Var2.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            Integer num5 = 26;
            vd7Var.getClass();
            float f2 = vd7Var.a;
            afa afaVarB = bfa.b(num5.floatValue() * f2);
            lk7 lk7VarG = ik7.a;
            Integer num6 = 31;
            lk7 lk7VarU = tv.U(cwa.g(lk7VarG, 1.0f), num6.floatValue() * f2, 0.0f, 2);
            if (z) {
                float fFloatValue = num3.floatValue() * f2;
                long j = ih2.k;
                lk7VarG = iec.G(lk7VarG, fFloatValue, afaVarB, j, j, 4);
                lk7Var = lk7VarG;
            } else {
                lk7Var = lk7VarG;
            }
            lk7 lk7VarV = q16.v(15, i95Var, ec7.f(knc.E(z78.f(lk7VarU.d(lk7VarG), afaVarB), z ? nlb.E(u36.D(new dq1(ih2.h), new dq1(ih2.i)), 0.0f, 0.0f, 14) : nlb.E(u36.D(new dq1(ih2.c), new dq1(ih2.b)), 0.0f, 0.0f, 14), null, 6), z ? o5b.i(f2, 3) : 1.5f * f2, z ? ih2.j : ih2.d, afaVarB), null, false);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarV);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z3 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z3) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            lk7 lk7VarV2 = tv.V(cwa.g(lk7Var, 1.0f), o5b.i(f2, 34), num2.floatValue() * f2, num4.floatValue() * f2, num2.floatValue() * f2);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarV2);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ifaVarA);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            z2 = z;
            o(vd7Var, z2, 40, wb5Var2, (i2 & 14) | 384 | ((i2 >> 3) & Token.DOT));
            e4a.c(wb5Var2, cwa.s(lk7Var, num.floatValue() * f2));
            ck6 ck6Var = new ck6(1.0f, true);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var2, 0);
            int iHashCode3 = Long.hashCode(wb5Var2.T);
            l89 l89VarM3 = wb5Var2.m();
            lk7 lk7VarT3 = z78.t(wb5Var2, ck6Var);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, wr1VarA);
            iec.B(wb5Var2, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT3);
            long j2 = dq1.d;
            lk7 lk7Var2 = lk7Var;
            long jA = vd7Var.a(num4);
            z35 z35Var = z35.q;
            v("LIBRARY", j2, jA, null, z35Var, vd7Var.a(Float.valueOf(0.8f)), null, null, wb5Var2, 24630, 200);
            v(iec.K("{0} créditos · {1} min de nuvem", Integer.valueOf(o6bVar.g()), num4), z2 ? ih2.l : ih2.e, vd7Var.a(Float.valueOf(17.5f)), tv.W(lk7Var2, 0.0f, o5b.i(f2, 4), 0.0f, 0.0f, 13), null, 0L, null, null, wb5Var2, 0, 240);
            wb5Var = wb5Var2;
            wb5Var.r(true);
            Integer num7 = 12;
            e4a.c(wb5Var, cwa.s(lk7Var2, num7.floatValue() * f2));
            h40 h40Var = new h40();
            int i3 = h40Var.i(new uza(j2, vd7Var.a(num3), z35.p, (t35) null, (u35) null, (x25) null, (String) null, 0L, (kx0) null, (mlb) null, (r47) null, 0L, (jjb) null, (jta) null, 65528));
            try {
                h40Var.e(o6bVar.b());
                h40Var.g(i3);
                int i4 = h40Var.i(new uza(j2, vd7Var.a(38), z35Var, (t35) null, (u35) null, (x25) null, (String) null, 0L, (kx0) null, (mlb) null, (r47) null, 0L, (jjb) null, (jta) null, 65528));
                try {
                    h40Var.e(o6bVar.c());
                    h40Var.g(i4);
                    int i5 = h40Var.i(new uza(ih2.f, vd7Var.a(num), (z35) null, (t35) null, (u35) null, (x25) null, (String) null, 0L, (kx0) null, (mlb) null, (r47) null, 0L, (jjb) null, (jta) null, 65532));
                    try {
                        h40Var.e(" ".concat(cxb.a.f("/ mês")));
                        h40Var.g(i5);
                        vlb.c(h40Var.j(), null, 0L, 0L, null, 0L, 0L, 0, false, 1, 0, null, null, null, wb5Var, 0, 27648, 499710);
                        wb5Var.r(true);
                        wb5Var.r(true);
                    } catch (Throwable th) {
                        h40Var.g(i5);
                        throw th;
                    }
                } catch (Throwable th2) {
                    h40Var.g(i4);
                    throw th2;
                }
            } catch (Throwable th3) {
                h40Var.g(i3);
                throw th3;
            }
        } else {
            z2 = z;
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hbb(vd7Var, o6bVar, z2, i95Var, i, 0);
        }
    }

    public static final void f(vd7 vd7Var, hz0 hz0Var, lk7 lk7Var, xx1 xx1Var, int i) {
        float f2;
        ik7 ik7Var;
        wb5 wb5Var;
        boolean z;
        Integer num = 10;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1695428555);
        int i2 = i | (wb5Var2.g(vd7Var) ? 4 : 2) | (wb5Var2.g(hz0Var) ? 32 : 16) | (wb5Var2.g(lk7Var) ? 256 : 128);
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Integer num2 = 18;
            vd7Var.getClass();
            float f3 = vd7Var.a;
            afa afaVarB = bfa.b(num2.floatValue() * f3);
            Integer num3 = 196;
            lk7 lk7VarF = ec7.f(knc.E(z78.f(cwa.i(lk7Var, num3.floatValue() * f3), afaVarB), nlb.E(u36.D(new dq1(ih2.c), new dq1(ih2.b)), 0.0f, 0.0f, 14), null, 6), 1.5f * f3, ih2.d, afaVarB);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var2, 48);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarF);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z2 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            float fI = o5b.i(f3, 8);
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarW = tv.W(ik7Var2, 0.0f, fI, 0.0f, 0.0f, 13);
            Integer num4 = 174;
            lk7 lk7VarI = cwa.i(cwa.s(lk7VarW, num4.floatValue() * f3), Integer.valueOf(Token.DOT).floatValue() * f3);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarI);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ed7VarD);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            Integer num5 = hz0Var.c;
            iv5 iv5Var = hz0Var.d;
            if (num5 != null) {
                wb5Var2.f0(-528727174);
                f2 = f3;
                wb5Var = wb5Var2;
                ik7Var = ik7Var2;
                z = true;
                yh2.l(ne2.A0(hz0Var.c.intValue(), wb5Var2, 0), null, cwa.e(ik7Var2, 1.0f), null, x62.d, 0.0f, null, wb5Var, 25016, Token.ASSIGN_MOD);
                wb5Var.r(false);
            } else {
                f2 = f3;
                ik7Var = ik7Var2;
                wb5Var = wb5Var2;
                z = true;
                if (iv5Var != null) {
                    wb5Var.f0(-528437231);
                    m(vd7Var, iv5Var, wb5Var, i2 & 14);
                    wb5Var.r(false);
                } else {
                    wb5Var.f0(-528373805);
                    wb5Var.r(false);
                }
            }
            wb5Var.r(z);
            wb5Var2 = wb5Var;
            float f4 = f2;
            v(hz0Var.a, dq1.d, vd7Var.a(20), tv.W(cwa.g(ik7Var, 1.0f), num.floatValue() * f2, o5b.i(f2, 6), num.floatValue() * f2, 0.0f, 8), z35.o, 0L, new eib(3), null, wb5Var2, 24624, 160);
            v(hz0Var.b, dq1.c(ih2.f, 0.85f), vd7Var.a(15), tv.W(cwa.g(ik7Var, 1.0f), num.floatValue() * f4, o5b.i(f4, 5), num.floatValue() * f4, 0.0f, 8), null, 0L, new eib(3), null, wb5Var2, 48, CameraDoElement.DESFOQUE);
            wb5Var2.r(true);
        } else {
            wb5Var2.Z();
        }
        jz9 jz9VarV = wb5Var2.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x8b(vd7Var, hz0Var, lk7Var, i, 8);
        }
    }

    public static final void g(vd7 vd7Var, o6b o6bVar, boolean z, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        jz9 jz9VarV;
        hbb hbbVar;
        afa afaVar;
        ik7 ik7Var;
        lk7 lk7VarG;
        double d2;
        Integer num = 34;
        Integer num2 = 18;
        Integer num3 = 32;
        Integer num4 = 30;
        Integer num5 = 4;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-458133264);
        int i2 = (wb5Var2.g(o6bVar) ? 32 : 16) | i | (wb5Var2.g(vd7Var) ? 4 : 2) | (wb5Var2.h(z) ? 256 : 128) | (wb5Var2.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            String strF = o6bVar.f();
            if (strF == null) {
                jz9VarV = wb5Var2.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    hbbVar = new hbb(vd7Var, o6bVar, z, i95Var, i, 1);
                }
            } else {
                vd7Var.getClass();
                float f2 = vd7Var.a;
                afa afaVarB = bfa.b(num4.floatValue() * f2);
                float fFloatValue = z ? num5.floatValue() * f2 : o5b.i(f2, 2);
                kz5 kz5VarE = ue2.e(ue2.T("borda do Creator", wb5Var2, 0), 0.0f, 360.0f, npc.A(npc.K(5200, 2, g43.c), null, 0L, 6), AplicacaoDoRastreio.PROP_GIRO, wb5Var2, 29112, 0);
                long j = ih2.k;
                dq1 dq1Var = new dq1(j);
                dq1 dq1Var2 = new dq1(ih2.p);
                dq1 dq1Var3 = new dq1(ih2.q);
                long j2 = ih2.m;
                List listD = u36.D(dq1Var, dq1Var2, dq1Var3, new dq1(j2), new dq1(j));
                ik7 ik7Var2 = ik7.a;
                Integer num6 = 31;
                lk7 lk7VarU = tv.U(cwa.g(ik7Var2, 1.0f), num6.floatValue() * f2, 0.0f, 2);
                nz0 nz0Var = pf.k;
                ed7 ed7VarD = x41.d(nz0Var, false);
                int iHashCode = Long.hashCode(wb5Var2.T);
                l89 l89VarM = wb5Var2.m();
                lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
                px1.d.getClass();
                wb5Var2.j0();
                boolean z2 = wb5Var2.S;
                xa6 xa6Var = nj6.Z;
                if (z2) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                bx1 bx1Var = pf.S;
                iec.B(wb5Var2, bx1Var, ed7VarD);
                bx1 bx1Var2 = pf.R;
                iec.B(wb5Var2, bx1Var2, l89VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                bx1 bx1Var3 = pf.T;
                iec.B(wb5Var2, bx1Var3, numValueOf);
                iec.A(wb5Var2);
                bx1 bx1Var4 = pf.Q;
                iec.B(wb5Var2, bx1Var4, lk7VarT);
                lk7 lk7VarG2 = cwa.g(tv.W(ik7Var2, 0.0f, num2.floatValue() * f2, 0.0f, 0.0f, 13), 1.0f);
                if (z) {
                    ik7Var = ik7Var2;
                    afaVar = afaVarB;
                    lk7VarG = iec.G(ik7Var2, num.floatValue() * f2, afaVarB, j, j, 4);
                } else {
                    afaVar = afaVarB;
                    ik7Var = ik7Var2;
                    lk7VarG = ik7Var;
                }
                lk7 lk7VarF = z78.f(lk7VarG2.d(lk7VarG), afaVar);
                boolean zG = ((i2 & 896) == 256) | wb5Var2.g(kz5VarE);
                Object objR = wb5Var2.R();
                if (zG || objR == vx1.a) {
                    objR = new m90(z, kz5VarE, listD, 11);
                    wb5Var2.p0(objR);
                }
                Integer num7 = 27;
                lk7 lk7VarV = q16.v(15, i95Var, knc.E(z78.f(tv.S(mmc.U(lk7VarF, (t95) objR), fFloatValue), bfa.b(num7.floatValue() * r10)), nlb.E(z ? u36.D(new dq1(v36.e(4280553536L)), new dq1(ih2.i), new dq1(v36.e(4279109400L))) : u36.D(new dq1(ih2.c), new dq1(ih2.b)), 0.0f, 0.0f, 14), null, 6), null, false);
                ed7 ed7VarD2 = x41.d(nz0Var, false);
                int iHashCode2 = Long.hashCode(wb5Var2.T);
                l89 l89VarM2 = wb5Var2.m();
                lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarV);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, ed7VarD2);
                iec.B(wb5Var2, bx1Var2, l89VarM2);
                z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT2);
                rq8 rq8VarA0 = ne2.A0(R.drawable.planos_anual_arte, wb5Var2, 0);
                float f3 = z ? 0.55f : 0.3f;
                nz0 nz0Var2 = pf.m;
                b51 b51Var = b51.a;
                Integer num8 = 230;
                Integer num9 = 210;
                yh2.l(rq8VarA0, null, cwa.i(cwa.s(tv.W(b51Var.a(ik7Var, nz0Var2), 0.0f, o5b.i(f2, 10), o5b.i(f2, 14), 0.0f, 9), num8.floatValue() * f2), num9.floatValue() * f2), null, x62.d, f3, null, wb5Var2, 24632, 72);
                lk7 lk7VarV2 = tv.V(cwa.g(ik7Var, 1.0f), num.floatValue() * f2, o5b.i(f2, 42), num4.floatValue() * f2, num3.floatValue() * f2);
                lz0 lz0Var = pf.w;
                ic0 ic0Var = nc0.c;
                wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var2, 0);
                int iHashCode3 = Long.hashCode(wb5Var2.T);
                l89 l89VarM3 = wb5Var2.m();
                lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarV2);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, wr1VarA);
                iec.B(wb5Var2, bx1Var2, l89VarM3);
                z52.s(iHashCode3, wb5Var2, bx1Var3, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT3);
                mz0 mz0Var = pf.u;
                hc0 hc0Var = nc0.a;
                ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var2, 48);
                int iHashCode4 = Long.hashCode(wb5Var2.T);
                l89 l89VarM4 = wb5Var2.m();
                lk7 lk7VarT4 = z78.t(wb5Var2, ik7Var);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, ifaVarA);
                iec.B(wb5Var2, bx1Var2, l89VarM4);
                z52.s(iHashCode4, wb5Var2, bx1Var3, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT4);
                int i3 = i2 & 14;
                o(vd7Var, z, 44, wb5Var2, i3 | 384 | ((i2 >> 3) & Token.DOT));
                e4a.c(wb5Var2, cwa.s(ik7Var, num2.floatValue() * f2));
                kfa kfaVar = kfa.a;
                lk7 lk7VarB = kfaVar.b(1.0f, ik7Var, true);
                wr1 wr1VarA2 = vr1.a(ic0Var, lz0Var, wb5Var2, 0);
                ik7 ik7Var3 = ik7Var;
                int iHashCode5 = Long.hashCode(wb5Var2.T);
                l89 l89VarM5 = wb5Var2.m();
                lk7 lk7VarT5 = z78.t(wb5Var2, lk7VarB);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, wr1VarA2);
                iec.B(wb5Var2, bx1Var2, l89VarM5);
                z52.s(iHashCode5, wb5Var2, bx1Var3, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT5);
                int i4 = dq1.m;
                long j3 = dq1.d;
                long jA = vd7Var.a(40);
                z35 z35Var = z35.r;
                v("CREATOR", j3, jA, null, z35Var, vd7Var.a(Float.valueOf(1.2f)), null, null, wb5Var2, 24630, 200);
                cxb cxbVar = cxb.a;
                v(cxbVar.f("Tudo da Library, com muito mais IA e nuvem"), z ? ih2.l : ih2.e, vd7Var.a(num2), tv.W(ik7Var3, 0.0f, num5.floatValue() * f2, 0.0f, 0.0f, 13), null, 0L, null, null, wb5Var2, 0, 240);
                wb5Var2.r(true);
                wb5Var2.r(true);
                Integer num10 = 26;
                e4a.c(wb5Var2, cwa.i(ik7Var3, num10.floatValue() * f2));
                ifa ifaVarA2 = hfa.a(hc0Var, pf.v, wb5Var2, 48);
                int iHashCode6 = Long.hashCode(wb5Var2.T);
                l89 l89VarM6 = wb5Var2.m();
                lk7 lk7VarT6 = z78.t(wb5Var2, ik7Var3);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, ifaVarA2);
                iec.B(wb5Var2, bx1Var2, l89VarM6);
                z52.s(iHashCode6, wb5Var2, bx1Var3, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT6);
                h40 h40Var = new h40();
                int i5 = h40Var.i(new uza(j3, vd7Var.a(num3), z35.p, (t35) null, (u35) null, (x25) null, (String) null, 0L, (kx0) null, (mlb) null, (r47) null, 0L, (jjb) null, (jta) null, 65528));
                try {
                    h40Var.e(o6bVar.b());
                    h40Var.g(i5);
                    int i6 = h40Var.i(new uza(j3, vd7Var.a(62), z35Var, (t35) null, (u35) null, (x25) null, (String) null, 0L, (kx0) null, (mlb) null, (r47) null, 0L, (jjb) null, (jta) null, 65528));
                    try {
                        h40Var.e(strF);
                        h40Var.g(i6);
                        int i7 = h40Var.i(new uza(ih2.f, vd7Var.a(24), (z35) null, (t35) null, (u35) null, (x25) null, (String) null, 0L, (kx0) null, (mlb) null, (r47) null, 0L, (jjb) null, (jta) null, 65532));
                        try {
                            h40Var.e("  ".concat(cxbVar.f("/ mês")));
                            h40Var.g(i7);
                            vlb.c(h40Var.j(), null, 0L, 0L, null, 0L, 0L, 0, false, 1, 0, null, null, null, wb5Var2, 0, 27648, 499710);
                            wb5Var2.r(true);
                            Locale locale = Locale.US;
                            if (q2b.W(strF, ',')) {
                                String strReplace = x2b.L(strF, ".", JsonProperty.USE_DEFAULT_NAME).replace(',', '.');
                                strReplace.getClass();
                                d2 = Double.parseDouble(strReplace);
                            } else {
                                d2 = Double.parseDouble(x2b.L(strF, ",", JsonProperty.USE_DEFAULT_NAME));
                            }
                            String strReplace2 = String.format(locale, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(Math.ceil(((d2 / 30.0d) * 100.0d) - 1.0E-9d) / 100.0d)}, 1));
                            String strB = o6bVar.b();
                            if (q2b.W(o6bVar.c(), ',')) {
                                strReplace2 = strReplace2.replace('.', ',');
                                strReplace2.getClass();
                            }
                            String strK = iec.K("Só {0} por dia", ev.k(strB, strReplace2));
                            long j4 = ih2.r;
                            vlb.b(strK, tv.W(ik7Var3, 0.0f, num5.floatValue() * f2, 0.0f, 0.0f, 13), j4, vd7Var.a(19), null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, 1573248, 0, 262056);
                            Integer num11 = 28;
                            e4a.c(wb5Var2, cwa.i(ik7Var3, num11.floatValue() * f2));
                            Integer num12 = 16;
                            ifa ifaVarA3 = hfa.a(new kc0(num12.floatValue() * f2, true, new h9(2)), pf.t, wb5Var2, 0);
                            int iHashCode7 = Long.hashCode(wb5Var2.T);
                            l89 l89VarM7 = wb5Var2.m();
                            lk7 lk7VarT7 = z78.t(wb5Var2, ik7Var3);
                            wb5Var2.j0();
                            if (wb5Var2.S) {
                                wb5Var2.l(xa6Var);
                            } else {
                                wb5Var2.s0();
                            }
                            iec.B(wb5Var2, bx1Var, ifaVarA3);
                            iec.B(wb5Var2, bx1Var2, l89VarM7);
                            z52.s(iHashCode7, wb5Var2, bx1Var3, wb5Var2);
                            iec.B(wb5Var2, bx1Var4, lk7VarT7);
                            iv5 iv5VarC = e.Z0;
                            if (iv5VarC == null) {
                                hv5 hv5Var = new hv5("Outlined.AutoAwesome", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i8 = c6c.a;
                                long j5 = dq1.b;
                                vya vyaVar = new vya(j5);
                                b29 b29VarH = ev.h(19.0f, 9.0f, 1.25f, -2.75f);
                                b29VarH.i(2.75f, -1.25f);
                                b29VarH.i(-2.75f, -1.25f);
                                b29VarH.i(-1.25f, -2.75f);
                                b29VarH.i(-1.25f, 2.75f);
                                ev.r(b29VarH, -2.75f, 1.25f, 2.75f, 1.25f);
                                hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                                vya vyaVar2 = new vya(j5);
                                b29 b29VarH2 = ev.h(19.0f, 15.0f, -1.25f, 2.75f);
                                b29VarH2.i(-2.75f, 1.25f);
                                b29VarH2.i(2.75f, 1.25f);
                                b29VarH2.i(1.25f, 2.75f);
                                b29VarH2.i(1.25f, -2.75f);
                                ev.r(b29VarH2, 2.75f, -1.25f, -2.75f, -1.25f);
                                hv5.b(hv5Var, b29VarH2.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                                vya vyaVar3 = new vya(j5);
                                b29 b29VarM = e21.m(11.5f, 9.5f, 9.0f, 4.0f);
                                b29VarM.h(6.5f, 9.5f);
                                b29VarM.h(1.0f, 12.0f);
                                b29VarM.i(5.5f, 2.5f);
                                b29VarM.h(9.0f, 20.0f);
                                b29VarM.i(2.5f, -5.5f);
                                e21.z(b29VarM, 17.0f, 12.0f, 11.5f, 9.5f);
                                b29VarM.j(9.99f, 12.99f);
                                b29VarM.h(9.0f, 15.17f);
                                b29VarM.i(-0.99f, -2.18f);
                                b29VarM.h(5.83f, 12.0f);
                                b29VarM.i(2.18f, -0.99f);
                                b29VarM.h(9.0f, 8.83f);
                                b29VarM.i(0.99f, 2.18f);
                                e21.z(b29VarM, 12.17f, 12.0f, 9.99f, 12.99f);
                                hv5.b(hv5Var, b29VarM.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC = hv5Var.c();
                                e.Z0 = iv5VarC;
                            }
                            int i9 = i3 | ((i2 << 9) & 458752);
                            b(vd7Var, iv5VarC, "150", cxbVar.f("créditos de IA por mês"), P(o6bVar, 150, o6bVar.g()), z, kfaVar.b(1.0f, ik7Var3, true), wb5Var2, i9);
                            iv5 iv5VarC2 = knc.F;
                            if (iv5VarC2 == null) {
                                hv5 hv5Var2 = new hv5("Outlined.Cloud", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i10 = c6c.a;
                                vya vyaVar4 = new vya(dq1.b);
                                b29 b29VarJ = jt8.j(12.0f, 6.0f);
                                b29VarJ.e(2.62f, 0.0f, 4.88f, 1.86f, 5.39f, 4.43f);
                                b29VarJ.i(0.3f, 1.5f);
                                b29VarJ.i(1.53f, 0.11f);
                                b29VarJ.e(1.56f, 0.1f, 2.78f, 1.41f, 2.78f, 2.96f);
                                b29VarJ.e(0.0f, 1.65f, -1.35f, 3.0f, -3.0f, 3.0f);
                                b29VarJ.f(6.0f);
                                b29VarJ.e(-2.21f, 0.0f, -4.0f, -1.79f, -4.0f, -4.0f);
                                b29VarJ.e(0.0f, -2.05f, 1.53f, -3.76f, 3.56f, -3.97f);
                                b29VarJ.i(1.07f, -0.11f);
                                b29VarJ.i(0.5f, -0.95f);
                                b29VarJ.d(8.08f, 7.14f, 9.94f, 6.0f, 12.0f, 6.0f);
                                b29VarJ.k(0.0f, -2.0f);
                                b29VarJ.d(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
                                b29VarJ.d(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
                                b29VarJ.e(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
                                b29VarJ.g(13.0f);
                                b29VarJ.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
                                b29VarJ.e(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
                                b29VarJ.d(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
                                b29VarJ.c();
                                hv5.b(hv5Var2, b29VarJ.a, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                                iv5VarC2 = hv5Var2.c();
                                knc.F = iv5VarC2;
                            }
                            b(vd7Var, iv5VarC2, iec.K("{0} min", 200), cxbVar.f("de render na nuvem por mês"), P(o6bVar, 200, 30), z, kfaVar.b(1.0f, ik7Var3, true), wb5Var2, i9);
                            z52.u(wb5Var2, true, true, true);
                            Integer num13 = 8;
                            vlb.b(cxbVar.f("RECOMENDADO"), tv.T(knc.E(z78.f(b51Var.a(ik7Var3, pf.l), bfa.a), nlb.q(u36.D(new dq1(j4), new dq1(j2)), 0.0f, 0.0f, 14), null, 6), num4.floatValue() * f2, num13.floatValue() * f2), ih2.n, vd7Var.a(17), null, z35Var, null, vd7Var.a(Float.valueOf(1.6f)), null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 1573248, 24576, 245416);
                            wb5Var = wb5Var2;
                            wb5Var.r(true);
                        } catch (Throwable th) {
                            h40Var.g(i7);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        h40Var.g(i6);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    h40Var.g(i5);
                    throw th3;
                }
            }
            jz9VarV.d = hbbVar;
        }
        wb5Var = wb5Var2;
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            hbbVar = new hbb(vd7Var, o6bVar, z, i95Var, i, 2);
            jz9VarV.d = hbbVar;
        }
    }

    public static final void h(vd7 vd7Var, og7 og7Var, boolean z, boolean z2, i95 i95Var, lk7 lk7Var, xx1 xx1Var, int i) {
        boolean z3;
        String strF;
        ik7 ik7Var;
        lk7 lk7VarG;
        float f2;
        ik7 ik7Var2;
        xa6 xa6Var;
        boolean z4;
        boolean z5;
        Integer num = 10;
        Integer num2 = 3;
        Integer num3 = 42;
        Integer num4 = 18;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(511835094);
        int i2 = i | (wb5Var.g(vd7Var) ? 4 : 2) | (wb5Var.e(og7Var.ordinal()) ? 32 : 16) | (wb5Var.h(z) ? 256 : 128) | (wb5Var.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.i(i95Var) ? 16384 : 8192) | (wb5Var.g(lk7Var) ? 131072 : 65536);
        if (wb5Var.W(i2 & 1, (i2 & 74899) != 74898)) {
            vd7Var.getClass();
            float f3 = vd7Var.a;
            afa afaVarB = bfa.b(num4.floatValue() * f3);
            int iOrdinal = og7Var.ordinal();
            if (iOrdinal == 0) {
                strF = cxb.a.f("Cartão");
            } else if (iOrdinal == 1) {
                strF = "PIX";
            } else {
                if (iOrdinal != 2) {
                    iu2.e();
                    return;
                }
                strF = "PayPal";
            }
            String str = strF;
            Integer num5 = 108;
            lk7 lk7VarI = cwa.i(lk7Var, num5.floatValue() * f3);
            ik7 ik7Var3 = ik7.a;
            if (z) {
                float fFloatValue = num4.floatValue() * f3;
                long j = ih2.k;
                ik7Var = ik7Var3;
                lk7VarG = iec.G(ik7Var3, fFloatValue, afaVarB, j, j, 4);
            } else {
                ik7Var = ik7Var3;
                lk7VarG = ik7Var;
            }
            lk7 lk7VarV = q16.v(14, i95Var, ec7.f(knc.E(z78.f(lk7VarI.d(lk7VarG), afaVarB), z ? nlb.E(u36.D(new dq1(ih2.h), new dq1(ih2.i)), 0.0f, 0.0f, 14) : nlb.E(u36.D(new dq1(ih2.c), new dq1(ih2.b)), 0.0f, 0.0f, 14), null, 6), (z ? 2.5f : 1.5f) * f3, z ? ih2.j : ih2.d, afaVarB), null, !z2);
            nz0 nz0Var = pf.k;
            ed7 ed7VarD = x41.d(nz0Var, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
            px1.d.getClass();
            wb5Var.j0();
            boolean z6 = wb5Var.S;
            xa6 xa6Var2 = nj6.Z;
            if (z6) {
                wb5Var.l(xa6Var2);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
            wr1 wr1VarA = vr1.a(nc0.d, pf.x, wb5Var, 54);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarE);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var2);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, wr1VarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            int iOrdinal2 = og7Var.ordinal();
            if (iOrdinal2 == 0) {
                f2 = f3;
                ik7Var2 = ik7Var;
                xa6Var = xa6Var2;
                z4 = true;
                z5 = false;
                wb5Var.f0(-88543917);
                qt5.a(sk2.F(), null, cwa.o(ik7Var2, num3.floatValue() * f2), z ? dq1.d : ih2.l, wb5Var, 48, 0);
                wb5Var.r(false);
            } else if (iOrdinal2 == 1) {
                z4 = true;
                f2 = f3;
                ik7Var2 = ik7Var;
                xa6Var = xa6Var2;
                z5 = false;
                wb5Var.f0(-1665414840);
                yh2.l(ne2.A0(R.drawable.ic_pagar_pix, wb5Var, 0), null, tv.S(cwa.o(ik7Var2, num3.floatValue() * f2), num2.floatValue() * f2), null, null, 0.0f, null, wb5Var, 56, 120);
                wb5Var = wb5Var;
                wb5Var.r(false);
            } else {
                if (iOrdinal2 != 2) {
                    throw o5b.q(wb5Var, -1665425569, false);
                }
                wb5Var.f0(-1665406549);
                rq8 rq8VarA0 = ne2.A0(R.drawable.ic_pagar_paypal, wb5Var, 0);
                lk7 lk7VarS = tv.S(cwa.o(ik7Var, num3.floatValue() * f3), num2.floatValue() * f3);
                f2 = f3;
                xa6Var = xa6Var2;
                z4 = true;
                z5 = false;
                ik7Var2 = ik7Var;
                yh2.l(rq8VarA0, null, lk7VarS, null, null, 0.0f, null, wb5Var, 56, 120);
                wb5Var = wb5Var;
                wb5Var.r(false);
            }
            ik7 ik7Var4 = ik7Var2;
            wb5 wb5Var2 = wb5Var;
            v(str, dq1.d, vd7Var.a(num4), tv.W(ik7Var4, 0.0f, num.floatValue() * f2, 0.0f, 0.0f, 13), z35.o, 0L, null, null, wb5Var2, 24624, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
            wb5Var = wb5Var2;
            wb5Var.r(z4);
            lk7 lk7VarW = tv.W(b51.a.a(ik7Var4, pf.m), 0.0f, num.floatValue() * f2, num.floatValue() * f2, 0.0f, 9);
            ed7 ed7VarD2 = x41.d(nz0Var, z5);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD2);
            iec.B(wb5Var, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT3);
            z3 = z;
            o(vd7Var, z3, 24, wb5Var, (i2 & 14) | 384 | ((i2 >> 3) & Token.DOT));
            wb5Var.r(z4);
            wb5Var.r(z4);
        } else {
            z3 = z;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new bc2(vd7Var, og7Var, z3, z2, i95Var, lk7Var, i, 5);
        }
    }

    public static final void i(vd7 vd7Var, String str, boolean z, lk7 lk7Var, xx1 xx1Var, int i) {
        boolean z2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1797030562);
        int i2 = i | (wb5Var.g(vd7Var) ? 4 : 2) | (wb5Var.g(str) ? 32 : 16) | (wb5Var.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7Var);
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
            if (str == null) {
                wb5Var.f0(-2131061560);
                iv5 iv5VarW = npc.w();
                String strF = cxb.a.f("Incluso");
                long jC = z ? ih2.m : dq1.c(ih2.l, 0.75f);
                Integer num = 30;
                vd7Var.getClass();
                qt5.a(iv5VarW, strF, cwa.o(ik7.a, num.floatValue() * vd7Var.a), jC, wb5Var, 0, 0);
                wb5Var.r(false);
                z2 = true;
            } else {
                wb5Var.f0(-2130787055);
                v(str, z ? dq1.d : ih2.e, vd7Var.a(Integer.valueOf(z ? 24 : 20)), null, z ? z35.r : z35.o, 0L, new eib(3), null, wb5Var, (i2 >> 3) & 14, 168);
                wb5Var.r(false);
                z2 = true;
            }
            wb5Var.r(z2);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new fbb(vd7Var, str, z, lk7Var, i, 0);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void j(vd7 vd7Var, o6b o6bVar, ra9 ra9Var, xx1 xx1Var, int i) {
        boolean z;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        mz0 mz0Var = pf.u;
        Integer num = 18;
        Integer num2 = 10;
        Integer num3 = 24;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(739176861);
        int i2 = i | (wb5Var.g(vd7Var) ? 4 : 2) | (wb5Var.g(o6bVar) ? 32 : 16) | (wb5Var.e(ra9Var.ordinal()) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            cxb cxbVar = cxb.a;
            List listD = u36.D(new q17(cxbVar.f("Biblioteca sem limite"), null, null), new q17(cxbVar.f("Plugin do After Effects e Premiere"), null, null), new q17(cxbVar.f("Temas e personalização PRO"), null, null), new q17(cxbVar.f("Criar sessões de colaboração"), null, null), new q17(cxbVar.f("Créditos de IA por mês"), String.valueOf(o6bVar.g()), "150"), new q17(cxbVar.f("Render na nuvem por mês"), iec.K("{0} min", 30), iec.K("{0} min", 200)));
            boolean z2 = ra9Var == ra9.MENSAL;
            Integer num4 = 26;
            vd7Var.getClass();
            float f2 = vd7Var.a;
            afa afaVarB = bfa.b(num4.floatValue() * f2);
            ik7 ik7Var = ik7.a;
            Integer num5 = 31;
            lk7 lk7VarU = tv.U(cwa.g(ik7Var, 1.0f), num5.floatValue() * f2, 0.0f, 2);
            lz0 lz0Var = pf.w;
            ic0 ic0Var = nc0.c;
            wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            boolean z3 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z3) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA);
            iec.B(wb5Var, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT);
            vlb.b(cxbVar.f("O QUE VEM EM CADA PLANO"), tv.W(ik7Var, o5b.i(f2, 4), 0.0f, 0.0f, o5b.i(f2, 16), 6), ih2.l, vd7Var.a(15), null, z35.o, null, vd7Var.a(3), null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 1573248, 0, 261800);
            lk7 lk7VarF = ec7.f(knc.E(z78.f(cwa.g(ik7Var, 1.0f), afaVarB), nlb.E(u36.D(new dq1(ih2.c), new dq1(ih2.b)), 0.0f, 0.0f, 14), null, 6), 1.5f * f2, ih2.d, afaVarB);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarF);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ed7VarD);
            iec.B(wb5Var, bx1Var3, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT2);
            lk7 lk7VarB = b51.a.b();
            mz0 mz0Var2 = pf.t;
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var2, wb5Var, 0);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarB);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ifaVarA);
            iec.B(wb5Var, bx1Var3, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT3);
            kfa kfaVar = kfa.a;
            e4a.c(wb5Var, kfaVar.b(2.2f, ik7Var, true));
            e4a.c(wb5Var, kfaVar.b(1.0f, ik7Var, true));
            Integer num6 = 6;
            lk7 lk7VarF2 = z78.f(tv.T(cwa.e(kfaVar.b(1.0f, ik7Var, true), 1.0f), num6.floatValue() * f2, num2.floatValue() * f2), bfa.b(num.floatValue() * f2));
            long j = ih2.k;
            x41.a(0, wb5Var, knc.E(lk7VarF2, nlb.E(u36.D(new dq1(dq1.c(j, z2 ? 0.32f : 0.14f)), new dq1(dq1.c(j, 0.06f))), 0.0f, 0.0f, 14), null, 6));
            wb5Var.r(true);
            lk7 lk7VarU2 = tv.U(cwa.g(ik7Var, 1.0f), 0.0f, num.floatValue() * f2, 1);
            wr1 wr1VarA2 = vr1.a(ic0Var, lz0Var, wb5Var, 0);
            int iHashCode4 = Long.hashCode(wb5Var.T);
            l89 l89VarM4 = wb5Var.m();
            lk7 lk7VarT4 = z78.t(wb5Var, lk7VarU2);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA2);
            iec.B(wb5Var, bx1Var3, l89VarM4);
            z52.s(iHashCode4, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT4);
            lk7 lk7VarT5 = tv.T(cwa.g(ik7Var, 1.0f), num3.floatValue() * f2, num2.floatValue() * f2);
            hc0 hc0Var2 = hc0Var;
            ifa ifaVarA2 = hfa.a(hc0Var2, mz0Var, wb5Var, 48);
            int iHashCode5 = Long.hashCode(wb5Var.T);
            l89 l89VarM5 = wb5Var.m();
            lk7 lk7VarT6 = z78.t(wb5Var, lk7VarT5);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ifaVarA2);
            iec.B(wb5Var, bx1Var3, l89VarM5);
            z52.s(iHashCode5, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT6);
            e4a.c(wb5Var, kfaVar.b(2.2f, ik7Var, true));
            lk7 lk7VarB2 = kfaVar.b(1.0f, ik7Var, true);
            int i3 = i2 & 14;
            int i4 = i3 | 48;
            boolean z4 = true;
            vd7 vd7Var2 = vd7Var;
            d(vd7Var2, "LIBRARY", !z2, lk7VarB2, wb5Var, i4);
            d(vd7Var2, "CREATOR", z2, kfaVar.b(1.0f, ik7Var, true), wb5Var, i4);
            wb5Var.r(true);
            wb5Var.f0(-307408250);
            int i5 = 0;
            for (Object obj : listD) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    u36.L();
                    throw null;
                }
                q17 q17Var = (q17) obj;
                if (i5 > 0) {
                    wb5Var.f0(1296669883);
                    z = z4;
                    x41.a(0, wb5Var, knc.F(cwa.i(tv.U(cwa.g(ik7Var, 1.0f), num3.floatValue() * f2, 0.0f, 2), Integer.valueOf(z ? 1 : 0).floatValue() * f2), dq1.c(ih2.d, 0.7f), tv.Q));
                    wb5Var.r(false);
                } else {
                    z = z4;
                    wb5Var.f0(1297019687);
                    wb5Var.r(false);
                }
                Integer num7 = 20;
                lk7 lk7VarT7 = tv.T(cwa.g(ik7Var, 1.0f), num3.floatValue() * f2, num7.floatValue() * f2);
                ifa ifaVarA3 = hfa.a(hc0Var2, mz0Var, wb5Var, 48);
                int iHashCode6 = Long.hashCode(wb5Var.T);
                l89 l89VarM6 = wb5Var.m();
                lk7 lk7VarT8 = z78.t(wb5Var, lk7VarT7);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA3);
                iec.B(wb5Var, bx1Var3, l89VarM6);
                z52.s(iHashCode6, wb5Var, bx1Var2, wb5Var);
                bx1 bx1Var5 = bx1Var;
                iec.B(wb5Var, bx1Var5, lk7VarT8);
                boolean z5 = z;
                wb5 wb5Var2 = wb5Var;
                vlb.b(q17Var.a, tv.W(kfaVar.b(2.2f, ik7Var, z5), 0.0f, 0.0f, num2.floatValue() * f2, 0.0f, 11), ih2.f, vd7Var2.a(num), null, null, null, 0L, null, null, vd7Var2.a(num3), 0, false, 0, 0, null, null, wb5Var2, 384, 0, 260072);
                String str = q17Var.b;
                lk7 lk7VarB3 = kfaVar.b(1.0f, ik7Var, z5);
                int i7 = i3 | 384;
                wb5Var = wb5Var2;
                i(vd7Var2, str, false, lk7VarB3, wb5Var, i7);
                vd7Var2 = vd7Var;
                i(vd7Var2, q17Var.c, true, kfaVar.b(1.0f, ik7Var, z5), wb5Var, i7);
                wb5Var.r(z5);
                i5 = i6;
                hc0Var2 = hc0Var2;
                z4 = z5 ? 1 : 0;
                bx1Var = bx1Var5;
            }
            boolean z6 = z4;
            wb5Var.r(false);
            wb5Var.r(z6);
            wb5Var.r(z6);
            wb5Var.r(z6);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x8b(vd7Var, o6bVar, ra9Var, i, 7);
        }
    }

    public static final void k(vd7 vd7Var, xx1 xx1Var, int i) {
        int i2;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        Integer num = 17;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1877733526);
        int i3 = (wb5Var.g(vd7Var) ? 4 : 2) | i;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            cxb cxbVar = cxb.a;
            hz0 hz0Var = new hz0(cxbVar.f("IA que cria"), cxbVar.f("Imagem e vídeo"), Integer.valueOf(R.drawable.planos_ben_ia), null, 8);
            hz0 hz0Var2 = new hz0(cxbVar.f("Render na nuvem"), cxbVar.f("O celular fica livre"), Integer.valueOf(R.drawable.planos_ben_efeitos), null, 8);
            hz0 hz0Var3 = new hz0(cxbVar.f("Biblioteca sem limite"), cxbVar.f("PSDs, 4K e SFX"), Integer.valueOf(R.drawable.planos_ben_nuvem), null, 8);
            String strF = cxbVar.f("Personalização");
            String strF2 = cxbVar.f("Temas e editor do seu jeito");
            iv5 iv5VarC = ue2.h;
            if (iv5VarC == null) {
                hv5 hv5Var = new hv5("Outlined.Palette", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = c6c.a;
                long j = dq1.b;
                vya vyaVar = new vya(j);
                b29 b29VarJ = jt8.j(12.0f, 22.0f);
                b29VarJ.d(6.49f, 22.0f, 2.0f, 17.51f, 2.0f, 12.0f);
                b29VarJ.m(6.49f, 2.0f, 12.0f, 2.0f);
                b29VarJ.n(10.0f, 4.04f, 10.0f, 9.0f);
                b29VarJ.e(0.0f, 3.31f, -2.69f, 6.0f, -6.0f, 6.0f);
                b29VarJ.g(-1.77f);
                b29VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
                b29VarJ.e(0.0f, 0.12f, 0.05f, 0.23f, 0.13f, 0.33f);
                b29VarJ.e(0.41f, 0.47f, 0.64f, 1.06f, 0.64f, 1.67f);
                b29VarJ.d(14.5f, 20.88f, 13.38f, 22.0f, 12.0f, 22.0f);
                b29VarJ.c();
                b29VarJ.j(12.0f, 4.0f);
                b29VarJ.e(-4.41f, 0.0f, -8.0f, 3.59f, -8.0f, 8.0f);
                b29VarJ.n(3.59f, 8.0f, 8.0f, 8.0f);
                b29VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
                b29VarJ.e(0.0f, -0.16f, -0.08f, -0.28f, -0.14f, -0.35f);
                b29VarJ.e(-0.41f, -0.46f, -0.63f, -1.05f, -0.63f, -1.65f);
                b29VarJ.e(0.0f, -1.38f, 1.12f, -2.5f, 2.5f, -2.5f);
                b29VarJ.f(16.0f);
                b29VarJ.e(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
                b29VarJ.d(20.0f, 7.14f, 16.41f, 4.0f, 12.0f, 4.0f);
                b29VarJ.c();
                hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                vya vyaVar2 = new vya(j);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new i29(6.5f, 11.5f));
                arrayList.add(new q29(-1.5f, 0.0f));
                arrayList.add(new m29(1.5f, 1.5f, 0.0f, true, true, 3.0f, 0.0f));
                arrayList.add(new m29(1.5f, 1.5f, 0.0f, true, true, -3.0f, 0.0f));
                hv5.b(hv5Var, arrayList, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                vya vyaVar3 = new vya(j);
                ArrayList arrayList2 = new ArrayList(32);
                arrayList2.add(new i29(9.5f, 7.5f));
                arrayList2.add(new q29(-1.5f, 0.0f));
                arrayList2.add(new m29(1.5f, 1.5f, 0.0f, true, true, 3.0f, 0.0f));
                arrayList2.add(new m29(1.5f, 1.5f, 0.0f, true, true, -3.0f, 0.0f));
                hv5.b(hv5Var, arrayList2, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                vya vyaVar4 = new vya(j);
                ArrayList arrayList3 = new ArrayList(32);
                arrayList3.add(new i29(14.5f, 7.5f));
                arrayList3.add(new q29(-1.5f, 0.0f));
                arrayList3.add(new m29(1.5f, 1.5f, 0.0f, true, true, 3.0f, 0.0f));
                arrayList3.add(new m29(1.5f, 1.5f, 0.0f, true, true, -3.0f, 0.0f));
                hv5.b(hv5Var, arrayList3, 0, vyaVar4, null, 1.0f, 0, 2, 1.0f, 14336);
                vya vyaVar5 = new vya(j);
                ArrayList arrayList4 = new ArrayList(32);
                arrayList4.add(new i29(17.5f, 11.5f));
                arrayList4.add(new q29(-1.5f, 0.0f));
                arrayList4.add(new m29(1.5f, 1.5f, 0.0f, true, true, 3.0f, 0.0f));
                arrayList4.add(new m29(1.5f, 1.5f, 0.0f, true, true, -3.0f, 0.0f));
                hv5.b(hv5Var, arrayList4, 0, vyaVar5, null, 1.0f, 0, 2, 1.0f, 14336);
                iv5VarC = hv5Var.c();
                ue2.h = iv5VarC;
            }
            hz0 hz0Var4 = new hz0(strF, strF2, null, iv5VarC, 4);
            String strF3 = cxbVar.f("Colaboração");
            String strF4 = cxbVar.f("Edite junto com amigos");
            iv5 iv5VarC2 = fi2.b;
            if (iv5VarC2 == null) {
                hv5 hv5Var2 = new hv5("Outlined.Groups", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = c6c.a;
                vya vyaVar6 = new vya(dq1.b);
                b29 b29VarJ2 = jt8.j(4.0f, 13.0f);
                b29VarJ2.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                b29VarJ2.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                b29VarJ2.n(-2.0f, 0.9f, -2.0f, 2.0f);
                b29VarJ2.d(2.0f, 12.1f, 2.9f, 13.0f, 4.0f, 13.0f);
                b29VarJ2.c();
                b29VarJ2.j(5.13f, 14.1f);
                b29VarJ2.d(4.76f, 14.04f, 4.39f, 14.0f, 4.0f, 14.0f);
                b29VarJ2.e(-0.99f, 0.0f, -1.93f, 0.21f, -2.78f, 0.58f);
                b29VarJ2.d(0.48f, 14.9f, 0.0f, 15.62f, 0.0f, 16.43f);
                b29VarJ2.o(18.0f);
                b29VarJ2.i(4.5f, 0.0f);
                b29VarJ2.p(-1.61f);
                b29VarJ2.d(4.5f, 15.56f, 4.73f, 14.78f, 5.13f, 14.1f);
                b29VarJ2.c();
                b29VarJ2.j(20.0f, 13.0f);
                b29VarJ2.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                b29VarJ2.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                b29VarJ2.n(-2.0f, 0.9f, -2.0f, 2.0f);
                b29VarJ2.d(18.0f, 12.1f, 18.9f, 13.0f, 20.0f, 13.0f);
                b29VarJ2.c();
                b29VarJ2.j(24.0f, 16.43f);
                b29VarJ2.e(0.0f, -0.81f, -0.48f, -1.53f, -1.22f, -1.85f);
                b29VarJ2.d(21.93f, 14.21f, 20.99f, 14.0f, 20.0f, 14.0f);
                b29VarJ2.e(-0.39f, 0.0f, -0.76f, 0.04f, -1.13f, 0.1f);
                b29VarJ2.e(0.4f, 0.68f, 0.63f, 1.46f, 0.63f, 2.29f);
                b29VarJ2.o(18.0f);
                b29VarJ2.i(4.5f, 0.0f);
                b29VarJ2.o(16.43f);
                b29VarJ2.c();
                b29VarJ2.j(16.24f, 13.65f);
                b29VarJ2.e(-1.17f, -0.52f, -2.61f, -0.9f, -4.24f, -0.9f);
                b29VarJ2.e(-1.63f, 0.0f, -3.07f, 0.39f, -4.24f, 0.9f);
                b29VarJ2.d(6.68f, 14.13f, 6.0f, 15.21f, 6.0f, 16.39f);
                b29VarJ2.o(18.0f);
                b29VarJ2.g(12.0f);
                b29VarJ2.p(-1.61f);
                b29VarJ2.d(18.0f, 15.21f, 17.32f, 14.13f, 16.24f, 13.65f);
                b29VarJ2.c();
                b29VarJ2.j(8.07f, 16.0f);
                b29VarJ2.e(0.09f, -0.23f, 0.13f, -0.39f, 0.91f, -0.69f);
                b29VarJ2.e(0.97f, -0.38f, 1.99f, -0.56f, 3.02f, -0.56f);
                b29VarJ2.n(2.05f, 0.18f, 3.02f, 0.56f);
                b29VarJ2.e(0.77f, 0.3f, 0.81f, 0.46f, 0.91f, 0.69f);
                b29VarJ2.f(8.07f);
                b29VarJ2.c();
                b29VarJ2.j(12.0f, 8.0f);
                b29VarJ2.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                b29VarJ2.n(-0.45f, 1.0f, -1.0f, 1.0f);
                b29VarJ2.n(-1.0f, -0.45f, -1.0f, -1.0f);
                b29VarJ2.m(11.45f, 8.0f, 12.0f, 8.0f);
                b29VarJ2.j(12.0f, 6.0f);
                b29VarJ2.e(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
                b29VarJ2.e(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
                b29VarJ2.n(3.0f, -1.34f, 3.0f, -3.0f);
                b29VarJ2.d(15.0f, 7.34f, 13.66f, 6.0f, 12.0f, 6.0f);
                b29VarJ2.h(12.0f, 6.0f);
                b29VarJ2.c();
                hv5.b(hv5Var2, b29VarJ2.a, 0, vyaVar6, null, 1.0f, 0, 2, 1.0f, 14336);
                iv5VarC2 = hv5Var2.c();
                fi2.b = iv5VarC2;
            }
            List listD = u36.D(hz0Var, hz0Var2, hz0Var3, hz0Var4, new hz0(strF3, strF4, null, iv5VarC2, 4), new hz0(cxbVar.f("Plugin do AE"), cxbVar.f("E do Premiere"), Integer.valueOf(R.drawable.planos_ben_3d), null, 8));
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            Integer num2 = 28;
            vd7Var.getClass();
            float f2 = vd7Var.a;
            lk7 lk7VarW = tv.W(lk7VarG, num2.floatValue() * f2, 0.0f, o5b.i(f2, 27), 0.0f, 10);
            wr1 wr1VarA = vr1.a(new kc0(num.floatValue() * f2, true, new h9(2)), pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA);
            iec.B(wb5Var, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT);
            wb5Var.f0(-551770453);
            ArrayList arrayListG0 = wp1.g0(listD, 3);
            int size = arrayListG0.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayListG0.get(i6);
                i6++;
                List list = (List) obj;
                ArrayList arrayList5 = arrayListG0;
                int i7 = size;
                ifa ifaVarA = hfa.a(new kc0(num.floatValue() * f2, true, new h9(2)), pf.t, wb5Var, 0);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, ik7Var);
                px1.d.getClass();
                wb5Var.j0();
                ik7 ik7Var2 = ik7Var;
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA);
                iec.B(wb5Var, bx1Var3, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
                Iterator itQ = z52.q(wb5Var, lk7VarT2, bx1Var, 1757660822, list);
                while (itQ.hasNext()) {
                    f(vd7Var, (hz0) itQ.next(), new ck6(1.0f, true), wb5Var, i3 & 14);
                }
                wb5Var.r(false);
                wb5Var.r(true);
                arrayListG0 = arrayList5;
                size = i7;
                ik7Var = ik7Var2;
            }
            i2 = 0;
            wb5Var.r(false);
            wb5Var.r(true);
        } else {
            i2 = 0;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ibb(vd7Var, i, i2);
        }
    }

    public static final void l(vd7 vd7Var, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1801795974);
        int i2 = 16;
        int i3 = (wb5Var.g(vd7Var) ? 4 : 2) | i | (wb5Var.i(i95Var) ? 32 : 16);
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            Integer num = 870;
            vd7Var.getClass();
            float f2 = vd7Var.a;
            lk7 lk7VarI = cwa.i(lk7VarG, num.floatValue() * f2);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarI);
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
            yh2.l(ne2.A0(R.drawable.planos_heroi, wb5Var, 0), cxb.a.f("NovaVision — Create without limits"), cwa.e(ik7Var, 1.0f), null, x62.c, 0.0f, null, wb5Var, 24968, Token.ASSIGN_MOD);
            Integer num2 = 4;
            float fFloatValue = num2.floatValue() * f2;
            Integer num3 = 0;
            Integer num4 = 86;
            x41.a(0, wb5Var, q16.v(15, i95Var, z78.f(cwa.o(tv.W(ik7Var, fFloatValue, num3.floatValue() * f2, 0.0f, 0.0f, 12), num4.floatValue() * f2), bfa.a), null, false));
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new iq8(vd7Var, i95Var, i, i2);
        }
    }

    public static final void m(vd7 vd7Var, iv5 iv5Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(800750216);
        if ((i & 6) == 0) {
            i2 = (wb5Var.g(vd7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(iv5Var) ? 32 : 16;
        }
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = new lab(6);
                wb5Var.p0(objR);
            }
            lk7 lk7VarU = mmc.U(lk7VarE, (t95) objR);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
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
            long j = dq1.d;
            Integer num = 74;
            vd7Var.getClass();
            lk7 lk7VarB = a5c.B(cwa.o(ik7Var, num.floatValue() * vd7Var.a), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 1, 983039);
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new lab(7);
                wb5Var.p0(objR2);
            }
            qt5.a(iv5Var, null, mmc.W(lk7VarB, (t95) objR2), j, wb5Var, ((i2 >> 3) & 14) | 3120, 0);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new vs7(vd7Var, iv5Var, i, 10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r2v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r6v13 */
    public static final void n(vd7 vd7Var, List list, og7 og7Var, boolean z, t95 t95Var, xx1 xx1Var, int i) {
        Integer num = 31;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1788111689);
        int i2 = i | (wb5Var.g(vd7Var) ? 4 : 2) | (wb5Var.g(list) ? 32 : 16) | (wb5Var.e(og7Var.ordinal()) ? 256 : 128) | (wb5Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var.i(t95Var) ? 16384 : 8192);
        if (wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            vd7Var.getClass();
            float f2 = vd7Var.a;
            lk7 lk7VarW = tv.W(lk7VarG, num.floatValue() * f2, 0.0f, num.floatValue() * f2, 0.0f, 10);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            ?? r1 = 1;
            vlb.b(cxb.a.f("PAGAR COM"), tv.W(ik7Var, o5b.i(f2, 4), 0.0f, 0.0f, o5b.i(f2, 12), 6), ih2.l, vd7Var.a(15), null, z35.o, null, vd7Var.a(3), null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 1573248, 0, 261800);
            wb5 wb5Var2 = wb5Var;
            ifa ifaVarA = hfa.a(new kc0(o5b.i(f2, 13), true, new h9(2)), pf.t, wb5Var2, 0);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, ik7Var);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ifaVarA);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            Iterator itQ = z52.q(wb5Var2, lk7VarT2, bx1Var4, 1388332792, list);
            while (itQ.hasNext()) {
                og7 og7Var2 = (og7) itQ.next();
                ?? r3 = og7Var2 == og7Var ? r1 : 0;
                ?? r4 = ((57344 & i2) == 16384 ? r1 : 0) | (wb5Var2.e(og7Var2.ordinal()) ? 1 : 0);
                Object objR = wb5Var2.R();
                if (r4 != 0 || objR == vx1.a) {
                    objR = new t48(t95Var, og7Var2, r1);
                    wb5Var2.p0(objR);
                }
                wb5 wb5Var3 = wb5Var2;
                h(vd7Var, og7Var2, r3, z, (i95) objR, new ck6(1.0f, r1), wb5Var3, i2 & 7182);
                i2 = i2;
                r1 = r1 == true ? 1 : 0;
                wb5Var2 = wb5Var3;
            }
            ?? r15 = r1;
            wb5Var = wb5Var2;
            z52.u(wb5Var, false, r15, r15);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new s2(vd7Var, list, og7Var, z, t95Var, i, 17);
        }
    }

    public static final void o(vd7 vd7Var, boolean z, int i, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1431503316);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.g(vd7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.e(i) ? 256 : 128;
        }
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Integer numValueOf = Integer.valueOf(i);
            vd7Var.getClass();
            float f2 = vd7Var.a;
            float fFloatValue = numValueOf.floatValue() * f2;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarO = cwa.o(ik7Var, fFloatValue);
            afa afaVar = bfa.a;
            lk7 lk7VarD = z78.f(lk7VarO, afaVar).d(z ? knc.F(ik7Var, ih2.m, tv.Q) : ec7.f(ik7Var, 2.5f * f2, ih2.g, afaVar));
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarD);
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
            if (z) {
                wb5Var.f0(419490936);
                qt5.a(npc.w(), cxb.a.f("Escolhido"), cwa.o(ik7Var, i * 0.62f * f2), ih2.n, wb5Var, 3072, 0);
                wb5Var.r(false);
            } else {
                wb5Var.f0(419712276);
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ec2(vd7Var, z, i, i2, 2);
        }
    }

    public static final void p(vd7 vd7Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(775097941);
        int i3 = (wb5Var.g(vd7Var) ? 4 : 2) | i;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            Integer num = 31;
            vd7Var.getClass();
            float f2 = vd7Var.a;
            lk7 lk7VarU = tv.U(lk7VarG, num.floatValue() * f2, 0.0f, 2);
            ifa ifaVarA = hfa.a(nc0.d, pf.u, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            iv5 iv5VarA = gj2.A();
            long j = ih2.y;
            Integer num2 = 18;
            qt5.a(iv5VarA, null, cwa.o(ik7Var, num2.floatValue() * f2), j, wb5Var, 3120, 0);
            Integer num3 = 12;
            i2 = 1;
            v(cxb.a.f("Renova automaticamente. Cancele quando quiser."), j, vd7Var.a(Float.valueOf(15.5f)), tv.W(ik7Var, num3.floatValue() * f2, 0.0f, 0.0f, 0.0f, 14), null, 0L, null, x25.k, wb5Var, 48, Token.DOT);
            wb5Var.r(true);
        } else {
            i2 = 1;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ibb(vd7Var, i, i2);
        }
    }

    public static final void q(vd7 vd7Var, iv5 iv5Var, String str, lk7 lk7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-636907427);
        int i2 = i | (wb5Var.g(vd7Var) ? 4 : 2) | (wb5Var.g(iv5Var) ? 32 : 16) | (wb5Var.g(str) ? 256 : 128) | (wb5Var.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7Var);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            Integer num = 62;
            vd7Var.getClass();
            float f2 = vd7Var.a;
            float fFloatValue = num.floatValue() * f2;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = knc.F(z78.f(cwa.o(ik7Var, fFloatValue), bfa.a), dq1.c(ih2.o, 0.55f), tv.Q);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarF);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            Integer num2 = 32;
            qt5.a(iv5Var, null, cwa.o(ik7Var, num2.floatValue() * f2), ih2.l, wb5Var, ((i2 >> 3) & 14) | 3120, 0);
            wb5Var.r(true);
            v(str, ih2.f, vd7Var.a(16), tv.W(ik7Var, 0.0f, o5b.i(f2, 10), 0.0f, 0.0f, 13), null, 0L, new eib(3), null, wb5Var, ((i2 >> 6) & 14) | 48, CameraDoElement.DESFOQUE);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new jv6(i, 25, vd7Var, iv5Var, str, lk7Var);
        }
    }

    public static final void r(String str, lk7 lk7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(2133132512);
        int i2 = (wb5Var.g(str) ? 4 : 2) | i | (wb5Var.g(lk7Var) ? 32 : 16);
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            lk7 lk7VarT = tv.T(ec7.f(knc.F(z78.f(lk7Var, bfa.a(50)), v36.e(4280553542L), tv.Q), 1.0f, ih2.j, bfa.a(50)), 14.0f, 7.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT2);
            vlb.b("🎟", null, 0L, G(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24582, 0, 262126);
            e4a.c(wb5Var, cwa.s(ik7.a, 7.0f));
            vlb.b(iec.K("Cupom {0} aplicado no pagamento com cartão", str), null, dq1.d, G(13), null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 1597824, 0, 262058);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new v00(str, lk7Var, i, 10);
        }
    }

    public static final void s(vd7 vd7Var, xx1 xx1Var, int i) {
        vd7 vd7Var2 = vd7Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-314383144);
        int i2 = 2;
        int i3 = (wb5Var.g(vd7Var2) ? 4 : 2) | i;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            Integer num = 31;
            vd7Var2.getClass();
            float f2 = vd7Var2.a;
            lk7 lk7VarU = tv.U(lk7VarG, num.floatValue() * f2, 0.0f, 2);
            ifa ifaVarA = hfa.a(new kc0(o5b.i(f2, 12), true, new h9(i2)), pf.t, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            iv5 iv5VarC = t8a.g;
            if (iv5VarC == null) {
                hv5 hv5Var = new hv5("Outlined.VerifiedUser", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = c6c.a;
                vya vyaVar = new vya(dq1.b);
                b29 b29Var = new b29();
                b29Var.j(12.0f, 1.0f);
                b29Var.h(3.0f, 5.0f);
                b29Var.p(6.0f);
                b29Var.e(0.0f, 5.55f, 3.84f, 10.74f, 9.0f, 12.0f);
                b29Var.e(5.16f, -1.26f, 9.0f, -6.45f, 9.0f, -12.0f);
                ev.x(b29Var, 21.0f, 5.0f, -9.0f, -4.0f);
                b29Var.j(19.0f, 11.0f);
                b29Var.e(0.0f, 4.52f, -2.98f, 8.69f, -7.0f, 9.93f);
                b29Var.e(-4.02f, -1.24f, -7.0f, -5.41f, -7.0f, -9.93f);
                b29Var.h(5.0f, 6.3f);
                b29Var.i(7.0f, -3.11f);
                x55.A(b29Var, 7.0f, 3.11f, 19.0f, 11.0f);
                b29Var.j(7.41f, 11.59f);
                b29Var.h(6.0f, 13.0f);
                b29Var.i(4.0f, 4.0f);
                b29Var.i(8.0f, -8.0f);
                x55.A(b29Var, -1.41f, -1.42f, 10.0f, 14.17f);
                hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
                iv5VarC = hv5Var.c();
                t8a.g = iv5VarC;
            }
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Pagamento seguro");
            kfa kfaVar = kfa.a;
            int i5 = i3 & 14;
            q(vd7Var2, iv5VarC, strF, kfaVar.b(1.0f, ik7Var, true), wb5Var, i5);
            iv5 iv5VarC2 = e.a1;
            if (iv5VarC2 == null) {
                hv5 hv5Var2 = new hv5("Outlined.Bolt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = c6c.a;
                vya vyaVar2 = new vya(dq1.b);
                b29 b29Var2 = new b29();
                b29Var2.j(11.0f, 21.0f);
                b29Var2.g(-1.0f);
                b29Var2.i(1.0f, -7.0f);
                b29Var2.f(7.5f);
                b29Var2.e(-0.88f, 0.0f, -0.33f, -0.75f, -0.31f, -0.78f);
                b29Var2.d(8.48f, 10.94f, 10.42f, 7.54f, 13.01f, 3.0f);
                b29Var2.g(1.0f);
                b29Var2.i(-1.0f, 7.0f);
                b29Var2.g(3.51f);
                b29Var2.e(0.4f, 0.0f, 0.62f, 0.19f, 0.4f, 0.66f);
                b29Var2.d(12.97f, 17.55f, 11.0f, 21.0f, 11.0f, 21.0f);
                b29Var2.c();
                hv5.b(hv5Var2, b29Var2.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
                iv5VarC2 = hv5Var2.c();
                e.a1 = iv5VarC2;
            }
            q(vd7Var, iv5VarC2, cxbVar.f("Liberado na hora"), kfaVar.b(1.0f, ik7Var, true), wb5Var, i5);
            iv5 iv5VarC3 = nh2.a;
            if (iv5VarC3 == null) {
                hv5 hv5Var3 = new hv5("Outlined.EventAvailable", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i7 = c6c.a;
                vya vyaVar3 = new vya(dq1.b);
                b29 b29Var3 = new b29();
                b29Var3.j(19.0f, 3.0f);
                b29Var3.g(-1.0f);
                b29Var3.h(18.0f, 1.0f);
                n98.r(b29Var3, -2.0f, 2.0f, 8.0f, 3.0f);
                b29Var3.h(8.0f, 1.0f);
                b29Var3.h(6.0f, 1.0f);
                b29Var3.p(2.0f);
                b29Var3.h(5.0f, 3.0f);
                b29Var3.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                b29Var3.p(14.0f);
                b29Var3.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                b29Var3.g(14.0f);
                b29Var3.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                b29Var3.h(21.0f, 5.0f);
                b29Var3.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                o5b.A(b29Var3, 19.0f, 19.0f, 5.0f, 19.0f);
                e21.D(b29Var3, 5.0f, 9.0f, 14.0f, 10.0f);
                b29Var3.j(5.0f, 7.0f);
                b29Var3.h(5.0f, 5.0f);
                b29Var3.g(14.0f);
                b29Var3.p(2.0f);
                ev.z(b29Var3, 5.0f, 7.0f, 10.56f, 17.46f);
                b29Var3.i(5.93f, -5.93f);
                b29Var3.i(-1.06f, -1.06f);
                b29Var3.i(-4.87f, 4.87f);
                ev.r(b29Var3, -2.11f, -2.11f, -1.06f, 1.06f);
                hv5.b(hv5Var3, b29Var3.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
                iv5VarC3 = hv5Var3.c();
                nh2.a = iv5VarC3;
            }
            iv5 iv5Var = iv5VarC3;
            vd7Var2 = vd7Var;
            q(vd7Var2, iv5Var, cxbVar.f("Cancele quando quiser"), kfaVar.b(1.0f, ik7Var, true), wb5Var, i5);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ibb(vd7Var2, i, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0063 A[LOOP:0: B:4:0x000d->B:35:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0066 A[EDGE_INSN: B:43:0x0066->B:36:0x0066 BREAK  A[LOOP:0: B:4:0x000d->B:35:0x0063], SYNTHETIC] */
    public static final upa t(nj6 nj6Var, boolean z) {
        kk7 kk7Var = (kk7) nj6Var.M.g;
        hs2 hs2Var = null;
        if ((kk7Var.k & 8) != 0) {
            loop0: while (kk7Var != null) {
                if ((kk7Var.j & 8) == 0) {
                    if ((kk7Var.k & 8) != 0) {
                        break;
                        break;
                    }
                    kk7Var = kk7Var.m;
                } else {
                    kk7 kk7VarB0 = kk7Var;
                    hs7 hs7Var = null;
                    while (kk7VarB0 != null) {
                        if (kk7VarB0 instanceof spa) {
                            hs2Var = kk7VarB0;
                            break loop0;
                        }
                        if ((kk7VarB0.j & 8) != 0 && (kk7VarB0 instanceof os2)) {
                            int i = 0;
                            for (kk7 kk7Var2 = ((os2) kk7VarB0).w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
                                if ((kk7Var2.j & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        kk7VarB0 = kk7Var2;
                                    } else {
                                        if (hs7Var == null) {
                                            hs7Var = new hs7(new kk7[16]);
                                        }
                                        if (kk7VarB0 != null) {
                                            hs7Var.b(kk7VarB0);
                                            kk7VarB0 = null;
                                        }
                                        hs7Var.b(kk7Var2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        kk7VarB0 = qe2.b0(hs7Var);
                    }
                    if ((kk7Var.k & 8) != 0) {
                        break;
                    }
                    kk7Var = kk7Var.m;
                }
            }
        }
        hs2Var.getClass();
        kk7 kk7Var3 = ((kk7) ((spa) hs2Var)).f;
        ppa ppaVarX = nj6Var.x();
        if (ppaVarX == null) {
            ppaVarX = new ppa();
        }
        return new upa(kk7Var3, z, nj6Var, ppaVarX);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x006a  */
    /* JADX WARN: Code duplicated, block: B:36:0x006d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x007c  */
    /* JADX WARN: Code duplicated, block: B:43:0x007e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0095  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:64:0x0109  */
    /* JADX WARN: Code duplicated, block: B:67:0x0113  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    public static final void u(jz3 jz3Var, String str, String str2, i95 i95Var, xx1 xx1Var, int i, int i2) {
        int i3;
        String str3;
        i95 i95Var2;
        int i4;
        boolean z;
        wb5 wb5Var;
        jz9 jz9VarV;
        z72 z72Var;
        Object objR;
        bm1 bm1Var;
        Object objR2;
        boolean z2;
        Object objR3;
        int i5;
        jz3Var.getClass();
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(611046978);
        int i6 = 2;
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= wb5Var2.g(str) ? 32 : 16;
        }
        int i7 = i3 | 384;
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                str3 = str2;
                i7 |= wb5Var2.g(str3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i & 24576) == 0) {
                i95Var2 = i95Var;
                if (wb5Var2.i(i95Var2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i7 |= i5;
            } else {
                i95Var2 = i95Var;
            }
            i4 = i7;
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var2.W(i4 & 1, z)) {
                z72Var = null;
                if (i8 != 0) {
                    str3 = null;
                }
                Object[] objArr = new Object[0];
                objR = wb5Var2.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = new o4b(17);
                    wb5Var2.p0(objR);
                }
                fs7 fs7Var = (fs7) s3a.F(objArr, (i95) objR, wb5Var2, 48);
                Object[] objArr2 = new Object[0];
                objR2 = wb5Var2.R();
                if (objR2 == bm1Var) {
                    objR2 = new o4b(18);
                    wb5Var2.p0(objR2);
                }
                fs7 fs7Var2 = (fs7) s3a.F(objArr2, (i95) objR2, wb5Var2, 48);
                if ((i4 & Token.DOT) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR3 = wb5Var2.R();
                if (z2 || objR3 == bm1Var) {
                    objR3 = new od3(str, z72Var, i6);
                    wb5Var2.p0(objR3);
                }
                knc.s(wb5Var2, (x95) objR3, s2c.a);
                String str4 = str3;
                wb5Var = wb5Var2;
                j41.e(i95Var, new kx2(3), ho2.s(1977598667, new p40(jz3Var, i95Var2, str4, fs7Var2, fs7Var, str), wb5Var2), wb5Var, ((i4 >> 12) & 14) | 432, 0);
                str3 = str4;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new d3((u9c) jz3Var, (Object) str, (Object) str3, i95Var, i, i2, 15);
            }
        }
        i7 = i3 | 3456;
        str3 = str2;
        if ((i & 24576) == 0) {
            i95Var2 = i95Var;
            if (wb5Var2.i(i95Var2)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i7 |= i5;
        } else {
            i95Var2 = i95Var;
        }
        i4 = i7;
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (wb5Var2.W(i4 & 1, z)) {
            z72Var = null;
            if (i8 != 0) {
                str3 = null;
            }
            Object[] objArr3 = new Object[0];
            objR = wb5Var2.R();
            bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = new o4b(17);
                wb5Var2.p0(objR);
            }
            fs7 fs7Var3 = (fs7) s3a.F(objArr3, (i95) objR, wb5Var2, 48);
            Object[] objArr4 = new Object[0];
            objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = new o4b(18);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var4 = (fs7) s3a.F(objArr4, (i95) objR2, wb5Var2, 48);
            if ((i4 & Token.DOT) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            objR3 = wb5Var2.R();
            if (z2) {
                objR3 = new od3(str, z72Var, i6);
                wb5Var2.p0(objR3);
            } else {
                objR3 = new od3(str, z72Var, i6);
                wb5Var2.p0(objR3);
            }
            knc.s(wb5Var2, (x95) objR3, s2c.a);
            String str5 = str3;
            wb5Var = wb5Var2;
            j41.e(i95Var, new kx2(3), ho2.s(1977598667, new p40(jz3Var, i95Var2, str5, fs7Var4, fs7Var3, str), wb5Var2), wb5Var, ((i4 >> 12) & 14) | 432, 0);
            str3 = str5;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new d3((u9c) jz3Var, (Object) str, (Object) str3, i95Var, i, i2, 15);
        }
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v5 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void v(java.lang.String r39, long r40, long r42, defpackage.lk7 r44, defpackage.z35 r45, long r46, defpackage.eib r48, defpackage.x25 r49, defpackage.xx1 r50, int r51, int r52) {
        /*
            Method dump skipped, instruction units count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wca.v(java.lang.String, long, long, lk7, z35, long, eib, x25, xx1, int, int):void");
    }

    public static final void w(vd7 vd7Var, boolean z, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1871569955);
        int i2 = i | (wb5Var.g(vd7Var) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16);
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            Integer num = 40;
            vd7Var.getClass();
            float f2 = vd7Var.a;
            lk7 lk7VarU = tv.U(lk7VarG, num.floatValue() * f2, 0.0f, 2);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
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
            cxb cxbVar = cxb.a;
            vlb.b(cxbVar.f("Escolha seu plano"), null, dq1.d, vd7Var.a(44), null, z35.q, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, null, wb5Var, 1573248, 0, 261034);
            Integer num2 = 12;
            e4a.c(wb5Var, cwa.i(ik7Var, num2.floatValue() * f2));
            vlb.b(z ? cxbVar.f("Os dois liberam o PRO inteiro. O Creator vem com muito mais IA e nuvem.") : cxbVar.f("Libere o PRO inteiro: IA, nuvem, biblioteca, personalização e colaboração."), null, ih2.e, vd7Var.a(21), null, null, null, 0L, null, new eib(3), vd7Var.a(29), 0, false, 0, 0, null, null, wb5Var, 384, 0, 259050);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sa1(vd7Var, z, i, 8);
        }
    }

    public static final long x(float f2, float f3) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
        int i = ixb.c;
        return jFloatToRawIntBits;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:25:0x005f A[LOOP:0: B:21:0x0050->B:25:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object y(defpackage.g5b r6, defpackage.hx0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.uca
            if (r0 == 0) goto L13
            r0 = r7
            uca r0 = (defpackage.uca) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            uca r0 = new uca
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.i
            int r1 = r0.j
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            g5b r6 = r0.f
            defpackage.iec.I(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.iec.I(r7)
        L31:
            r0.f = r6
            r0.j = r2
            gd9 r7 = defpackage.gd9.i
            java.lang.Object r7 = r6.b(r7, r0)
            gi2 r1 = defpackage.gi2.f
            if (r7 != r1) goto L40
            return r1
        L40:
            fd9 r7 = (defpackage.fd9) r7
            int r1 = r7.d
            java.util.List r7 = r7.a
            r1 = r1 & 66
            if (r1 == 0) goto L31
            int r1 = r7.size()
            r3 = 0
            r4 = r3
        L50:
            if (r4 >= r1) goto L62
            java.lang.Object r5 = r7.get(r4)
            md9 r5 = (defpackage.md9) r5
            boolean r5 = defpackage.ne2.W(r5)
            if (r5 != 0) goto L5f
            goto L31
        L5f:
            int r4 = r4 + 1
            goto L50
        L62:
            java.lang.Object r6 = r7.get(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wca.y(g5b, hx0):java.lang.Object");
    }

    public static final int z(float f2) {
        return Math.round((float) Math.ceil(f2));
    }
}
