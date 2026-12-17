package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.RepetirDoAm;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z80 implements rn5, efb {
    public final ea7 a;

    public z80(ea7 ea7Var) {
        this.a = ea7Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.rn5
    public final Object a(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        ea7 ea7Var = this.a;
        switch (iHashCode) {
            case -1992012396:
                if (str.equals("duration")) {
                    return Double.valueOf(ea7Var.getDuracaoSeg());
                }
                return null;
            case -1736710185:
                if (str.equals("eventCuePoint")) {
                    return Boolean.FALSE;
                }
                return null;
            case -128286370:
                if (str.equals("frameTarget")) {
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                return null;
            case 116079:
                if (str.equals("url")) {
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                return null;
            case 3560141:
                if (str.equals(RepetirDoAm.PARAM_TEMPO)) {
                    return Double.valueOf(ea7Var.getTempo());
                }
                return null;
            case 100346066:
                if (str.equals("index")) {
                    return Double.valueOf(ea7Var.getIndice());
                }
                return null;
            case 102727412:
                if (str.equals("label")) {
                    return Double.valueOf(ea7Var.getRotulo());
                }
                return null;
            case 458736106:
                if (str.equals("parameters")) {
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                return null;
            case 739015757:
                if (str.equals("chapter")) {
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                return null;
            case 950398559:
                if (str.equals("comment")) {
                    return ea7Var.getComentario();
                }
                return null;
            default:
                return null;
        }
    }

    @Override // defpackage.efb
    public final Object b() {
        return Double.valueOf(this.a.getTempo());
    }
}
