package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class am9 implements ec5 {
    public static final am9 a;
    private static final hra descriptor;

    static {
        am9 am9Var = new am9();
        a = am9Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PresignDoEnvio", am9Var, 3);
        bc9Var.k("success", true);
        bc9Var.k("prefix", true);
        bc9Var.k("uploads", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{r31.a, l2b.a, bm9.d[2].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = bm9.d;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        Map map = null;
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
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                map = (Map) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new bm9(i, zY, strN, map);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        bm9 bm9Var = (bm9) obj;
        bm9Var.getClass();
        Map map = bm9Var.c;
        String str = bm9Var.b;
        boolean z = bm9Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = bm9.d;
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str);
        }
        if (ey1VarC.f(hraVar) || !v36.o(map, s84.f)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), map);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
