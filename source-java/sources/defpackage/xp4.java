package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public interface xp4 extends fc7 {
    void E(float f, int i, int i2);

    default String a() {
        int iE0 = e0();
        int iO = o();
        StringBuilder sb = new StringBuilder();
        sb.append("[");
        int i = 0;
        while (i < iE0) {
            boolean z = i == 0;
            kc7 kc7Var = kc7.w;
            kc7Var.T(z, sb);
            kc7Var.S(sb, iO, new ln2(this, i, 2));
            if (i < iE0 - 1) {
                sb.append(",\n");
            }
            i++;
        }
        sb.append("]");
        return sb.toString();
    }

    void c0(float f, int i, int i2);

    float d(int i, int i2);

    float e(int i, int i2);

    default int h() {
        return o() * e0();
    }
}
