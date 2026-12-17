package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xha implements x95 {
    public final /* synthetic */ int f;

    public /* synthetic */ xha(int i) {
        this.f = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        m40 m40Var;
        Object objA;
        nna nnaVar;
        p5a p5aVar;
        nna nnaVar2;
        nna nnaVar3;
        nna nnaVar4;
        p5a p5aVar2;
        nna nnaVar5;
        nna nnaVar6;
        switch (this.f) {
            case 0:
                long j = ((rnb) obj2).a;
                if (rnb.a(j, 8589934592L)) {
                    return 0;
                }
                if (rnb.a(j, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 1:
                w48 w48Var = (w48) obj2;
                return w48Var != null ? w48.d(w48Var.a, 9205357640488583168L) : false ? Boolean.FALSE : u36.e(Float.valueOf(Float.intBitsToFloat((int) (w48Var.a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (w48Var.a & 4294967295L))));
            case 2:
                aha ahaVar = (aha) obj;
                i40 i40Var = (i40) obj2;
                Object obj3 = i40Var.a;
                if (obj3 instanceof hs8) {
                    m40Var = m40.f;
                } else if (obj3 instanceof uza) {
                    m40Var = m40.i;
                } else if (obj3 instanceof z6c) {
                    m40Var = m40.j;
                } else if (obj3 instanceof d4c) {
                    m40Var = m40.k;
                } else if (obj3 instanceof m27) {
                    m40Var = m40.l;
                } else if (obj3 instanceof l27) {
                    m40Var = m40.m;
                } else {
                    if (!(obj3 instanceof h2b)) {
                        throw new UnsupportedOperationException();
                    }
                    m40Var = m40.n;
                }
                switch (m40Var.ordinal()) {
                    case 0:
                        obj3.getClass();
                        objA = bia.a((hs8) obj3, bia.h, ahaVar);
                        break;
                    case 1:
                        obj3.getClass();
                        objA = bia.a((uza) obj3, bia.i, ahaVar);
                        break;
                    case 2:
                        obj3.getClass();
                        objA = bia.a((z6c) obj3, bia.d, ahaVar);
                        break;
                    case 3:
                        obj3.getClass();
                        objA = bia.a((d4c) obj3, bia.e, ahaVar);
                        break;
                    case 4:
                        obj3.getClass();
                        objA = bia.a((m27) obj3, bia.f, ahaVar);
                        break;
                    case 5:
                        obj3.getClass();
                        objA = bia.a((l27) obj3, bia.g, ahaVar);
                        break;
                    case 6:
                        obj3.getClass();
                        objA = ((h2b) obj3).a;
                        break;
                    default:
                        iu2.e();
                        return null;
                }
                return u36.e(m40Var, objA, Integer.valueOf(i40Var.b), Integer.valueOf(i40Var.c), i40Var.d);
            case 3:
                aha ahaVar2 = (aha) obj;
                List list = ((r47) obj2).f;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(bia.a((q47) list.get(i), bia.A, ahaVar2));
                }
                return arrayList;
            case 4:
                return ((q47) obj2).a.toLanguageTag();
            case 5:
                aha ahaVar3 = (aha) obj;
                i07 i07Var = (i07) obj2;
                return u36.e(bia.a(new f07(i07Var.a), bia.C, ahaVar3), bia.a(new h07(i07Var.b), bia.D, ahaVar3), bia.a(new g07(i07Var.c), bia.E, ahaVar3));
            case 6:
                return Float.valueOf(((f07) obj2).a);
            case 7:
                return Integer.valueOf(((h07) obj2).a);
            case 8:
                return Integer.valueOf(((g07) obj2).a);
            case 9:
                return ((z6c) obj2).a;
            case 10:
                aha ahaVar4 = (aha) obj;
                hs8 hs8Var = (hs8) obj2;
                Object objA2 = bia.a(new eib(hs8Var.a), bia.r, ahaVar4);
                Object objA3 = bia.a(new mjb(hs8Var.b), bia.s, ahaVar4);
                Object objA4 = bia.a(new pnb(hs8Var.c), bia.w, ahaVar4);
                olb olbVar = hs8Var.d;
                olb olbVar2 = olb.c;
                Object objA5 = bia.a(olbVar, bia.m, ahaVar4);
                Object objA6 = bia.a(hs8Var.e, q16.H, ahaVar4);
                i07 i07Var2 = hs8Var.f;
                i07 i07Var3 = i07.d;
                return u36.e(objA2, objA3, objA4, objA5, objA6, bia.a(i07Var2, bia.B, ahaVar4), bia.a(new d07(hs8Var.g), q16.J, ahaVar4), bia.a(new os5(hs8Var.h), bia.t, ahaVar4), bia.a(hs8Var.i, q16.K, ahaVar4));
            case 11:
                return ((d4c) obj2).a;
            case 12:
                aha ahaVar5 = (aha) obj;
                uza uzaVar = (uza) obj2;
                dq1 dq1Var = new dq1(uzaVar.a.b());
                aia aiaVar = bia.q;
                Object objA7 = bia.a(dq1Var, aiaVar, ahaVar5);
                pnb pnbVar = new pnb(uzaVar.b);
                aia aiaVar2 = bia.w;
                Object objA8 = bia.a(pnbVar, aiaVar2, ahaVar5);
                z35 z35Var = uzaVar.c;
                z35 z35Var2 = z35.i;
                Object objA9 = bia.a(z35Var, bia.n, ahaVar5);
                Object objA10 = bia.a(uzaVar.d, bia.u, ahaVar5);
                Object objA11 = bia.a(uzaVar.e, bia.v, ahaVar5);
                String str = uzaVar.g;
                Object objA12 = bia.a(new pnb(uzaVar.h), aiaVar2, ahaVar5);
                Object objA13 = bia.a(uzaVar.i, bia.o, ahaVar5);
                Object objA14 = bia.a(uzaVar.j, bia.l, ahaVar5);
                r47 r47Var = uzaVar.k;
                r47 r47Var2 = r47.j;
                Object objA15 = bia.a(r47Var, bia.z, ahaVar5);
                Object objA16 = bia.a(new dq1(uzaVar.l), aiaVar, ahaVar5);
                Object objA17 = bia.a(uzaVar.m, bia.k, ahaVar5);
                jta jtaVar = uzaVar.n;
                jta jtaVar2 = jta.d;
                return u36.e(objA7, objA8, objA9, objA10, objA11, -1, str, objA12, objA13, objA14, objA15, objA16, objA17, bia.a(jtaVar, bia.p, ahaVar5));
            case 13:
                aha ahaVar6 = (aha) obj;
                dmb dmbVar = (dmb) obj2;
                uza uzaVar2 = dmbVar.a;
                ofc ofcVar = bia.i;
                return u36.e(bia.a(uzaVar2, ofcVar, ahaVar6), bia.a(dmbVar.b, ofcVar, ahaVar6), bia.a(dmbVar.c, ofcVar, ahaVar6), bia.a(dmbVar.d, ofcVar, ahaVar6));
            case 14:
                gb9 gb9Var = (gb9) obj2;
                Boolean boolValueOf = Boolean.valueOf(gb9Var.a);
                ofc ofcVar2 = bia.a;
                return u36.e(boolValueOf, bia.a(new j84(gb9Var.b), q16.I, (aha) obj));
            case 15:
                return Integer.valueOf(((j84) obj2).a);
            case 16:
                return Integer.valueOf(((d07) obj2).a);
            case 17:
                gmb gmbVar = (gmb) obj2;
                return u36.e(bia.a(new fmb(gmbVar.a), q16.L, (aha) obj), Boolean.valueOf(gmbVar.b));
            case 18:
                return Integer.valueOf(((fmb) obj2).a);
            case 19:
                ((Boolean) obj).booleanValue();
                ((i95) obj2).getClass();
                return s2c.a;
            case 20:
                return Integer.valueOf(((lla) obj2).a.h());
            case 21:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                ona onaVarD = ((pq7) obj).d();
                if (onaVarD != null) {
                    return zBooleanValue ? new ona(onaVarD.b, onaVarD.a, true) : onaVarD;
                }
                return null;
            case 22:
                return Long.valueOf(((yoa) obj2).d.get());
            case 23:
                aha ahaVar7 = (aha) obj;
                apa apaVar = (apa) obj2;
                List list2 = (List) apaVar.c.getValue();
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    arrayList2.add(((x95) j40.l.i).invoke(ahaVar7, (j40) list2.get(i2)));
                }
                ona onaVarA = apaVar.a();
                Integer numValueOf = (onaVarA == null || (nnaVar6 = onaVarA.a) == null) ? null : Integer.valueOf(nnaVar6.b);
                ona onaVarA2 = apaVar.a();
                Long lValueOf = (onaVarA2 == null || (nnaVar5 = onaVarA2.a) == null) ? null : Long.valueOf(nnaVar5.c);
                ona onaVarA3 = apaVar.a();
                String strName = (onaVarA3 == null || (nnaVar4 = onaVarA3.a) == null || (p5aVar2 = nnaVar4.a) == null) ? null : p5aVar2.name();
                ona onaVarA4 = apaVar.a();
                Integer numValueOf2 = (onaVarA4 == null || (nnaVar3 = onaVarA4.b) == null) ? null : Integer.valueOf(nnaVar3.b);
                ona onaVarA5 = apaVar.a();
                Long lValueOf2 = (onaVarA5 == null || (nnaVar2 = onaVarA5.b) == null) ? null : Long.valueOf(nnaVar2.c);
                ona onaVarA6 = apaVar.a();
                String strName2 = (onaVarA6 == null || (nnaVar = onaVarA6.b) == null || (p5aVar = nnaVar.a) == null) ? null : p5aVar.name();
                ona onaVarA7 = apaVar.a();
                return u36.D(arrayList2, numValueOf, lValueOf, strName, numValueOf2, lValueOf2, strName2, onaVarA7 != null ? Boolean.valueOf(onaVarA7.c) : null);
            case 24:
                Collection collection = (List) obj;
                List list3 = (List) obj2;
                if (collection == null) {
                    collection = r84.f;
                }
                return wp1.N0(collection, list3);
            case 25:
                List list4 = (List) obj;
                List list5 = (List) obj2;
                if (list4 == null) {
                    return list5;
                }
                ArrayList arrayList3 = new ArrayList(list4);
                arrayList3.addAll(list5);
                return arrayList3;
            case 26:
                Float f = (Float) obj;
                ((Float) obj2).floatValue();
                return f;
            case 27:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 28:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            default:
                return (sda) obj;
        }
    }
}
