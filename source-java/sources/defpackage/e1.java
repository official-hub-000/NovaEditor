package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e1 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ my6 i;

    public /* synthetic */ e1(my6 my6Var, int i) {
        this.f = i;
        this.i = my6Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        jo1 jo1Var;
        String str;
        int i = this.f;
        r84 r84Var = r84.f;
        int i2 = 10;
        int i3 = 0;
        s2c s2cVar = s2c.a;
        my6 my6Var = this.i;
        switch (i) {
            case 0:
                my6Var.g(true);
                return s2cVar;
            case 1:
                Boolean bool = (Boolean) my6Var.M0.getValue();
                bool.booleanValue();
                return bool;
            case 2:
                my6Var.V0(false);
                return s2cVar;
            case 3:
                mw6 mw6Var = my6.Companion;
                my6Var.U(true);
                return s2cVar;
            case 4:
                my6Var.V0(true);
                return s2cVar;
            case 5:
                my6Var.X("__boards__");
                return s2cVar;
            case 6:
                my6Var.h1.setValue(null);
                my6Var.U(true);
                return s2cVar;
            case 7:
                t0b t0bVar = my6Var.r1;
                if (t0bVar != null) {
                    t0bVar.i(null);
                }
                my6Var.r1 = null;
                my6Var.D1(null);
                return s2cVar;
            case 8:
                String str2 = (String) my6Var.o1.getValue();
                if (str2 != null) {
                    my6Var.j0(str2);
                }
                return s2cVar;
            case 9:
                my6 my6Var2 = this.i;
                m21 m21VarO0 = my6Var2.o0();
                xt8 xt8Var = my6Var2.n1;
                if (m21VarO0 != null && !((Boolean) xt8Var.getValue()).booleanValue()) {
                    if (!my6Var2.c.e()) {
                        my6Var2.Y0(cxb.a.f("Entre na sua conta para salvar o board na sua biblioteca"));
                    } else if (my6Var2.G1()) {
                        List listR0 = my6Var2.r0();
                        List list = m21VarO0.b;
                        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((cu6) it.next()).a);
                        }
                        boolean zIsEmpty = arrayList.isEmpty();
                        List list2 = arrayList;
                        if (zIsEmpty) {
                            list2 = m21VarO0.c;
                        }
                        String str3 = m21VarO0.a.b;
                        listR0.getClass();
                        str3.getClass();
                        list2.getClass();
                        my6.Companion.getClass();
                        String strA = mw6.a(str3);
                        if (strA.length() == 0) {
                            strA = "Board";
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list2) {
                            if (!q2b.k0((String) obj)) {
                                arrayList2.add(obj);
                            }
                        }
                        List listI1 = wp1.i1(wp1.m1(arrayList2));
                        Iterator it2 = listR0.iterator();
                        int i4 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                i4 = -1;
                            } else if (!v36.o(((io1) it2.next()).b, strA)) {
                                i4++;
                            }
                        }
                        z72 z72Var = null;
                        if (i4 < 0) {
                            jo1Var = new jo1(listI1.size(), 0, "__board__", wp1.O0(listR0, new io1("__board__", strA, listI1)));
                        } else {
                            io1 io1Var = (io1) listR0.get(i4);
                            HashSet hashSetG1 = wp1.g1(io1Var.c);
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj2 : listI1) {
                                if (!hashSetG1.contains((String) obj2)) {
                                    arrayList3.add(obj2);
                                }
                            }
                            io1 io1VarA = io1.a(io1Var, null, null, wp1.N0(io1Var.c, arrayList3), 3);
                            ArrayList arrayList4 = new ArrayList(listR0);
                            arrayList4.set(i4, io1VarA);
                            jo1Var = new jo1(arrayList3.size(), listI1.size() - arrayList3.size(), io1Var.a, arrayList4);
                        }
                        my6Var2.n1(jo1Var.a);
                        xt8Var.setValue(Boolean.TRUE);
                        npc.C(x9c.a(my6Var2), null, null, new jf5(my6Var2, m21VarO0, listR0, z72Var, 19), 3);
                    } else {
                        my6Var2.t1(cxb.a.f("Sem conexão: o board não foi salvo. Tente quando a internet voltar."));
                    }
                }
                return s2cVar;
            case 10:
                my6Var.X("__boards__");
                return s2cVar;
            case 11:
                t0b t0bVar2 = my6Var.P1;
                if (t0bVar2 != null) {
                    t0bVar2.i(null);
                }
                my6Var.L1.setValue(null);
                my6Var.M1.setValue(r84Var);
                my6Var.m1(false);
                my6Var.q1(null);
                return s2cVar;
            case 12:
                t0b t0bVar3 = my6Var.P1;
                if (t0bVar3 != null) {
                    t0bVar3.i(null);
                }
                my6Var.L1.setValue(null);
                my6Var.M1.setValue(r84Var);
                my6Var.m1(false);
                my6Var.q1(null);
                return s2cVar;
            case 13:
                xt8 xt8Var2 = my6Var.R;
                if (!"gifs".equals((String) xt8Var2.getValue())) {
                    xt8Var2.setValue("gifs");
                    my6Var.N(true);
                }
                return s2cVar;
            case 14:
                xt8 xt8Var3 = my6Var.R;
                if (!"stickers".equals((String) xt8Var3.getValue())) {
                    xt8Var3.setValue("stickers");
                    my6Var.N(true);
                }
                return s2cVar;
            case 15:
                my6Var.h0();
                return s2cVar;
            case 16:
                if (my6Var.u0()) {
                    my6Var.K1(JsonProperty.USE_DEFAULT_NAME);
                } else {
                    my6Var.L1(JsonProperty.USE_DEFAULT_NAME);
                }
                return s2cVar;
            case 17:
                my6 my6Var3 = this.i;
                String str4 = my6Var3.V1;
                if (str4 != null) {
                    List listA = my6Var3.a2;
                    if (listA.isEmpty()) {
                        listA = my6Var3.a0.a(str4);
                    }
                    List list3 = listA;
                    List list4 = my6Var3.Z1;
                    ArrayList arrayListR = jt8.r(list4);
                    Iterator it3 = list4.iterator();
                    while (it3.hasNext()) {
                        String str5 = (String) wp1.p0((List) it3.next());
                        if (str5 != null) {
                            arrayListR.add(str5);
                        }
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    while (linkedHashSet.size() < 8 && (i3 < list3.size() || i3 < arrayListR.size())) {
                        String str6 = (String) wp1.q0(i3, list3);
                        if (str6 != null) {
                            linkedHashSet.add(str6);
                        }
                        if (linkedHashSet.size() < 8 && (str = (String) wp1.q0(i3, arrayListR)) != null) {
                            linkedHashSet.add(str);
                        }
                        i3++;
                    }
                    List listI2 = wp1.i1(linkedHashSet);
                    if (!listI2.isEmpty()) {
                        if (my6Var3.c.e()) {
                            z72 z72Var2 = null;
                            my6Var3.v.setValue(null);
                            t0b t0bVar4 = my6Var3.K;
                            if (t0bVar4 != null) {
                                t0bVar4.i(null);
                            }
                            my6Var3.K = npc.C(x9c.a(my6Var3), null, null, new fk(my6Var3, listI2, list3, z72Var2, 13), 3);
                        } else {
                            my6Var3.Y0(cxb.a.f("Entre na sua conta para ver as ideias para este projeto"));
                        }
                    }
                }
                return s2cVar;
            case 18:
                my6Var.k0(null);
                return s2cVar;
            case 19:
                my6Var.r = null;
                my6Var.c1();
                return s2cVar;
            case 20:
                my6Var.k0("realista");
                return s2cVar;
            case 21:
                my6Var.c1();
                return s2cVar;
            case 22:
                my6Var.t1(null);
                return s2cVar;
            case 23:
                my6Var.s2.setValue(null);
                return s2cVar;
            case 24:
                my6Var.k0("lowpoly");
                return s2cVar;
            case 25:
                return Boolean.valueOf(my6Var.I0());
            case 26:
                return Boolean.valueOf(my6Var.I0());
            case 27:
                my6 my6Var4 = this.i;
                return new zg4(my6Var4.b, x9c.a(my6Var4), new hw6(my6Var4, i3), new d31(my6Var4, i2), new kf3(1, my6Var4, my6.class, "describe", "describe(Lcom/novaeditor/cloud/LibraryError;)Ljava/lang/String;", 0, 22));
            case 28:
                my6Var.t1(cxb.a.f("Não deu para tocar este som agora"));
                return s2cVar;
            default:
                Context context = my6Var.h;
                context.getClass();
                return new rb4(context, my6Var.b);
        }
    }
}
