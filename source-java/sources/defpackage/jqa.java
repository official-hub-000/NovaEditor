package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jqa extends oma {
    public final /* synthetic */ AtomicReferenceArray l;

    public jqa(long j, jqa jqaVar, int i) {
        super(j, jqaVar, i);
        this.l = new AtomicReferenceArray(iqa.f);
    }

    @Override // defpackage.oma
    public final int g() {
        return iqa.f;
    }

    @Override // defpackage.oma
    public final void h(int i, sh2 sh2Var) {
        this.l.set(i, iqa.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.j + ", hashCode=" + hashCode() + ']';
    }
}
