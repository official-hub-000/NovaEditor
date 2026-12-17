package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y49 implements ec5 {
    public static final y49 a;
    private static final hra descriptor;

    static {
        y49 y49Var = new y49();
        a = y49Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDeGeracao", y49Var, 7);
        bc9Var.k("modelo", false);
        bc9Var.k("prompt", false);
        bc9Var.k("proporcao", false);
        bc9Var.k("imagem", true);
        bc9Var.k(MediaStreamTrack.VIDEO_TRACK_KIND, true);
        bc9Var.k(MediaStreamTrack.AUDIO_TRACK_KIND, true);
        bc9Var.k("opcoes", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = z49.h;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), ik6VarArr[6].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = z49.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        Map map = null;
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
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) dy1VarC.x(hraVar, 5, l2b.a, str3);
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
        return new z49(i, strN, strN2, strN3, str, str2, str3, map);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        z49 z49Var = (z49) obj;
        z49Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = z49.h;
        String str = z49Var.a;
        Map map = z49Var.g;
        String str2 = z49Var.f;
        String str3 = z49Var.e;
        String str4 = z49Var.d;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, z49Var.b);
        ey1VarC.w(hraVar, 2, z49Var.c);
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str2);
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
