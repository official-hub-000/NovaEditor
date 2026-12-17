package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectManifestKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f82 implements ec5 {
    public static final f82 a;
    private static final hra descriptor;

    static {
        f82 f82Var = new f82();
        a = f82Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.ControleDoShader", f82Var, 7);
        bc9Var.k("id", true);
        bc9Var.k("rotulo", true);
        bc9Var.k("tipo", true);
        bc9Var.k(EffectManifestKt.MODO_DE_ITERACAO_VALOR, true);
        bc9Var.k("min", true);
        bc9Var.k("max", true);
        bc9Var.k("cor", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = g82.h;
        l2b l2bVar = l2b.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{l2bVar, l2bVar, ik6VarArr[2].getValue(), zw4Var, zw4Var, zw4Var, tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = g82.h;
        Object obj = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        pub pubVar = null;
        String str = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    pubVar = (pub) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), pubVar);
                    i |= 4;
                    break;
                case 3:
                    fI = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    fI2 = dy1VarC.i(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    fI3 = dy1VarC.i(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    str = (String) dy1VarC.x(hraVar, 6, l2b.a, str);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new g82(i, strN, strN2, pubVar, fI, fI2, fI3, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        g82 g82Var = (g82) obj;
        g82Var.getClass();
        String str = g82Var.g;
        float f = g82Var.f;
        float f2 = g82Var.e;
        float f3 = g82Var.d;
        pub pubVar = g82Var.c;
        String str2 = g82Var.b;
        String str3 = g82Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = g82.h;
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str2);
        }
        if (ey1VarC.f(hraVar) || pubVar != pub.i) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), pubVar);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.5f) != 0) {
            ey1VarC.E(hraVar, 3, f3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.0f) != 0) {
            ey1VarC.E(hraVar, 4, f2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 1.0f) != 0) {
            ey1VarC.E(hraVar, 5, f);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
