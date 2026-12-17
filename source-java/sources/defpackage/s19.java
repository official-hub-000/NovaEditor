package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s19 implements ec5 {
    public static final s19 a;
    private static final hra descriptor;

    static {
        s19 s19Var = new s19();
        a = s19Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.presets.PastaDePresets", s19Var, 3);
        bc9Var.k("id", false);
        bc9Var.k("nome", false);
        bc9Var.k("chaves", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = t19.d;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, ik6VarArr[2].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = t19.d;
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new t19(strN, i, strN2, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        t19 t19Var = (t19) obj;
        t19Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = t19.d;
        String str = t19Var.a;
        List list = t19Var.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, t19Var.b);
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
