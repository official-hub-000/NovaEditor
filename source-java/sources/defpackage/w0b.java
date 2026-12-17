package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w0b extends h90 {
    public final Throwable i;

    /* JADX WARN: Code duplicated, block: B:8:0x002e  */
    /* JADX WARN: Illegal instructions before constructor call */
    public w0b(int i, Exception exc) {
        String strN;
        Locale locale = Locale.ROOT;
        HashMap map = ajc.a;
        Integer numValueOf = Integer.valueOf(i);
        if (map.containsKey(numValueOf)) {
            HashMap map2 = ajc.b;
            if (map2.containsKey(numValueOf)) {
                strN = jt8.n((String) map.get(numValueOf), " (https://developer.android.com/google/play/integrity/reference/com/google/android/play/core/integrity/model/StandardIntegrityErrorCode.html#", (String) map2.get(numValueOf), ")");
            } else {
                strN = JsonProperty.USE_DEFAULT_NAME;
            }
        } else {
            strN = JsonProperty.USE_DEFAULT_NAME;
        }
        super(new Status(i, "Standard Integrity API error (" + i + "): " + strN + ".", null, null));
        if (i != 0) {
            this.i = exc;
        } else {
            h9.n("ErrorCode should not be 0.");
            throw null;
        }
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable getCause() {
        return this.i;
    }
}
