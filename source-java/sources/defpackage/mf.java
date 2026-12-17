package defpackage;

import com.novaeditor.model.TwixtorDoEfeito;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mf implements ec5 {
    public static final mf a;
    private static final hra descriptor;

    static {
        mf mfVar = new mf();
        a = mfVar;
        bc9 bc9Var = new bc9("com.novaeditor.aeimport.AeEase", mfVar, 2);
        bc9Var.k(TwixtorDoEfeito.P_VELOCIDADE, true);
        bc9Var.k("influence", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        zw4 zw4Var = zw4.a;
        return new pe6[]{zw4Var, zw4Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        float fI = 0.0f;
        boolean z = true;
        int i = 0;
        float fI2 = 0.0f;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                fI = dy1VarC.i(hraVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                fI2 = dy1VarC.i(hraVar, 1);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new nf(fI, fI2, i);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        nf nfVar = (nf) obj;
        nfVar.getClass();
        float f = nfVar.b;
        float f2 = nfVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.0f) != 0) {
            ey1VarC.E(hraVar, 0, f2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 16.67f) != 0) {
            ey1VarC.E(hraVar, 1, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
