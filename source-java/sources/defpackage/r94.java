package defpackage;

import android.database.Cursor;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.IndiceDoContorno;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r94 {
    public static final String a = g91.j("EnqueueRunnable");

    public static void a(efc efcVar) {
        boolean z;
        jfc jfcVar = efcVar.a;
        HashSet hashSet = new HashSet();
        hashSet.addAll(efcVar.e);
        HashSet hashSetB = efc.b(efcVar);
        Iterator it = hashSet.iterator();
        while (true) {
            if (!it.hasNext()) {
                hashSet.removeAll(efcVar.e);
                z = false;
                break;
            } else if (hashSetB.contains((String) it.next())) {
                z = true;
                break;
            }
        }
        if (z) {
            jc7.m(efcVar, ")", "WorkContinuation has cycles (");
            return;
        }
        WorkDatabase workDatabase = jfcVar.c;
        g22 g22Var = jfcVar.b;
        workDatabase.c();
        try {
            gj2.k(workDatabase, g22Var, efcVar);
            boolean zB = b(efcVar);
            workDatabase.p();
            workDatabase.k();
            if (zB) {
                xja.b(g22Var, jfcVar.c, jfcVar.e);
            }
        } catch (Throwable th) {
            workDatabase.k();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:89:0x01ad  */
    public static boolean b(efc efcVar) throws Throwable {
        boolean z;
        boolean z2;
        boolean z3;
        List list;
        boolean z4;
        WorkDatabase workDatabase;
        boolean z5;
        boolean z6;
        HashSet hashSetB = efc.b(efcVar);
        jfc jfcVar = efcVar.a;
        List list2 = efcVar.d;
        int i = 0;
        String[] strArr = (String[]) hashSetB.toArray(new String[0]);
        String str = efcVar.b;
        int i2 = efcVar.c;
        jfcVar.b.d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = jfcVar.c;
        boolean z7 = strArr != null && strArr.length > 0;
        if (z7) {
            int length = strArr.length;
            z = false;
            z2 = false;
            z3 = true;
            while (true) {
                if (i < length) {
                    String str2 = strArr[i];
                    vfc vfcVarL = workDatabase2.u().l(str2);
                    if (vfcVarL == null) {
                        g91.g().e(a, "Prerequisite " + str2 + " doesn't exist; not enqueuing");
                    } else {
                        int i3 = vfcVarL.b;
                        z3 &= i3 == 3;
                        if (i3 == 4) {
                            z2 = true;
                        } else if (i3 == 6) {
                            z = true;
                        }
                        i++;
                    }
                }
                z6 = false;
                efcVar.g = true;
                return z6;
            }
        }
        z = false;
        z2 = false;
        z3 = true;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        char c = 2;
        if (zIsEmpty || z7) {
            list = list2;
            z4 = zIsEmpty;
            workDatabase = workDatabase2;
            z5 = false;
        } else {
            ArrayList arrayListM = workDatabase2.u().m(str);
            if (arrayListM.isEmpty()) {
                list = list2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
            } else if (i2 == 3 || i2 == 4) {
                st2 st2VarF = workDatabase2.f();
                ArrayList arrayList = new ArrayList();
                int size = arrayListM.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayListM.get(i4);
                    i4++;
                    char c2 = c;
                    ufc ufcVar = (ufc) obj;
                    List list3 = list2;
                    String str3 = ufcVar.a;
                    st2VarF.getClass();
                    boolean z8 = zIsEmpty;
                    WorkDatabase workDatabase3 = workDatabase2;
                    vda vdaVarC = vda.c(1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?");
                    vdaVarC.n(1, str3);
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) st2VarF.f;
                    workDatabase_Impl.b();
                    Cursor cursorM = workDatabase_Impl.m(vdaVarC);
                    try {
                        boolean z9 = cursorM.moveToFirst() && cursorM.getInt(0) != 0;
                        cursorM.close();
                        vdaVarC.d();
                        if (!z9) {
                            int i5 = ufcVar.b;
                            boolean z10 = z3 & (i5 == 3);
                            if (i5 == 4) {
                                z2 = true;
                            } else if (i5 == 6) {
                                z = true;
                            }
                            arrayList.add(ufcVar.a);
                            z3 = z10;
                        }
                        list2 = list3;
                        c = c2;
                        zIsEmpty = z8;
                        workDatabase2 = workDatabase3;
                    } catch (Throwable th) {
                        cursorM.close();
                        vdaVarC.d();
                        throw th;
                    }
                }
                list = list2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
                List list4 = arrayList;
                list4 = arrayList;
                if (i2 == 4 && (z || z2)) {
                    xfc xfcVarU = workDatabase.u();
                    ArrayList arrayListM2 = xfcVarU.m(str);
                    int size2 = arrayListM2.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = arrayListM2.get(i6);
                        i6++;
                        xfcVarU.d(((ufc) obj2).a);
                    }
                    z = false;
                    z2 = false;
                    list4 = Collections.EMPTY_LIST;
                }
                strArr = (String[]) list4.toArray(strArr);
                z7 = strArr.length > 0;
            } else {
                if (i2 == 2) {
                    int size3 = arrayListM.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 < size3) {
                            Object obj3 = arrayListM.get(i7);
                            i7++;
                            int i8 = ((ufc) obj3).b;
                            if (i8 == 1 || i8 == 2) {
                                z6 = false;
                                efcVar.g = true;
                                return z6;
                            }
                        }
                    }
                }
                workDatabase2.getClass();
                workDatabase2.o(new gz(workDatabase2, str, jfcVar, 3));
                xfc xfcVarU2 = workDatabase2.u();
                int size4 = arrayListM.size();
                int i9 = 0;
                while (i9 < size4) {
                    Object obj4 = arrayListM.get(i9);
                    i9++;
                    xfcVarU2.d(((ufc) obj4).a);
                }
                list = list2;
                z4 = zIsEmpty;
                workDatabase = workDatabase2;
                z5 = true;
            }
            z5 = false;
        }
        Iterator it = list.iterator();
        boolean z11 = z5;
        while (it.hasNext()) {
            tfc tfcVar = (tfc) it.next();
            vfc vfcVar = tfcVar.b;
            UUID uuid = tfcVar.a;
            if (!z7 || z3) {
                vfcVar.n = jCurrentTimeMillis;
            } else if (z2) {
                vfcVar.b = 4;
            } else if (z) {
                vfcVar.b = 6;
            } else {
                vfcVar.b = 5;
            }
            if (vfcVar.b == 1) {
                z11 = true;
            }
            xfc xfcVarU3 = workDatabase.u();
            jfcVar.e.getClass();
            vfcVar.getClass();
            wn2 wn2Var = vfcVar.e;
            boolean zB = wn2Var.b("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME");
            boolean zB2 = wn2Var.b("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME");
            jfc jfcVar2 = jfcVar;
            boolean zB3 = wn2Var.b("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME");
            if (!zB && zB2 && zB3) {
                String str4 = vfcVar.c;
                vn2 vn2Var = new vn2(0);
                vn2Var.b(wn2Var.a);
                LinkedHashMap linkedHashMap = vn2Var.a;
                linkedHashMap.put("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME", str4);
                wn2 wn2Var2 = new wn2(linkedHashMap);
                kj2.W(wn2Var2);
                String str5 = (16777195 & 1) != 0 ? vfcVar.a : null;
                int i10 = (16777195 & 2) != 0 ? vfcVar.b : 0;
                String str6 = (16777195 & 4) != 0 ? vfcVar.c : "androidx.work.multiprocess.RemoteListenableDelegatingWorker";
                String str7 = vfcVar.d;
                if ((16777195 & 16) != 0) {
                    wn2Var2 = vfcVar.e;
                }
                wn2 wn2Var3 = wn2Var2;
                wn2 wn2Var4 = vfcVar.f;
                long j = vfcVar.g;
                long j2 = vfcVar.h;
                long j3 = vfcVar.i;
                z32 z32Var = vfcVar.j;
                int i11 = (16777195 & 1024) != 0 ? vfcVar.k : 0;
                int i12 = vfcVar.l;
                long j4 = vfcVar.m;
                long j5 = (16777195 & 8192) != 0 ? vfcVar.n : 0L;
                long j6 = vfcVar.o;
                long j7 = vfcVar.p;
                boolean z12 = vfcVar.q;
                int i13 = vfcVar.r;
                int i14 = (16777195 & IndiceDoContorno.MAX_CELULAS) != 0 ? vfcVar.s : 0;
                int i15 = (16777195 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? vfcVar.t : 0;
                long j8 = (16777195 & 1048576) != 0 ? vfcVar.u : 0L;
                int i16 = (16777195 & 2097152) != 0 ? vfcVar.v : 0;
                int i17 = vfcVar.w;
                String str8 = vfcVar.x;
                vfcVar.getClass();
                str5.getClass();
                if (i10 == 0) {
                    throw null;
                }
                str6.getClass();
                str7.getClass();
                wn2Var3.getClass();
                wn2Var4.getClass();
                z32Var.getClass();
                if (i12 == 0) {
                    throw null;
                }
                if (i13 == 0) {
                    throw null;
                }
                vfcVar = new vfc(str5, i10, str6, str7, wn2Var3, wn2Var4, j, j2, j3, z32Var, i11, i12, j4, j5, j6, j7, z12, i13, i14, i15, j8, i16, i17, str8);
            }
            WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) xfcVarU3.a;
            workDatabase_Impl2.b();
            workDatabase_Impl2.c();
            try {
                ((rt2) xfcVarU3.b).e(vfcVar);
                workDatabase_Impl2.p();
                workDatabase_Impl2.k();
                if (z7) {
                    for (String str9 : strArr) {
                        String string = uuid.toString();
                        string.getClass();
                        qt2 qt2Var = new qt2(string, str9);
                        st2 st2VarF2 = workDatabase.f();
                        WorkDatabase_Impl workDatabase_Impl3 = (WorkDatabase_Impl) st2VarF2.f;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        try {
                            ((rt2) st2VarF2.i).e(qt2Var);
                            workDatabase_Impl3.p();
                            workDatabase_Impl3.k();
                        } catch (Throwable th2) {
                            workDatabase_Impl3.k();
                            throw th2;
                        }
                    }
                }
                zfc zfcVarV = workDatabase.v();
                String string2 = uuid.toString();
                string2.getClass();
                Set set = tfcVar.c;
                zfcVarV.getClass();
                string2.getClass();
                set.getClass();
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    yfc yfcVar = new yfc((String) it2.next(), string2);
                    WorkDatabase_Impl workDatabase_Impl4 = (WorkDatabase_Impl) zfcVarV.i;
                    workDatabase_Impl4.b();
                    workDatabase_Impl4.c();
                    try {
                        ((rt2) zfcVarV.j).e(yfcVar);
                        workDatabase_Impl4.p();
                        workDatabase_Impl4.k();
                    } catch (Throwable th3) {
                        workDatabase_Impl4.k();
                        throw th3;
                    }
                }
                if (z4) {
                    str = str;
                } else {
                    ofc ofcVarS = workDatabase.s();
                    String string3 = uuid.toString();
                    string3.getClass();
                    str = str;
                    nfc nfcVar = new nfc(str, string3);
                    WorkDatabase_Impl workDatabase_Impl5 = (WorkDatabase_Impl) ofcVarS.i;
                    workDatabase_Impl5.b();
                    workDatabase_Impl5.c();
                    try {
                        ((rt2) ofcVarS.j).e(nfcVar);
                        workDatabase_Impl5.p();
                        workDatabase_Impl5.k();
                    } catch (Throwable th4) {
                        workDatabase_Impl5.k();
                        throw th4;
                    }
                }
                it = it;
                jfcVar = jfcVar2;
                z11 = z11;
            } catch (Throwable th5) {
                workDatabase_Impl2.k();
                throw th5;
            }
        }
        z6 = z11;
        efcVar.g = true;
        return z6;
    }
}
