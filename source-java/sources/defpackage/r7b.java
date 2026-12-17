package defpackage;

import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r7b extends o7b {
    public final Runnable j;

    public r7b(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.j = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.j.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.j;
        sb.append(runnable.getClass().getSimpleName());
        sb.append(MalhasDoLiquiflow.SEPARADOR);
        sb.append(ho2.m(runnable));
        sb.append(", ");
        sb.append(this.f);
        sb.append(", ");
        sb.append(this.i ? "Blocking" : "Non-blocking");
        sb.append(']');
        return sb.toString();
    }
}
