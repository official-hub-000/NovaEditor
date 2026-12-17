package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lh7 implements ec5 {
    public static final lh7 a;
    private static final hra descriptor;

    static {
        lh7 lh7Var = new lh7();
        a = lh7Var;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.MidiaPedida", lh7Var, 5);
        bc9Var.k("id", false);
        bc9Var.k("nome", false);
        bc9Var.k("endereco", true);
        bc9Var.k(MediaStreamTrack.VIDEO_TRACK_KIND, true);
        bc9Var.k("usos", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, tv.K(l2bVar), r31.a, e26.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String str = null;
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
            } else if (iJ == 2) {
                str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                i |= 4;
            } else if (iJ == 3) {
                zY = dy1VarC.y(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                iS = dy1VarC.s(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new mh7(strN, strN2, i, str, iS, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        mh7 mh7Var = (mh7) obj;
        mh7Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = mh7Var.a;
        int i = mh7Var.e;
        boolean z = mh7Var.d;
        String str2 = mh7Var.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, mh7Var.b);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 3, z);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(4, i, hraVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
