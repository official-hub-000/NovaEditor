package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.SparseIntArray;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kpc implements w3b, mq4 {
    public static kpc k;
    public final /* synthetic */ int f;
    public Object i;
    public Object j;

    public kpc(int i) {
        this.f = i;
        switch (i) {
            case 3:
                this.i = new ArrayList();
                this.j = new ArrayList();
                break;
            case 4:
                this.i = new x6c(true);
                this.j = new x6c(true);
                break;
            case 11:
                this.j = new float[64];
                break;
            case 12:
                this.i = new LinkedHashMap();
                this.j = new LinkedHashMap();
                break;
            case 14:
                this.i = new hs7(new Reference[16]);
                this.j = new ReferenceQueue();
                break;
            case 16:
                rf5 rf5Var = rf5.d;
                this.i = new SparseIntArray();
                this.j = rf5Var;
                break;
            default:
                this.i = null;
                this.j = null;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0057 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:9:0x000f, B:11:0x0013, B:18:0x001e, B:20:0x0022, B:21:0x002c, B:34:0x0057, B:35:0x0059, B:24:0x0032, B:26:0x0038, B:30:0x0045, B:32:0x0053), top: B:60:0x000f, inners: #3 }] */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005a, code lost:
    
        if (r6 == false) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String A(java.lang.String r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.i
            android.content.Context r0 = (android.content.Context) r0
            r1 = 0
            if (r0 == 0) goto L94
            boolean r2 = defpackage.qoc.b
            if (r2 == 0) goto Lc
            goto L5d
        Lc:
            java.lang.Class<qoc> r2 = defpackage.qoc.class
            monitor-enter(r2)
            boolean r3 = defpackage.qoc.b     // Catch: java.lang.Throwable -> L15
            if (r3 == 0) goto L18
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L15
            goto L5d
        L15:
            r8 = move-exception
            goto L92
        L18:
            r3 = 1
            r4 = r3
        L1a:
            r5 = 2
            r6 = 0
            if (r4 > r5) goto L51
            android.os.UserManager r5 = defpackage.qoc.a     // Catch: java.lang.Throwable -> L15
            if (r5 != 0) goto L2c
            java.lang.Class<android.os.UserManager> r5 = android.os.UserManager.class
            java.lang.Object r5 = r0.getSystemService(r5)     // Catch: java.lang.Throwable -> L15
            android.os.UserManager r5 = (android.os.UserManager) r5     // Catch: java.lang.Throwable -> L15
            defpackage.qoc.a = r5     // Catch: java.lang.Throwable -> L15
        L2c:
            android.os.UserManager r5 = defpackage.qoc.a     // Catch: java.lang.Throwable -> L15
            if (r5 != 0) goto L32
            r6 = r3
            goto L55
        L32:
            boolean r7 = r5.isUserUnlocked()     // Catch: java.lang.Throwable -> L15 java.lang.NullPointerException -> L44
            if (r7 != 0) goto L42
            android.os.UserHandle r7 = android.os.Process.myUserHandle()     // Catch: java.lang.Throwable -> L15 java.lang.NullPointerException -> L44
            boolean r0 = r5.isUserRunning(r7)     // Catch: java.lang.Throwable -> L15 java.lang.NullPointerException -> L44
            if (r0 != 0) goto L51
        L42:
            r6 = r3
            goto L51
        L44:
            r5 = move-exception
            java.lang.String r6 = "DirectBootUtils"
            java.lang.String r7 = "Failed to check if user is unlocked."
            android.util.Log.w(r6, r7, r5)     // Catch: java.lang.Throwable -> L15
            defpackage.qoc.a = r1     // Catch: java.lang.Throwable -> L15
            int r4 = r4 + 1
            goto L1a
        L51:
            if (r6 == 0) goto L55
            defpackage.qoc.a = r1     // Catch: java.lang.Throwable -> L15
        L55:
            if (r6 == 0) goto L59
            defpackage.qoc.b = r3     // Catch: java.lang.Throwable -> L15
        L59:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L15
            if (r6 != 0) goto L5d
            goto L94
        L5d:
            ofc r0 = new ofc     // Catch: java.lang.NullPointerException -> L77 java.lang.SecurityException -> L79 java.lang.IllegalStateException -> L7b
            r2 = 17
            r0.<init>(r2, r8, r9)     // Catch: java.lang.NullPointerException -> L77 java.lang.SecurityException -> L79 java.lang.IllegalStateException -> L7b
            java.lang.Object r8 = r0.b()     // Catch: java.lang.SecurityException -> L69 java.lang.NullPointerException -> L77 java.lang.IllegalStateException -> L7b
            goto L74
        L69:
            long r2 = android.os.Binder.clearCallingIdentity()     // Catch: java.lang.NullPointerException -> L77 java.lang.SecurityException -> L79 java.lang.IllegalStateException -> L7b
            java.lang.Object r8 = r0.b()     // Catch: java.lang.Throwable -> L7d
            android.os.Binder.restoreCallingIdentity(r2)     // Catch: java.lang.NullPointerException -> L77 java.lang.SecurityException -> L79 java.lang.IllegalStateException -> L7b
        L74:
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.NullPointerException -> L77 java.lang.SecurityException -> L79 java.lang.IllegalStateException -> L7b
            return r8
        L77:
            r8 = move-exception
            goto L82
        L79:
            r8 = move-exception
            goto L82
        L7b:
            r8 = move-exception
            goto L82
        L7d:
            r8 = move-exception
            android.os.Binder.restoreCallingIdentity(r2)     // Catch: java.lang.NullPointerException -> L77 java.lang.SecurityException -> L79 java.lang.IllegalStateException -> L7b
            throw r8     // Catch: java.lang.NullPointerException -> L77 java.lang.SecurityException -> L79 java.lang.IllegalStateException -> L7b
        L82:
            java.lang.String r9 = java.lang.String.valueOf(r9)
            java.lang.String r0 = "Unable to read GServices for: "
            java.lang.String r2 = "GservicesLoader"
            java.lang.String r9 = r0.concat(r9)
            android.util.Log.e(r2, r9, r8)
            return r1
        L92:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L15
            throw r8
        L94:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kpc.A(java.lang.String):java.lang.String");
    }

    @Override // defpackage.w3b
    public void a(v3b v3bVar) {
        nr7 nr7Var = (nr7) this.j;
        nr7Var.a();
        sr7 sr7Var = (sr7) v3bVar.i;
        Object[] objArr = sr7Var.b;
        long[] jArr = sr7Var.c;
        int i = sr7Var.e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objB = ((dm6) this.i).b(obj);
            int iD = nr7Var.d(objB);
            int i3 = iD >= 0 ? nr7Var.c[iD] : 0;
            if (i3 == 7) {
                v3bVar.remove(obj);
            } else {
                nr7Var.g(i3 + 1, objB);
            }
            i = i2;
        }
    }

    @Override // defpackage.w3b
    public boolean b(Object obj, Object obj2) {
        dm6 dm6Var = (dm6) this.i;
        return v36.o(dm6Var.b(obj), dm6Var.b(obj2));
    }

    public void c(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        ((ArrayList) this.i).add(jt8.o(str, "=", strValueOf, new StringBuilder(length + 1 + strValueOf.length())));
    }

    public boolean d(ifc ifcVar) {
        boolean zContainsKey;
        synchronized (this.j) {
            zContainsKey = ((vn2) this.i).a.containsKey(ifcVar);
        }
        return zContainsKey;
    }

    public void e(b75 b75Var, boolean z) {
        b75Var.getClass();
        b75 b75Var2 = ((q75) this.i).y;
        if (b75Var2 != null) {
            b75Var2.o().o.e(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void f(b75 b75Var, boolean z) {
        b75Var.getClass();
        q75 q75Var = (q75) this.i;
        SignInHubActivity signInHubActivity = q75Var.w.o;
        b75 b75Var2 = q75Var.y;
        if (b75Var2 != null) {
            b75Var2.o().o.f(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void g(b75 b75Var, boolean z) {
        b75Var.getClass();
        b75 b75Var2 = ((q75) this.i).y;
        if (b75Var2 != null) {
            b75Var2.o().o.g(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.it9
    public Object get() {
        return new jg7((Context) ((zlc) this.i).i, (tl1) ((zt1) this.j).get());
    }

    public void h(b75 b75Var, boolean z) {
        b75Var.getClass();
        b75 b75Var2 = ((q75) this.i).y;
        if (b75Var2 != null) {
            b75Var2.o().o.h(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void i(b75 b75Var, boolean z) {
        b75Var.getClass();
        b75 b75Var2 = ((q75) this.i).y;
        if (b75Var2 != null) {
            b75Var2.o().o.i(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void j(b75 b75Var, boolean z) {
        b75Var.getClass();
        b75 b75Var2 = ((q75) this.i).y;
        if (b75Var2 != null) {
            b75Var2.o().o.j(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void k(b75 b75Var, boolean z) {
        b75Var.getClass();
        q75 q75Var = (q75) this.i;
        SignInHubActivity signInHubActivity = q75Var.w.o;
        b75 b75Var2 = q75Var.y;
        if (b75Var2 != null) {
            b75Var2.o().o.k(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void l(b75 b75Var, boolean z) {
        b75Var.getClass();
        b75 b75Var2 = ((q75) this.i).y;
        if (b75Var2 != null) {
            b75Var2.o().o.l(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void m(b75 b75Var, boolean z) {
        b75Var.getClass();
        b75 b75Var2 = ((q75) this.i).y;
        if (b75Var2 != null) {
            b75Var2.o().o.m(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void n(b75 b75Var, Bundle bundle, boolean z) {
        b75Var.getClass();
        b75 b75Var2 = ((q75) this.i).y;
        if (b75Var2 != null) {
            b75Var2.o().o.n(b75Var, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void o(b75 b75Var, boolean z) {
        b75Var.getClass();
        b75 b75Var2 = ((q75) this.i).y;
        if (b75Var2 != null) {
            b75Var2.o().o.o(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void p(b75 b75Var, boolean z) {
        b75Var.getClass();
        b75 b75Var2 = ((q75) this.i).y;
        if (b75Var2 != null) {
            b75Var2.o().o.p(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void q(b75 b75Var, boolean z) {
        b75Var.getClass();
        b75 b75Var2 = ((q75) this.i).y;
        if (b75Var2 != null) {
            b75Var2.o().o.q(b75Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.j).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                y1a.l();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public int r(int i) {
        ArrayList arrayList = (ArrayList) this.i;
        int iIntValue = i;
        while (true) {
            Integer num = (Integer) arrayList.get(iIntValue);
            if (num != null && num.intValue() == iIntValue) {
                break;
            }
            Object obj = arrayList.get(iIntValue);
            obj.getClass();
            iIntValue = ((Number) obj).intValue();
        }
        while (true) {
            Integer num2 = (Integer) arrayList.get(i);
            if (num2 != null && num2.intValue() == iIntValue) {
                return iIntValue;
            }
            Object obj2 = arrayList.get(i);
            obj2.getClass();
            int iIntValue2 = ((Number) obj2).intValue();
            arrayList.set(i, Integer.valueOf(iIntValue));
            i = iIntValue2;
        }
    }

    public Map s() {
        return (Map) this.i;
    }

    public ed7 t() {
        return (ed7) ((xt8) this.j).getValue();
    }

    public String toString() {
        switch (this.f) {
            case 10:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.j.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.i;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v8, types: [r84] */
    public void u(v01 v01Var, List list) {
        Object arrayList;
        me1 me1Var = (me1) this.j;
        v01Var.getClass();
        list.getClass();
        if (((AtomicBoolean) this.i).compareAndSet(false, true) && me1Var.u()) {
            if (v01Var.a != 0) {
                arrayList = r84.f;
            } else {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((mv9) obj).c() == 1) {
                        arrayList.add(obj);
                    }
                }
            }
            me1Var.resumeWith(arrayList);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 9221. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public void v(java.lang.String r23, java.util.ArrayList r24) {
        /*
            Method dump skipped, instruction units count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kpc.v(java.lang.String, java.util.ArrayList):void");
    }

    public a1b w(ifc ifcVar) {
        a1b a1bVarC;
        ifcVar.getClass();
        synchronized (this.j) {
            a1bVarC = ((vn2) this.i).c(ifcVar);
        }
        return a1bVarC;
    }

    public List x(String str) {
        List listD;
        str.getClass();
        synchronized (this.j) {
            listD = ((vn2) this.i).d(str);
        }
        return listD;
    }

    public jyc y(Object obj) {
        yic yicVar = (yic) this.i;
        kjc kjcVar = new kjc(yicVar.b, ((ojc) this.j).a, ((Long) obj).longValue());
        jyc jycVar = new jyc();
        jycVar.g(kjcVar);
        return jycVar;
    }

    public a1b z(ifc ifcVar) {
        a1b a1bVarE;
        synchronized (this.j) {
            a1bVarE = ((vn2) this.i).e(ifcVar);
        }
        return a1bVarE;
    }

    public /* synthetic */ kpc(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    public kpc(v01 v01Var, ArrayList arrayList) {
        this.f = 17;
        this.i = arrayList;
        this.j = v01Var;
    }

    public kpc(Context context) {
        this.f = 0;
        this.i = context;
        loc locVar = new loc(null, 1);
        this.j = locVar;
        context.getContentResolver().registerContentObserver(ooc.a, true, locVar);
    }

    public /* synthetic */ kpc(Object obj) {
        this.f = 10;
        this.j = obj;
        this.i = new ArrayList();
    }

    public kpc(String str, u36 u36Var, nlb nlbVar) {
        this.f = 1;
        this.j = str;
        this.i = u36Var;
    }

    public kpc(q75 q75Var) {
        this.f = 6;
        this.i = q75Var;
        this.j = new CopyOnWriteArrayList();
    }

    public kpc(nj6 nj6Var, ed7 ed7Var) {
        this.f = 7;
        this.i = nj6Var;
        this.j = s0a.C(ed7Var);
    }

    public kpc(vn2 vn2Var) {
        this.f = 13;
        this.i = vn2Var;
        this.j = new Object();
    }

    public kpc(dm6 dm6Var) {
        this.f = 8;
        this.i = dm6Var;
        nr7 nr7Var = c48.a;
        this.j = new nr7();
    }
}
