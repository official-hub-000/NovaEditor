package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xja {
    public static final /* synthetic */ int a = 0;

    static {
        g91.j("Schedulers");
    }

    public static void a(xfc xfcVar, mha mhaVar, ArrayList arrayList) {
        if (arrayList.size() > 0) {
            mhaVar.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                xfcVar.n(jCurrentTimeMillis, ((vfc) obj).a);
            }
        }
    }

    public static void b(g22 g22Var, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        xfc xfcVarU = workDatabase.u();
        workDatabase.c();
        try {
            ArrayList arrayListH = xfcVarU.h();
            a(xfcVarU, g22Var.d, arrayListH);
            ArrayList arrayListG = xfcVarU.g(g22Var.k);
            a(xfcVarU, g22Var.d, arrayListG);
            arrayListG.addAll(arrayListH);
            ArrayList arrayListE = xfcVarU.e();
            workDatabase.p();
            workDatabase.k();
            if (arrayListG.size() > 0) {
                vfc[] vfcVarArr = (vfc[]) arrayListG.toArray(new vfc[arrayListG.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    uja ujaVar = (uja) it.next();
                    if (ujaVar.c()) {
                        ujaVar.e(vfcVarArr);
                    }
                }
            }
            if (arrayListE.size() > 0) {
                vfc[] vfcVarArr2 = (vfc[]) arrayListE.toArray(new vfc[arrayListE.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    uja ujaVar2 = (uja) it2.next();
                    if (!ujaVar2.c()) {
                        ujaVar2.e(vfcVarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.k();
            throw th;
        }
    }
}
