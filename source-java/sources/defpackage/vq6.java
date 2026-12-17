package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vq6 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:67:0x01b9  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static wq6 a(String str) {
        wq6 wq6Var;
        wq6 wq6Var2;
        Float fValueOf = Float.valueOf(0.0f);
        if (str == null || q2b.k0(str)) {
            return wq6.g;
        }
        wq6 wq6VarC = wq6.g;
        fc5 fc5Var = new fc5(f2a.f(wq6.h, str));
        while (fc5Var.hasNext()) {
            kb7 kb7Var = (kb7) fc5Var.next();
            Set set = lr6.a;
            mb7 mb7Var = (mb7) kb7Var;
            List listI = lr6.i((String) ((lb7) mb7Var.a()).get(2));
            String str2 = (String) ((lb7) mb7Var.a()).get(1);
            switch (str2.hashCode()) {
                case -1081239615:
                    if (!str2.equals("matrix")) {
                        wq6Var = wq6.g;
                    } else if (listI.size() < 6) {
                        wq6Var = wq6.g;
                    } else {
                        wq6Var = new wq6(((Number) listI.get(0)).floatValue(), ((Number) listI.get(1)).floatValue(), ((Number) listI.get(2)).floatValue(), ((Number) listI.get(3)).floatValue(), ((Number) listI.get(4)).floatValue(), ((Number) listI.get(5)).floatValue());
                    }
                    break;
                case -925180581:
                    if (!str2.equals("rotate")) {
                        wq6Var = wq6.g;
                    } else {
                        double radians = Math.toRadians(((Number) (listI.size() > 0 ? listI.get(0) : fValueOf)).floatValue());
                        float fCos = (float) Math.cos(radians);
                        float fSin = (float) Math.sin(radians);
                        wq6 wq6Var3 = new wq6(fCos, fSin, -fSin, fCos, 0.0f, 0.0f);
                        wq6Var = listI.size() < 3 ? wq6Var3 : b(((Number) listI.get(1)).floatValue(), ((Number) listI.get(2)).floatValue()).c(wq6Var3).c(b(-((Number) listI.get(1)).floatValue(), -((Number) listI.get(2)).floatValue()));
                    }
                    break;
                case 109250890:
                    if (!str2.equals("scale")) {
                        wq6Var = wq6.g;
                    } else {
                        float fFloatValue = ((Number) (listI.size() > 0 ? listI.get(0) : Float.valueOf(1.0f))).floatValue();
                        wq6Var = new wq6(fFloatValue, 0.0f, 0.0f, ((Number) (1 < listI.size() ? listI.get(1) : Float.valueOf(fFloatValue))).floatValue(), 0.0f, 0.0f);
                    }
                    break;
                case 109493390:
                    if (!str2.equals("skewX")) {
                        wq6Var = wq6.g;
                    } else {
                        wq6Var2 = new wq6(1.0f, 0.0f, (float) Math.tan(Math.toRadians(((Number) (listI.size() > 0 ? listI.get(0) : fValueOf)).floatValue())), 1.0f, 0.0f, 0.0f);
                        wq6Var = wq6Var2;
                    }
                    break;
                case 109493391:
                    if (!str2.equals("skewY")) {
                        wq6Var = wq6.g;
                    } else {
                        wq6Var2 = new wq6(1.0f, (float) Math.tan(Math.toRadians(((Number) (listI.size() > 0 ? listI.get(0) : fValueOf)).floatValue())), 0.0f, 1.0f, 0.0f, 0.0f);
                        wq6Var = wq6Var2;
                    }
                    break;
                case 1052832078:
                    if (!str2.equals("translate")) {
                        wq6Var = wq6.g;
                    } else {
                        wq6Var = b(((Number) (listI.size() > 0 ? listI.get(0) : fValueOf)).floatValue(), ((Number) (1 < listI.size() ? listI.get(1) : fValueOf)).floatValue());
                    }
                    break;
                default:
                    wq6Var = wq6.g;
                    break;
            }
            wq6VarC = wq6VarC.c(wq6Var);
        }
        return wq6VarC;
    }

    public static wq6 b(float f, float f2) {
        return new wq6(1.0f, 0.0f, 0.0f, 1.0f, f, f2);
    }
}
