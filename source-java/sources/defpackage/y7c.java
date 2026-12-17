package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y7c implements ec5 {
    public static final y7c a;
    private static final hra descriptor;

    static {
        y7c y7cVar = new y7c();
        a = y7cVar;
        bc9 bc9Var = new bc9("com.novaeditor.drive.VideoDoDriveDto", y7cVar, 3);
        bc9Var.k("width", true);
        bc9Var.k("height", true);
        bc9Var.k("durationMillis", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{tv.K(e26Var), tv.K(e26Var), tv.K(l2b.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        Integer num = null;
        Integer num2 = null;
        String str = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                num = (Integer) dy1VarC.x(hraVar, 0, e26.a, num);
                i |= 1;
            } else if (iJ == 1) {
                num2 = (Integer) dy1VarC.x(hraVar, 1, e26.a, num2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new z7c(i, num, num2, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        z7c z7cVar = (z7c) obj;
        z7cVar.getClass();
        String str = z7cVar.c;
        Integer num = z7cVar.b;
        Integer num2 = z7cVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || num2 != null) {
            ey1VarC.z(hraVar, 0, e26.a, num2);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 1, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
