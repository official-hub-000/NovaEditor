package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hda implements ec5 {
    public static final hda a;
    private static final hra descriptor;

    static {
        hda hdaVar = new hda();
        a = hdaVar;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.RitmoAnalisado", hdaVar, 13);
        bc9Var.k("duracaoUs", true);
        bc9Var.k("bpm", true);
        bc9Var.k("confianca", true);
        bc9Var.k("impactoUs", true);
        bc9Var.k("impactoQuadro", true);
        bc9Var.k("impactoForca", true);
        bc9Var.k("batidaUs", true);
        bc9Var.k("batidaIndice", true);
        bc9Var.k("batidaApoiada", true);
        bc9Var.k("batidaForca", true);
        bc9Var.k("posicoes", true);
        bc9Var.k("confiancaDoCompasso", true);
        bc9Var.k("apoio", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ida.n;
        zw4 zw4Var = zw4.a;
        return new pe6[]{y57.a, zw4Var, zw4Var, ik6VarArr[3].getValue(), ik6VarArr[4].getValue(), ik6VarArr[5].getValue(), ik6VarArr[6].getValue(), ik6VarArr[7].getValue(), ik6VarArr[8].getValue(), ik6VarArr[9].getValue(), ik6VarArr[10].getValue(), zw4Var, zw4Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ida.n;
        long jD = 0;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        List list = null;
        List list2 = null;
        List list3 = null;
        boolean z = true;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        int i = 0;
        List list8 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    jD = jD;
                    z = false;
                    jD = jD;
                    break;
                case 0:
                    i |= 1;
                    z = z;
                    jD = dy1VarC.D(hraVar, 0);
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
                    list8 = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list8);
                    i |= 8;
                    z = z;
                    jD = jD;
                    break;
                case 4:
                    list4 = (List) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list4);
                    i |= 16;
                    z = z;
                    jD = jD;
                    break;
                case 5:
                    list5 = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list5);
                    i |= 32;
                    z = z;
                    jD = jD;
                    break;
                case 6:
                    list7 = (List) dy1VarC.r(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list7);
                    i |= 64;
                    z = z;
                    jD = jD;
                    break;
                case 7:
                    list6 = (List) dy1VarC.r(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list6);
                    i |= 128;
                    z = z;
                    jD = jD;
                    break;
                case 8:
                    list3 = (List) dy1VarC.r(hraVar, 8, (pe6) ik6VarArr[8].getValue(), list3);
                    i |= 256;
                    z = z;
                    jD = jD;
                    break;
                case 9:
                    list2 = (List) dy1VarC.r(hraVar, 9, (pe6) ik6VarArr[9].getValue(), list2);
                    i |= 512;
                    z = z;
                    jD = jD;
                    break;
                case 10:
                    list = (List) dy1VarC.r(hraVar, 10, (pe6) ik6VarArr[10].getValue(), list);
                    i |= 1024;
                    z = z;
                    jD = jD;
                    break;
                case 11:
                    fI3 = dy1VarC.i(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    z = z;
                    break;
                case 12:
                    fI4 = dy1VarC.i(hraVar, 12);
                    i |= 4096;
                    z = z;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new ida(i, jD, fI, fI2, list8, list4, list5, list7, list6, list3, list2, list, fI3, fI4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        float f;
        ida idaVar = (ida) obj;
        idaVar.getClass();
        float f2 = idaVar.m;
        float f3 = idaVar.l;
        List list = idaVar.k;
        List list2 = idaVar.j;
        List list3 = idaVar.i;
        List list4 = idaVar.h;
        List list5 = idaVar.g;
        List list6 = idaVar.f;
        List list7 = idaVar.e;
        List list8 = idaVar.d;
        float f4 = idaVar.c;
        float f5 = idaVar.b;
        long j = idaVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ida.n;
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 0, j);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f5, 0.0f) != 0) {
            ey1VarC.E(hraVar, 1, f5);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f4, 0.0f) != 0) {
            ey1VarC.E(hraVar, 2, f4);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list8, r84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list8);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list7, r84Var)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list7);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list6, r84Var)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list5, r84Var)) {
            ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list4, r84Var)) {
            ey1VarC.o(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 8, (pe6) ik6VarArr[8].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 9, (pe6) ik6VarArr[9].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 10, (pe6) ik6VarArr[10].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.0f) != 0) {
            ey1VarC.E(hraVar, 11, f3);
        }
        if (!ey1VarC.f(hraVar)) {
            f = f2;
            if (Float.compare(f, 0.0f) != 0) {
            }
            ey1VarC.a(hraVar);
        }
        f = f2;
        ey1VarC.E(hraVar, 12, f);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
