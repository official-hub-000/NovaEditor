package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class o96 extends x96 {
    public final boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o96(m96 m96Var) {
        super(true);
        boolean z = true;
        Z(m96Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = x96.i;
        tj1 tj1Var = (tj1) atomicReferenceFieldUpdater.get(this);
        uj1 uj1Var = tj1Var instanceof uj1 ? (uj1) tj1Var : null;
        if (uj1Var == null) {
            z = false;
            break;
        }
        x96 x96VarI = uj1Var.i();
        while (!x96VarI.R()) {
            tj1 tj1Var2 = (tj1) atomicReferenceFieldUpdater.get(x96VarI);
            uj1 uj1Var2 = tj1Var2 instanceof uj1 ? (uj1) tj1Var2 : null;
            if (uj1Var2 == null) {
                z = false;
                break;
            }
            x96VarI = uj1Var2.i();
        }
        this.j = z;
    }

    @Override // defpackage.x96
    public final boolean R() {
        return this.j;
    }

    @Override // defpackage.x96
    public final boolean S() {
        return true;
    }

    public final void s0() {
        d0(s2c.a);
    }
}
