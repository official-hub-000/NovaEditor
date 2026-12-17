package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zo implements ec5 {
    public static final zo a;
    private static final hra descriptor;

    static {
        zo zoVar = new zo();
        a = zoVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.AjustesDaNuvem", zoVar, 13);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        bc9Var.k("fps", false);
        bc9Var.k("bitrate", false);
        bc9Var.k("codec", false);
        bc9Var.k("inicio_us", true);
        bc9Var.k("fim_us", true);
        bc9Var.k("com_audio", true);
        bc9Var.k("audio_kbps", true);
        bc9Var.k("audio_taxa", true);
        bc9Var.k("mono", true);
        bc9Var.k("segundos_entre_chaves", true);
        bc9Var.k("toca_no_aparelho", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ap.n;
        e26 e26Var = e26.a;
        y57 y57Var = y57.a;
        r31 r31Var = r31.a;
        return new pe6[]{e26Var, e26Var, ik6VarArr[2].getValue(), e26Var, l2b.a, y57Var, tv.K(y57Var), r31Var, e26Var, tv.K(e26Var), r31Var, e26Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ap.n;
        Object obj = null;
        Integer num = null;
        List list = null;
        String strN = null;
        long jD = 0;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        boolean zY = false;
        int iS4 = 0;
        boolean zY2 = false;
        int iS5 = 0;
        boolean zY3 = false;
        boolean z = true;
        Long l = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iS = dy1VarC.s(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    iS2 = dy1VarC.s(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                    i |= 4;
                    break;
                case 3:
                    iS3 = dy1VarC.s(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    jD = dy1VarC.D(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    l = (Long) dy1VarC.x(hraVar, 6, y57.a, l);
                    i |= 64;
                    break;
                case 7:
                    zY = dy1VarC.y(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    iS4 = dy1VarC.s(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    num = (Integer) dy1VarC.x(hraVar, 9, e26.a, num);
                    i |= 512;
                    break;
                case 10:
                    zY2 = dy1VarC.y(hraVar, 10);
                    i |= 1024;
                    break;
                case 11:
                    iS5 = dy1VarC.s(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    zY3 = dy1VarC.y(hraVar, 12);
                    i |= 4096;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new ap(i, iS, iS2, list, iS3, strN, jD, l, zY, iS4, num, zY2, iS5, zY3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ap apVar = (ap) obj;
        apVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ap.n;
        int i = apVar.a;
        boolean z = apVar.m;
        int i2 = apVar.l;
        boolean z2 = apVar.k;
        Integer num = apVar.j;
        int i3 = apVar.i;
        boolean z3 = apVar.h;
        Long l = apVar.g;
        long j = apVar.f;
        ey1VarC.v(0, i, hraVar);
        ey1VarC.v(1, apVar.b, hraVar);
        ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), apVar.c);
        ey1VarC.v(3, apVar.d, hraVar);
        ey1VarC.w(hraVar, 4, apVar.e);
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 5, j);
        }
        if (ey1VarC.f(hraVar) || l != null) {
            ey1VarC.z(hraVar, 6, y57.a, l);
        }
        if (ey1VarC.f(hraVar) || !z3) {
            ey1VarC.n(hraVar, 7, z3);
        }
        if (ey1VarC.f(hraVar) || i3 != 192) {
            ey1VarC.v(8, i3, hraVar);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 9, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 10, z2);
        }
        if (ey1VarC.f(hraVar) || i2 != 1) {
            ey1VarC.v(11, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 12, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
