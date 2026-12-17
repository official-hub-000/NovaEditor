package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l6a implements ec5 {
    public static final l6a a;
    private static final hra descriptor;

    static {
        l6a l6aVar = new l6a();
        a = l6aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDaMidia", l6aVar, 5);
        bc9Var.k("success", true);
        bc9Var.k("key", true);
        bc9Var.k("url", true);
        bc9Var.k("pasta", true);
        bc9Var.k("maxBytes", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{r31.a, l2bVar, l2bVar, tv.K(l2bVar), y57.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String str = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                strN2 = dy1VarC.n(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                jD = dy1VarC.D(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new m6a(i, zY, strN, strN2, str, jD);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        m6a m6aVar = (m6a) obj;
        m6aVar.getClass();
        long j = m6aVar.e;
        String str = m6aVar.d;
        String str2 = m6aVar.c;
        String str3 = m6aVar.b;
        boolean z = m6aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 4, j);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
