package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import androidx.core.content.FileProvider;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sm9 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Context i;
    public final /* synthetic */ File j;
    public final /* synthetic */ String k;

    public /* synthetic */ sm9(Context context, File file, String str, int i) {
        this.f = i;
        this.i = context;
        this.j = file;
        this.k = str;
    }

    @Override // defpackage.i95
    public final Object b() {
        Object x8aVar;
        Object x8aVar2;
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = this.k;
        File file = this.j;
        Context context = this.i;
        switch (i) {
            case 0:
                try {
                    Uri uriD = FileProvider.d(context, file, context.getPackageName() + ".fileprovider");
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setDataAndType(uriD, str);
                    intent.addFlags(1);
                    context.startActivity(Intent.createChooser(intent, cxb.a.f("Abrir em outro app")).addFlags(268435456));
                    x8aVar2 = s2cVar;
                } catch (Throwable th) {
                    x8aVar2 = new x8a(th);
                }
                Throwable thB = y8a.b(x8aVar2);
                if (thB != null) {
                    Log.e("PreviaDaExportacao", "Não deu para abrir " + file.getName() + " fora", thB);
                }
                break;
            default:
                try {
                    Uri uriD2 = FileProvider.d(context, file, context.getPackageName() + ".fileprovider");
                    Intent intent2 = new Intent("android.intent.action.SEND");
                    intent2.setType(str);
                    intent2.putExtra("android.intent.extra.STREAM", uriD2);
                    intent2.addFlags(1);
                    context.startActivity(Intent.createChooser(intent2, cxb.a.f(x2b.O(str, "video/", false) ? "Compartilhar vídeo" : "Compartilhar")).addFlags(268435456));
                    x8aVar = s2cVar;
                } catch (Throwable th2) {
                    x8aVar = new x8a(th2);
                }
                Throwable thB2 = y8a.b(x8aVar);
                if (thB2 != null) {
                    Log.e("PreviaDaExportacao", "Não deu para compartilhar " + file.getName(), thB2);
                }
                break;
        }
        return s2cVar;
    }
}
