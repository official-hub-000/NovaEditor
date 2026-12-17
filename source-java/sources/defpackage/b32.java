package defpackage;

import com.novaeditor.model.MontagemPelaImagem;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b32 implements ec5 {
    public static final b32 a;
    private static final hra descriptor;

    static {
        b32 b32Var = new b32();
        a = b32Var;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.ConsentimentoEnviado", b32Var, 4);
        bc9Var.k("versaoDoTexto", false);
        bc9Var.k("respondidoEm", false);
        bc9Var.k(MontagemPelaImagem.TIPO_BIBLIOTECA, false);
        bc9Var.k("ia", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        r31 r31Var = r31.a;
        return new pe6[]{e26.a, y57.a, r31Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        boolean zY = false;
        boolean zY2 = false;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = dy1VarC.s(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                jD = dy1VarC.D(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                zY = dy1VarC.y(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                zY2 = dy1VarC.y(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new c32(i, iS, jD, zY, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        c32 c32Var = (c32) obj;
        c32Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.v(0, c32Var.a, hraVar);
        ey1VarC.j(hraVar, 1, c32Var.b);
        ey1VarC.n(hraVar, 2, c32Var.c);
        ey1VarC.n(hraVar, 3, c32Var.d);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
