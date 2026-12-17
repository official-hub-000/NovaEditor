package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mi7 {
    public final nj7 a;
    public final int b;
    public final int c;
    public final int d;
    public final /* synthetic */ tl1 e;

    public mi7(tl1 tl1Var, nj7 nj7Var, int i, int i2, int i3) {
        this.e = tl1Var;
        this.a = nj7Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final int a() {
        nj7 nj7Var = this.a;
        nj7 nj7Var2 = nj7.BYTE;
        int i = this.d;
        if (nj7Var != nj7Var2) {
            return i;
        }
        d53 d53Var = (d53) this.e.k;
        c43 c43Var = (c43) d53Var.i;
        String str = (String) d53Var.j;
        int i2 = this.b;
        return str.substring(i2, i + i2).getBytes(c43Var.a[this.c].charset()).length;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        nj7 nj7Var = this.a;
        sb.append(nj7Var);
        sb.append('(');
        d53 d53Var = (d53) this.e.k;
        if (nj7Var == nj7.ECI) {
            c43 c43Var = (c43) d53Var.i;
            sb.append(c43Var.a[this.c].charset().displayName());
        } else {
            String str = (String) d53Var.j;
            int i = this.d;
            int i2 = this.b;
            String strSubstring = str.substring(i2, i + i2);
            StringBuilder sb2 = new StringBuilder();
            for (int i3 = 0; i3 < strSubstring.length(); i3++) {
                if (strSubstring.charAt(i3) < ' ' || strSubstring.charAt(i3) > '~') {
                    sb2.append('.');
                } else {
                    sb2.append(strSubstring.charAt(i3));
                }
            }
            sb.append(sb2.toString());
        }
        sb.append(')');
        return sb.toString();
    }
}
