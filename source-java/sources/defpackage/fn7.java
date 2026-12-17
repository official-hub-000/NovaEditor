package defpackage;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.ContextFactory;
import org.mozilla.javascript.EvaluatorException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fn7 extends ContextFactory {
    @Override // org.mozilla.javascript.ContextFactory
    public final boolean hasFeature(Context context, int i) {
        context.getClass();
        if (i == 3) {
            return true;
        }
        if (i != 11) {
            return super.hasFeature(context, i);
        }
        return false;
    }

    @Override // org.mozilla.javascript.ContextFactory
    public final void observeInstructionCount(Context context, int i) {
        context.getClass();
        mn7.Companion.getClass();
        ln7 ln7Var = (ln7) mn7.i.get();
        if (ln7Var != null) {
            if (ln7Var.l) {
                throw new hn7();
            }
            if (System.currentTimeMillis() > ln7Var.p) {
                throw new EvaluatorException("o script passou de 20 s sem terminar (laço sem fim?)");
            }
        }
    }
}
