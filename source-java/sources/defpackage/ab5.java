package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ab5 implements ec5 {
    public static final ab5 a;
    private static final hra descriptor;

    static {
        ab5 ab5Var = new ab5();
        a = ab5Var;
        bc9 bc9Var = new bc9("io.ktor.util.date.GMTDate", ab5Var, 9);
        bc9Var.k("seconds", false);
        bc9Var.k("minutes", false);
        bc9Var.k("hours", false);
        bc9Var.k("dayOfWeek", false);
        bc9Var.k("dayOfMonth", false);
        bc9Var.k("dayOfYear", false);
        bc9Var.k("month", false);
        bc9Var.k("year", false);
        bc9Var.k("timestamp", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6[] pe6VarArr = cb5.q;
        pe6 pe6Var = pe6VarArr[3];
        pe6 pe6Var2 = pe6VarArr[6];
        e26 e26Var = e26.a;
        return new pe6[]{e26Var, e26Var, e26Var, pe6Var, e26Var, e26Var, pe6Var2, e26Var, y57.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        pe6[] pe6VarArr = cb5.q;
        Object obj = null;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        int iS5 = 0;
        int iS6 = 0;
        cdc cdcVar = null;
        long jD = 0;
        boolean z = true;
        am7 am7Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iS = dy1VarC.s(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    iS2 = dy1VarC.s(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iS3 = dy1VarC.s(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    cdcVar = (cdc) dy1VarC.r(hraVar, 3, pe6VarArr[3], cdcVar);
                    i |= 8;
                    break;
                case 4:
                    iS4 = dy1VarC.s(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    iS5 = dy1VarC.s(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    am7Var = (am7) dy1VarC.r(hraVar, 6, pe6VarArr[6], am7Var);
                    i |= 64;
                    break;
                case 7:
                    iS6 = dy1VarC.s(hraVar, 7);
                    i |= 128;
                    continue;
                case 8:
                    jD = dy1VarC.D(hraVar, 8);
                    i |= 256;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new cb5(i, iS, iS2, iS3, cdcVar, iS4, iS5, am7Var, iS6, jD);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        cb5 cb5Var = (cb5) obj;
        cb5Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        pe6[] pe6VarArr = cb5.q;
        ey1VarC.v(0, cb5Var.f, hraVar);
        ey1VarC.v(1, cb5Var.i, hraVar);
        ey1VarC.v(2, cb5Var.j, hraVar);
        ey1VarC.o(hraVar, 3, pe6VarArr[3], cb5Var.k);
        ey1VarC.v(4, cb5Var.l, hraVar);
        ey1VarC.v(5, cb5Var.m, hraVar);
        ey1VarC.o(hraVar, 6, pe6VarArr[6], cb5Var.n);
        ey1VarC.v(7, cb5Var.o, hraVar);
        ey1VarC.j(hraVar, 8, cb5Var.p);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
