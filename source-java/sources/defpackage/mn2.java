package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public interface mn2 extends fc7 {
    void S(int i, double d, int i2);

    @Override // defpackage.fc7, defpackage.xp4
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
            kc7Var.S(sb, iO, new ln2(this, i, 0));
            if (i < iE0 - 1) {
                sb.append(",\n");
            }
            i++;
        }
        sb.append("]");
        return sb.toString();
    }

    void a0(int i, double d, int i2);

    double d(int i, int i2);

    double e(int i, int i2);

    default int h() {
        return o() * e0();
    }
}
