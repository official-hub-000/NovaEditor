package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qw2 implements ec5 {
    public static final qw2 a;
    private static final hra descriptor;

    static {
        qw2 qw2Var = new qw2();
        a = qw2Var;
        bc9 bc9Var = new bc9("com.novaeditor.drive.DetalheDoErroDto", qw2Var, 3);
        bc9Var.k("@type", true);
        bc9Var.k("reason", true);
        bc9Var.k("metadata", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = rw2.d;
        l2b l2bVar = l2b.a;
        return new pe6[]{tv.K(l2bVar), tv.K(l2bVar), ik6VarArr[2].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = rw2.d;
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        Map map = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) dy1VarC.x(hraVar, 0, l2b.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) dy1VarC.x(hraVar, 1, l2b.a, str2);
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
        return new rw2(i, str, str2, map);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        rw2 rw2Var = (rw2) obj;
        rw2Var.getClass();
        Map map = rw2Var.c;
        String str = rw2Var.b;
        String str2 = rw2Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = rw2.d;
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str);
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
