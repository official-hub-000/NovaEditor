package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class li7 {
    public final nj7 a;
    public final int b;
    public final int c;
    public final int d;
    public final li7 e;
    public final int f;

    public li7(d53 d53Var, nj7 nj7Var, int i, int i2, int i3, li7 li7Var, d7c d7cVar) {
        this.a = nj7Var;
        this.b = i;
        nj7 nj7Var2 = nj7.BYTE;
        int i4 = (nj7Var == nj7Var2 || li7Var == null) ? i2 : li7Var.c;
        this.c = i4;
        this.d = i3;
        this.e = li7Var;
        boolean z = false;
        int iB = li7Var != null ? li7Var.f : 0;
        if ((nj7Var == nj7Var2 && li7Var == null && i4 != 0) || (li7Var != null && i4 != li7Var.c)) {
            z = true;
        }
        iB = (li7Var == null || nj7Var != li7Var.a || z) ? iB + nj7Var.b(d7cVar) + 4 : iB;
        int iOrdinal = nj7Var.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                iB += i3 != 1 ? 11 : 6;
            } else if (iOrdinal == 4) {
                iB += ((String) d53Var.j).substring(i, i3 + i).getBytes(((c43) d53Var.i).a[i2].charset()).length * 8;
                if (z) {
                    iB += 12;
                }
            } else if (iOrdinal == 6) {
                iB += 13;
            }
        } else {
            iB += i3 != 1 ? i3 == 2 ? 7 : 10 : 4;
        }
        this.f = iB;
    }
}
