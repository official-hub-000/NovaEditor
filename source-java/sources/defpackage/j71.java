package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j71 extends p9 {
    public static final h71 Companion = new h71();
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j71(ji3 ji3Var) {
        super(ji3Var);
        ji3Var.getClass();
        this.b = "buscar_na_biblioteca";
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0241  */
    /* JADX WARN: Code duplicated, block: B:106:0x026c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0295  */
    /* JADX WARN: Code duplicated, block: B:120:0x01af A[EDGE_INSN: B:120:0x01af->B:80:0x01af BREAK  A[LOOP:0: B:75:0x0193->B:122:0x0193], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x01ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0193 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x025c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x024d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x02a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x0293 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:77:0x019a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:84:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:92:0x0215 A[LOOP:2: B:90:0x020f->B:92:0x0215, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:94:0x0229  */
    /* JADX WARN: Code duplicated, block: B:97:0x0231  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v9, types: [int] */
    @Override // defpackage.p9
    public final Object b(rb6 rb6Var, z72 z72Var) throws Throwable {
        i71 i71Var;
        String string;
        String lowerCase;
        int i;
        String string2;
        ?? r1;
        ArrayList arrayList;
        List list;
        List listZ0;
        Throwable th;
        ArrayList arrayList2;
        List list2;
        ArrayList arrayList3;
        Iterator it;
        a26 a26Var;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList4;
        int size;
        int i2;
        int i3;
        ArrayList arrayList5;
        int size2;
        int i4;
        y11 y11Var;
        Object obj;
        int i5;
        sb6 sb6Var;
        List list3;
        String str;
        char c;
        String str2;
        int iIndexOf;
        ArrayList arrayList6;
        Iterator it2;
        Object next;
        if (z72Var instanceof i71) {
            i71Var = (i71) z72Var;
            int i6 = i71Var.n;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                i71Var.n = i6 - Integer.MIN_VALUE;
            } else {
                i71Var = new i71(this, (a82) z72Var);
            }
        } else {
            i71Var = new i71(this, (a82) z72Var);
        }
        Object objC = i71Var.l;
        int i7 = i71Var.n;
        ji3 ji3Var = this.a;
        Throwable th2 = null;
        gi2 gi2Var = gi2.f;
        if (i7 == 0) {
            iec.I(objC);
            y55 y55Var = y55.a;
            String strJ = y55.j((ta6) rb6Var.get("busca"));
            if (strJ != null && (string = q2b.N0(strJ).toString()) != null) {
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    String strJ2 = y55.j((ta6) rb6Var.get("tipo"));
                    if (strJ2 == null || (string2 = q2b.N0(strJ2).toString()) == null) {
                        lowerCase = null;
                    } else {
                        lowerCase = string2.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (lowerCase.length() <= 0) {
                            lowerCase = null;
                        }
                    }
                    if (lowerCase != null && !ed.a.contains(lowerCase)) {
                        throw new n9("'tipo' é imagem, video, audio ou modelo_3d");
                    }
                    Double dG = y55.g((ta6) rb6Var.get("quantos"));
                    int iS = th2.S(dG != null ? (int) dG.doubleValue() : 8, 1, 16);
                    Boolean boolA = y55.a((ta6) rb6Var.get("ver"));
                    ?? BooleanValue = boolA != null ? boolA.booleanValue() : 1;
                    i71Var.j = iS;
                    i71Var.k = BooleanValue;
                    i71Var.n = 1;
                    objC = ji3Var.c(iS, i71Var, string, lowerCase);
                    if (objC != gi2Var) {
                        i = iS;
                        r1 = BooleanValue;
                    }
                    return gi2Var;
                }
            }
            throw new n9("falta 'busca' (o que procurar)");
        }
        if (i7 == 1) {
            int i8 = i71Var.k;
            i = i71Var.j;
            iec.I(objC);
            r1 = i8;
        } else {
            if (i7 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = i71Var.i;
            arrayList2 = i71Var.f;
            iec.I(objC);
            th = null;
        }
        list = (List) objC;
        listZ0 = list2;
        arrayList = arrayList2;
        b26 b26VarZ = u36.z(listZ0);
        arrayList3 = new ArrayList();
        it = b26VarZ.iterator();
        while (true) {
            a26Var = (a26) it;
            if (a26Var.j) {
                break;
            }
            next = a26Var.next();
            if (wp1.q0(((Number) next).intValue(), list) != null) {
                arrayList3.add(next);
            }
        }
        linkedHashMap = new LinkedHashMap();
        arrayList4 = new ArrayList();
        size = arrayList.size();
        i2 = 0;
        i3 = 0;
        while (i3 < size) {
            obj = arrayList.get(i3);
            i3++;
            i5 = i2 + 1;
            if (i2 >= 0) {
                u36.L();
                throw th;
            }
            j46 j46Var = (j46) obj;
            sb6Var = new sb6();
            String str3 = j46Var.a;
            list3 = j46Var.e;
            ArrayList arrayList7 = arrayList;
            fi2.l0(sb6Var, "id", str3);
            fi2.l0(sb6Var, "nome", j46Var.b);
            fi2.l0(sb6Var, "tipo", j46Var.c);
            str = j46Var.d;
            if (str != null) {
                fi2.l0(sb6Var, "categoria", str);
            }
            if (list3.isEmpty()) {
                c = '\n';
            } else {
                List listZ1 = wp1.Z0(list3, 8);
                c = '\n';
                arrayList6 = new ArrayList(xp1.Q(listZ1, 10));
                it2 = listZ1.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(ua6.c((String) it2.next()));
                }
                n98.v(arrayList6, sb6Var, "tags");
            }
            str2 = j46Var.f;
            if (str2 != null) {
                fi2.l0(sb6Var, "plano", str2);
            }
            iIndexOf = arrayList3.indexOf(new Integer(i2));
            if (iIndexOf >= 0) {
                fi2.k0(sb6Var, "miniatura", new Integer(iIndexOf + 1));
            }
            arrayList4.add(sb6Var.a());
            size = size;
            i2 = i5;
            arrayList = arrayList7;
        }
        if (!arrayList3.isEmpty()) {
        }
        rb6 rb6Var2 = new rb6(linkedHashMap);
        f9a f9aVar = g9a.Companion;
        String string3 = rb6Var2.toString();
        arrayList5 = new ArrayList();
        size2 = arrayList3.size();
        i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            y11Var = (y11) list.get(((Number) obj2).intValue());
            if (y11Var != null) {
                arrayList5.add(y11Var);
            }
        }
        f9aVar.getClass();
        return f9a.b(string3, arrayList5);
        d71 d71Var = (d71) objC;
        if (d71Var instanceof c71) {
            throw new n9(((c71) d71Var).a);
        }
        if (!(d71Var instanceof b71)) {
            iu2.e();
            return null;
        }
        arrayList = ((b71) d71Var).a;
        boolean zIsEmpty = arrayList.isEmpty();
        list = r84.f;
        if (zIsEmpty) {
            f9a f9aVar2 = g9a.Companion;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            String string4 = new rb6(linkedHashMap2).toString();
            f9aVar2.getClass();
            return f9a.b(string4, list);
        }
        listZ0 = r1 != 0 ? wp1.Z0(arrayList, 6) : list;
        if (!listZ0.isEmpty()) {
            ArrayList arrayList8 = new ArrayList(xp1.Q(listZ0, 10));
            Iterator it3 = listZ0.iterator();
            while (it3.hasNext()) {
                arrayList8.add(((j46) it3.next()).a);
                th2 = th2;
            }
            th = th2;
            i71Var.f = arrayList;
            i71Var.i = listZ0;
            i71Var.j = i;
            i71Var.k = r1;
            i71Var.n = 2;
            Object objD = ji3Var.d(arrayList8, i71Var);
            if (objD != gi2Var) {
                arrayList2 = arrayList;
                objC = objD;
                list2 = listZ0;
                list = (List) objC;
                listZ0 = list2;
                arrayList = arrayList2;
            }
            return gi2Var;
        }
        th = null;
        b26 b26VarZ2 = u36.z(listZ0);
        arrayList3 = new ArrayList();
        it = b26VarZ2.iterator();
        while (true) {
            a26Var = (a26) it;
            if (a26Var.j) {
                break;
                break;
            }
            next = a26Var.next();
            if (wp1.q0(((Number) next).intValue(), list) != null) {
                arrayList3.add(next);
            }
        }
        linkedHashMap = new LinkedHashMap();
        arrayList4 = new ArrayList();
        size = arrayList.size();
        i2 = 0;
        i3 = 0;
        while (i3 < size) {
            obj = arrayList.get(i3);
            i3++;
            i5 = i2 + 1;
            if (i2 >= 0) {
                u36.L();
                throw th;
            }
            j46 j46Var2 = (j46) obj;
            sb6Var = new sb6();
            String str4 = j46Var2.a;
            list3 = j46Var2.e;
            ArrayList arrayList9 = arrayList;
            fi2.l0(sb6Var, "id", str4);
            fi2.l0(sb6Var, "nome", j46Var2.b);
            fi2.l0(sb6Var, "tipo", j46Var2.c);
            str = j46Var2.d;
            if (str != null) {
                fi2.l0(sb6Var, "categoria", str);
            }
            if (list3.isEmpty()) {
                List listZ2 = wp1.Z0(list3, 8);
                c = '\n';
                arrayList6 = new ArrayList(xp1.Q(listZ2, 10));
                it2 = listZ2.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(ua6.c((String) it2.next()));
                }
                n98.v(arrayList6, sb6Var, "tags");
            } else {
                c = '\n';
            }
            str2 = j46Var2.f;
            if (str2 != null) {
                fi2.l0(sb6Var, "plano", str2);
            }
            iIndexOf = arrayList3.indexOf(new Integer(i2));
            if (iIndexOf >= 0) {
                fi2.k0(sb6Var, "miniatura", new Integer(iIndexOf + 1));
            }
            arrayList4.add(sb6Var.a());
            size = size;
            i2 = i5;
            arrayList = arrayList9;
        }
        if (!arrayList3.isEmpty()) {
        }
        rb6 rb6Var3 = new rb6(linkedHashMap);
        f9a f9aVar3 = g9a.Companion;
        String string5 = rb6Var3.toString();
        arrayList5 = new ArrayList();
        size2 = arrayList3.size();
        i4 = 0;
        while (i4 < size2) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            y11Var = (y11) list.get(((Number) obj3).intValue());
            if (y11Var != null) {
                arrayList5.add(y11Var);
            }
        }
        f9aVar3.getClass();
        return f9a.b(string5, arrayList5);
    }

    @Override // defpackage.q8
    public final String getNome() {
        return this.b;
    }
}
