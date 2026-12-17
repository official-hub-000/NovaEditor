package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kc7 extends if2 {
    public static final kc7 w;
    public String v;

    static {
        kc7 kc7Var = new kc7();
        kc7Var.v = "[";
        w = kc7Var;
    }

    public final void S(StringBuilder sb, int i, ln2 ln2Var) {
        double dE;
        float fE;
        int i2;
        int i3;
        float f = b5c.b;
        sb.append("{");
        int i4 = 0;
        int i5 = 0;
        while (i5 < i) {
            switch (ln2Var.a) {
                case 0:
                    dE = ((mn2) ln2Var.c).e(ln2Var.b, i5);
                    break;
                case 1:
                    pn2 pn2Var = (pn2) ln2Var.c;
                    dE = pn2Var.f[(ln2Var.b * pn2Var.j) + i5];
                    break;
                case 2:
                    fE = ((xp4) ln2Var.c).e(ln2Var.b, i5);
                    dE = fE;
                    break;
                default:
                    aq4 aq4Var = (aq4) ln2Var.c;
                    fE = aq4Var.f[(ln2Var.b * aq4Var.j) + i5];
                    dE = fE;
                    break;
            }
            float f2 = b5c.b;
            int iMax = Math.max(i4, 7);
            double dAbs = Math.abs(dE);
            double dFloor = Math.floor(dAbs);
            double d = dAbs - dFloor;
            int iMax2 = Math.max(1, b5c.f(dFloor));
            if (iMax2 > 13) {
                i2 = -1;
            } else {
                int iMax3 = Math.max(i4, 12 - iMax2);
                int i6 = iMax2 + (iMax3 > 0 ? iMax3 + 1 : i4);
                int i7 = iMax > 0 ? iMax + 6 : 5;
                if ((dFloor != 0.0d || d <= 0.0d || Math.pow(10.0d, iMax3) * d >= 1.0d) && ((d == 0.0d && iMax2 <= i7) || i6 <= i7)) {
                    i2 = iMax3;
                    i4 = 1;
                } else {
                    i2 = iMax3;
                    i4 = 0;
                }
            }
            if (i4 == 0 || i2 != 0) {
                i3 = i2;
            } else {
                dE = Math.rint(dE);
                i3 = 1;
            }
            String strL = b5c.l(i4 != 0 ? String.format(o5b.t(i3, "%.", "f"), Double.valueOf(dE)) : String.format(o5b.t(iMax, "%.", "e"), Double.valueOf(dE)));
            sb.append(strL);
            for (int length = strL.length(); length < 13; length++) {
                sb.append(' ');
            }
            if (i5 < i - 1) {
                sb.append(", ");
            }
            i5++;
            i4 = 0;
        }
        sb.append("}");
    }

    public final void T(boolean z, StringBuilder sb) {
        if (z) {
            return;
        }
        for (int i = 0; i < this.v.length(); i++) {
            sb.append(' ');
        }
    }
}
