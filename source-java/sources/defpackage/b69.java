package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b69 implements ec5 {
    public static final b69 a;
    private static final hra descriptor;

    static {
        b69 b69Var = new b69();
        a = b69Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDeUrls", b69Var, 2);
        bc9Var.k("partes", false);
        bc9Var.k("midia", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{c69.c[0].getValue(), tv.K(l2b.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = c69.c;
        boolean z = true;
        int i = 0;
        List list = null;
        String str = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new c69(str, i, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        c69 c69Var = (c69) obj;
        c69Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        pe6 pe6Var = (pe6) c69.c[0].getValue();
        List list = c69Var.a;
        String str = c69Var.b;
        ey1VarC.o(hraVar, 0, pe6Var, list);
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
