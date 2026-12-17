package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p16 extends h90 {
    /* JADX WARN: Code duplicated, block: B:8:0x0034  */
    /* JADX WARN: Illegal instructions before constructor call */
    public p16(int i) {
        String strN;
        Locale locale = Locale.getDefault();
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = fmc.a;
        Integer numValueOf2 = Integer.valueOf(i);
        if (map.containsKey(numValueOf2)) {
            HashMap map2 = fmc.b;
            if (map2.containsKey(numValueOf2)) {
                strN = jt8.n((String) map.get(numValueOf2), " (https://developer.android.com/reference/com/google/android/play/core/install/model/InstallErrorCode#", (String) map2.get(numValueOf2), ")");
            } else {
                strN = JsonProperty.USE_DEFAULT_NAME;
            }
        } else {
            strN = JsonProperty.USE_DEFAULT_NAME;
        }
        super(new Status(i, String.format(locale, "Install Error(%d): %s", numValueOf, strN), null, null));
        if (i != 0) {
            return;
        }
        h9.n("errorCode should not be 0.");
        throw null;
    }
}
