package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tg implements t95 {
    public final /* synthetic */ int f;

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        float f = 3.0f;
        Float f2 = (Float) obj;
        switch (this.f) {
            case 0:
                return n98.C(1.0f, 0.0f, f2, 1.0f);
            case 1:
                float fFloatValue = f2.floatValue();
                return Float.valueOf(fFloatValue <= 70.0f ? (fFloatValue * 50.0f) / 70.0f : (((fFloatValue - 70.0f) * 50.0f) / 30.0f) + 50.0f);
            case 2:
                return n98.C(1.0f, 0.0f, f2, 2.0f);
            case 3:
                return n98.k(f2, 0.0f, 2.0f);
            case 4:
                return n98.k(f2, 0.0f, 1.0f);
            case 5:
                return n98.k(f2, 0.0f, 10.0f);
            case 6:
                return n98.k(f2, 0.0f, 100.0f);
            case 7:
                return Float.valueOf(((float) Math.rint((double) f2.floatValue())) != 2.0f ? 0.0f : 1.0f);
            case 8:
                return n98.k(f2, 0.0f, 1.0f);
            case 9:
                return n98.i(255.0f, 0.0f, f2, 1.0f);
            case 10:
                return n98.k(f2, -32000.0f, 32000.0f);
            case 11:
                return n98.k(f2, 0.0f, 100.0f);
            case 12:
                return n98.k(f2, 0.0f, 4000.0f);
            case 13:
                return n98.k(f2, 0.0f, 30000.0f);
            case 14:
                return n98.k(f2, 0.0f, 100.0f);
            case 15:
                return n98.k(f2, -32000.0f, 32000.0f);
            case 16:
                return n98.k(f2, 0.0f, 32000.0f);
            case 17:
                return n98.k(f2, -30000.0f, 30000.0f);
            case 18:
                return n98.C(1.0f, 0.0f, f2, 3.0f);
            case 19:
                return n98.k(f2, 0.0f, 3280.0f);
            case 20:
                return n98.C(1.0f, 0.0f, f2, 5.0f);
            case 21:
                return n98.C(1.0f, 0.0f, f2, 2.0f);
            case 22:
                return n98.k(f2, 0.0f, 100.0f);
            case 23:
                return n98.C(1.0f, 0.0f, f2, 1.0f);
            case 24:
                return n98.i(2.55f, 0.0f, f2, 100.0f);
            case 25:
                return n98.k(f2, 0.0f, 1000.0f);
            case 26:
                return n98.k(f2, 0.0f, 255.0f);
            case 27:
                return n98.C(1.0f, 0.0f, f2, 2.0f);
            case 28:
                int iFloatValue = (int) f2.floatValue();
                if (iFloatValue == 1) {
                    f = 0.0f;
                } else if (iFloatValue == 2) {
                    f = 1.0f;
                } else if (iFloatValue != 6) {
                    f = 2.0f;
                }
                return Float.valueOf(f);
            default:
                return n98.k(f2, 76.0f, 100.0f);
        }
    }
}
