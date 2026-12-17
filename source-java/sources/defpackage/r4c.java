package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r4c implements ec5 {
    public static final r4c a;
    private static final hra descriptor;

    static {
        r4c r4cVar = new r4c();
        a = r4cVar;
        bc9 bc9Var = new bc9("com.novaeditor.diag.UsoDoAe.Evento", r4cVar, 9);
        bc9Var.k("tipo", false);
        bc9Var.k("chave", false);
        bc9Var.k("nome", false);
        bc9Var.k("resultado", false);
        bc9Var.k("categoria", true);
        bc9Var.k("arquivo", true);
        bc9Var.k("formato", true);
        bc9Var.k("erro", true);
        bc9Var.k("falta", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        String strN7 = null;
        String strN8 = null;
        String strN9 = null;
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
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strN4 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN5 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strN6 = dy1VarC.n(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    strN7 = dy1VarC.n(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    strN8 = dy1VarC.n(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    strN9 = dy1VarC.n(hraVar, 8);
                    i |= 256;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new s4c(i, strN, strN2, strN3, strN4, strN5, strN6, strN7, strN8, strN9);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        s4c s4cVar = (s4c) obj;
        s4cVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = s4cVar.a;
        String str2 = s4cVar.i;
        String str3 = s4cVar.h;
        String str4 = s4cVar.g;
        String str5 = s4cVar.f;
        String str6 = s4cVar.e;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, s4cVar.b);
        ey1VarC.w(hraVar, 2, s4cVar.c);
        ey1VarC.w(hraVar, 3, s4cVar.d);
        if (ey1VarC.f(hraVar) || !v36.o(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 5, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 6, str4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 7, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 8, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
