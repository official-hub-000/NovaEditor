package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fk2 {
    public static yd5 a(String str, String str2) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1567968963) {
                if (iHashCode != -154594663) {
                    if (iHashCode == 1996705159 && str.equals("GET_NO_CREDENTIALS")) {
                        return new cx7(str2);
                    }
                } else if (str.equals("GET_INTERRUPTED")) {
                    return new xd5(str2, 1);
                }
            } else if (str.equals("GET_CANCELED_TAG")) {
                return new wd5(str2);
            }
        }
        return new xd5(str2, 3);
    }
}
