package defpackage;

import java.io.Closeable;
import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bq5 implements ei2, Closeable {
    public static final /* synthetic */ AtomicIntegerFieldUpdater j = AtomicIntegerFieldUpdater.newUpdater(bq5.class, "closed");
    private volatile /* synthetic */ int closed = 0;
    public final x5b f;
    public final x5b i;

    public bq5() {
        final int i = 0;
        this.f = new x5b(new i95(this) { // from class: aq5
            public final /* synthetic */ bq5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i2 = i;
                bq5 bq5Var = this.i;
                switch (i2) {
                    case 0:
                        bq5Var.c().getClass();
                        mq2 mq2Var = qy2.a;
                        return wp2.j;
                    default:
                        return ph2.o0(new h4b(null), new mi2(pf.c0, 0)).V((vh2) bq5Var.f.getValue()).V(new ai2("ktor-okhttp-context"));
                }
            }
        });
        final int i2 = 1;
        this.i = new x5b(new i95(this) { // from class: aq5
            public final /* synthetic */ bq5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i3 = i2;
                bq5 bq5Var = this.i;
                switch (i3) {
                    case 0:
                        bq5Var.c().getClass();
                        mq2 mq2Var = qy2.a;
                        return wp2.j;
                    default:
                        return ph2.o0(new h4b(null), new mi2(pf.c0, 0)).V((vh2) bq5Var.f.getValue()).V(new ai2("ktor-okhttp-context"));
                }
            }
        });
    }

    public abstract Object a(cr5 cr5Var, a82 a82Var);

    @Override // defpackage.ei2
    public sh2 b() {
        return (sh2) this.i.getValue();
    }

    public abstract h58 c();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (j.compareAndSet(this, 0, 1)) {
            qh2 qh2VarY = b().Y(h94.x);
            o96 o96Var = qh2VarY instanceof o96 ? (o96) qh2VarY : null;
            if (o96Var == null) {
                return;
            }
            o96Var.s0();
        }
    }

    public Set i() {
        return x84.f;
    }
}
