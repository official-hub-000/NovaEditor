package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jg7 {
    public final zfc a;
    public final tl1 b;
    public final HashMap c;

    public jg7(Context context, tl1 tl1Var) {
        zfc zfcVar = new zfc(context, 9);
        this.c = new HashMap();
        this.a = zfcVar;
        this.b = tl1Var;
    }

    public final synchronized kyb a(String str) {
        if (this.c.containsKey(str)) {
            return (kyb) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryA = this.a.a(str);
        if (cctBackendFactoryA == null) {
            return null;
        }
        tl1 tl1Var = this.b;
        kyb kybVarCreate = cctBackendFactoryA.create(new so0((Context) tl1Var.i, (mha) tl1Var.j, (mha) tl1Var.k, str));
        this.c.put(str, kybVarCreate);
        return kybVarCreate;
    }
}
