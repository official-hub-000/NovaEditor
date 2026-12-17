package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wa5 {
    public final /* synthetic */ int a;
    public final String b;
    public final ArrayList c;

    public wa5(int i, String str, ArrayList arrayList) {
        this.a = i;
        switch (i) {
            case 1:
                str.getClass();
                this.b = str;
                this.c = arrayList;
                break;
            default:
                this.b = str;
                this.c = arrayList;
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder();
                sb.append(this.b);
                sb.append(' ');
                ArrayList arrayList = this.c;
                sb.append(arrayList.isEmpty() ? JsonProperty.USE_DEFAULT_NAME : ", ".concat(wp1.u0(arrayList, ",", null, null, null, 62)));
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
