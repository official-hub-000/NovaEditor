package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ra4 implements ec5 {
    public static final ra4 a;
    private static final hra descriptor;

    static {
        ra4 ra4Var = new ra4();
        a = ra4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.EntradasDoModelo", ra4Var, 3);
        bc9Var.k("imagem", true);
        bc9Var.k(MediaStreamTrack.VIDEO_TRACK_KIND, true);
        bc9Var.k(MediaStreamTrack.AUDIO_TRACK_KIND, true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                strN3 = dy1VarC.n(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new sa4(i, strN, strN2, strN3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        sa4 sa4Var = (sa4) obj;
        sa4Var.getClass();
        String str = sa4Var.c;
        String str2 = sa4Var.b;
        String str3 = sa4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str3, "nao")) {
            ey1VarC.w(hraVar, 0, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, "nao")) {
            ey1VarC.w(hraVar, 1, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, "nao")) {
            ey1VarC.w(hraVar, 2, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
