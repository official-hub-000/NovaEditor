package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tp {
    public final /* synthetic */ int a;
    public String b;
    public int c;

    public tp(String str, int i, byte b) {
        this.a = i;
        switch (i) {
            case 1:
                str.getClass();
                this.b = str;
                break;
            case 2:
                str.getClass();
                this.b = str;
                break;
            case 3:
            default:
                str.getClass();
                this.b = str;
                break;
            case 4:
                this.b = str;
                break;
        }
    }

    public Boolean a() {
        l();
        int i = this.c;
        String str = this.b;
        if (i >= str.length()) {
            return null;
        }
        char cCharAt = str.charAt(this.c);
        if (cCharAt == '0') {
            this.c++;
            return Boolean.FALSE;
        }
        if (cCharAt != '1') {
            return null;
        }
        this.c++;
        return Boolean.TRUE;
    }

    public boolean b() {
        boolean zG = g();
        while (true) {
            c();
            if (!x2b.N(this.c, this.b, "&&", false)) {
                return zG;
            }
            this.c += 2;
            zG = zG && g();
        }
    }

    public void c() {
        switch (this.a) {
            case 1:
                String str = this.b;
                while (this.c < str.length() && v36.J(str.charAt(this.c))) {
                    this.c++;
                }
                break;
            default:
                String str2 = this.b;
                while (this.c < str2.length() && v36.J(str2.charAt(this.c))) {
                    this.c++;
                }
                break;
        }
    }

    public xp d() {
        String str = this.b;
        ArrayList arrayListG = u36.G(n());
        while (this.c < str.length() && str.charAt(this.c) == '+') {
            this.c++;
            arrayListG.add(n());
        }
        return arrayListG.size() == 1 ? (xp) arrayListG.get(0) : new vp(arrayListG, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public xp e() {
        Float fC;
        int i = this.c;
        String str = this.b;
        if (i >= str.length()) {
            h9.n("Failed requirement.");
            return null;
        }
        Object[] objArr = 0;
        boolean zN = x2b.N(this.c, str, "max(", false);
        int i2 = this.c;
        if (zN) {
            this.c = i2 + 4;
            ArrayList arrayListG = u36.G(d());
            while (this.c < str.length() && str.charAt(this.c) == ',') {
                this.c++;
                arrayListG.add(d());
            }
            if (this.c >= str.length() || str.charAt(this.c) != ')') {
                h9.n("Failed requirement.");
                return null;
            }
            this.c++;
            return new vp(arrayListG, objArr == true ? 1 : 0);
        }
        boolean z = str.charAt(i2) == '?';
        if (z) {
            this.c++;
        }
        int i3 = this.c;
        while (this.c < str.length() && (Character.isLetterOrDigit(str.charAt(this.c)) || str.charAt(this.c) == '_' || str.charAt(this.c) == '.')) {
            this.c++;
        }
        String strSubstring = str.substring(i3, this.c);
        if (strSubstring.length() <= 0) {
            h9.n("Failed requirement.");
            return null;
        }
        if (z || (fC = w2b.C(strSubstring)) == null) {
            if (yp.c.i(strSubstring)) {
                return new up(strSubstring, z);
            }
            h9.n("Failed requirement.");
            return null;
        }
        float fFloatValue = fC.floatValue();
        if (fFloatValue >= 0.0f && Math.abs(fFloatValue) <= Float.MAX_VALUE) {
            return new wp(fFloatValue);
        }
        h9.n("Failed requirement.");
        return null;
    }

    public double f() {
        String str = this.b;
        c();
        int i = this.c;
        int i2 = 0;
        while (this.c < str.length()) {
            char cCharAt = str.charAt(this.c);
            if (cCharAt != '(') {
                if (cCharAt != ')') {
                    if (i2 == 0 && (cCharAt == '=' || cCharAt == '!' || cCharAt == '<' || cCharAt == '>' || cCharAt == '&' || cCharAt == '|')) {
                        break;
                    }
                } else {
                    if (i2 == 0) {
                        break;
                    }
                    i2--;
                }
            } else {
                i2++;
            }
            this.c++;
        }
        String string = q2b.N0(str.substring(i, this.c)).toString();
        tp tpVar = new tp(string, 1, (byte) 0);
        double dM = tpVar.m();
        tpVar.c();
        if (tpVar.c == string.length()) {
            return dM;
        }
        h9.n("Failed requirement.");
        return 0.0d;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
    public boolean g() {
        c();
        int i = this.c;
        String str = this.b;
        if (i < str.length() && str.charAt(this.c) == '!' && !x2b.N(this.c, str, "!=", false)) {
            this.c++;
            return !g();
        }
        if (this.c < str.length() && str.charAt(this.c) == '(') {
            int i2 = this.c;
            try {
                this.c = i2 + 1;
                boolean zI = i();
                c();
                if (str.charAt(this.c) != ')') {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                this.c++;
                return zI;
            } catch (Throwable unused) {
                this.c = i2;
            }
        }
        double dF = f();
        c();
        for (String str2 : u36.D("==", "!=", "<=", ">=", "<", ">")) {
            if (x2b.N(this.c, str, str2, false)) {
                this.c = str2.length() + this.c;
                double dF2 = f();
                int iHashCode = str2.hashCode();
                if (iHashCode != 60) {
                    if (iHashCode != 1084) {
                        if (iHashCode != 1921) {
                            if (iHashCode != 1952) {
                                if (iHashCode == 1983 && str2.equals(">=")) {
                                    if (dF < dF2) {
                                        return false;
                                    }
                                } else if (dF <= dF2) {
                                    return false;
                                }
                            } else if (str2.equals("==")) {
                                if (dF != dF2) {
                                    return false;
                                }
                            } else if (dF <= dF2) {
                                return false;
                            }
                        } else if (str2.equals("<=")) {
                            if (dF > dF2) {
                                return false;
                            }
                        } else if (dF <= dF2) {
                            return false;
                        }
                    } else if (str2.equals("!=")) {
                        if (dF == dF2) {
                            return false;
                        }
                    } else if (dF <= dF2) {
                        return false;
                    }
                } else if (str2.equals("<")) {
                    if (dF >= dF2) {
                        return false;
                    }
                } else if (dF <= dF2) {
                    return false;
                }
                return true;
            }
        }
        y1a.h("Collection contains no element matching the predicate.");
        return false;
    }

    public Float h() {
        l();
        int i = this.c;
        String str = this.b;
        if (i < str.length() && (str.charAt(this.c) == '-' || str.charAt(this.c) == '+')) {
            this.c++;
        }
        boolean z = false;
        while (this.c < str.length() && Character.isDigit(str.charAt(this.c))) {
            this.c++;
            z = true;
        }
        if (this.c < str.length() && str.charAt(this.c) == '.') {
            this.c++;
            while (this.c < str.length() && Character.isDigit(str.charAt(this.c))) {
                this.c++;
                z = true;
            }
        }
        if (!z) {
            this.c = i;
            return null;
        }
        if (this.c < str.length() && (str.charAt(this.c) == 'e' || str.charAt(this.c) == 'E')) {
            int i2 = this.c;
            int i3 = i2 + 1;
            this.c = i3;
            if (i3 < str.length() && (str.charAt(this.c) == '-' || str.charAt(this.c) == '+')) {
                this.c++;
            }
            if (this.c >= str.length() || !Character.isDigit(str.charAt(this.c))) {
                this.c = i2;
            } else {
                while (this.c < str.length() && Character.isDigit(str.charAt(this.c))) {
                    this.c++;
                }
            }
        }
        return w2b.C(str.substring(i, this.c));
    }

    public boolean i() {
        boolean zB = b();
        while (true) {
            c();
            if (!x2b.N(this.c, this.b, "||", false)) {
                return zB;
            }
            this.c += 2;
            zB = zB || b();
        }
    }

    public double j() {
        String str = this.b;
        double dO = o();
        while (true) {
            c();
            if (this.c >= str.length() || !(str.charAt(this.c) == '*' || str.charAt(this.c) == '/')) {
                break;
            }
            int i = this.c;
            this.c = i + 1;
            char cCharAt = str.charAt(i);
            double dO2 = o();
            dO = cCharAt == '*' ? dO * dO2 : dO / dO2;
        }
        return dO;
    }

    public boolean k() {
        if (this.c >= this.b.length()) {
            return false;
        }
        this.c++;
        return true;
    }

    public void l() {
        String str = this.b;
        while (this.c < str.length()) {
            if (!v36.J(str.charAt(this.c)) && str.charAt(this.c) != ',') {
                return;
            } else {
                this.c++;
            }
        }
    }

    public double m() {
        String str = this.b;
        double dJ = j();
        while (true) {
            c();
            if (this.c >= str.length() || !(str.charAt(this.c) == '+' || str.charAt(this.c) == '-')) {
                break;
            }
            int i = this.c;
            this.c = i + 1;
            char cCharAt = str.charAt(i);
            double dJ2 = j();
            dJ = cCharAt == '+' ? dJ + dJ2 : dJ - dJ2;
        }
        return dJ;
    }

    public xp n() {
        int i;
        String str = this.b;
        ArrayList arrayListG = u36.G(e());
        while (true) {
            i = 1;
            if (this.c >= str.length() || str.charAt(this.c) != '*') {
                break;
            }
            this.c++;
            arrayListG.add(e());
        }
        return arrayListG.size() == 1 ? (xp) arrayListG.get(0) : new vp(arrayListG, i);
    }

    public double o() {
        c();
        int i = this.c;
        String str = this.b;
        if (i < str.length() && str.charAt(this.c) == '-') {
            this.c++;
            return -o();
        }
        if (this.c < str.length() && str.charAt(this.c) == '(') {
            this.c++;
            double dM = m();
            c();
            if (str.charAt(this.c) == ')') {
                this.c++;
                return dM;
            }
            h9.n("Failed requirement.");
            return 0.0d;
        }
        int i2 = this.c;
        while (this.c < str.length() && (Character.isDigit(str.charAt(this.c)) || str.charAt(this.c) == '.' || str.charAt(this.c) == 'e' || str.charAt(this.c) == 'E')) {
            this.c++;
        }
        if (this.c < str.length() && str.charAt(this.c) == 'u') {
            this.c++;
        }
        return Double.parseDouble(q2b.Q0(str.substring(i2, this.c), 'u'));
    }

    public tp(String str, int i) {
        this.a = 5;
        this.b = str;
        this.c = i;
    }

    public /* synthetic */ tp() {
        this.a = 3;
    }
}
