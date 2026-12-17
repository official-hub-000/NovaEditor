package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kw3 implements mk5 {
    public final /* synthetic */ int a;
    public final ArrayList b;

    public kw3(lwb lwbVar) {
        av7 av7Var;
        this.a = 4;
        lwbVar.getClass();
        uy0 uy0Var = new uy0(lwbVar.b, 0);
        uy0 uy0Var2 = new uy0(lwbVar.c);
        uy0 uy0Var3 = new uy0(lwbVar.e, 4);
        w32 w32Var = lwbVar.d;
        uy0 uy0Var4 = new uy0(w32Var, 2);
        uy0 uy0Var5 = new uy0(w32Var, 3);
        yu7 yu7Var = new yu7(w32Var);
        xu7 xu7Var = new xu7(w32Var);
        if (Build.VERSION.SDK_INT >= 28) {
            Context context = lwbVar.a;
            int i = dfc.a;
            context.getClass();
            Object systemService = context.getSystemService("connectivity");
            systemService.getClass();
            av7Var = new av7((ConnectivityManager) systemService);
        } else {
            av7Var = null;
        }
        this.b = hd0.N0(new t32[]{uy0Var, uy0Var2, uy0Var3, uy0Var4, uy0Var5, yu7Var, xu7Var, av7Var});
    }

    @Override // defpackage.mk5
    public Object keyOf(Object obj) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return (String) obj;
    }

    @Override // defpackage.mk5
    public Iterator sourceIterator() {
        int i = this.a;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return arrayList.iterator();
    }

    public /* synthetic */ kw3(ArrayList arrayList, int i) {
        this.a = i;
        this.b = arrayList;
    }
}
