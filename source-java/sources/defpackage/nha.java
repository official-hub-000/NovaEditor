package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nha {
    public static final bs5 a = new bs5(29);
    public static final mha b = new mha(0);
    public static final mha c = new mha(1);

    public static final kha a(ar7 ar7Var) {
        LinkedHashMap linkedHashMap = ar7Var.a;
        tha thaVar = (tha) linkedHashMap.get(a);
        Bundle bundle = null;
        if (thaVar == null) {
            h9.n("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        cac cacVar = (cac) linkedHashMap.get(b);
        if (cacVar == null) {
            h9.n("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(c);
        String str = (String) linkedHashMap.get(zlc.l);
        if (str == null) {
            h9.n("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        rha rhaVarK = thaVar.g().k("androidx.lifecycle.internal.SavedStateHandlesProvider");
        oha ohaVar = rhaVarK instanceof oha ? (oha) rhaVarK : null;
        if (ohaVar == null) {
            h9.p("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = c(cacVar).b;
        kha khaVar = (kha) linkedHashMap2.get(str);
        if (khaVar != null) {
            return khaVar;
        }
        ohaVar.b();
        Bundle bundle3 = ohaVar.c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = j41.l((uq8[]) Arrays.copyOf(new uq8[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                ohaVar.c = null;
            }
            bundle = bundle4;
        }
        kha khaVarF = u8a.f(bundle, bundle2);
        linkedHashMap2.put(str, khaVarF);
        return khaVarF;
    }

    public static final void b(tha thaVar) {
        dz6 dz6Var = thaVar.i().c;
        if (dz6Var != dz6.i && dz6Var != dz6.j) {
            h9.n("Failed requirement.");
        } else if (thaVar.g().k("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            oha ohaVar = new oha(thaVar.g(), (cac) thaVar);
            thaVar.g().p("androidx.lifecycle.internal.SavedStateHandlesProvider", ohaVar);
            thaVar.i().a(new b0a(ohaVar, 4));
        }
    }

    public static final pha c(cac cacVar) {
        z9c jr2Var = new jr2(1);
        if ((4 & 2) != 0) {
            jr2Var = cacVar instanceof ql5 ? ((ql5) cacVar).a() : jr2.b;
        }
        ck2 ck2VarC = cacVar instanceof ql5 ? ((ql5) cacVar).c() : bk2.b;
        jr2Var.getClass();
        ck2VarC.getClass();
        return (pha) ((g6b) new zlc(cacVar.e(), jr2Var, ck2VarC).i).D(z1a.a(pha.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }
}
