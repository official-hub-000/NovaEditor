package defpackage;

import android.net.Uri;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class keb implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ala i;

    public /* synthetic */ keb(ala alaVar, int i) {
        this.f = i;
        this.i = alaVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ala alaVar = this.i;
        switch (i) {
            case 0:
                List list = (List) obj;
                list.getClass();
                wka wkaVar = (wka) alaVar.j.getValue();
                if (wkaVar != null) {
                    wkaVar.d.complete(list);
                }
                break;
            case 1:
                Uri uri = (Uri) obj;
                if (uri != null) {
                    alaVar.K(uri);
                }
                break;
            case 2:
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    alaVar.getClass();
                    if (alaVar.H(true)) {
                        alaVar.q.setValue(cxb.a.f("Instalando…"));
                        new Thread(new hka(alaVar, uri2, 1)).start();
                    }
                }
                break;
            case 3:
                Uri uri3 = (Uri) obj;
                if (uri3 != null) {
                    alaVar.K(uri3);
                }
                break;
            default:
                Uri uri4 = (Uri) obj;
                if (uri4 != null) {
                    alaVar.getClass();
                    if (alaVar.H(true)) {
                        alaVar.q.setValue(cxb.a.f("Lendo a pasta…"));
                        new Thread(new hka(alaVar, uri4, 2)).start();
                    }
                }
                break;
        }
        return s2cVar;
    }
}
