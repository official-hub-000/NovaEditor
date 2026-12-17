package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.TransformadorDeTexto;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oi implements ec5 {
    public static final oi a;
    private static final hra descriptor;

    static {
        oi oiVar = new oi();
        a = oiVar;
        bc9 bc9Var = new bc9("com.novaeditor.aeimport.AeLayer", oiVar, 10);
        bc9Var.k("name", true);
        bc9Var.k("index", true);
        bc9Var.k("inPoint", true);
        bc9Var.k("outPoint", true);
        bc9Var.k("startTime", true);
        bc9Var.k("transform", true);
        bc9Var.k("effects", true);
        bc9Var.k("timeRemap", true);
        bc9Var.k("frameBlending", true);
        bc9Var.k(TransformadorDeTexto.PARAM_STRETCH, true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = pi.k;
        l2b l2bVar = l2b.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{l2bVar, e26.a, zw4Var, zw4Var, zw4Var, ik6VarArr[5].getValue(), ik6VarArr[6].getValue(), tv.K(cj.a), l2bVar, zw4Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = pi.k;
        Object obj = null;
        dj djVar = null;
        String strN = null;
        Map map = null;
        List list = null;
        String strN2 = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        int i = 0;
        int iS = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    iS = dy1VarC.s(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    fI = dy1VarC.i(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    fI2 = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    fI3 = dy1VarC.i(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    map = (Map) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), map);
                    i |= 32;
                    break;
                case 6:
                    list = (List) dy1VarC.r(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list);
                    i |= 64;
                    break;
                case 7:
                    djVar = (dj) dy1VarC.x(hraVar, 7, cj.a, djVar);
                    i |= 128;
                    break;
                case 8:
                    strN2 = dy1VarC.n(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    fI4 = dy1VarC.i(hraVar, 9);
                    i |= 512;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new pi(i, strN, iS, fI, fI2, fI3, map, list, djVar, strN2, fI4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        pi piVar = (pi) obj;
        piVar.getClass();
        float f = piVar.j;
        String str = piVar.i;
        dj djVar = piVar.h;
        List list = piVar.g;
        Map map = piVar.f;
        float f2 = piVar.e;
        float f3 = piVar.d;
        float f4 = piVar.c;
        int i = piVar.b;
        String str2 = piVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = pi.k;
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str2);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(1, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f4, 0.0f) != 0) {
            ey1VarC.E(hraVar, 2, f4);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.0f) != 0) {
            ey1VarC.E(hraVar, 3, f3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.0f) != 0) {
            ey1VarC.E(hraVar, 4, f2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(map, s84.f)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), map);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || djVar != null) {
            ey1VarC.z(hraVar, 7, cj.a, djVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, "none")) {
            ey1VarC.w(hraVar, 8, str);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 100.0f) != 0) {
            ey1VarC.E(hraVar, 9, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
