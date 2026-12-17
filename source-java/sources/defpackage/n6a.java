package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n6a implements ec5 {
    public static final n6a a;
    private static final hra descriptor;

    static {
        n6a n6aVar = new n6a();
        a = n6aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDaPlay", n6aVar, 3);
        bc9Var.k("active", true);
        bc9Var.k("plan", true);
        bc9Var.k("error", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K(r31.a);
        l2b l2bVar = l2b.a;
        return new pe6[]{pe6VarK, tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        Boolean bool = null;
        String str = null;
        String str2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                bool = (Boolean) dy1VarC.x(hraVar, 0, r31.a, bool);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new o6a(i, bool, str, str2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        o6a o6aVar = (o6a) obj;
        o6aVar.getClass();
        String str = o6aVar.c;
        String str2 = o6aVar.b;
        Boolean bool = o6aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 0, r31.a, bool);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str2);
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
