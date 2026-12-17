package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cb0 implements ec5 {
    public static final cb0 a;
    private static final hra descriptor;

    static {
        cb0 cb0Var = new cb0();
        a = cb0Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.ArcoIrisDoTextoDto", cb0Var, 7);
        bc9Var.k("cores", false);
        bc9Var.k("numeroDeCores", false);
        bc9Var.k("aleatorio", false);
        bc9Var.k("semente", false);
        bc9Var.k("automatico", false);
        bc9Var.k("velocidadeAutomaticaGrausPorSegundo", false);
        bc9Var.k("offsetGraus", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        r31 r31Var = r31.a;
        return new pe6[]{db0.h[0].getValue(), e26Var, r31Var, e26Var, r31Var, zw4.a, e30.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = db0.h;
        Object obj = null;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        int iS2 = 0;
        boolean zY2 = false;
        List list = null;
        f30 f30Var = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    iS = dy1VarC.s(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    zY = dy1VarC.y(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    iS2 = dy1VarC.s(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    zY2 = dy1VarC.y(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    fI = dy1VarC.i(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    f30Var = (f30) dy1VarC.r(hraVar, 6, e30.a, f30Var);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new db0(i, list, iS, zY, iS2, zY2, fI, f30Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        db0 db0Var = (db0) obj;
        db0Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.o(hraVar, 0, (pe6) db0.h[0].getValue(), db0Var.a);
        ey1VarC.v(1, db0Var.b, hraVar);
        ey1VarC.n(hraVar, 2, db0Var.c);
        ey1VarC.v(3, db0Var.d, hraVar);
        ey1VarC.n(hraVar, 4, db0Var.e);
        ey1VarC.E(hraVar, 5, db0Var.f);
        ey1VarC.o(hraVar, 6, e30.a, db0Var.g);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
