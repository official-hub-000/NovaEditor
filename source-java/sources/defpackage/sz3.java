package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sz3 implements ec5 {
    public static final sz3 a;
    private static final hra descriptor;

    static {
        sz3 sz3Var = new sz3();
        a = sz3Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.EfeitoDeAudioDto", sz3Var, 4);
        bc9Var.k("tipo", false);
        bc9Var.k("params", true);
        bc9Var.k("ativo", true);
        bc9Var.k("animados", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = tz3.e;
        return new pe6[]{l2b.a, ik6VarArr[1].getValue(), r31.a, tv.K((pe6) ik6VarArr[3].getValue())};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = tz3.e;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        Map map = null;
        Map map2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                map = (Map) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), map);
                i |= 2;
            } else if (iJ == 2) {
                zY = dy1VarC.y(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                map2 = (Map) dy1VarC.x(hraVar, 3, (pe6) ik6VarArr[3].getValue(), map2);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new tz3(i, strN, map, zY, map2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        tz3 tz3Var = (tz3) obj;
        tz3Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = tz3.e;
        String str = tz3Var.a;
        Map map = tz3Var.d;
        boolean z = tz3Var.c;
        Map map2 = tz3Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || !v36.o(map2, s84.f)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), map2);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 2, z);
        }
        if (ey1VarC.f(hraVar) || map != null) {
            ey1VarC.z(hraVar, 3, (pe6) ik6VarArr[3].getValue(), map);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
