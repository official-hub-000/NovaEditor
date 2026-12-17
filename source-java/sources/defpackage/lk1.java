package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lk1 implements ec5 {
    public static final lk1 a;
    private static final hra descriptor;

    static {
        lk1 lk1Var = new lk1();
        a = lk1Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.CicloDto", lk1Var, 2);
        bc9Var.k("paradas", true);
        bc9Var.k("interpolar", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{mk1.c[0].getValue(), r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = mk1.c;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        List list = null;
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
                zY = dy1VarC.y(hraVar, 1);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new mk1(list, i, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        mk1 mk1Var = (mk1) obj;
        mk1Var.getClass();
        boolean z = mk1Var.b;
        List list = mk1Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = mk1.c;
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 1, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
