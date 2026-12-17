package defpackage;

import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hka implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ ala i;
    public final /* synthetic */ Uri j;

    public /* synthetic */ hka(ala alaVar, Uri uri, int i) {
        this.f = i;
        this.i = alaVar;
        this.j = uri;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        Object x8aVar;
        Object x8aVar2;
        Object x8aVar3;
        String strF;
        int i = this.f;
        ala alaVar = this.i;
        Uri uri = this.j;
        switch (i) {
            case 0:
                ala alaVar2 = this.i;
                String strD = alaVar2.D(uri);
                byte[] bArrZ = alaVar2.z(uri);
                if (bArrZ == null) {
                    alaVar2.B(new cka(alaVar2, 5));
                } else if ((bArrZ.length > 64 && bArrZ[0] == 77 && bArrZ[1] == 90) || ala.g(bArrZ) || ala.d(bArrZ) || ala.f(bArrZ)) {
                    try {
                        x8aVar2 = alaVar2.v(strD, bArrZ);
                    } catch (Throwable th) {
                        x8aVar2 = new x8a(th);
                    }
                    Throwable thB = y8a.b(x8aVar2);
                    if (thB != null && (x8aVar2 = thB.getMessage()) == null) {
                        x8aVar2 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    alaVar2.B(new eka(alaVar2, (String) x8aVar2, 3));
                } else {
                    File file = new File(alaVar2.b.getCacheDir(), "script-avulso");
                    uu4.b0(file);
                    file.mkdirs();
                    uu4.l0(new File(file, strD), bArrZ);
                    alaVar2.B(new ns8(alaVar2, strD, bArrZ, file, 5));
                }
                break;
            case 1:
                String strD2 = alaVar.D(uri);
                byte[] bArrZ2 = alaVar.z(uri);
                if (bArrZ2 == null) {
                    strF = cxb.a.f("Não consegui abrir esse arquivo");
                } else {
                    try {
                        x8aVar3 = alaVar.v(strD2, bArrZ2);
                    } catch (Throwable th2) {
                        x8aVar3 = new x8a(th2);
                    }
                    Throwable thB2 = y8a.b(x8aVar3);
                    if (thB2 != null) {
                        String message = thB2.getMessage();
                        if (message == null) {
                            message = thB2.getClass().getSimpleName();
                        }
                        x8aVar3 = iec.K("Não deu para instalar “{0}”: {1}", strD2, message);
                    }
                    strF = (String) x8aVar3;
                }
                alaVar.B(new eka(alaVar, strF, 0));
                break;
            default:
                try {
                    uka ukaVarC = alaVar.C(uri);
                    x8aVar = ukaVarC == null ? cxb.a.f("Não consegui abrir essa pasta") : alaVar.t(ukaVarC);
                } catch (Throwable th3) {
                    x8aVar = new x8a(th3);
                }
                Throwable thB3 = y8a.b(x8aVar);
                if (thB3 != null) {
                    String message2 = thB3.getMessage();
                    if (message2 == null) {
                        message2 = thB3.getClass().getSimpleName();
                    }
                    x8aVar = iec.K("Não deu para instalar a pasta: {0}", message2);
                }
                alaVar.B(new eka(alaVar, (String) x8aVar, 1));
                break;
        }
    }
}
