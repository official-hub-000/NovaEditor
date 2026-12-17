package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.TransformadorDeTexto;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ab7 implements ec5 {
    public static final ab7 a;
    private static final hra descriptor;

    static {
        ab7 ab7Var = new ab7();
        a = ab7Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.MaskDto", ab7Var, 15);
        bc9Var.k(TransformadorDeTexto.PARAM_SHAPE, false);
        bc9Var.k("size", false);
        bc9Var.k("position", false);
        bc9Var.k("rotation", false);
        bc9Var.k("feather", false);
        bc9Var.k("expand", false);
        bc9Var.k(FatiaDoTempo.OPACIDADE, false);
        bc9Var.k("inverted", false);
        bc9Var.k("cornerRadius", false);
        bc9Var.k("sides", false);
        bc9Var.k("innerRatio", false);
        bc9Var.k("enabled", false);
        bc9Var.k("mode", true);
        bc9Var.k("name", true);
        bc9Var.k("caminho", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        e30 e30Var = e30.a;
        pe6 pe6VarK = tv.K(e26Var);
        pe6 pe6VarK2 = tv.K(l2b.a);
        pe6 pe6VarK3 = tv.K(e30Var);
        r31 r31Var = r31.a;
        return new pe6[]{e26Var, e30Var, e30Var, e30Var, e30Var, e30Var, e30Var, r31Var, e30Var, e30Var, e30Var, r31Var, pe6VarK, pe6VarK2, pe6VarK3};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Integer num = null;
        f30 f30Var = null;
        f30 f30Var2 = null;
        String str = null;
        f30 f30Var3 = null;
        int i = 0;
        f30 f30Var4 = null;
        f30 f30Var5 = null;
        f30 f30Var6 = null;
        f30 f30Var7 = null;
        f30 f30Var8 = null;
        f30 f30Var9 = null;
        f30 f30Var10 = null;
        boolean zY = false;
        boolean z = true;
        int iS = 0;
        boolean zY2 = false;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    f30Var5 = f30Var5;
                    num = num;
                    zY = zY;
                    break;
                case 0:
                    iS = dy1VarC.s(hraVar, 0);
                    i |= 1;
                    f30Var5 = f30Var5;
                    num = num;
                    zY = zY;
                    break;
                case 1:
                    zY = zY;
                    num = num;
                    f30Var5 = (f30) dy1VarC.r(hraVar, 1, e30.a, f30Var5);
                    i |= 2;
                    num = num;
                    zY = zY;
                    break;
                case 2:
                    f30Var6 = (f30) dy1VarC.r(hraVar, 2, e30.a, f30Var6);
                    i |= 4;
                    zY = zY;
                    f30Var5 = f30Var5;
                    break;
                case 3:
                    f30Var7 = (f30) dy1VarC.r(hraVar, 3, e30.a, f30Var7);
                    i |= 8;
                    zY = zY;
                    f30Var5 = f30Var5;
                    break;
                case 4:
                    f30Var8 = (f30) dy1VarC.r(hraVar, 4, e30.a, f30Var8);
                    i |= 16;
                    zY = zY;
                    f30Var5 = f30Var5;
                    break;
                case 5:
                    f30Var9 = (f30) dy1VarC.r(hraVar, 5, e30.a, f30Var9);
                    i |= 32;
                    zY = zY;
                    f30Var5 = f30Var5;
                    break;
                case 6:
                    f30Var10 = (f30) dy1VarC.r(hraVar, 6, e30.a, f30Var10);
                    i |= 64;
                    zY = zY;
                    f30Var5 = f30Var5;
                    break;
                case 7:
                    f30Var5 = f30Var5;
                    zY = dy1VarC.y(hraVar, 7);
                    i |= 128;
                    f30Var5 = f30Var5;
                    break;
                case 8:
                    f30Var3 = (f30) dy1VarC.r(hraVar, 8, e30.a, f30Var3);
                    i |= 256;
                    zY = zY;
                    f30Var5 = f30Var5;
                    break;
                case 9:
                    f30Var2 = (f30) dy1VarC.r(hraVar, 9, e30.a, f30Var2);
                    i |= 512;
                    zY = zY;
                    f30Var5 = f30Var5;
                    break;
                case 10:
                    f30Var = (f30) dy1VarC.r(hraVar, 10, e30.a, f30Var);
                    i |= 1024;
                    zY = zY;
                    f30Var5 = f30Var5;
                    break;
                case 11:
                    f30Var5 = f30Var5;
                    zY2 = dy1VarC.y(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    f30Var5 = f30Var5;
                    break;
                case 12:
                    num = (Integer) dy1VarC.x(hraVar, 12, e26.a, num);
                    i |= 4096;
                    zY = zY;
                    f30Var5 = f30Var5;
                    break;
                case 13:
                    str = (String) dy1VarC.x(hraVar, 13, l2b.a, str);
                    i |= 8192;
                    zY = zY;
                    f30Var5 = f30Var5;
                    break;
                case 14:
                    f30Var4 = (f30) dy1VarC.x(hraVar, 14, e30.a, f30Var4);
                    i |= 16384;
                    zY = zY;
                    f30Var5 = f30Var5;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        boolean z2 = zY;
        f30 f30Var11 = f30Var5;
        dy1VarC.a(hraVar);
        return new bb7(i, iS, f30Var11, f30Var6, f30Var7, f30Var8, f30Var9, f30Var10, z2, f30Var3, f30Var2, f30Var, zY2, num, str, f30Var4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        bb7 bb7Var = (bb7) obj;
        bb7Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        int i = bb7Var.a;
        f30 f30Var = bb7Var.o;
        String str = bb7Var.n;
        Integer num = bb7Var.m;
        ey1VarC.v(0, i, hraVar);
        e30 e30Var = e30.a;
        ey1VarC.o(hraVar, 1, e30Var, bb7Var.b);
        ey1VarC.o(hraVar, 2, e30Var, bb7Var.c);
        ey1VarC.o(hraVar, 3, e30Var, bb7Var.d);
        ey1VarC.o(hraVar, 4, e30Var, bb7Var.e);
        ey1VarC.o(hraVar, 5, e30Var, bb7Var.f);
        ey1VarC.o(hraVar, 6, e30Var, bb7Var.g);
        ey1VarC.n(hraVar, 7, bb7Var.h);
        ey1VarC.o(hraVar, 8, e30Var, bb7Var.i);
        ey1VarC.o(hraVar, 9, e30Var, bb7Var.j);
        ey1VarC.o(hraVar, 10, e30Var, bb7Var.k);
        ey1VarC.n(hraVar, 11, bb7Var.l);
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 12, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 13, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || f30Var != null) {
            ey1VarC.z(hraVar, 14, e30Var, f30Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
