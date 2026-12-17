package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Oscilar;
import com.novaeditor.model.RandomizadorDeTexto;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mk7 implements ec5 {
    public static final mk7 a;
    private static final hra descriptor;

    static {
        mk7 mk7Var = new mk7();
        a = mk7Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.ModifierDto", mk7Var, 12);
        bc9Var.k("kind", false);
        bc9Var.k(RandomizadorDeTexto.PARAM_MONTANTE, false);
        bc9Var.k(Oscilar.PARAM_FREQUENCIA, false);
        bc9Var.k("phase", true);
        bc9Var.k("seed", true);
        bc9Var.k("octaves", true);
        bc9Var.k("amplitude", true);
        bc9Var.k("decaimento", true);
        bc9Var.k("chao", true);
        bc9Var.k("elasticidade", true);
        bc9Var.k("gravidade", true);
        bc9Var.k("maxQuiques", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        zw4 zw4Var = zw4.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2b.a, zw4Var, zw4Var, zw4Var, e26Var, e26Var, tv.K(zw4Var), tv.K(zw4Var), tv.K(r31.a), tv.K(zw4Var), tv.K(zw4Var), tv.K(e26Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        Integer num = null;
        Float f = null;
        Float f2 = null;
        boolean z = true;
        Boolean bool = null;
        int i = 0;
        String strN = null;
        int iS = 0;
        int iS2 = 0;
        Float f3 = null;
        Float f4 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    strN = strN;
                    z = false;
                    strN = strN;
                    break;
                case 0:
                    i |= 1;
                    strN = dy1VarC.n(hraVar, 0);
                    z = z;
                    break;
                case 1:
                    fI = dy1VarC.i(hraVar, 1);
                    i |= 2;
                    z = z;
                    break;
                case 2:
                    fI2 = dy1VarC.i(hraVar, 2);
                    i |= 4;
                    z = z;
                    break;
                case 3:
                    fI3 = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    z = z;
                    break;
                case 4:
                    iS = dy1VarC.s(hraVar, 4);
                    i |= 16;
                    z = z;
                    break;
                case 5:
                    iS2 = dy1VarC.s(hraVar, 5);
                    i |= 32;
                    z = z;
                    break;
                case 6:
                    f3 = (Float) dy1VarC.x(hraVar, 6, zw4.a, f3);
                    i |= 64;
                    z = z;
                    strN = strN;
                    break;
                case 7:
                    f4 = (Float) dy1VarC.x(hraVar, 7, zw4.a, f4);
                    i |= 128;
                    z = z;
                    strN = strN;
                    break;
                case 8:
                    bool = (Boolean) dy1VarC.x(hraVar, 8, r31.a, bool);
                    i |= 256;
                    z = z;
                    strN = strN;
                    break;
                case 9:
                    f2 = (Float) dy1VarC.x(hraVar, 9, zw4.a, f2);
                    i |= 512;
                    z = z;
                    strN = strN;
                    break;
                case 10:
                    f = (Float) dy1VarC.x(hraVar, 10, zw4.a, f);
                    i |= 1024;
                    z = z;
                    strN = strN;
                    break;
                case 11:
                    num = (Integer) dy1VarC.x(hraVar, 11, e26.a, num);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    z = z;
                    strN = strN;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new nk7(i, strN, fI, fI2, fI3, iS, iS2, f3, f4, bool, f2, f, num);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        nk7 nk7Var = (nk7) obj;
        nk7Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = nk7Var.a;
        Integer num = nk7Var.l;
        Float f = nk7Var.k;
        Float f2 = nk7Var.j;
        Boolean bool = nk7Var.i;
        Float f3 = nk7Var.h;
        Float f4 = nk7Var.g;
        int i = nk7Var.f;
        int i2 = nk7Var.e;
        float f5 = nk7Var.d;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.E(hraVar, 1, nk7Var.b);
        ey1VarC.E(hraVar, 2, nk7Var.c);
        if (ey1VarC.f(hraVar) || Float.compare(f5, 0.0f) != 0) {
            ey1VarC.E(hraVar, 3, f5);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(4, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 2) {
            ey1VarC.v(5, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || f4 != null) {
            ey1VarC.z(hraVar, 6, zw4.a, f4);
        }
        if (ey1VarC.f(hraVar) || f3 != null) {
            ey1VarC.z(hraVar, 7, zw4.a, f3);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 8, r31.a, bool);
        }
        if (ey1VarC.f(hraVar) || f2 != null) {
            ey1VarC.z(hraVar, 9, zw4.a, f2);
        }
        if (ey1VarC.f(hraVar) || f != null) {
            ey1VarC.z(hraVar, 10, zw4.a, f);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 11, e26.a, num);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
