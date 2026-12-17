package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ld0 extends t9 {
    public final /* synthetic */ int a;
    public final i96 b;

    public ld0(di3 di3Var) {
        this.a = 9;
        di3Var.getClass();
        this.b = di3Var;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:141:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:143:0x02e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:144:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:146:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:148:0x0302  */
    /* JADX WARN: Code duplicated, block: B:150:0x030c  */
    /* JADX WARN: Code duplicated, block: B:152:0x035b  */
    /* JADX WARN: Code duplicated, block: B:154:0x0369  */
    /* JADX WARN: Code duplicated, block: B:160:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:163:0x03db  */
    /* JADX WARN: Code duplicated, block: B:165:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:167:0x03ee  */
    /* JADX WARN: Failed to find 'out' block for switch in B:73:0x01e1. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final Object i(rb6 rb6Var, z72 z72Var) throws r9 {
        at1 at1Var;
        boolean z;
        Integer numValueOf;
        Integer numQ;
        char cCharAt;
        char cCharAt2;
        Integer numValueOf2;
        at1 at1Var2;
        c9 c9VarA;
        String str;
        c9 c9Var;
        sb6 sb6Var;
        Object next;
        String strA;
        String strF;
        String str2;
        b96 b96Var = (b96) this.b;
        i96 i96Var = b96Var.a;
        boolean zO = v36.o(b(rb6Var, "tirar"), Boolean.TRUE);
        String strH = h(rb6Var, "gesto");
        String strH2 = h(rb6Var, "tecla");
        if (strH == null && strH2 == null) {
            iu2.z("informe 'tecla' (ex. \"Ctrl+Shift+D\") ou 'gesto' (DOIS_DEDOS, TRES_DEDOS)");
            return null;
        }
        if (strH != null && strH2 != null) {
            iu2.z("uma coisa por vez: 'tecla' ou 'gesto'");
            return null;
        }
        String strH3 = h(rb6Var, "comando");
        String string = strH3 != null ? q2b.N0(strH3).toString() : null;
        if (strH != null) {
            ya4 ya4Var = od5.l;
            i7 i7VarE = n98.e(ya4Var, ya4Var);
            do {
                if (!i7VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = i7VarE.next();
            } while (!x2b.G(((od5) next).name(), q2b.N0(strH).toString()));
            od5 od5Var = (od5) next;
            if (od5Var == null) {
                iu2.z(sd7.m("o gesto '", strH, "' não existe; há: ", wp1.u0(od5.l, null, null, null, new hp6(26), 31)));
                return null;
            }
            String str3 = od5Var.f;
            if (zO) {
                b96Var.w(od5Var, null);
                i96Var.y(iec.K("{0}: não faz mais nada.", cxb.a.f(str3)));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                wb6 wb6VarC = ua6.c(od5Var.name());
                wb6VarC.getClass();
                return f(new rb6(linkedHashMap));
            }
            if (string == null) {
                iu2.z("informe 'comando' (ids de ver_layout › comandos, ou o nome de um botão)");
                return null;
            }
            b9 b9Var = c9.Companion;
            String upperCase = string.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            b9Var.getClass();
            c9 c9VarA2 = b9.a(upperCase);
            if (c9VarA2 == null || (strA = c9VarA2.name()) == null) {
                yc0 yc0Var = fo1.a;
                c41 c41VarA = fo1.a(string, i96Var.n());
                if (c41VarA == null) {
                    iu2.z(sd7.A("o comando '", string, "' não existe; os comandos estão em ver_layout › comandos, os botões em ver_layout › botoes"));
                    return null;
                }
                strA = c41VarA.a();
            }
            b96Var.w(od5Var, strA);
            c9 c9VarA3 = b9.a(strA);
            if (c9VarA3 == null || (str2 = c9VarA3.f) == null) {
                yc0 yc0Var2 = fo1.a;
                c41 c41VarA2 = fo1.a(strA, i96Var.n());
                strF = c41VarA2 != null ? c41VarA2.a : strA;
            } else {
                strF = cxb.a.f(str2);
            }
            i96Var.y(iec.K("{0}: {1}. Para mudar: Perfil › Extensões › Layout.", cxb.a.f(str3), strF));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            wb6 wb6VarC2 = ua6.c(od5Var.name());
            wb6VarC2.getClass();
            return f(new rb6(linkedHashMap2));
        }
        p97 p97VarU = i96Var.u();
        if (p97VarU == null) {
            iu2.z("este app não tem atalhos de teclado");
            return null;
        }
        Map map = v7b.a;
        String lowerCase = z52.j(strH2, strH2).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        List listL = new f2a("\\s*\\+\\s*").l(0, lowerCase);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listL) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = wp1.k0(arrayList).iterator();
            at1Var = null;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            while (true) {
                if (it.hasNext()) {
                    String str4 = (String) it.next();
                    switch (str4.hashCode()) {
                        case -1010136971:
                            if (!str4.equals("option")) {
                                at1Var2 = null;
                                z = zO;
                            }
                            z2 = true;
                            break;
                        case 96681:
                            if (!str4.equals("alt")) {
                                at1Var2 = null;
                                z = zO;
                            }
                            z2 = true;
                            break;
                        case 98618:
                            if (!str4.equals("cmd")) {
                                at1Var2 = null;
                                z = zO;
                            }
                            z3 = true;
                            break;
                        case 110259:
                            if (!str4.equals("opt")) {
                                at1Var2 = null;
                                z = zO;
                            }
                            z2 = true;
                            break;
                        case 117724:
                            if (!str4.equals("win")) {
                                at1Var2 = null;
                                z = zO;
                            }
                            z3 = true;
                            break;
                        case 3064427:
                            if (!str4.equals("ctrl")) {
                                at1Var2 = null;
                                z = zO;
                            }
                            z3 = true;
                            break;
                        case 3347973:
                            if (!str4.equals("meta")) {
                                at1Var2 = null;
                                z = zO;
                            }
                            z3 = true;
                            break;
                        case 109407362:
                            if (str4.equals("shift")) {
                                z4 = true;
                            } else {
                                at1Var2 = null;
                                z = zO;
                            }
                            break;
                        case 950394699:
                            if (!str4.equals("command")) {
                                at1Var2 = null;
                                z = zO;
                            }
                            z3 = true;
                            break;
                        case 951543133:
                            if (!str4.equals("control")) {
                                at1Var2 = null;
                                z = zO;
                            }
                            z3 = true;
                            break;
                        default:
                            at1Var2 = null;
                            z = zO;
                            break;
                    }
                } else {
                    String str5 = (String) wp1.w0(arrayList);
                    Integer num = (Integer) v7b.a.get(str5);
                    if (num != null) {
                        numValueOf2 = Integer.valueOf(num.intValue());
                    } else {
                        if (str5.length() != 1 || 'a' > (cCharAt2 = str5.charAt(0)) || cCharAt2 >= '{') {
                            z = zO;
                            if (str5.length() == 1 && '0' <= (cCharAt = str5.charAt(0)) && cCharAt < ':') {
                                numValueOf = Integer.valueOf(str5.charAt(0) - ')');
                            } else if (!x2b.O(str5, "f", false) || (numQ = x2b.Q(10, q2b.X(1, str5))) == null) {
                                numValueOf = null;
                            } else {
                                int iIntValue = numQ.intValue();
                                if (1 > iIntValue || iIntValue >= 13) {
                                    numQ = null;
                                }
                                if (numQ != null) {
                                    numValueOf = Integer.valueOf(numQ.intValue() + 130);
                                } else {
                                    numValueOf = null;
                                }
                            }
                        } else {
                            numValueOf2 = Integer.valueOf(str5.charAt(0) - 'D');
                        }
                        if (numValueOf != null) {
                            at1Var2 = new at1(numValueOf.intValue(), z3, z4, z2);
                        }
                    }
                    z = zO;
                    numValueOf = numValueOf2;
                    if (numValueOf != null) {
                        at1Var2 = new at1(numValueOf.intValue(), z3, z4, z2);
                    }
                }
            }
            if (at1Var2 != null) {
                at1 at1Var3 = at1Var;
                iu2.z(sd7.A("não entendi a tecla '", strH2, "'; escreva como \"Ctrl+Shift+D\", \"Alt+[\", \"F9\" ou \"Espaço\""));
                return at1Var3;
            }
            if (string != null) {
                at1 at1Var4 = at1Var;
                iu2.z("informe 'comando' (ids de ver_layout › comandos)");
                return at1Var4;
            }
            b9 b9Var2 = c9.Companion;
            String upperCase2 = string.toUpperCase(Locale.ROOT);
            upperCase2.getClass();
            b9Var2.getClass();
            c9VarA = b9.a(upperCase2);
            if (c9VarA != null) {
                iu2.z(sd7.A("o comando '", string, "' não existe (em teclas, só os de ver_layout › comandos; um botão próprio liga num gesto)"));
                return null;
            }
            str = c9VarA.f;
            if (z) {
                if (p97VarU.b(c9VarA).contains(at1Var2)) {
                    iu2.z(sd7.l(at1Var2.a(), " não é atalho de ", str));
                    return at1Var;
                }
                b96Var.g(p97VarU.d(c9VarA, at1Var2));
                i96Var.y(iec.K("{0} não faz mais {1}.", at1Var2.a(), iec.J(str)));
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                wb6 wb6VarC3 = ua6.c(at1Var2.a());
                wb6VarC3.getClass();
                wb6 wb6VarC4 = ua6.c(c9VarA.name());
                wb6VarC4.getClass();
                return f(new rb6(linkedHashMap3));
            }
            c9Var = (c9) p97VarU.b.get(at1Var2);
            b96Var.g(p97VarU.a(c9VarA, at1Var2, at1Var));
            i96Var.y(iec.K("{0} agora faz {1}. Para mudar: Perfil › Extensões › Teclado e mouse.", at1Var2.a(), iec.J(str)));
            sb6Var = new sb6();
            fi2.l0(sb6Var, "tecla", at1Var2.a());
            fi2.l0(sb6Var, "comando", c9VarA.name());
            if (c9Var != null && c9Var != c9VarA) {
                fi2.l0(sb6Var, "saiu_de", c9Var.name() + ": " + c9Var.f);
            }
            if (!i96Var.o()) {
                fi2.l0(sb6Var, "aviso", "o teclado físico não está valendo agora: a tecla funciona com a extensão Teclado e mouse ligada (Perfil › Extensões) ou no layout After Effects");
            }
            return f(sb6Var.a());
        }
        z = zO;
        at1Var = null;
        at1Var2 = at1Var;
        if (at1Var2 != null) {
            at1 at1Var5 = at1Var;
            iu2.z(sd7.A("não entendi a tecla '", strH2, "'; escreva como \"Ctrl+Shift+D\", \"Alt+[\", \"F9\" ou \"Espaço\""));
            return at1Var5;
        }
        if (string != null) {
            at1 at1Var6 = at1Var;
            iu2.z("informe 'comando' (ids de ver_layout › comandos)");
            return at1Var6;
        }
        b9 b9Var3 = c9.Companion;
        String upperCase3 = string.toUpperCase(Locale.ROOT);
        upperCase3.getClass();
        b9Var3.getClass();
        c9VarA = b9.a(upperCase3);
        if (c9VarA != null) {
            iu2.z(sd7.A("o comando '", string, "' não existe (em teclas, só os de ver_layout › comandos; um botão próprio liga num gesto)"));
            return null;
        }
        str = c9VarA.f;
        if (z) {
            if (p97VarU.b(c9VarA).contains(at1Var2)) {
                iu2.z(sd7.l(at1Var2.a(), " não é atalho de ", str));
                return at1Var;
            }
            b96Var.g(p97VarU.d(c9VarA, at1Var2));
            i96Var.y(iec.K("{0} não faz mais {1}.", at1Var2.a(), iec.J(str)));
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            wb6 wb6VarC5 = ua6.c(at1Var2.a());
            wb6VarC5.getClass();
            wb6 wb6VarC6 = ua6.c(c9VarA.name());
            wb6VarC6.getClass();
            return f(new rb6(linkedHashMap4));
        }
        c9Var = (c9) p97VarU.b.get(at1Var2);
        b96Var.g(p97VarU.a(c9VarA, at1Var2, at1Var));
        i96Var.y(iec.K("{0} agora faz {1}. Para mudar: Perfil › Extensões › Teclado e mouse.", at1Var2.a(), iec.J(str)));
        sb6Var = new sb6();
        fi2.l0(sb6Var, "tecla", at1Var2.a());
        fi2.l0(sb6Var, "comando", c9VarA.name());
        if (c9Var != null) {
            fi2.l0(sb6Var, "saiu_de", c9Var.name() + ": " + c9Var.f);
        }
        if (!i96Var.o()) {
            fi2.l0(sb6Var, "aviso", "o teclado físico não está valendo agora: a tecla funciona com a extensão Teclado e mouse ligada (Perfil › Extensões) ou no layout After Effects");
        }
        return f(sb6Var.a());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Iterable, java.util.List] */
    private final Object j(rb6 rb6Var, z72 z72Var) throws r9 {
        ?? F;
        rb6 rb6Var2 = rb6Var;
        b96 b96Var = (b96) this.b;
        i96 i96Var = b96Var.a;
        if (v36.o(b(rb6Var2, "voltar_ao_de_fabrica"), Boolean.TRUE)) {
            b96Var.l();
            i96Var.y(iec.K("Jeito de editar do {0} voltou ao de fábrica.", iec.J(i96Var.t().b)));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Object obj = nd.b(b96Var).get("partes");
            obj.getClass();
            return f(new rb6(linkedHashMap));
        }
        Object obj2 = rb6Var2.get("mudancas");
        da6 da6Var = obj2 instanceof da6 ? (da6) obj2 : null;
        if (da6Var != null) {
            F = new ArrayList();
            for (ta6 ta6Var : da6Var.f) {
                rb6 rb6Var3 = ta6Var instanceof rb6 ? (rb6) ta6Var : null;
                if (rb6Var3 != null) {
                    F.add(rb6Var3);
                }
            }
        } else {
            if (rb6Var2.get("parte") == null) {
                rb6Var2 = null;
            }
            F = u36.F(rb6Var2);
        }
        if (F.isEmpty()) {
            iu2.z("informe 'mudancas': [{\"parte\", \"jeito\"}] (ids de ver_layout) ou 'voltar_ao_de_fabrica': true");
            return null;
        }
        int size = F.size();
        List list = ou8.a;
        if (size > list.size()) {
            iu2.z(o5b.t(list.size(), "no máximo ", " mudanças por vez"));
            return null;
        }
        eh9 eh9VarT = i96Var.t();
        ArrayList arrayList = new ArrayList(xp1.Q(F, 10));
        for (rb6 rb6Var4 : F) {
            String strH = h(rb6Var4, "parte");
            if (strH == null) {
                iu2.z("cada mudança precisa de 'parte'");
                return null;
            }
            fu8 fu8VarA = ou8.a(strH);
            if (fu8VarA == null) {
                iu2.z(sd7.m("a parte '", strH, "' não existe; as partes são: ", wp1.u0(ou8.a, null, null, null, new ph7(14), 31)));
                return null;
            }
            f5a f5aVar = fu8VarA.d;
            String strH2 = h(rb6Var4, "jeito");
            if (strH2 == null) {
                iu2.z(sd7.A("a mudança de '", strH, "' precisa de 'jeito'"));
                return null;
            }
            c96 c96VarB = fu8VarA.b(strH2);
            if (c96VarB == null) {
                String strU0 = wp1.u0(fu8VarA.e, null, null, null, new ph7(15), 31);
                StringBuilder sbP = z52.p("'", strH, "' não tem o jeito '", strH2, "'; tem: ");
                sbP.append(strU0);
                throw new r9(sbP.toString());
            }
            if (!f5aVar.b(eh9VarT)) {
                String str = eh9VarT.a;
                String str2 = f5aVar.f;
                iu2.z(o5b.v(str2 != null ? cxb.a.f(str2) : null, ". Troque o layout com escolher_layout, ou diga à pessoa que essa parte é de outro layout", z52.p("'", strH, "' não vale no layout ", str, ": ")));
                return null;
            }
            arrayList.add(new uq8(fu8VarA, c96VarB));
        }
        ph4 ph4VarB = i96Var.b();
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj3 = arrayList.get(i);
            i++;
            uq8 uq8Var = (uq8) obj3;
            fu8 fu8Var = (fu8) uq8Var.f;
            c96 c96Var = (c96) uq8Var.i;
            c96 c96VarA = fu8Var.a(i96Var.b());
            if (!v36.o(c96VarA, c96Var)) {
                b96Var.m(fu8Var, c96Var);
                String str3 = fu8Var.b;
                cxb cxbVar = cxb.a;
                String strF = cxbVar.f(str3);
                String strN = c96VarA != null ? jt8.n(cxbVar.f(c96VarA.b), " (", c96VarA.c, ")") : "?";
                String strF2 = cxbVar.f(c96Var.b);
                String str4 = c96Var.c;
                StringBuilder sbQ = jt8.q(strF, ": ", strN, " → ", strF2);
                sbQ.append(" (");
                sbQ.append(str4);
                sbQ.append(")");
                arrayList2.add(sbQ.toString());
            }
            b96Var = b96Var;
        }
        if (!arrayList2.isEmpty()) {
            i96Var.y(iec.K("Jeito de editar: {0}. Para desfazer: Perfil › Extensões › Layout.", wp1.u0(arrayList2, "; ", null, null, null, 62)));
        }
        sb6 sb6Var = new sb6();
        fi2.l0(sb6Var, "layout", eh9VarT.a);
        ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList2, 10));
        int size3 = arrayList2.size();
        int i2 = 0;
        while (i2 < size3) {
            Object obj4 = arrayList2.get(i2);
            i2++;
            arrayList3.add(ua6.c((String) obj4));
        }
        sb6Var.b(new da6(arrayList3), "mudou");
        if (arrayList2.isEmpty()) {
            fi2.l0(sb6Var, "nota", "já estava assim; nada mudou");
        }
        if (!v36.o(i96Var.b(), ph4VarB)) {
            fi2.l0(sb6Var, "desfazer", "mudar_jeito com voltar_ao_de_fabrica, ou o jeito de antes de cada parte");
        }
        return f(sb6Var.a());
    }

    /* JADX WARN: Code duplicated, block: B:107:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:109:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:112:0x0328  */
    /* JADX WARN: Code duplicated, block: B:114:0x033b  */
    /* JADX WARN: Code duplicated, block: B:94:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:9:0x0040  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v45 java.lang.Object, still in use, count: 2, list:
          (r6v45 java.lang.Object) from 0x02df: PHI (r6 I:??) = (r6v40 java.lang.Object), (r6v45 java.lang.Object) binds: [B:104:0x02de, B:458:0x02df] A[DONT_GENERATE, DONT_INLINE]
          (r6v45 java.lang.Object) from 0x02d3: CHECK_CAST (eh9) (r6v45 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.t9
    public final java.lang.Object d(defpackage.rb6 r30, defpackage.z72 r31) {
        /*
            Method dump skipped, instruction units count: 3336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld0.d(rb6, z72):java.lang.Object");
    }

    @Override // defpackage.q8
    public final String getNome() {
        switch (this.a) {
            case 0:
                return "arrumar_barra";
            case 1:
                return "arrumar_paineis";
            case 2:
                return "criar_botao";
            case 3:
                return "escolher_layout";
            case 4:
                return "guardar_layout";
            case 5:
                return "ligar_atalho";
            case 6:
                return "mudar_jeito";
            case 7:
                return "usar_layout";
            case 8:
                return "ver_layout";
            default:
                return "buscar_musica";
        }
    }

    public /* synthetic */ ld0(b96 b96Var, int i) {
        this.a = i;
        this.b = b96Var;
    }
}
