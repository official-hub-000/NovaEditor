package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class z3b extends zta implements e1b {
    @Override // defpackage.e1b
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.o;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.p + ((long) ((int) ((o() + ((long) this.r)) - this.p)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void w(int i) {
        synchronized (this) {
            Object[] objArr = this.o;
            objArr.getClass();
            q(Integer.valueOf(((Number) objArr[((int) ((this.p + ((long) ((int) ((o() + ((long) this.r)) - this.p)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
