package defpackage;

import android.graphics.RectF;
import com.novaeditor.model.AjusteAoClipe;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r4 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ r4(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        boolean zJ;
        int i = this.f;
        int i2 = 15;
        int i3 = 2;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                w98 w98Var = (w98) obj3;
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vlb.b(cxb.a.f(w98Var.f), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                } else {
                    wb5Var.Z();
                }
                return s2c.a;
            case 1:
                od odVar = (od) obj3;
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    String str = odVar.i;
                    vlb.b(str != null ? iec.K("Categoria: {0}", str) : cxb.a.f("Mover para…"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, 0, 0, 262142);
                } else {
                    wb5Var2.Z();
                }
                return s2c.a;
            case 2:
                ((Integer) obj2).getClass();
                y5.c((hga) obj3, (xx1) obj, dj2.n0(9));
                return s2c.a;
            case 3:
                z6 z6Var = (z6) obj3;
                xx1 xx1Var3 = (xx1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    z6Var.a(0, wb5Var3);
                } else {
                    wb5Var3.Z();
                }
                return s2c.a;
            case 4:
                vla vlaVar = (vla) obj3;
                npc.C(vlaVar.U0(), null, null, new i8(vlaVar, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null, 0), 3);
                return Boolean.TRUE;
            case 5:
                return Boolean.valueOf(AjusteAoClipe.ajustarOsNovos$lambda$0((AjusteAoClipe.Antes) obj3, (Animated) obj, (Keyframe) obj2));
            case 6:
                c0a c0aVarM0 = yj2.m0((RectF) obj);
                c0a c0aVarM1 = yj2.m0((RectF) obj2);
                switch (((y1a) obj3).f) {
                    case 8:
                        zJ = c0aVarM0.j(c0aVarM1);
                        break;
                    default:
                        zJ = c0aVarM1.a(c0aVarM0.d());
                        break;
                }
                return Boolean.valueOf(zJ);
            case 7:
                return ((s80) obj3).a.marcadorDoAe((String) obj, (Integer) obj2);
            case 8:
                return ((cu1) ((r80) obj3).c).marcadorDoAe((String) obj, (Integer) obj2);
            case 9:
                Map map = (Map) obj3;
                xx1 xx1Var4 = (xx1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                wb5 wb5Var4 = (wb5) xx1Var4;
                if (wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    boolean z = map != null;
                    Object objR = wb5Var4.R();
                    if (objR == vx1.a) {
                        objR = new i50(i2);
                        wb5Var4.p0(objR);
                    }
                    u36.a((i95) objR, null, z, null, null, null, null, null, e.f, wb5Var4, 805306374, 506);
                } else {
                    wb5Var4.Z();
                }
                return s2c.a;
            case 10:
                ((Integer) obj2).getClass();
                qoc.i((tr4) obj3, (xx1) obj, dj2.n0(1));
                return s2c.a;
            case 11:
                Long l = (Long) obj2;
                if (zoa.a((yoa) obj3, l.longValue())) {
                    return l;
                }
                return null;
            case 12:
                String str2 = (String) obj;
                t95 t95Var = (t95) obj2;
                str2.getClass();
                t95Var.getClass();
                ((i01) obj3).h(t95Var, str2);
                return s2c.a;
            case 13:
                ga0 ga0Var = (ga0) obj3;
                xx1 xx1Var5 = (xx1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                wb5 wb5Var5 = (wb5) xx1Var5;
                if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    wb5Var5.Z();
                } else if (ga0Var.d != null) {
                    wb5Var5.f0(-1024008752);
                    yh2.m(ga0Var.d, null, z78.f(cwa.o(ik7.a, 52.0f), bfa.a), null, null, null, wb5Var5, 48, 248);
                    wb5Var5.r(false);
                } else {
                    wb5Var5.f0(-1023855860);
                    po1.h(oca.G(), wb5Var5, 0);
                    wb5Var5.r(false);
                }
                return s2c.a;
            case 14:
                io1 io1Var = (io1) obj3;
                xx1 xx1Var6 = (xx1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                wb5 wb5Var6 = (wb5) xx1Var6;
                if (wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    vlb.b(iec.K("\"{0}\" some daqui, do site e do plugin. Os itens continuam na biblioteca e nos favoritos.", io1Var.b), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                } else {
                    wb5Var6.Z();
                }
                return s2c.a;
            case 15:
                ap1 ap1Var = (ap1) obj3;
                String str3 = (String) obj;
                String str4 = (String) obj2;
                str3.getClass();
                str4.getClass();
                synchronized (ap1Var.m) {
                    if (bq1.X(ap1Var.h, new sa(str3, i2))) {
                        ap1Var.d.M(str3);
                        ap1Var.c();
                        x83 x83Var = ap1Var.n;
                        if (x83Var != null) {
                            x83Var.invoke(str4);
                        }
                    }
                    break;
                }
                return s2c.a;
            case 16:
                ((Integer) obj2).getClass();
                ((qx1) obj3).a(dj2.n0(1), (xx1) obj);
                return s2c.a;
            case 17:
                xx1 xx1Var7 = (xx1) obj3;
                lk7 lk7Var = (lk7) obj;
                lk7 lk7VarS = (jk7) obj2;
                if (lk7VarS instanceof ux1) {
                    y95 y95Var = ((ux1) lk7VarS).h;
                    j0c.D(3, y95Var);
                    lk7VarS = z78.s(xx1Var7, (lk7) y95Var.invoke(ik7.a, xx1Var7, 0));
                }
                return lk7Var.d(lk7VarS);
            case 18:
                q3a q3aVar = (q3a) obj3;
                ((Integer) obj).getClass();
                if (obj2 instanceof ex1) {
                    ex1 ex1Var = (ex1) obj2;
                    zr7 zr7Var = q3aVar.h;
                    if (zr7Var == null) {
                        zr7 zr7Var2 = fia.a;
                        zr7Var = new zr7();
                        q3aVar.h = zr7Var;
                    }
                    zr7Var.k(ex1Var);
                    q3aVar.f.b(ex1Var);
                }
                if (obj2 instanceof ac5) {
                    q3aVar.e((ac5) obj2);
                }
                if (obj2 instanceof jz9) {
                    ((jz9) obj2).c();
                }
                return s2c.a;
            case 19:
                h02 h02Var = (h02) obj3;
                xx1 xx1Var8 = (xx1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                wb5 wb5Var7 = (wb5) xx1Var8;
                if (wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    boolean zI = wb5Var7.i(h02Var);
                    Object objR2 = wb5Var7.R();
                    if (zI || objR2 == vx1.a) {
                        objR2 = new n02(h02Var, i3);
                        wb5Var7.p0(objR2);
                    }
                    u36.d((i95) objR2, null, false, null, null, null, knc.g, wb5Var7, 805306368, 510);
                } else {
                    wb5Var7.Z();
                }
                return s2c.a;
            case 20:
                ((Integer) obj2).getClass();
                hc2.i((lh0) obj3, (xx1) obj, dj2.n0(1));
                return s2c.a;
            case 21:
                ((Integer) obj2).getClass();
                vf2.q((blb) obj3, (xx1) obj, dj2.n0(1));
                return s2c.a;
            case 22:
                ((Integer) obj2).getClass();
                wb5 wb5Var8 = (wb5) ((xx1) obj);
                wb5Var8.f0(666084174);
                String str5 = ((ajb) obj3).b;
                wb5Var8.r(false);
                return str5;
            case 23:
                ((Integer) obj2).getClass();
                ((jx2) obj3).a(dj2.n0(1), (xx1) obj);
                return s2c.a;
            case 24:
                Set set = (Set) obj3;
                xx1 xx1Var9 = (xx1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                wb5 wb5Var9 = (wb5) xx1Var9;
                if (wb5Var9.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    vlb.b(iec.K("Agrupar as {0} marcadas", Integer.valueOf(set.size())), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var9, 0, 0, 262142);
                } else {
                    wb5Var9.Z();
                }
                return s2c.a;
            case 25:
                ((Integer) obj2).getClass();
                ((mz3) obj3).a(dj2.n0(7), (xx1) obj);
                return s2c.a;
            case 26:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                ((iw4) obj3).a(fFloatValue);
                return s2c.a;
            case 27:
                c41 c41Var = (c41) obj3;
                xx1 xx1Var10 = (xx1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                wb5 wb5Var10 = (wb5) xx1Var10;
                if (wb5Var10.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    gic.k(vf2.D(), iec.K("Apagar {0}", c41Var.a), null, 0L, wb5Var10, 0, 12);
                } else {
                    wb5Var10.Z();
                }
                return s2c.a;
            case 28:
                ((Integer) obj2).getClass();
                kj2.p((zj4) obj3, (xx1) obj, dj2.n0(1));
                return s2c.a;
            default:
                ((Integer) obj2).getClass();
                kj2.j((z17) obj3, (xx1) obj, dj2.n0(1));
                return s2c.a;
        }
    }

    public /* synthetic */ r4(Object obj, int i, int i2) {
        this.f = i2;
        this.i = obj;
    }
}
