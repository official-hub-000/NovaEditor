package defpackage;

import com.novaeditor.model.TempoAmplo;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r80 implements rn5 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ g90 b;
    public final Object c;

    public r80(s80 s80Var, g90 g90Var) {
        this.c = s80Var;
        this.b = g90Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.rn5
    public final Object a(String str) {
        int i = this.a;
        Object obj = this.c;
        g90 g90Var = this.b;
        switch (i) {
            case 0:
                str.getClass();
                bs9 bs9VarTransformacao = ((s80) obj).a.transformacao(str);
                if (bs9VarTransformacao != null) {
                    return new d90(g90Var, bs9VarTransformacao, false);
                }
                return null;
            default:
                cu1 cu1Var = (cu1) obj;
                str.getClass();
                switch (str.hashCode()) {
                    case -1992012396:
                        if (str.equals("duration")) {
                            return Double.valueOf(cu1Var.getDuracao());
                        }
                        return null;
                    case -1733470594:
                        if (str.equals("pixelAspect")) {
                            return Double.valueOf(1.0d);
                        }
                        return null;
                    case -1221029593:
                        if (str.equals("height")) {
                            return Double.valueOf(cu1Var.getAltura());
                        }
                        return null;
                    case -1081306054:
                        if (str.equals("marker")) {
                            return new b90(g90Var, new r4(this, 8), new xx(this, 6));
                        }
                        return null;
                    case -523940947:
                        if (str.equals("displayStartTime")) {
                            return Double.valueOf(0.0d);
                        }
                        return null;
                    case -279208415:
                        if (str.equals("frameDuration")) {
                            return Double.valueOf(cu1Var.getDuracaoDoQuadro());
                        }
                        return null;
                    case 3373707:
                        if (str.equals("name")) {
                            return cu1Var.getNome();
                        }
                        return null;
                    case 102749521:
                        if (str.equals("layer")) {
                            return new u80(0, g90Var, this);
                        }
                        return null;
                    case 113126854:
                        if (str.equals("width")) {
                            return Double.valueOf(cu1Var.getLargura());
                        }
                        return null;
                    case 1016606824:
                        if (str.equals("numLayers")) {
                            return Double.valueOf(cu1Var.getQuantasCamadas());
                        }
                        return null;
                    case 2104925414:
                        if (str.equals(TempoAmplo.ANGULO_DO_OBTURADOR)) {
                            return Double.valueOf(180.0d);
                        }
                        return null;
                    case 2118593934:
                        if (str.equals("shutterPhase")) {
                            return Double.valueOf(-90.0d);
                        }
                        return null;
                    default:
                        return null;
                }
        }
    }

    public r80(g90 g90Var, cu1 cu1Var) {
        this.b = g90Var;
        this.c = cu1Var;
    }
}
