package defpackage;

import android.content.Context;
import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q0a implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ q0a(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // defpackage.i95
    public final Object b() {
        Object objD;
        z72 z72Var = null;
        int i = 1;
        switch (this.f) {
            case 0:
                o0a o0aVar = (o0a) this.i;
                sz szVar = (sz) this.j;
                String str = o0aVar.d;
                if (x2b.O(str, "https://", false)) {
                    try {
                        szVar.a(str);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return s2c.a;
            case 1:
                return ((f2a) this.i).c((CharSequence) this.j, 0);
            case 2:
                ((Animated) this.i).setStaticValue(this.j);
                return s2c.a;
            case 3:
                ((nga) this.i).m = (String) this.j;
                return s2c.a;
            case 4:
                List list = (List) this.i;
                nga ngaVar = (nga) this.j;
                xt8 xt8Var = ngaVar.l;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    y69 y69Var = (y69) obj;
                    List list2 = (List) xt8Var.getValue();
                    if (list2 == null || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        do {
                            if (it.hasNext()) {
                            }
                        } while (!v36.o(((y69) it.next()).a, y69Var.a));
                    }
                    arrayList.add(obj);
                }
                xt8Var.setValue(list);
                y69 y69Var2 = (y69) wp1.p0(arrayList);
                if (y69Var2 != null) {
                    ngaVar.a.Hj(iec.K("{0} quer entrar na sala.", y69Var2.b));
                }
                return s2c.a;
            case 5:
                ((ala) this.i).K((Uri) this.j);
                return s2c.a;
            case 6:
                ala alaVar = (ala) this.i;
                ln7 ln7Var = (ln7) this.j;
                bq1.X(alaVar.g, new kn7(ln7Var, i));
                alaVar.r.remove(ln7Var);
                return s2c.a;
            case 7:
                ((t1a) this.i).f = fy9.p((lna) this.j, w99.a);
                return s2c.a;
            case 8:
                poa poaVar = (poa) this.i;
                long j = ((g26) ((fs7) this.j).getValue()).a;
                ona onaVarI = poaVar.i();
                long jZ = 9205357640488583168L;
                if (onaVarI != null) {
                    dl5 dl5VarH = poaVar.h();
                    int i2 = dl5VarH == null ? -1 : qoa.a[dl5VarH.ordinal()];
                    if (i2 != -1) {
                        if (i2 == 1) {
                            jZ = fy9.z(poaVar, j, onaVarI.a);
                        } else {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    iu2.e();
                                    return null;
                                }
                                h9.p("SelectionContainer does not support cursor");
                                return null;
                            }
                            jZ = fy9.z(poaVar, j, onaVarI.b);
                        }
                    }
                }
                return new w48(jZ);
            case 9:
                boolean[] zArr = (boolean[]) this.i;
                i95 i95Var = (i95) this.j;
                zArr[0] = true;
                i95Var.b();
                return s2c.a;
            case 10:
                il7 il7Var = (il7) this.i;
                ((fs7) this.j).setValue(il7Var);
                fpa.a = il7Var;
                return s2c.a;
            case 11:
                jz3 jz3Var = (jz3) this.i;
                xu5 xu5Var = (xu5) this.j;
                mh9 mh9Var = jz3Var.D1;
                mh9Var.getClass();
                mh9Var.b.edit().putString("idioma", xu5Var.f).apply();
                jz3Var.L1.setValue(Boolean.FALSE);
                jz3Var.K1.setValue(xu5Var);
                cxb.b.setValue(xu5Var);
                return s2c.a;
            case 12:
                kh4 kh4Var = (kh4) this.i;
                i95 i95Var2 = (i95) this.j;
                kh4Var.a = false;
                kh4Var.b = null;
                if (i95Var2 != null) {
                    i95Var2.b();
                }
                return s2c.a;
            case 13:
                ((jz3) this.i).U4(((l7b) this.j).a);
                return s2c.a;
            case 14:
                ((fs7) this.j).setValue((c45) this.i);
                return s2c.a;
            case 15:
                k57 k57Var = (k57) this.i;
                iv4 iv4Var = (iv4) this.j;
                iv4Var.getClass();
                k57Var.d.setValue(iv4Var);
                return s2c.a;
            case 16:
                k57 k57Var2 = (k57) this.i;
                String str2 = ((fq0) this.j).a;
                str2.getClass();
                String strC = k57Var2.c();
                if (strC != null) {
                    npc.C(k57Var2.b, null, null, new s54((Object) k57Var2, (Object) strC, (Object) str2, (z72) null, 21), 3);
                }
                return s2c.a;
            case 17:
                ((t95) this.i).invoke((s) this.j);
                return s2c.a;
            case 18:
                o78 o78Var = (o78) this.i;
                fs7 fs7Var = (fs7) this.j;
                if (o78Var.l) {
                    fs7Var.setValue(Boolean.valueOf(!((Boolean) fs7Var.getValue()).booleanValue()));
                }
                return s2c.a;
            case 19:
                zc5 zc5Var = (zc5) this.i;
                pc5 pc5Var = (pc5) this.j;
                pc5Var.getClass();
                if (pc5Var.b()) {
                    npc.C(zc5Var.c, null, null, new av2(zc5Var, pc5Var, z72Var, 23), 3);
                }
                return s2c.a;
            case 20:
                ((fs7) this.j).setValue((pc5) this.i);
                return s2c.a;
            case 21:
                zc5 zc5Var2 = (zc5) this.i;
                jz3 jz3Var2 = (jz3) this.j;
                zc5Var2.p(false);
                jz3Var2.Zh(true);
                return s2c.a;
            case 22:
                o94 o94Var = (o94) this.i;
                i95 i95Var3 = (i95) this.j;
                if (o94Var.b()) {
                    o94Var.f(null);
                } else {
                    i95Var3.b();
                }
                return s2c.a;
            case 23:
                ((t95) this.i).invoke((ov4) this.j);
                return s2c.a;
            case 24:
                ((vg4) this.i).m((ov4) this.j);
                return s2c.a;
            case 25:
                ((t95) this.i).invoke(((vp0) this.j).c);
                return s2c.a;
            case 26:
                fs7 fs7Var2 = (fs7) this.i;
                fe1 fe1Var = (fe1) this.j;
                fs7Var2.setValue(Boolean.FALSE);
                xt8 xt8Var2 = gk0.a;
                gk0.b = false;
                if (((bk0) gk0.a.getValue()) instanceof wj0) {
                    gk0.g(yj0.a);
                }
                fe1Var.c();
                return s2c.a;
            case 27:
                s0a.k((Context) this.i, (ae1) this.j);
                return s2c.a;
            case 28:
                iu7 iu7Var = (iu7) this.i;
                mv4 mv4Var = (mv4) this.j;
                iu7Var.getClass();
                mv4Var.getClass();
                if (mv4Var != iu7Var.g()) {
                    iu7Var.o.setValue(mv4Var);
                    iu7Var.b();
                }
                return s2c.a;
            default:
                rb0 rb0Var = (rb0) this.i;
                iu7 iu7Var2 = (iu7) this.j;
                sub subVar = rb0Var.d;
                sub subVar2 = rb0Var.d;
                sub subVar3 = sub.f;
                i = subVar != subVar3 ? 0 : 1;
                String str3 = rb0Var.a;
                iu7Var2.getClass();
                if (i != 0) {
                    if (subVar2 == subVar3) {
                        zac zacVar = new zac(str3, rb0Var.b);
                        if (iu7Var2.i() instanceof zac) {
                            objD = wp1.O0(iu7Var2.h(), zacVar);
                        } else {
                            iu7.Companion.getClass();
                            objD = u36.D(au7.b(), zacVar);
                        }
                        iu7Var2.n.setValue(objD);
                        iu7Var2.p.setValue(JsonProperty.USE_DEFAULT_NAME);
                        iu7Var2.j(zacVar);
                    }
                } else if (subVar2 != subVar3) {
                    iu7Var2.u.setValue(iu7Var2.f().contains(str3) ? fsa.f0(iu7Var2.f(), str3) : fsa.i0(iu7Var2.f(), str3));
                }
                return s2c.a;
        }
    }
}
