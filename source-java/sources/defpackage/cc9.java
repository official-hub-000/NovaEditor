package defpackage;

import com.novaeditor.effects.PluginsDoServidor;
import java.util.function.BiFunction;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cc9 implements BiFunction {
    public final /* synthetic */ int a;
    public final /* synthetic */ x95 b;

    public /* synthetic */ cc9(int i, x95 x95Var) {
        this.a = i;
        this.b = x95Var;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        int i = this.a;
        x95 x95Var = this.b;
        switch (i) {
            case 0:
                PluginsDoServidor pluginsDoServidor = PluginsDoServidor.INSTANCE;
                return (Integer) x95Var.invoke(obj, obj2);
            default:
                return (Double) x95Var.invoke(obj, obj2);
        }
    }
}
