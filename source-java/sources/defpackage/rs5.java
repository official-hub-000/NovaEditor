package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rs5 {
    public int a;
    public int b;
    public int c;
    public Object d;
    public Object e;

    public boolean a() {
        char cH = h();
        if (cH == 'f') {
            return false;
        }
        if (cH == 't') {
            return true;
        }
        iu2.j(cH, "esperava t/f e veio '", "' em ", this.a - 1);
        return false;
    }

    public int b() {
        int i;
        int i2 = this.b;
        if (i2 > 0) {
            this.b = i2 - 1;
            return 0;
        }
        char cH = h();
        if (cH == '0') {
            char cH2 = h();
            if ('A' > cH2 || cH2 >= '[') {
                throw new cv5(sd7.e(this.a, "corrida de zeros inválida em "));
            }
            this.b = cH2 - '@';
            return 0;
        }
        if ('A' <= cH && cH < '[') {
            return cH - 'A';
        }
        if ('g' > cH || cH >= 'o') {
            iu2.j(cH, "byte inválido '", "' em ", this.a - 1);
            return 0;
        }
        char cH3 = h();
        if ('A' <= cH3 && cH3 < '[') {
            i = cH3 - 'A';
        } else {
            if ('a' > cH3 || cH3 >= 'g') {
                throw new cv5(sd7.e(this.a, "byte inválido em "));
            }
            i = cH3 - 'G';
        }
        return (((cH + 1) * 32) & 255) | i;
    }

    public char c() {
        int i = this.a;
        String str = (String) this.d;
        if (i < str.length()) {
            return str.charAt(this.a);
        }
        return (char) 0;
    }

    public long d(int i) {
        long jB = 0;
        for (int i2 = 0; i2 < i; i2++) {
            jB |= ((long) b()) << (i2 * 8);
        }
        return jB;
    }

    public st2 e() {
        g();
        kd6 kd6VarF = f();
        int iG = (int) g();
        ArrayList arrayList = new ArrayList(iG);
        for (int i = 0; i < iG; i++) {
            arrayList.add(j());
        }
        return new st2(arrayList, kd6VarF);
    }

    public kd6 f() {
        char cH = h();
        switch (cH) {
            case 'A':
                kd6 kd6VarF = f();
                return new yd6(kd6VarF instanceof hd6 ? (hd6) kd6VarF : null);
            case 'B':
                return new kc6(f(), f(), l(), a());
            case Token.OBJECTLIT /* 67 */:
                return new nc6(j(), f(), f(), l(), l());
            case 'D':
                return new fd6(e(), j(), a());
            case 'E':
                return new qc6(f(), f(), a());
            case 'F':
                return new sc6(l());
            case 'G':
                String strJ = j();
                g();
                kd6 kd6VarF2 = f();
                h84 h84VarL = l();
                a();
                a();
                return new lc6(strJ, kd6VarF2, h84VarL);
            case 'H':
                return new tc6(e());
            case 'I':
                return new zc6(e(), f());
            case 'J':
                return new yc6(e(), f());
            case 'K':
                return new od6(e(), f(), f(), f());
            case 'L':
                st2 st2VarE = e();
                kd6 kd6VarF3 = f();
                kd6 kd6VarF4 = f();
                g();
                j();
                return new pd6(st2VarE, kd6VarF3, kd6VarF4, this.c >= 20 ? a() : false);
            case 'M':
                st2 st2VarE2 = e();
                HashMap map = new HashMap();
                int iG = (int) g();
                for (int i = 0; i < iG; i++) {
                    map.put(Integer.valueOf((int) g()), j());
                }
                int iG2 = (int) g();
                g();
                g();
                String strJ2 = j();
                int iG3 = (int) g();
                g();
                ArrayList arrayList = new ArrayList(iG2);
                for (int i2 = 0; i2 < iG2; i2++) {
                    String strE = (String) map.get(Integer.valueOf(536870912 + i2));
                    if (strE == null) {
                        strE = sd7.e(i2, "arg");
                    }
                    arrayList.add(strE);
                }
                Set setEntrySet = map.entrySet();
                setEntrySet.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : setEntrySet) {
                    Map.Entry entry = (Map.Entry) obj;
                    entry.getClass();
                    Object key = entry.getKey();
                    key.getClass();
                    Object value = entry.getValue();
                    value.getClass();
                    String str = (String) value;
                    if (((Integer) key).intValue() >= 1073741824 && !arrayList.contains(str) && ae6.c(str)) {
                        arrayList2.add(obj);
                    }
                }
                List listW0 = wp1.W0(arrayList2, new ib5(15));
                ArrayList arrayList3 = new ArrayList(xp1.Q(listW0, 10));
                Iterator it = listW0.iterator();
                while (it.hasNext()) {
                    arrayList3.add((String) ((Map.Entry) it.next()).getValue());
                }
                return new ad6(st2VarE2, strJ2, arrayList, (iG3 & 1) != 0, wp1.i1(wp1.m1(arrayList3)));
            case 'N':
                return new bd6(e(), f());
            case 'O':
                return new td6(e(), f(), f());
            case 'P':
                return new cd6(f(), ((int) ((long) g())) == 1, a());
            case 'Q':
                i();
                return new ed6(f(), f());
            case Token.REF_NS_NAME /* 82 */:
                int iG4 = (int) g();
                ArrayList arrayList4 = new ArrayList(iG4);
                for (int i3 = 0; i3 < iG4; i3++) {
                    arrayList4.add(f());
                }
                return new hd6(arrayList4, a());
            case 'S':
                String strJ3 = j();
                g();
                return new mc6(strJ3, f(), l(), a(), a());
            case 'T':
                String strJ4 = j();
                g();
                return new dd6(strJ4, g() == 1.0d, a());
            case 'U':
                return new id6(j(), f(), f(), l(), l());
            case 'V':
                String strI = i();
                g();
                return new md6(strI);
            case 'W':
                j();
                int iG5 = (int) g();
                ArrayList arrayList5 = new ArrayList(iG5);
                for (int i4 = 0; i4 < iG5; i4++) {
                    arrayList5.add(new uq8(j(), f()));
                }
                return new nd6(arrayList5);
            case 'X':
                return new jd6(f(), i());
            case Token.RC /* 89 */:
                return new rd6(k(), k());
            case Token.LP /* 90 */:
                return new sd6(e(), f());
            default:
                switch (cH) {
                    case 'a':
                        st2 st2VarE3 = e();
                        kd6 kd6VarF5 = f();
                        double dG = g();
                        kd6 kd6VarF6 = f();
                        double dG2 = g();
                        g();
                        return new qd6(st2VarE3, kd6VarF5, dG, kd6VarF6, dG2, j());
                    case 'b':
                        st2 st2VarE4 = e();
                        int iG6 = (int) g();
                        ArrayList arrayList6 = new ArrayList(iG6);
                        for (int i5 = 0; i5 < iG6; i5++) {
                            arrayList6.add(f());
                        }
                        int iG7 = (int) g();
                        ArrayList arrayList7 = new ArrayList(iG7);
                        for (int i6 = 0; i6 < iG7; i6++) {
                            arrayList7.add(f());
                        }
                        return new oc6(st2VarE4, wp1.N0(arrayList6, arrayList7));
                    case Token.ASSIGN_URSH /* 99 */:
                        st2 st2VarE5 = e();
                        kd6 kd6VarF7 = f();
                        int iG8 = (int) g();
                        ArrayList arrayList8 = new ArrayList(iG8);
                        for (int i7 = 0; i7 < iG8; i7++) {
                            arrayList8.add(f());
                        }
                        int iG9 = (int) g();
                        ArrayList arrayList9 = new ArrayList(iG9);
                        for (int i8 = 0; i8 < iG9; i8++) {
                            arrayList9.add(f());
                        }
                        return new vc6(st2VarE5, kd6VarF7, arrayList8, arrayList9);
                    case 'd':
                        return new vd6(f(), f(), f());
                    case 'e':
                        i();
                        return xc6.a;
                    case 'f':
                        return new gd6(e(), f());
                    case Token.ASSIGN_DIV /* 103 */:
                        st2 st2VarE6 = e();
                        int iG10 = (int) g();
                        kd6 kd6VarF8 = f();
                        ArrayList arrayList10 = new ArrayList(iG10);
                        for (int i9 = 0; i9 < iG10; i9++) {
                            arrayList10.add(new pc6(j(), f(), f()));
                        }
                        return new ud6(st2VarE6, arrayList10, kd6VarF8);
                    case Token.ASSIGN_MOD /* 104 */:
                        return new wd6(f(), j());
                    case 'i':
                        return new xd6(f(), j());
                    case Token.HOOK /* 106 */:
                        return new ld6(i());
                    case Token.COLON /* 107 */:
                        f();
                        return new zd6("default xml namespace");
                    case 'l':
                        return new uc6(e(), f());
                    case Token.AND /* 109 */:
                        return new rc6(e(), f());
                    case 'n':
                        return null;
                    case Token.DEC /* 111 */:
                        int iG11 = (int) g();
                        for (int i10 = 0; i10 < iG11; i10++) {
                            f();
                            g();
                        }
                        return new zd6("XML literal");
                    case Token.DOT /* 112 */:
                        i();
                        f();
                        f();
                        f();
                        j();
                        return new zd6("nome qualificado de XML");
                    case Token.FUNCTION /* 113 */:
                        i();
                        f();
                        f();
                        f();
                        return new zd6("descendentes de XML (..)");
                    case Token.EXPORT /* 114 */:
                        i();
                        f();
                        f();
                        return new zd6("filtro de XML");
                    case Token.IMPORT /* 115 */:
                        j();
                        f();
                        return new zd6("@atributo de XML");
                    default:
                        iu2.j(cH, "nó '", "' desconhecido em ", this.a - 1);
                        return null;
                }
        }
    }

    public double g() {
        double d;
        long jD;
        double dB;
        int i = this.b;
        if (i > 0) {
            this.b = i - 1;
            return 0.0d;
        }
        char c = c();
        if (c == 'y') {
            this.a++;
            c = c();
            d = -1.0d;
        } else {
            d = 1.0d;
        }
        if (c != '2') {
            if (c == '4') {
                this.a++;
                jD = d(4);
            } else {
                if (c == '8') {
                    this.a++;
                    return Double.longBitsToDouble(d(8)) * d;
                }
                dB = b();
            }
            return d * dB;
        }
        this.a++;
        jD = d(2);
        dB = jD;
        return d * dB;
    }

    public char h() {
        int i = this.a;
        String str = (String) this.d;
        if (i >= str.length()) {
            throw new cv5("o .jsxbin acabou no meio (arquivo cortado?)");
        }
        int i2 = this.a;
        this.a = i2 + 1;
        return str.charAt(i2);
    }

    public String i() {
        String strJ = j();
        if (this.c >= 20) {
            a();
        }
        return strJ;
    }

    public String j() {
        HashMap map = (HashMap) this.e;
        if (c() != 'z') {
            String str = (String) map.get(Integer.valueOf((int) g()));
            return str == null ? JsonProperty.USE_DEFAULT_NAME : str;
        }
        this.a++;
        String strK = k();
        map.put(Integer.valueOf((int) g()), strK);
        return strK;
    }

    public String k() {
        int iG = (int) g();
        if (iG < 0 || iG > 50000000) {
            throw new cv5(o5b.t(iG, "tamanho de texto inválido (", ")"));
        }
        StringBuilder sb = new StringBuilder(iG);
        for (int i = 0; i < iG; i++) {
            sb.append((char) g());
        }
        return sb.toString();
    }

    public h84 l() {
        if (c() == 'n') {
            this.a++;
            return null;
        }
        char cH = h();
        switch (cH) {
            case 'a':
            case 'b':
                return new h84("null", 1);
            case Token.ASSIGN_URSH /* 99 */:
                return new h84(a() ? "true" : "false", 1);
            case 'd':
                List list = ae6.a;
                return new h84(ae6.e(g()), 1);
            case 'e':
                List list2 = ae6.a;
                return new h84(ae6.d(k()), 1);
            default:
                iu2.j(cH, "valor de tipo '", "' desconhecido em ", this.a - 1);
                return null;
        }
    }
}
