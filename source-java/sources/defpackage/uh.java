package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uh implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ uh(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Float f = (Float) obj;
        switch (this.f) {
            case 0:
                return n98.k(f, 0.0f, 32767.0f);
            case 1:
                return n98.k(f, 0.05f, 32767.0f);
            case 2:
                return n98.k(f, 0.05f, 32767.0f);
            case 3:
                return n98.k(f, 0.0f, 32767.0f);
            case 4:
                return n98.k(f, 0.0f, 1.0f);
            case 5:
                return n98.j(f);
            case 6:
                return n98.k(f, 0.0f, 32767.0f);
            case 7:
                return n98.k(f, 0.0f, 32767.0f);
            case 8:
                f.getClass();
                LinkedHashMap linkedHashMap = ai.a;
                return Float.valueOf(1.0f);
            case 9:
                return n98.C(1.0f, 0.0f, f, 6.0f);
            case 10:
                float fFloatValue = f.floatValue();
                return Float.valueOf((fFloatValue <= 2.5f || fFloatValue >= 3.5f) ? 0.0f : 1.0f);
            case 11:
                return n98.k(f, 0.0f, 32767.0f);
            case 12:
                return n98.j(f);
            case 13:
                return n98.j(f);
            case 14:
                return n98.j(f);
            case 15:
                return n98.j(f);
            case 16:
                return n98.C(1.0f, 0.0f, f, 5.0f);
            case 17:
                return n98.C(1.0f, 0.0f, f, 1.0f);
            case 18:
                return n98.k(f, 0.0f, 32767.0f);
            case 19:
                return n98.k(f, -32767.0f, 32767.0f);
            case 20:
                return n98.C(1.0f, 0.0f, f, 2.0f);
            case 21:
                int iA = ec7.A(f.floatValue());
                List list = bi.a;
                int i = 1;
                if (iA <= 1) {
                    i = 0;
                } else if (iA != 2) {
                    if (iA == 3) {
                        i = 2;
                    } else {
                        i = iA - 2;
                        if (i > 28) {
                            i = 28;
                        }
                    }
                }
                return Float.valueOf(i);
            case 22:
                return n98.k(f, 0.009994507f, 32767.0f);
            case 23:
                return n98.k(f, 0.0f, 32767.0f);
            case 24:
                return n98.k(f, -32767.0f, 32767.0f);
            case 25:
                return n98.k(f, 0.0f, 720.0f);
            case 26:
                return n98.k(f, -2.0f, 10.0f);
            case 27:
                return n98.C(1.0f, 0.0f, f, 2.0f);
            case 28:
                return n98.C(1.0f, 0.0f, f, 1.0f);
            default:
                return n98.k(f, 0.0f, 720.0f);
        }
    }
}
