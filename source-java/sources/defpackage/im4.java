package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class im4 extends hm4 implements cs2 {
    public final Executor j;

    public im4(Executor executor) {
        this.j = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // defpackage.cs2
    public final yy2 a(long j, ttb ttbVar, sh2 sh2Var) {
        Executor executor = this.j;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(ttbVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                zh2.y(sh2Var, yh2.c("The task was rejected", e));
            }
        }
        return scheduledFutureSchedule != null ? new xy2(scheduledFutureSchedule) : kp2.q.a(j, ttbVar, sh2Var);
    }

    @Override // defpackage.cs2
    public final void b(long j, me1 me1Var) {
        Executor executor = this.j;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            jb1 jb1Var = new jb1(6, this, me1Var);
            sh2 sh2Var = me1Var.l;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(jb1Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                zh2.y(sh2Var, yh2.c("The task was rejected", e));
            }
        }
        if (scheduledFutureSchedule != null) {
            me1Var.t(new ge1(scheduledFutureSchedule, 0));
        } else {
            kp2.q.b(j, me1Var);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.j;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // defpackage.vh2
    public final void d(sh2 sh2Var, Runnable runnable) {
        try {
            this.j.execute(runnable);
        } catch (RejectedExecutionException e) {
            zh2.y(sh2Var, yh2.c("The task was rejected", e));
            mq2 mq2Var = qy2.a;
            wp2.j.d(sh2Var, runnable);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof im4) && ((im4) obj).j == this.j;
    }

    public final int hashCode() {
        return System.identityHashCode(this.j);
    }

    @Override // defpackage.vh2
    public final String toString() {
        return this.j.toString();
    }
}
