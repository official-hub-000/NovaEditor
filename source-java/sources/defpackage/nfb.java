package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nfb implements ec5 {
    public static final nfb a;
    private static final hra descriptor;

    static {
        nfb nfbVar = new nfb();
        a = nfbVar;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.TemaDeUmLayout", nfbVar, 7);
        bc9Var.k("seguir", true);
        bc9Var.k("forca", true);
        bc9Var.k("fundo", true);
        bc9Var.k("superficie", true);
        bc9Var.k("texto", true);
        bc9Var.k("destaque", true);
        bc9Var.k("cores", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ofb.h;
        l2b l2bVar = l2b.a;
        return new pe6[]{r31.a, zw4.a, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), ik6VarArr[6].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ofb.h;
        Object obj = null;
        int i = 0;
        boolean zY = false;
        float fI = 0.0f;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Map map = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    zY = dy1VarC.y(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    fI = dy1VarC.i(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) dy1VarC.x(hraVar, 3, l2b.a, str2);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) dy1VarC.x(hraVar, 4, l2b.a, str3);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) dy1VarC.x(hraVar, 5, l2b.a, str4);
                    i |= 32;
                    break;
                case 6:
                    map = (Map) dy1VarC.r(hraVar, 6, (pe6) ik6VarArr[6].getValue(), map);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new ofb(i, zY, fI, str, str2, str3, str4, map);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ofb ofbVar = (ofb) obj;
        ofbVar.getClass();
        Map map = ofbVar.g;
        String str = ofbVar.f;
        String str2 = ofbVar.e;
        String str3 = ofbVar.d;
        String str4 = ofbVar.c;
        float f = ofbVar.b;
        boolean z = ofbVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ofb.h;
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 1.0f) != 0) {
            ey1VarC.E(hraVar, 1, f);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || !v36.o(map, s84.f)) {
            ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), map);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
