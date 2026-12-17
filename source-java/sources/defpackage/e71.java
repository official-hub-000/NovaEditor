package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e71 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ HashSet i;

    public /* synthetic */ e71(HashSet hashSet, int i) {
        this.f = i;
        this.i = hashSet;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        String strD;
        boolean zContains;
        int i = this.f;
        boolean z = false;
        HashSet hashSet = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                try {
                    Object objE = n01.a.e(str);
                    x8aVar = objE instanceof rb6 ? (rb6) objE : null;
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                rb6 rb6Var = (rb6) x8aVar;
                if (rb6Var == null || (strD = n01.d(rb6Var, "id")) == null) {
                    return null;
                }
                int length = strD.length();
                String str2 = (6 > length || length >= 21) ? null : strD;
                if (str2 == null) {
                    return null;
                }
                String strD2 = n01.d(rb6Var, "live_status");
                if (strD2 != null && (strD2.equals("is_live") || strD2.equals("is_upcoming"))) {
                    z = true;
                }
                Double dB = n01.b(rb6Var, "duration");
                long jDoubleValue = (long) ((dB != null ? dB.doubleValue() : 0.0d) * 1000000.0d);
                if (z || jDoubleValue <= 0 || jDoubleValue > 900000000 || !hashSet.add(str2)) {
                    return null;
                }
                String strD3 = n01.d(rb6Var, "title");
                if (strD3 == null) {
                    strD3 = JsonProperty.USE_DEFAULT_NAME;
                }
                String str3 = q2b.k0(strD3) ? str2 : strD3;
                String strD4 = n01.d(rb6Var, "channel");
                String str4 = (strD4 == null && (strD4 = n01.d(rb6Var, "uploader")) == null) ? JsonProperty.USE_DEFAULT_NAME : strD4;
                String strA = sd7.A("https://i.ytimg.com/vi/", str2, "/mqdefault.jpg");
                Double dB2 = n01.b(rb6Var, "view_count");
                return new sq7(c45.j, str2, str3, str4, jDoubleValue, strA, dB2 != null ? Long.valueOf((long) dB2.doubleValue()) : null, null, 128);
            case 1:
                w21 w21Var = (w21) obj;
                w21Var.getClass();
                mw6 mw6Var = my6.Companion;
                String str5 = w21Var.b;
                mw6Var.getClass();
                zContains = hashSet.contains(mw6.a(str5));
                break;
            case 2:
                w21 w21Var2 = (w21) obj;
                w21Var2.getClass();
                mw6 mw6Var2 = my6.Companion;
                String str6 = w21Var2.b;
                mw6Var2.getClass();
                zContains = hashSet.contains(mw6.a(str6));
                break;
            default:
                cu6 cu6Var = (cu6) obj;
                cu6Var.getClass();
                if (cu6Var.e() == eg0.j && hashSet.add(cu6Var.a)) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
        return Boolean.valueOf(zContains);
    }
}
