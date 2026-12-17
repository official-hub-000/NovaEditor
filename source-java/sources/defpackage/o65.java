package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class o65 {
    public static q65 a(Context context) {
        Object x8aVar;
        b65 b65VarB;
        context.getClass();
        try {
            String string = context.getSharedPreferences("nova_prefs", 0).getString("nova_composicao_historico", null);
            if (string == null) {
                string = JsonProperty.USE_DEFAULT_NAME;
            }
            List<String> listY0 = q2b.y0(string, new char[]{';'}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (String str : listY0) {
                if (q2b.k0(str)) {
                    b65VarB = null;
                } else {
                    b65.Companion.getClass();
                    b65VarB = a65.b(str);
                }
                if (b65VarB != null) {
                    arrayList.add(b65VarB);
                }
            }
            x8aVar = new q65(arrayList);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object q65Var = new q65(r84.f);
        if (x8aVar instanceof x8a) {
            x8aVar = q65Var;
        }
        return (q65) x8aVar;
    }
}
