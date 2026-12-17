package defpackage;

import com.novaeditor.model.capewind.ParaleloCw;
import com.novaeditor.model.ztautoshader.ParaleloZt;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class js8 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ x95 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ js8(x95 x95Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = x95Var;
        this.c = i;
        this.d = i2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        s2c s2cVar = s2c.a;
        int i2 = this.d;
        int i3 = this.c;
        x95 x95Var = this.b;
        switch (i) {
            case 0:
                ParaleloCw.pedacos$lambda$0(x95Var, i3, i2);
                break;
            default:
                ParaleloZt.linhas$lambda$0(x95Var, i3, i2);
                break;
        }
        return s2cVar;
    }
}
