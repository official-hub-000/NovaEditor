package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wg7 implements ec5 {
    public static final wg7 a;
    private static final hra descriptor;

    static {
        wg7 wg7Var = new wg7();
        a = wg7Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.MidiaDoPin", wg7Var, 4);
        bc9Var.k("uri", false);
        bc9Var.k(MediaStreamTrack.VIDEO_TRACK_KIND, false);
        bc9Var.k("duracaoMs", true);
        bc9Var.k("passageira", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        r31 r31Var = r31.a;
        return new pe6[]{l2b.a, r31Var, y57.a, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                zY = dy1VarC.y(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                jD = dy1VarC.D(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                zY2 = dy1VarC.y(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new xg7(i, strN, zY, jD, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        xg7 xg7Var = (xg7) obj;
        xg7Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = xg7Var.a;
        boolean z = xg7Var.d;
        long j = xg7Var.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.n(hraVar, 1, xg7Var.b);
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 2, j);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 3, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
