package defpackage;

import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.TransformadorDeTexto;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fxb implements ec5 {
    public static final fxb a;
    private static final hra descriptor;

    static {
        fxb fxbVar = new fxb();
        a = fxbVar;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.TransformDto", fxbVar, 11);
        bc9Var.k("position", false);
        bc9Var.k("scale", false);
        bc9Var.k("rotation", false);
        bc9Var.k(TransformadorDeTexto.PARAM_ANCHOR, false);
        bc9Var.k(FatiaDoTempo.OPACIDADE, false);
        bc9Var.k("skew", false);
        bc9Var.k("positionZ", true);
        bc9Var.k("rotationX", true);
        bc9Var.k("rotationY", true);
        bc9Var.k("escalaZ", true);
        bc9Var.k("ancoraZ", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e30 e30Var = e30.a;
        pe6 pe6VarK = tv.K(e30Var);
        pe6 pe6VarK2 = tv.K(e30Var);
        pe6 pe6VarK3 = tv.K(e30Var);
        zw4 zw4Var = zw4.a;
        return new pe6[]{e30Var, e30Var, e30Var, e30Var, e30Var, e30Var, pe6VarK, pe6VarK2, pe6VarK3, tv.K(zw4Var), tv.K(zw4Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Float f = null;
        Float f2 = null;
        boolean z = true;
        f30 f30Var = null;
        int i = 0;
        f30 f30Var2 = null;
        f30 f30Var3 = null;
        f30 f30Var4 = null;
        f30 f30Var5 = null;
        f30 f30Var6 = null;
        f30 f30Var7 = null;
        f30 f30Var8 = null;
        f30 f30Var9 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    f30Var2 = (f30) dy1VarC.r(hraVar, 0, e30.a, f30Var2);
                    i |= 1;
                    break;
                case 1:
                    f30Var3 = (f30) dy1VarC.r(hraVar, 1, e30.a, f30Var3);
                    i |= 2;
                    break;
                case 2:
                    f30Var4 = (f30) dy1VarC.r(hraVar, 2, e30.a, f30Var4);
                    i |= 4;
                    break;
                case 3:
                    f30Var5 = (f30) dy1VarC.r(hraVar, 3, e30.a, f30Var5);
                    i |= 8;
                    break;
                case 4:
                    f30Var6 = (f30) dy1VarC.r(hraVar, 4, e30.a, f30Var6);
                    i |= 16;
                    break;
                case 5:
                    f30Var7 = (f30) dy1VarC.r(hraVar, 5, e30.a, f30Var7);
                    i |= 32;
                    break;
                case 6:
                    f30Var8 = (f30) dy1VarC.x(hraVar, 6, e30.a, f30Var8);
                    i |= 64;
                    break;
                case 7:
                    f30Var9 = (f30) dy1VarC.x(hraVar, 7, e30.a, f30Var9);
                    i |= 128;
                    break;
                case 8:
                    f30Var = (f30) dy1VarC.x(hraVar, 8, e30.a, f30Var);
                    i |= 256;
                    break;
                case 9:
                    f2 = (Float) dy1VarC.x(hraVar, 9, zw4.a, f2);
                    i |= 512;
                    break;
                case 10:
                    f = (Float) dy1VarC.x(hraVar, 10, zw4.a, f);
                    i |= 1024;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
            z = z;
        }
        dy1VarC.a(hraVar);
        return new gxb(i, f30Var2, f30Var3, f30Var4, f30Var5, f30Var6, f30Var7, f30Var8, f30Var9, f30Var, f2, f);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        gxb gxbVar = (gxb) obj;
        gxbVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        e30 e30Var = e30.a;
        f30 f30Var = gxbVar.a;
        Float f = gxbVar.k;
        Float f2 = gxbVar.j;
        f30 f30Var2 = gxbVar.i;
        f30 f30Var3 = gxbVar.h;
        f30 f30Var4 = gxbVar.g;
        ey1VarC.o(hraVar, 0, e30Var, f30Var);
        ey1VarC.o(hraVar, 1, e30Var, gxbVar.b);
        ey1VarC.o(hraVar, 2, e30Var, gxbVar.c);
        ey1VarC.o(hraVar, 3, e30Var, gxbVar.d);
        ey1VarC.o(hraVar, 4, e30Var, gxbVar.e);
        ey1VarC.o(hraVar, 5, e30Var, gxbVar.f);
        if (ey1VarC.f(hraVar) || f30Var4 != null) {
            ey1VarC.z(hraVar, 6, e30Var, f30Var4);
        }
        if (ey1VarC.f(hraVar) || f30Var3 != null) {
            ey1VarC.z(hraVar, 7, e30Var, f30Var3);
        }
        if (ey1VarC.f(hraVar) || f30Var2 != null) {
            ey1VarC.z(hraVar, 8, e30Var, f30Var2);
        }
        if (ey1VarC.f(hraVar) || f2 != null) {
            ey1VarC.z(hraVar, 9, zw4.a, f2);
        }
        if (ey1VarC.f(hraVar) || f != null) {
            ey1VarC.z(hraVar, 10, zw4.a, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
