package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface i6c extends j6c {
    @Override // defpackage.g6c
    default long c(b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return ((long) (q() + n())) * TimeKt.US_PER_SECOND;
    }

    int n();

    int q();
}
