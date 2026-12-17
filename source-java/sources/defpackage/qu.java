package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qu implements Executor {
    public final /* synthetic */ cv f;

    public /* synthetic */ qu(cv cvVar) {
        this.f = cvVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        cv cvVarM25getOutOfFrameExecutor = this.f.m25getOutOfFrameExecutor();
        if (cvVarM25getOutOfFrameExecutor != null) {
            cvVarM25getOutOfFrameExecutor.H(new s1(0, runnable, Runnable.class, "run", "run()V", 0, 3));
        }
    }
}
