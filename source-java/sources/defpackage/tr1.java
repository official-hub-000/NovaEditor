package defpackage;

import android.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tr1 {
    static {
        new ThreadLocal();
    }

    public static int a(double d, double d2, double d3) {
        double dA = z52.a(d3, -0.4986d, ((-1.5372d) * d2) + (3.2406d * d), 100.0d);
        double dA2 = z52.a(d3, 0.0415d, (1.8758d * d2) + ((-0.9689d) * d), 100.0d);
        double dA3 = z52.a(d3, 1.057d, ((-0.204d) * d2) + (0.0557d * d), 100.0d);
        double dPow = dA > 0.0031308d ? (Math.pow(dA, 0.4166666666666667d) * 1.055d) - 0.055d : dA * 12.92d;
        double dPow2 = dA2 > 0.0031308d ? (Math.pow(dA2, 0.4166666666666667d) * 1.055d) - 0.055d : dA2 * 12.92d;
        double dPow3 = dA3 > 0.0031308d ? (Math.pow(dA3, 0.4166666666666667d) * 1.055d) - 0.055d : dA3 * 12.92d;
        int iRound = (int) Math.round(dPow * 255.0d);
        int iMin = iRound < 0 ? 0 : Math.min(iRound, 255);
        int iRound2 = (int) Math.round(dPow2 * 255.0d);
        int iMin2 = iRound2 < 0 ? 0 : Math.min(iRound2, 255);
        int iRound3 = (int) Math.round(dPow3 * 255.0d);
        return Color.rgb(iMin, iMin2, iRound3 >= 0 ? Math.min(iRound3, 255) : 0);
    }
}
