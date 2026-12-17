package defpackage;

import java.io.File;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cka implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ala i;

    public /* synthetic */ cka(ala alaVar, int i) {
        this.f = i;
        this.i = alaVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ala alaVar = this.i;
        switch (i) {
            case 0:
                alaVar.y.b();
                return s2cVar;
            case 1:
                alaVar.r();
                return s2cVar;
            case 2:
                wn7 wn7Var = wn7.a;
                String strB = wn7.b(alaVar.b, "ae.js");
                if (strB != null) {
                    return strB;
                }
                h9.p("o motor dos scripts não está no aparelho");
                return null;
            case 3:
                ala alaVar2 = this.i;
                k00 k00Var = alaVar2.a;
                File file = new File(alaVar2.d, "_arquivos");
                String str = (String) alaVar2.u.getValue();
                zt1 zt1Var = alaVar2.v;
                Locale locale = Locale.getDefault();
                return new mn7(k00Var, alaVar2, file, str, zt1Var, sd7.l(locale.getLanguage(), "_", locale.getCountry()));
            case 4:
                return Long.valueOf(alaVar.b.getFilesDir().getUsableSpace());
            case 5:
                alaVar.O(cxb.a.f("Não consegui abrir esse arquivo"));
                return s2cVar;
            case 6:
                alaVar.O(null);
                return s2cVar;
            case 7:
                alaVar.O(null);
                return s2cVar;
            case 8:
                alaVar.P(false);
                return s2cVar;
            default:
                alaVar.P(false);
                return s2cVar;
        }
    }
}
