package defpackage;

import com.novaeditor.model.CurvaDoNode;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ha0 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static ia0 a(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1385971481:
                if (str.equals("blurrr")) {
                    return ia0.BLURRR;
                }
                return null;
            case -1367664336:
                if (str.equals("capcut")) {
                    return ia0.CAPCUT;
                }
                return null;
            case -1068318794:
                if (!str.equals("motion")) {
                    return null;
                }
                break;
            case 3386882:
                if (str.equals(CurvaDoNode.TIPO)) {
                    return ia0.NODE_VIDEO;
                }
                return null;
            case 3387436:
                if (str.equals("nova")) {
                    return ia0.NOVA;
                }
                return null;
            case 112086474:
                if (str.equals("vegas")) {
                    return ia0.VEGAS;
                }
                return null;
            case 617006609:
                if (!str.equals("after-effects")) {
                    return null;
                }
                break;
            case 1418831662:
                if (str.equals("alight-motion")) {
                    return ia0.ALIGHT_MOTION;
                }
                return null;
            default:
                return null;
        }
        return ia0.AFTER_EFFECTS;
    }
}
