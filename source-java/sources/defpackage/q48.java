package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q48 implements ec5 {
    public static final q48 a;
    private static final hra descriptor;

    static {
        q48 q48Var = new q48();
        a = q48Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.OclusaoDto", q48Var, 14);
        bc9Var.k("ligada", true);
        bc9Var.k("intensidade", true);
        bc9Var.k("raio", true);
        bc9Var.k("contraste", true);
        bc9Var.k("queda", true);
        bc9Var.k("vies", true);
        bc9Var.k("contato", true);
        bc9Var.k("forcaDoContato", true);
        bc9Var.k("especular", true);
        bc9Var.k("qualidade", true);
        bc9Var.k("ver", true);
        bc9Var.k("estabilidadeTemporal", true);
        bc9Var.k("estimador", true);
        bc9Var.k("naLuzDireta", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e30 e30Var = e30.a;
        pe6 pe6VarK = tv.K(e30Var);
        pe6 pe6VarK2 = tv.K(e30Var);
        zw4 zw4Var = zw4.a;
        l2b l2bVar = l2b.a;
        pe6 pe6VarK3 = tv.K(l2bVar);
        pe6 pe6VarK4 = tv.K(l2bVar);
        pe6 pe6VarK5 = tv.K(l2bVar);
        pe6 pe6VarK6 = tv.K(l2bVar);
        pe6 pe6VarK7 = tv.K(zw4Var);
        r31 r31Var = r31.a;
        return new pe6[]{r31Var, pe6VarK, pe6VarK2, zw4Var, pe6VarK3, zw4Var, r31Var, zw4Var, r31Var, pe6VarK4, pe6VarK5, r31Var, pe6VarK6, pe6VarK7};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        Float f = null;
        String str = null;
        String str2 = null;
        boolean z = true;
        String str3 = null;
        int i = 0;
        boolean zY = false;
        f30 f30Var = null;
        f30 f30Var2 = null;
        String str4 = null;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    i |= 1;
                    zY = dy1VarC.y(hraVar, 0);
                    z = z;
                    break;
                case 1:
                    f30Var = (f30) dy1VarC.x(hraVar, 1, e30.a, f30Var);
                    i |= 2;
                    z = z;
                    zY = zY;
                    break;
                case 2:
                    f30Var2 = (f30) dy1VarC.x(hraVar, 2, e30.a, f30Var2);
                    i |= 4;
                    z = z;
                    zY = zY;
                    break;
                case 3:
                    fI = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    z = z;
                    break;
                case 4:
                    str4 = (String) dy1VarC.x(hraVar, 4, l2b.a, str4);
                    i |= 16;
                    z = z;
                    zY = zY;
                    break;
                case 5:
                    fI2 = dy1VarC.i(hraVar, 5);
                    i |= 32;
                    z = z;
                    break;
                case 6:
                    zY2 = dy1VarC.y(hraVar, 6);
                    i |= 64;
                    z = z;
                    break;
                case 7:
                    fI3 = dy1VarC.i(hraVar, 7);
                    i |= 128;
                    z = z;
                    break;
                case 8:
                    zY3 = dy1VarC.y(hraVar, 8);
                    i |= 256;
                    z = z;
                    break;
                case 9:
                    str3 = (String) dy1VarC.x(hraVar, 9, l2b.a, str3);
                    i |= 512;
                    z = z;
                    zY = zY;
                    break;
                case 10:
                    str2 = (String) dy1VarC.x(hraVar, 10, l2b.a, str2);
                    i |= 1024;
                    z = z;
                    zY = zY;
                    break;
                case 11:
                    zY4 = dy1VarC.y(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    z = z;
                    break;
                case 12:
                    str = (String) dy1VarC.x(hraVar, 12, l2b.a, str);
                    i |= 4096;
                    z = z;
                    zY = zY;
                    break;
                case 13:
                    f = (Float) dy1VarC.x(hraVar, 13, zw4.a, f);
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
        return new r48(i, zY, f30Var, f30Var2, fI, str4, fI2, zY2, fI3, zY3, str3, str2, zY4, str, f);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        r48 r48Var = (r48) obj;
        r48Var.getClass();
        Float f = r48Var.n;
        String str = r48Var.m;
        boolean z = r48Var.l;
        String str2 = r48Var.k;
        String str3 = r48Var.j;
        boolean z2 = r48Var.i;
        float f2 = r48Var.h;
        boolean z3 = r48Var.g;
        float f3 = r48Var.f;
        String str4 = r48Var.e;
        float f4 = r48Var.d;
        f30 f30Var = r48Var.c;
        f30 f30Var2 = r48Var.b;
        boolean z4 = r48Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || z4) {
            ey1VarC.n(hraVar, 0, z4);
        }
        if (ey1VarC.f(hraVar) || f30Var2 != null) {
            ey1VarC.z(hraVar, 1, e30.a, f30Var2);
        }
        if (ey1VarC.f(hraVar) || f30Var != null) {
            ey1VarC.z(hraVar, 2, e30.a, f30Var);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f4, 1.5f) != 0) {
            ey1VarC.E(hraVar, 3, f4);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.02f) != 0) {
            ey1VarC.E(hraVar, 5, f3);
        }
        if (ey1VarC.f(hraVar) || !z3) {
            ey1VarC.n(hraVar, 6, z3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.5f) != 0) {
            ey1VarC.E(hraVar, 7, f2);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 8, z2);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 9, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 10, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 11, z);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 12, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || f != 0) {
            ey1VarC.z(hraVar, 13, zw4.a, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
