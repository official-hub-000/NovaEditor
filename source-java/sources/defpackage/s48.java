package defpackage;

import com.novaeditor.model.DesfoqueDeVetores;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s48 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ra9 i;
    public final /* synthetic */ List j;
    public final /* synthetic */ og7 k;
    public final /* synthetic */ String l;
    public final /* synthetic */ ne8 m;

    public /* synthetic */ s48(ra9 ra9Var, List list, og7 og7Var, String str, ne8 ne8Var, int i) {
        this.f = i;
        switch (i) {
            case 1:
                break;
            default:
                Set set = ql4.a;
                break;
        }
        this.i = ra9Var;
        this.j = list;
        this.k = og7Var;
        this.l = str;
        this.m = ne8Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        String lowerCase = "play";
        switch (this.f) {
            case 0:
                Set set = ql4.a;
                ra9 ra9Var = this.i;
                List list = this.j;
                og7 og7Var = this.k;
                String str = this.l;
                ne8 ne8Var = this.m;
                String strName = ra9Var.name();
                Locale locale = Locale.ROOT;
                String lowerCase2 = strName.toLowerCase(locale);
                lowerCase2.getClass();
                if (!list.isEmpty()) {
                    lowerCase = og7Var.name().toLowerCase(locale);
                    lowerCase.getClass();
                }
                ql4.b.invoke("checkout_started", aa7.E0(new uq8("plan", lowerCase2), new uq8("method", lowerCase), new uq8(DesfoqueDeVetores.PARAM_FONTE, str)));
                ne8Var.c(ra9Var, og7Var, false);
                break;
            default:
                ra9 ra9Var2 = this.i;
                List list2 = this.j;
                og7 og7Var2 = this.k;
                String str2 = this.l;
                ne8 ne8Var2 = this.m;
                wl4 wl4Var = wl4.a;
                String strName2 = ra9Var2.name();
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = strName2.toLowerCase(locale2);
                lowerCase3.getClass();
                if (!list2.isEmpty()) {
                    lowerCase = og7Var2.name().toLowerCase(locale2);
                    lowerCase.getClass();
                }
                str2.getClass();
                wl4.e("checkout_started", aa7.E0(new uq8("plan", lowerCase3), new uq8("method", lowerCase), new uq8(DesfoqueDeVetores.PARAM_FONTE, str2)));
                ne8Var2.c(ra9Var2, og7Var2, false);
                break;
        }
        return s2c.a;
    }
}
