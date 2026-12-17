package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x52 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;

    public /* synthetic */ x52(int i, int i2) {
        this.f = i2;
        this.i = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        int iIntValue = this.i;
        switch (i) {
            case 0:
                Integer num = ((m5a) obj).f;
                Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : iIntValue);
                Integer num2 = ((m5a) obj2).f;
                if (num2 != null) {
                    iIntValue = num2.intValue();
                }
                return numValueOf.compareTo(Integer.valueOf(iIntValue));
            default:
                return Integer.valueOf(Math.abs(((Integer) obj2).intValue() - iIntValue)).compareTo(Integer.valueOf(Math.abs(((Integer) obj).intValue() - iIntValue)));
        }
    }
}
