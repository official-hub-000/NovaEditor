package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m99 implements ec5 {
    public static final m99 a;
    private static final hra descriptor;

    static {
        m99 m99Var = new m99();
        a = m99Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PinEnviado", m99Var, 9);
        bc9Var.k("titulo", true);
        bc9Var.k("descricao", true);
        bc9Var.k("link", true);
        bc9Var.k("interesses", true);
        bc9Var.k("textoAlternativo", true);
        bc9Var.k("modificadoPorIa", true);
        bc9Var.k("ext", true);
        bc9Var.k("criadoEm", true);
        bc9Var.k("comMiniatura", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = n99.j;
        l2b l2bVar = l2b.a;
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, ik6VarArr[3].getValue(), l2bVar, r31Var, l2bVar, y57.a, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = n99.j;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        String strN4 = null;
        String strN5 = null;
        long jD = 0;
        boolean z = true;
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
                    list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    strN4 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    strN5 = dy1VarC.n(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    jD = dy1VarC.D(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    zY2 = dy1VarC.y(hraVar, 8);
                    i |= 256;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new n99(i, strN, strN2, strN3, list, strN4, zY, strN5, jD, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        n99 n99Var = (n99) obj;
        n99Var.getClass();
        boolean z = n99Var.i;
        long j = n99Var.h;
        String str = n99Var.g;
        boolean z2 = n99Var.f;
        String str2 = n99Var.e;
        List list = n99Var.d;
        String str3 = n99Var.c;
        String str4 = n99Var.b;
        String str5 = n99Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = n99.j;
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str2);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 5, z2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 6, str);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 7, j);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 8, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
