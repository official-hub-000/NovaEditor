package defpackage;

import java.io.IOException;
import java.util.function.BiFunction;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sn1 implements BiFunction {
    public final /* synthetic */ int a;

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return (Integer) un1.f.invoke(obj, obj2);
            default:
                Integer num = (Integer) obj;
                num.intValue();
                IOException iOException = (IOException) obj2;
                return new ku4(String.format("%s #%,d: %s", iOException == null ? "Null" : iOException.getClass().getSimpleName(), num, iOException != null ? iOException.getMessage() : "Null"), iOException);
        }
    }
}
