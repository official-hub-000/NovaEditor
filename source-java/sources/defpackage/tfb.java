package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tfb implements ec5 {
    public static final tfb a;
    private static final hra descriptor;

    static {
        tfb tfbVar = new tfb();
        a = tfbVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.TemaDoPerfil", tfbVar, 6);
        bc9Var.k("tipo", true);
        bc9Var.k("id", true);
        bc9Var.k("pasta", true);
        bc9Var.k("nome", true);
        bc9Var.k("paleta", true);
        bc9Var.k("capaUrl", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(ur8.a), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        vr8 vr8Var = null;
        String str4 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                    i |= 4;
                    break;
                case 3:
                    str3 = (String) dy1VarC.x(hraVar, 3, l2b.a, str3);
                    i |= 8;
                    break;
                case 4:
                    vr8Var = (vr8) dy1VarC.x(hraVar, 4, ur8.a, vr8Var);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) dy1VarC.x(hraVar, 5, l2b.a, str4);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new ufb(i, strN, str, str2, str3, vr8Var, str4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ufb ufbVar = (ufb) obj;
        ufbVar.getClass();
        String str = ufbVar.f;
        vr8 vr8Var = ufbVar.e;
        String str2 = ufbVar.d;
        String str3 = ufbVar.c;
        String str4 = ufbVar.b;
        String str5 = ufbVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || vr8Var != null) {
            ey1VarC.z(hraVar, 4, ur8.a, vr8Var);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
