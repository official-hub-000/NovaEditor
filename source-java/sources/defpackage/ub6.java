package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ub6 implements pe6 {
    public static final ub6 a = new ub6();
    public static final tb6 b = tb6.b;

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        dj2.z(ko2Var);
        return new rb6((Map) new sl5(l2b.a, ya6.a, 1).deserialize(ko2Var));
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return b;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        rb6 rb6Var = (rb6) obj;
        rb6Var.getClass();
        dj2.A(b94Var);
        new sl5(l2b.a, ya6.a, 1).serialize(b94Var, rb6Var);
    }
}
