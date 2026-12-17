package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ex0 extends dh6 implements i95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ex0(int i, Object obj, Object obj2) {
        super(0);
        this.i = i;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.i95
    public final Object b() {
        switch (this.i) {
            case 0:
                w32 w32Var = ((gx0) this.j).a;
                fx0 fx0Var = (fx0) this.k;
                w32Var.getClass();
                synchronized (w32Var.c) {
                    if (w32Var.d.remove(fx0Var) && w32Var.d.isEmpty()) {
                        w32Var.d();
                    }
                    break;
                }
                return s2c.a;
            default:
                jfc jfcVar = (jfc) this.j;
                WorkDatabase workDatabase = jfcVar.c;
                workDatabase.getClass();
                workDatabase.o(new vv(1, jfcVar, (UUID) this.k));
                xja.b(jfcVar.b, jfcVar.c, jfcVar.e);
                return s2c.a;
        }
    }
}
