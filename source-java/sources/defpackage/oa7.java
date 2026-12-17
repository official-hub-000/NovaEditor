package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oa7 implements ec5 {
    public static final oa7 a;
    private static final hra descriptor;

    static {
        oa7 oa7Var = new oa7();
        a = oa7Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.MarkerDto", oa7Var, 7);
        bc9Var.k("timeUs", false);
        bc9Var.k("label", true);
        bc9Var.k("colorIndex", true);
        bc9Var.k("duracaoUs", true);
        bc9Var.k("rotuloDoAe", true);
        bc9Var.k("regiaoProtegida", true);
        bc9Var.k("segmentacao", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        y57 y57Var = y57.a;
        pe6 pe6VarK = tv.K(l2b.a);
        e26 e26Var = e26.a;
        pe6 pe6VarK2 = tv.K(y57Var);
        pe6 pe6VarK3 = tv.K(e26Var);
        r31 r31Var = r31.a;
        return new pe6[]{y57Var, pe6VarK, e26Var, pe6VarK2, pe6VarK3, tv.K(r31Var), tv.K(r31Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        int i = 0;
        int iS = 0;
        long jD = 0;
        Boolean bool = null;
        String str = null;
        Long l = null;
        Integer num = null;
        Boolean bool2 = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    jD = dy1VarC.D(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                    i |= 2;
                    break;
                case 2:
                    iS = dy1VarC.s(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    l = (Long) dy1VarC.x(hraVar, 3, y57.a, l);
                    i |= 8;
                    break;
                case 4:
                    num = (Integer) dy1VarC.x(hraVar, 4, e26.a, num);
                    i |= 16;
                    break;
                case 5:
                    bool2 = (Boolean) dy1VarC.x(hraVar, 5, r31.a, bool2);
                    i |= 32;
                    break;
                case 6:
                    bool = (Boolean) dy1VarC.x(hraVar, 6, r31.a, bool);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new pa7(i, jD, str, iS, l, num, bool2, bool);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        pa7 pa7Var = (pa7) obj;
        pa7Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        long j = pa7Var.a;
        Boolean bool = pa7Var.g;
        Boolean bool2 = pa7Var.f;
        Integer num = pa7Var.e;
        Long l = pa7Var.d;
        int i = pa7Var.c;
        String str = pa7Var.b;
        ey1VarC.j(hraVar, 0, j);
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(2, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || l != null) {
            ey1VarC.z(hraVar, 3, y57.a, l);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 4, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || bool2 != null) {
            ey1VarC.z(hraVar, 5, r31.a, bool2);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 6, r31.a, bool);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
