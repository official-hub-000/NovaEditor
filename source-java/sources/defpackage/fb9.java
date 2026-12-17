package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fb9 extends CancellationException {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fb9(String str, int i) {
        super(str);
        this.f = i;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.f) {
            case 0:
                setStackTrace(q16.G);
                break;
            case 1:
                setStackTrace(ec7.y0);
                break;
            default:
                setStackTrace(u36.Q0);
                break;
        }
        return this;
    }
}
