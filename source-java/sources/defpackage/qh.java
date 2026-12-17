package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qh implements t95 {
    public final /* synthetic */ int f;

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i;
        float f = 0.0f;
        Float f2 = (Float) obj;
        switch (this.f) {
            case 0:
                return n98.k(f2, -5.0f, 5.0f);
            case 1:
                return n98.k(f2, 0.0f, 1000.0f);
            case 2:
                return n98.k(f2, -2.0f, 2.0f);
            case 3:
                return n98.k(f2, -2.0f, 2.0f);
            case 4:
                return n98.k(f2, 3.0f, 48.0f);
            case 5:
                return n98.k(f2, 0.0f, 1.0f);
            case 6:
                return n98.k(f2, 0.0f, 1.0f);
            case 7:
                return n98.k(f2, 1.0f, 10.0f);
            case 8:
                return n98.k(f2, 0.0f, 1.0f);
            case 9:
                return n98.k(f2, 0.0f, 4.0f);
            case 10:
                return n98.k(f2, 1.0f, 10000.0f);
            case 11:
                return n98.k(f2, 0.0f, 4.0f);
            case 12:
                return n98.C(1.0f, 0.0f, f2, 2.0f);
            case 13:
                return n98.C(1.0f, 0.0f, f2, 2.0f);
            case 14:
                return n98.k(f2, -1.0f, 1.0f);
            case 15:
                return n98.k(f2, -2.0f, 8.0f);
            case 16:
                return n98.k(f2, 0.0f, 32767.0f);
            case 17:
                return n98.j(f2);
            case 18:
                int iFloatValue = (int) f2.floatValue();
                if (3 > iFloatValue || iFloatValue >= 10) {
                    if (11 <= iFloatValue && iFloatValue < 18) {
                        i = iFloatValue - 3;
                    } else if (iFloatValue == 10) {
                        f = 7.0f;
                    }
                    return Float.valueOf(f);
                }
                i = iFloatValue - 2;
                f = i;
                return Float.valueOf(f);
            case 19:
                return n98.k(f2, -8.0f, 2.0f);
            case 20:
                return n98.k(f2, 0.0f, 100.0f);
            case 21:
                return n98.j(f2);
            case 22:
                return n98.j(f2);
            case 23:
                return n98.k(f2, -2.0f, 8.0f);
            case 24:
                return n98.k(f2, 0.0f, 32767.0f);
            case 25:
                return n98.k(f2, -8.0f, 2.0f);
            case 26:
                return n98.j(f2);
            case 27:
                return n98.j(f2);
            case 28:
                return n98.k(f2, -32767.0f, 32767.0f);
            default:
                return n98.k(f2, 9.918213E-4f, 32767.0f);
        }
    }
}
