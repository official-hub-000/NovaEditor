package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.LinkedList;
import java.util.function.Function;
import org.mozilla.javascript.NativeConsole;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wa0 implements Function {
    public final /* synthetic */ int a;

    public /* synthetic */ wa0(int i) {
        this.a = i;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return Integer.valueOf(Integer.parseInt((String) obj));
            case 1:
                return Boolean.valueOf(Boolean.parseBoolean((String) obj));
            case 2:
                return NativeConsole.lambda$count$0((String) obj);
            case 3:
                return new hsa();
            case 4:
                return TensorInfo.lambda$toString$0((String) obj);
            default:
                return new LinkedList();
        }
    }
}
