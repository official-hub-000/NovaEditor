package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h20 implements UnaryOperator {
    public final /* synthetic */ int a;
    public final /* synthetic */ fa5 b;

    public /* synthetic */ h20(fa5 fa5Var, int i) {
        this.a = i;
        this.b = fa5Var;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.a;
        fa5 fa5Var = this.b;
        switch (i) {
            case 0:
                return Animated.mapearValores$lambda$0((t95) fa5Var, (Keyframe) obj);
            default:
                return Animated.mapearValoresNoTempo$lambda$0((x95) fa5Var, (Keyframe) obj);
        }
    }
}
