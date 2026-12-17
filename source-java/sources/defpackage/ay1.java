package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ay1 extends wx1 {
    public final boolean k;

    public ay1(q26 q26Var, boolean z) {
        super(q26Var);
        this.k = z;
    }

    @Override // defpackage.wx1
    public final void i(byte b) {
        if (this.k) {
            o(String.valueOf(b & 255));
            return;
        }
        String strValueOf = String.valueOf(b & 255);
        strValueOf.getClass();
        ((q26) this.j).c(strValueOf);
    }

    @Override // defpackage.wx1
    public final void k(int i) {
        boolean z = this.k;
        String unsignedString = Integer.toUnsignedString(i);
        if (z) {
            o(unsignedString);
        } else {
            unsignedString.getClass();
            ((q26) this.j).c(unsignedString);
        }
    }

    @Override // defpackage.wx1
    public final void m(long j) {
        boolean z = this.k;
        String unsignedString = Long.toUnsignedString(j);
        if (z) {
            o(unsignedString);
        } else {
            unsignedString.getClass();
            ((q26) this.j).c(unsignedString);
        }
    }

    @Override // defpackage.wx1
    public final void n(short s) {
        if (this.k) {
            o(String.valueOf(s & 65535));
            return;
        }
        String strValueOf = String.valueOf(s & 65535);
        strValueOf.getClass();
        ((q26) this.j).c(strValueOf);
    }
}
