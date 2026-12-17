package defpackage;

import com.novaeditor.effects.TextoDoEfeito;
import com.novaeditor.model.CurveChannel;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ModoDePsd;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gy0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ gy0(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0322  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.i95
    public final Object b() {
        c0a c0aVar;
        exa exaVarH;
        String id;
        int i = this.f;
        List listN0 = r84.f;
        int i2 = 0;
        e48 e48Var = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        s2c s2cVar = s2c.a;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                npc.C((ei2) obj2, null, null, new iy0((tvb) obj, objArr == true ? 1 : 0, i2), 3);
                return Boolean.TRUE;
            case 1:
                mw6 mw6Var = my6.Companion;
                ((my6) obj2).f((w21) obj, "folders_empty", true);
                return s2cVar;
            case 2:
                j0c.I((jz3) obj2, ((c41) obj).a());
                return s2cVar;
            case 3:
                i95 i95Var = (i95) obj2;
                vx7 vx7Var = (vx7) obj;
                if (i95Var != null && (c0aVar = (c0a) i95Var.b()) != null) {
                    return c0aVar;
                }
                if (!vx7Var.n1().u) {
                    vx7Var = null;
                }
                if (vx7Var != null) {
                    return jk2.z(0L, uj2.Y(vx7Var.j));
                }
                return null;
            case 4:
                ((ca1) obj2).y.invoke((da1) obj);
                return s2cVar;
            case 5:
                npc.C((ei2) obj2, null, null, new xb1(i2, (k10) obj, objArr2 == true ? 1 : 0), 3);
                return s2cVar;
            case 6:
                wb5 wb5Var = ((jy1) obj2).f;
                fxa fxaVar = wb5Var.c;
                exa exaVarH2 = fxaVar.h();
                int i3 = 0;
                while (true) {
                    try {
                        if (i3 < fxaVar.i) {
                            if (exaVarH2.l(i3)) {
                                Object objN = exaVarH2.n(i3);
                                if (objN != obj) {
                                    ac5 ac5Var = objN instanceof ac5 ? (ac5) objN : null;
                                    if ((ac5Var != null ? ac5Var.a : null) == obj) {
                                    }
                                }
                                e48 e48Var2 = new e48(i3, null);
                                exaVarH2.c();
                                e48Var = e48Var2;
                                if (e48Var != null) {
                                    int i4 = e48Var.a;
                                    Integer num = e48Var.b;
                                    exaVarH = fxaVar.h();
                                    try {
                                        ArrayList arrayListO = u36.O(exaVarH, i4, num);
                                        exaVarH.c();
                                        listN0 = wp1.N0(arrayListO, wb5Var.K());
                                    } catch (Throwable th) {
                                        exaVarH.c();
                                        throw th;
                                    }
                                }
                                return new mx1(listN0, wb5Var.C);
                            }
                            int[] iArr = exaVarH2.b;
                            int i5 = i3 + 1;
                            int iB = (i5 < exaVarH2.c ? iArr[(i5 * 5) + 4] : exaVarH2.e) - hxa.b(i3, iArr);
                            int i6 = 0;
                            while (true) {
                                if (i6 >= iB) {
                                    i3 = i5;
                                } else {
                                    Object objH = exaVarH2.h(i3, i6);
                                    if (objH != obj) {
                                        ac5 ac5Var2 = objH instanceof ac5 ? (ac5) objH : null;
                                        if ((ac5Var2 != null ? ac5Var2.a : null) != obj) {
                                            i6++;
                                        }
                                    }
                                    e48Var = new e48(i3, Integer.valueOf(i6));
                                }
                            }
                        }
                        exaVarH2.c();
                        if (e48Var != null) {
                            int i7 = e48Var.a;
                            Integer num2 = e48Var.b;
                            exaVarH = fxaVar.h();
                            ArrayList arrayListO2 = u36.O(exaVarH, i7, num2);
                            exaVarH.c();
                            listN0 = wp1.N0(arrayListO2, wb5Var.K());
                        }
                        return new mx1(listN0, wb5Var.C);
                    } catch (Throwable th2) {
                        exaVarH2.c();
                        throw th2;
                    }
                }
            case 7:
                fw6 fw6Var = (fw6) obj;
                ((my6) obj2).h(fw6Var.b, fw6Var.a, fw6Var.c);
                return s2cVar;
            case 8:
                tt1 tt1Var = (tt1) obj2;
                tt1Var.b.setValue(wp1.K0(tt1Var.b(), (ot1) obj));
                return s2cVar;
            case 9:
                my6 my6Var = (my6) obj2;
                bs bsVar = (bs) obj;
                kya kyaVar = my6Var.o2;
                if (my6Var.c.e()) {
                    ni4 ni4Var = (ni4) kyaVar.get(bsVar);
                    ni4 ni4Var2 = ni4Var == null ? new ni4(0, 0, 0, false, null, false) : ni4Var;
                    boolean z = ni4Var2.d;
                    boolean z2 = !z;
                    int i8 = ni4Var2.a + (z ? -1 : 1);
                    kyaVar.put(bsVar, ni4.a(ni4Var2, i8 < 0 ? 0 : i8, 0, 0, z2, 54));
                    npc.C(x9c.a(my6Var), null, null, new jf5(my6Var, bsVar, ni4Var2, null, 13), 3);
                } else {
                    my6Var.Y0(cxb.a.f("Entre na sua conta para curtir"));
                }
                return s2cVar;
            case 10:
                h02 h02Var = (h02) obj2;
                h02Var.getClass();
                npc.C(h02Var.b, null, null, new m6(h02Var, (lz3) obj, objArr3 == true ? 1 : 0, 20), 3);
                return s2cVar;
            case 11:
                ((t95) obj2).invoke((l2) obj);
                return s2cVar;
            case 12:
                h02 h02Var2 = (h02) obj2;
                x98 x98Var = (x98) obj;
                h02Var2.getClass();
                x98Var.getClass();
                xt8 xt8Var = h02Var2.h;
                if (x98Var != ((x98) xt8Var.getValue())) {
                    xt8Var.setValue(x98Var);
                    h02Var2.j();
                }
                return s2cVar;
            case 13:
                ((fs7) obj).setValue((pm7) obj2);
                return s2cVar;
            case 14:
                sz szVar = (sz) obj;
                ((fs7) obj2).setValue(Boolean.FALSE);
                try {
                    szVar.a("https://discord.gg/novavision");
                    break;
                } catch (Throwable unused) {
                }
                return s2cVar;
            case 15:
                ((fs7) obj).setValue(Boolean.FALSE);
                ((qy4) obj2).a();
                return s2cVar;
            case 16:
                my6 my6Var2 = (my6) obj2;
                my6Var2.m0();
                my6Var2.i1(((uw6) ((vw6) obj)).e);
                return s2cVar;
            case 17:
                ((t95) obj2).invoke((List) obj);
                return s2cVar;
            case 18:
                qy4 qy4Var = (qy4) obj;
                uw2 uw2VarB = qy4Var.b();
                uw2VarB.getClass();
                qy4Var.c.setValue(uw2.b(uw2VarB, null, null, null, null, null, false, wp1.K0(uw2VarB.g, (String) obj2), null, false, false, 959));
                return s2cVar;
            case 19:
                ((qy4) obj2).a();
                ((s87) obj).M(jh2.p(zd.a), null);
                return s2cVar;
            case 20:
                my6 my6Var3 = (my6) obj2;
                qy4 qy4Var2 = (qy4) obj;
                if (my6Var3.c.e()) {
                    String strM0 = my6Var3.M0();
                    qy4Var2.getClass();
                    qy4Var2.b.setValue(listN0);
                    qy4Var2.c.setValue(new uw2(strM0, 1015));
                    qy4Var2.d = null;
                    qy4Var2.e = false;
                    qy4Var2.e(py4.i);
                } else {
                    qy4Var2.a();
                    my6Var3.t1(cxb.a.f("Entre na sua conta para criar Pins"));
                }
                return s2cVar;
            case 21:
                ((fs7) obj).setValue((CurveChannel) obj2);
                return s2cVar;
            case 22:
                return new y16(gj2.Y(((uib) obj2).i((pi6) ((i95) obj).b())));
            case 23:
                ((ajb) obj2).d.invoke((fjb) obj);
                return s2cVar;
            case 24:
                jz3 jz3Var = (jz3) obj2;
                LayerContent.Media media = (LayerContent.Media) obj;
                Layer layerEb = jz3Var.Eb();
                if (layerEb != null && (id = layerEb.getId()) != null) {
                    Set setAa = jz3Var.Aa();
                    jz3Var.z(media.getUri(), setAa.contains(id) ? wp1.n1(setAa) : e4a.B(id));
                }
                return s2cVar;
            case 25:
                ((fs7) obj).setValue((TextoDoEfeito.Controle) obj2);
                return s2cVar;
            case 26:
                jz3 jz3Var2 = (jz3) obj2;
                tv1 tv1Var = (tv1) obj;
                tv1Var.getClass();
                if (!tv1Var.equals(jz3Var2.g9())) {
                    jz3Var2.d3.setValue(tv1Var);
                    if (!tv1Var.b) {
                        rr4 rr4VarL9 = jz3Var2.L9();
                        jz3Var2.e3.setValue(rr4.j);
                        jz3Var2.si(null);
                        if (rr4VarL9.b() && jz3Var2.P8()) {
                            jz3Var2.Z7();
                        }
                        if (rr4VarL9.f() && jz3Var2.jb()) {
                            jz3Var2.g8();
                        }
                    }
                    if (!tv1Var.g) {
                        jz3Var2.ri(false);
                    }
                }
                return s2cVar;
            case 27:
                ((jz3) obj2).S3.setValue((n2c) obj);
                return s2cVar;
            case 28:
                ((t95) obj2).invoke((ModoDePsd) obj);
                return s2cVar;
            default:
                jz3 jz3Var3 = (jz3) obj2;
                cbc cbcVar = (cbc) obj;
                cbcVar.getClass();
                if (cbcVar != jz3Var3.Yb()) {
                    jz3Var3.k2.setValue(cbcVar);
                    jz3Var3.tj(null);
                    jz3Var3.a3 = null;
                    jz3Var3.N4();
                    jz3Var3.P4();
                    jz3Var3.Q4();
                    jz3Var3.O4();
                    jz3Var3.Ti(false);
                    jz3Var3.ej(null);
                    jz3Var3.Lj(null);
                    jz3Var3.Gj(false);
                    jz3Var3.Vi(false);
                    jz3Var3.fi(false);
                    jz3Var3.n3.setValue(null);
                    jz3Var3.Gi(false);
                    jz3Var3.hi(false);
                    jz3Var3.ri(false);
                    jz3Var3.si(null);
                    jz3Var3.Li(false);
                    jz3Var3.Ij(null);
                    jz3Var3.Pb.setValue(Boolean.FALSE);
                    jz3Var3.Kj(false);
                    jz3Var3.j7.setValue(null);
                    jz3Var3.E7 = null;
                    if (cbcVar == cbc.j) {
                        jz3Var3.Mj(50.0f);
                    }
                }
                return s2cVar;
        }
    }
}
