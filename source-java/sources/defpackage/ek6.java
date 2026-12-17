package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ek6 implements ec5 {
    public static final ek6 a;
    private static final hra descriptor;

    static {
        ek6 ek6Var = new ek6();
        a = ek6Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.LayoutsDaAparencia", ek6Var, 3);
        bc9Var.k("capcut", true);
        bc9Var.k("blurrr", true);
        bc9Var.k("ae", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        nfb nfbVar = nfb.a;
        return new pe6[]{nfbVar, nfbVar, nfbVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        ofb ofbVar = null;
        ofb ofbVar2 = null;
        ofb ofbVar3 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                ofbVar = (ofb) dy1VarC.r(hraVar, 0, nfb.a, ofbVar);
                i |= 1;
            } else if (iJ == 1) {
                ofbVar2 = (ofb) dy1VarC.r(hraVar, 1, nfb.a, ofbVar2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                ofbVar3 = (ofb) dy1VarC.r(hraVar, 2, nfb.a, ofbVar3);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new fk6(i, ofbVar, ofbVar2, ofbVar3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        fk6 fk6Var = (fk6) obj;
        fk6Var.getClass();
        ofb ofbVar = fk6Var.c;
        ofb ofbVar2 = fk6Var.b;
        ofb ofbVar3 = fk6Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(ofbVar3, new ofb())) {
            ey1VarC.o(hraVar, 0, nfb.a, ofbVar3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(ofbVar2, new ofb())) {
            ey1VarC.o(hraVar, 1, nfb.a, ofbVar2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(ofbVar, new ofb())) {
            ey1VarC.o(hraVar, 2, nfb.a, ofbVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
