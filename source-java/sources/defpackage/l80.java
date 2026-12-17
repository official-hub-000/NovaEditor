package defpackage;

import android.text.SegmentFinder;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l80 extends SegmentFinder {
    public final /* synthetic */ kh9 a;

    public l80(kh9 kh9Var) {
        this.a = kh9Var;
    }

    public final int nextEndBoundary(int i) {
        return this.a.n(i);
    }

    public final int nextStartBoundary(int i) {
        return this.a.j(i);
    }

    public final int previousEndBoundary(int i) {
        return this.a.k(i);
    }

    public final int previousStartBoundary(int i) {
        return this.a.m(i);
    }
}
