package defpackage;

import com.novaeditor.model.FerramentasDoLooks;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ei implements ec5 {
    public static final ei a;
    private static final hra descriptor;

    static {
        ei eiVar = new ei();
        a = eiVar;
        bc9 bc9Var = new bc9("com.novaeditor.aeimport.AeFerramentaDoLook", eiVar, 6);
        bc9Var.k("codigo", false);
        bc9Var.k("desligada", true);
        bc9Var.k("valores", true);
        bc9Var.k(FerramentasDoLooks.LUT, true);
        bc9Var.k("nomeDoLut", true);
        bc9Var.k("lutCineon", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = fi.g;
        l2b l2bVar = l2b.a;
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, r31Var, ik6VarArr[2].getValue(), tv.K(l2bVar), tv.K(l2bVar), r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = fi.g;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        List list = null;
        String str = null;
        String str2 = null;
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
                    zY = dy1VarC.y(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                    i |= 4;
                    break;
                case 3:
                    str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    zY2 = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new fi(i, strN, zY, list, str, str2, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        fi fiVar = (fi) obj;
        fiVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = fi.g;
        String str = fiVar.a;
        boolean z = fiVar.f;
        String str2 = fiVar.e;
        String str3 = fiVar.d;
        List list = fiVar.c;
        boolean z2 = fiVar.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 1, z2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 5, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
