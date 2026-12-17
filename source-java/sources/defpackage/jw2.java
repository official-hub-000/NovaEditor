package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jw2 implements ec5 {
    public static final jw2 a;
    private static final hra descriptor;

    static {
        jw2 jw2Var = new jw2();
        a = jw2Var;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.DestinoHttpDaColeta.RespostaFaltando", jw2Var, 1);
        bc9Var.k("faltando", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{kw2.b[0].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = kw2.b;
        boolean z = true;
        int i = 0;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                i = 1;
            }
        }
        dy1VarC.a(hraVar);
        return new kw2(i, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        kw2 kw2Var = (kw2) obj;
        kw2Var.getClass();
        List list = kw2Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = kw2.b;
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
