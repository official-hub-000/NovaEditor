package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fa6 implements pe6 {
    public static final fa6 a = new fa6();
    public static final ea6 b = ea6.b;

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        dj2.z(ko2Var);
        return new da6((List) new yc0(ya6.a, 0).e(ko2Var));
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        da6 da6Var = (da6) obj;
        da6Var.getClass();
        dj2.A(b94Var);
        ya6 ya6Var = ya6.a;
        hra descriptor = ya6Var.getDescriptor();
        descriptor.getClass();
        wc0 wc0Var = new wc0(descriptor, 1);
        int size = da6Var.size();
        ey1 ey1VarF = b94Var.F(wc0Var, size);
        Iterator<ta6> it = da6Var.iterator();
        for (int i = 0; i < size; i++) {
            ey1VarF.o(wc0Var, i, ya6Var, it.next());
        }
        ey1VarF.a(wc0Var);
    }
}
