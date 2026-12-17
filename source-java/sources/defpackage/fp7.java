package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fp7 implements ec5 {
    public static final fp7 a;
    private static final hra descriptor;

    static {
        fp7 fp7Var = new fp7();
        a = fp7Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.MovimentoDaAparencia", fp7Var, 14);
        bc9Var.k("parallax", true);
        bc9Var.k("forca", true);
        bc9Var.k("entrada", true);
        bc9Var.k("cascataMs", true);
        bc9Var.k("toque", true);
        bc9Var.k("capaViva", true);
        bc9Var.k("graoVivo", true);
        bc9Var.k("abertura", true);
        bc9Var.k("diorama", true);
        bc9Var.k("estouro", true);
        bc9Var.k("transicao", true);
        bc9Var.k("vibracao", true);
        bc9Var.k("esperaComArte", true);
        bc9Var.k("transicaoShader", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = gp7.o;
        r31 r31Var = r31.a;
        return new pe6[]{r31Var, zw4.a, ik6VarArr[2].getValue(), e26.a, r31Var, r31Var, r31Var, ik6VarArr[7].getValue(), r31Var, r31Var, ik6VarArr[10].getValue(), ik6VarArr[11].getValue(), tv.K(r31Var), tv.K(ysa.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = gp7.o;
        float fI = 0.0f;
        zsa zsaVar = null;
        Boolean bool = null;
        q7c q7cVar = null;
        boolean z = true;
        uxb uxbVar = null;
        c6 c6Var = null;
        int i = 0;
        boolean zY = false;
        na4 na4Var = null;
        int iS = 0;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        boolean zY5 = false;
        boolean zY6 = false;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    zY = zY;
                    z = false;
                    zY = zY;
                    break;
                case 0:
                    i |= 1;
                    zY = dy1VarC.y(hraVar, 0);
                    z = z;
                    break;
                case 1:
                    fI = dy1VarC.i(hraVar, 1);
                    i |= 2;
                    z = z;
                    break;
                case 2:
                    na4Var = (na4) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), na4Var);
                    i |= 4;
                    z = z;
                    zY = zY;
                    break;
                case 3:
                    iS = dy1VarC.s(hraVar, 3);
                    i |= 8;
                    z = z;
                    break;
                case 4:
                    zY2 = dy1VarC.y(hraVar, 4);
                    i |= 16;
                    z = z;
                    break;
                case 5:
                    zY3 = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    z = z;
                    break;
                case 6:
                    zY4 = dy1VarC.y(hraVar, 6);
                    i |= 64;
                    z = z;
                    break;
                case 7:
                    c6Var = (c6) dy1VarC.r(hraVar, 7, (pe6) ik6VarArr[7].getValue(), c6Var);
                    i |= 128;
                    z = z;
                    zY = zY;
                    break;
                case 8:
                    zY5 = dy1VarC.y(hraVar, 8);
                    i |= 256;
                    z = z;
                    break;
                case 9:
                    zY6 = dy1VarC.y(hraVar, 9);
                    i |= 512;
                    z = z;
                    break;
                case 10:
                    uxbVar = (uxb) dy1VarC.r(hraVar, 10, (pe6) ik6VarArr[10].getValue(), uxbVar);
                    i |= 1024;
                    z = z;
                    zY = zY;
                    break;
                case 11:
                    q7cVar = (q7c) dy1VarC.r(hraVar, 11, (pe6) ik6VarArr[11].getValue(), q7cVar);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    z = z;
                    zY = zY;
                    break;
                case 12:
                    bool = (Boolean) dy1VarC.x(hraVar, 12, r31.a, bool);
                    i |= 4096;
                    z = z;
                    zY = zY;
                    break;
                case 13:
                    zsaVar = (zsa) dy1VarC.x(hraVar, 13, ysa.a, zsaVar);
                    i |= 8192;
                    z = z;
                    zY = zY;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new gp7(i, zY, fI, na4Var, iS, zY2, zY3, zY4, c6Var, zY5, zY6, uxbVar, q7cVar, bool, zsaVar);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        gp7 gp7Var = (gp7) obj;
        gp7Var.getClass();
        zsa zsaVar = gp7Var.n;
        Boolean bool = gp7Var.m;
        q7c q7cVar = gp7Var.l;
        uxb uxbVar = gp7Var.k;
        boolean z = gp7Var.j;
        boolean z2 = gp7Var.i;
        c6 c6Var = gp7Var.h;
        boolean z3 = gp7Var.g;
        boolean z4 = gp7Var.f;
        boolean z5 = gp7Var.e;
        int i = gp7Var.d;
        na4 na4Var = gp7Var.c;
        float f = gp7Var.b;
        boolean z6 = gp7Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = gp7.o;
        if (ey1VarC.f(hraVar) || z6) {
            ey1VarC.n(hraVar, 0, z6);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 1.0f) != 0) {
            ey1VarC.E(hraVar, 1, f);
        }
        if (ey1VarC.f(hraVar) || na4Var != na4.NENHUMA) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), na4Var);
        }
        if (ey1VarC.f(hraVar) || i != 60) {
            ey1VarC.v(3, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || z5) {
            ey1VarC.n(hraVar, 4, z5);
        }
        if (ey1VarC.f(hraVar) || z4) {
            ey1VarC.n(hraVar, 5, z4);
        }
        if (ey1VarC.f(hraVar) || z3) {
            ey1VarC.n(hraVar, 6, z3);
        }
        if (ey1VarC.f(hraVar) || c6Var != c6.NENHUMA) {
            ey1VarC.o(hraVar, 7, (pe6) ik6VarArr[7].getValue(), c6Var);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 8, z2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 9, z);
        }
        if (ey1VarC.f(hraVar) || uxbVar != uxb.AUTOMATICA) {
            ey1VarC.o(hraVar, 10, (pe6) ik6VarArr[10].getValue(), uxbVar);
        }
        if (ey1VarC.f(hraVar) || q7cVar != q7c.AUTOMATICA) {
            ey1VarC.o(hraVar, 11, (pe6) ik6VarArr[11].getValue(), q7cVar);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 12, r31.a, bool);
        }
        if (ey1VarC.f(hraVar) || zsaVar != 0) {
            ey1VarC.z(hraVar, 13, ysa.a, zsaVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
