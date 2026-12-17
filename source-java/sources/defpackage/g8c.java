package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g8c {
    public static boolean a(String str) {
        Integer numR;
        mb7 mb7VarB = sd7.b(0, "OpenGL ES (\\d+)\\.(\\d+)", str, str);
        if (mb7VarB != null && (numR = x2b.R((String) ((lb7) mb7VarB.a()).get(1))) != null) {
            int iIntValue = numR.intValue();
            Integer numR2 = x2b.R((String) ((lb7) mb7VarB.a()).get(2));
            if (numR2 != null) {
                int iIntValue2 = numR2.intValue();
                if (iIntValue > 3 || (iIntValue == 3 && iIntValue2 >= 2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
