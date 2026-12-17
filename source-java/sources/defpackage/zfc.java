package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Base64;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.novaeditor.model.Project;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.ref.SoftReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zfc implements r3b, cb1, hqc {
    public final /* synthetic */ int f;
    public Object i;
    public Object j;

    public zfc(Context context, rwc rwcVar) {
        this.f = 17;
        wx1 wx1Var = new wx1();
        try {
            lyb.b(context);
            tl1 tl1VarC = lyb.a().c(c91.e);
            e94 e94Var = new e94("proto");
            ogc ogcVar = new ogc(10);
            Set set = (Set) tl1VarC.i;
            if (!set.contains(e94Var)) {
                throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", e94Var, set));
            }
            wx1Var.j = new pfc((fp0) tl1VarC.j, e94Var, ogcVar, (lyb) tl1VarC.k);
            this.j = wx1Var;
            this.i = rwcVar;
        } catch (Throwable unused) {
            wx1Var.i = true;
        }
    }

    public static String h(cw9 cw9Var) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(cw9Var.c, cw9Var.a, cw9Var.b, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
        bitmapCreateBitmap.recycle();
        String strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
        strEncodeToString.getClass();
        return strEncodeToString;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    public CctBackendFactory a(String str) {
        Bundle bundle;
        Map map;
        Object obj;
        if (((Map) this.j) == null) {
            Context context = (Context) this.i;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("BackendRegistry", "Context has no PackageManager.");
                } else {
                    ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                    if (serviceInfo == null) {
                        Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                    } else {
                        bundle = serviceInfo.metaData;
                    }
                    if (bundle == null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap map2 = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            obj = bundle.get(str2);
                            if (!(obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String strTrim = str3.trim();
                                    if (!strTrim.isEmpty()) {
                                        map2.put(strTrim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = map2;
                    }
                    this.j = map;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            bundle = null;
            if (bundle == null) {
                Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map3 = new HashMap();
                while (r6.hasNext()) {
                    obj = bundle.get(str2);
                    if (!(obj instanceof String)) {
                    }
                }
                map = map3;
            }
            this.j = map;
        }
        String str4 = (String) ((Map) this.j).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
            return null;
        } catch (IllegalAccessException e2) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
            return null;
        } catch (InstantiationException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (NoSuchMethodException e4) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
            return null;
        } catch (InvocationTargetException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        }
    }

    @Override // defpackage.r3b
    public s3b apply() {
        ak6 ak6Var = (ak6) this.i;
        tj6 tj6VarF = f();
        if (tj6VarF != null) {
            ak6Var.d(tj6VarF, false);
        }
        return ak6Var.f(this.j);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e4 A[PHI: r11 r13 r15
      0x00e4: PHI (r11v4 java.lang.Integer) = (r11v3 java.lang.Integer), (r11v8 java.lang.Integer) binds: [B:54:0x0111, B:36:0x00da] A[DONT_GENERATE, DONT_INLINE]
      0x00e4: PHI (r13v7 java.lang.Integer) = (r13v5 java.lang.Integer), (r13v3 java.lang.Integer) binds: [B:54:0x0111, B:36:0x00da] A[DONT_GENERATE, DONT_INLINE]
      0x00e4: PHI (r15v15 boolean) = (r15v9 boolean), (r15v18 boolean) binds: [B:54:0x0111, B:36:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:77:0x0163  */
    /* JADX WARN: Code duplicated, block: B:95:0x0168 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.cb1
    public void b(ry9 ry9Var, v5a v5aVar) {
        az9 az9Var;
        String strSubstring;
        vj1 vj1Var = v5aVar.t;
        try {
            ((az9) this.i).a(v5aVar, vj1Var);
            ty9 ty9VarB = vj1Var.b();
            zl5 zl5Var = v5aVar.m;
            int size = zl5Var.size();
            int i = 0;
            int i2 = 0;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            Integer numQ = null;
            Integer numQ2 = null;
            while (i2 < size) {
                if (x2b.G(zl5Var.d(i2), "Sec-WebSocket-Extensions")) {
                    String strF = zl5Var.f(i2);
                    int i3 = i;
                    while (true) {
                        int i4 = 1;
                        if (i3 >= strF.length()) {
                            break;
                        }
                        zl5Var = zl5Var;
                        int iH = z4c.h(strF, ',', i3, i, 4);
                        int iF = z4c.f(strF, ';', i3, iH);
                        int iN = z4c.n(i3, iF, strF);
                        String strSubstring2 = strF.substring(iN, z4c.o(iN, iF, strF));
                        i3 = iF + 1;
                        if (strSubstring2.equalsIgnoreCase("permessage-deflate")) {
                            if (z) {
                                z4 = true;
                            }
                            while (i3 < iH) {
                                int iF2 = z4c.f(strF, ';', i3, iH);
                                int iF3 = z4c.f(strF, '=', i3, iF2);
                                int iN2 = z4c.n(i3, iF3, strF);
                                String strSubstring3 = strF.substring(iN2, z4c.o(iN2, iF3, strF));
                                if (iF3 < iF2) {
                                    int iN3 = z4c.n(iF3 + 1, iF2, strF);
                                    String strSubstring4 = strF.substring(iN3, z4c.o(iN3, iF2, strF));
                                    iH = iH;
                                    strF = strF;
                                    if (strSubstring4.length() >= 2 && x2b.O(strSubstring4, "\"", false) && q2b.Z(strSubstring4, "\"")) {
                                        strSubstring = strSubstring4.substring(i4, strSubstring4.length() - 1);
                                    } else {
                                        strSubstring = strSubstring4;
                                    }
                                } else {
                                    iH = iH;
                                    strF = strF;
                                    strSubstring = null;
                                }
                                i3 = iF2 + 1;
                                if (strSubstring3.equalsIgnoreCase("client_max_window_bits")) {
                                    if (numQ != null) {
                                        z4 = true;
                                    }
                                    numQ = strSubstring != null ? x2b.Q(10, strSubstring) : null;
                                    if (numQ == null) {
                                        z4 = true;
                                    }
                                } else if (strSubstring3.equalsIgnoreCase("client_no_context_takeover")) {
                                    if (z2) {
                                        z4 = true;
                                    }
                                    if (strSubstring != null) {
                                        z4 = true;
                                    }
                                    z2 = true;
                                } else {
                                    if (strSubstring3.equalsIgnoreCase("server_max_window_bits")) {
                                        if (numQ2 != null) {
                                            z4 = true;
                                        }
                                        numQ2 = strSubstring != null ? x2b.Q(10, strSubstring) : null;
                                        if (numQ2 == null) {
                                        }
                                    } else if (strSubstring3.equalsIgnoreCase("server_no_context_takeover")) {
                                        if (z3) {
                                            z4 = true;
                                        }
                                        if (strSubstring != null) {
                                            z4 = true;
                                        }
                                        z3 = true;
                                    }
                                    z4 = true;
                                }
                                i4 = 1;
                            }
                            i = 0;
                            z = true;
                        } else {
                            i = 0;
                            z4 = true;
                        }
                    }
                }
                i2++;
                i = i;
                zl5Var = zl5Var;
            }
            ((az9) this.i).d = new qcc(z, numQ, z2, numQ2, z3, z4);
            if (z4 || numQ != null) {
                az9Var = (az9) this.i;
                synchronized (az9Var) {
                    az9Var.o.clear();
                    az9Var.b(1010, "unexpected Sec-WebSocket-Extensions in response header");
                }
            } else if (numQ2 != null) {
                b26 b26Var = new b26(8, 15, 1);
                int iIntValue = numQ2.intValue();
                if (8 > iIntValue || iIntValue > b26Var.i) {
                    az9Var = (az9) this.i;
                    synchronized (az9Var) {
                        az9Var.o.clear();
                        az9Var.b(1010, "unexpected Sec-WebSocket-Extensions in response header");
                    }
                }
            }
            try {
                ((az9) this.i).d(z4c.f + " WebSocket " + ((y4a) this.j).a.f(), ty9VarB);
                ((az9) this.i).a.k.d0(v5aVar);
                ((az9) this.i).e();
            } catch (Exception e) {
                ((az9) this.i).c(e, null);
            }
        } catch (IOException e2) {
            ((az9) this.i).c(e2, v5aVar);
            z4c.d(v5aVar);
            if (vj1Var != null) {
                vj1Var.a(true, true, null);
            }
        }
    }

    @Override // defpackage.cb1
    public void c(ry9 ry9Var, IOException iOException) {
        ((az9) this.i).c(iOException, null);
    }

    @Override // defpackage.r3b
    public void cancel() {
        tj6 tj6VarF = f();
        if ((tj6VarF != null ? tj6VarF.f : null) != null) {
            ak6.c((ak6) this.i, this.j);
        }
    }

    public Object d(wk1 wk1Var, ArrayList arrayList) {
        Object x8aVar;
        Object x8aVar2;
        Object objPutIfAbsent;
        int i = 0;
        switch (this.f) {
            case 2:
                yk1 yk1Var = (yk1) this.j;
                Class cls = wk1Var.f;
                cls.getClass();
                Object obj = yk1Var.get(cls);
                obj.getClass();
                es7 es7Var = (es7) obj;
                Object qt8Var = es7Var.a.get();
                if (qt8Var == null) {
                    synchronized (es7Var) {
                        qt8Var = es7Var.a.get();
                        if (qt8Var == null) {
                            qt8Var = new qt8();
                            es7Var.a = new SoftReference(qt8Var);
                        }
                    }
                }
                qt8 qt8Var2 = (qt8) qt8Var;
                ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    arrayList2.add(new te6((qe6) obj2));
                }
                ConcurrentHashMap concurrentHashMap = qt8Var2.a;
                Object obj3 = concurrentHashMap.get(arrayList2);
                if (obj3 == null) {
                    try {
                        x8aVar = (pe6) ((x95) this.i).invoke(wk1Var, arrayList);
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    y8a y8aVar = new y8a(x8aVar);
                    Object objPutIfAbsent2 = concurrentHashMap.putIfAbsent(arrayList2, y8aVar);
                    obj3 = objPutIfAbsent2 == null ? y8aVar : objPutIfAbsent2;
                    break;
                }
                return ((y8a) obj3).f;
            default:
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) this.j;
                Class cls2 = wk1Var.f;
                cls2.getClass();
                Object qt8Var3 = concurrentHashMap2.get(cls2);
                if (qt8Var3 == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(cls2, (qt8Var3 = new qt8()))) != null) {
                    qt8Var3 = objPutIfAbsent;
                }
                qt8 qt8Var4 = (qt8) qt8Var3;
                ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList, 10));
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj4 = arrayList.get(i);
                    i++;
                    arrayList3.add(new te6((qe6) obj4));
                }
                ConcurrentHashMap concurrentHashMap3 = qt8Var4.a;
                Object obj5 = concurrentHashMap3.get(arrayList3);
                if (obj5 == null) {
                    try {
                        x8aVar2 = (pe6) ((x95) this.i).invoke(wk1Var, arrayList);
                    } catch (Throwable th2) {
                        x8aVar2 = new x8a(th2);
                    }
                    y8a y8aVar2 = new y8a(x8aVar2);
                    Object objPutIfAbsent3 = concurrentHashMap3.putIfAbsent(arrayList3, y8aVar2);
                    obj5 = objPutIfAbsent3 == null ? y8aVar2 : objPutIfAbsent3;
                    break;
                }
                return ((y8a) obj5).f;
        }
    }

    @Override // defpackage.r3b
    public boolean e(lt5 lt5Var) {
        tj6 tj6VarF = f();
        b39 b39Var = tj6VarF != null ? tj6VarF.f : null;
        if (b39Var == null || b39Var.c()) {
            return true;
        }
        sxa sxaVarD = wca.D();
        t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
        sxa sxaVarK = wca.K(sxaVarD);
        try {
            boolean zE = b39Var.e(lt5Var);
            wca.N(sxaVarD, sxaVarK, t95VarE);
            return zE;
        } catch (Throwable th) {
            try {
                tj6VarF.getClass();
                throw th;
            } catch (Throwable th2) {
                wca.N(sxaVarD, sxaVarK, t95VarE);
                throw th2;
            }
        }
    }

    public tj6 f() {
        ak6 ak6Var = (ak6) this.i;
        nj6 nj6Var = (nj6) ak6Var.q.g(this.j);
        if (nj6Var != null) {
            return (tj6) ak6Var.m.g(nj6Var);
        }
        return null;
    }

    public ArrayList g(String str) {
        vda vdaVarC = vda.c(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        vdaVarC.n(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.i;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            vdaVarC.d();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            vdaVarC.d();
            throw th;
        }
    }

    @Override // defpackage.r3b
    public boolean i() {
        b39 b39Var;
        tj6 tj6VarF = f();
        if (tj6VarF == null || (b39Var = tj6VarF.f) == null) {
            return true;
        }
        return b39Var.c();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public Object j(Project project, long j, int i, a82 a82Var) {
        it3 it3Var;
        if (a82Var instanceof it3) {
            it3Var = (it3) a82Var;
            int i2 = it3Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                it3Var.j = i2 - Integer.MIN_VALUE;
            } else {
                it3Var = new it3(this, a82Var);
            }
        } else {
            it3Var = new it3(this, a82Var);
        }
        it3 it3Var2 = it3Var;
        Object objC = it3Var2.f;
        int i3 = it3Var2.j;
        if (i3 == 0) {
            iec.I(objC);
            on9 on9VarDb = ((jz3) this.j).db();
            it3Var2.j = 1;
            objC = on9VarDb.c(project, j, i, it3Var2);
            gi2 gi2Var = gi2.f;
            if (objC == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objC);
        }
        Bitmap bitmap = (Bitmap) objC;
        if (bitmap == null) {
            return null;
        }
        try {
            int[] iArr = new int[bitmap.getWidth() * bitmap.getHeight()];
            bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
            return new cw9(bitmap.getWidth(), bitmap.getHeight(), iArr);
        } finally {
            bitmap.recycle();
        }
    }

    public void k(ep7 ep7Var) {
        yr7 yr7Var = (yr7) this.i;
        Object objG = ((yr7) this.j).g(ep7Var);
        if (objG != null) {
            int i = 28;
            if (!(objG instanceof rr7)) {
                oq7.c(yr7Var, (cp7) objG, new vh6(ep7Var, i));
                return;
            }
            rr7 rr7Var = (rr7) objG;
            Object[] objArr = rr7Var.a;
            int i2 = rr7Var.b;
            for (int i3 = 0; i3 < i2; i3++) {
                Object obj = objArr[i3];
                obj.getClass();
                oq7.c(yr7Var, (cp7) obj, new vh6(ep7Var, i));
            }
        }
    }

    public void l(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.i)) {
            map = new HashMap((Map) this.i);
        }
        synchronized (((Map) this.j)) {
            map2 = new HashMap((Map) this.j);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).c(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((p7b) entry2.getKey()).a(new h90(status));
            }
        }
    }

    public void m(ewc ewcVar) {
        try {
            t(ewcVar, (rwc) this.i);
        } catch (Throwable th) {
            goc.g("BillingLogger", "Unable to log.", th);
        }
    }

    public void n(ewc ewcVar, long j, boolean z) {
        try {
            dwc dwcVar = (dwc) ewcVar.l();
            uwc uwcVar = (uwc) ewcVar.u().l();
            uwcVar.b();
            wwc.q((wwc) uwcVar.i, z);
            dwcVar.b();
            ewc.p((ewc) dwcVar.i, (wwc) uwcVar.a());
            ewc ewcVar2 = (ewc) dwcVar.a();
            rwc rwcVar = (rwc) this.i;
            if (j != 0) {
                qwc qwcVar = (qwc) rwcVar.l();
                qwcVar.e(j);
                rwcVar = (rwc) qwcVar.a();
            }
            t(ewcVar2, rwcVar);
        } catch (Throwable th) {
            goc.g("BillingLogger", "Unable to log.", th);
        }
    }

    public void o(lwc lwcVar) {
        try {
            xwc xwcVarR = ywc.r();
            xwcVarR.c((rwc) this.i);
            xwcVarR.b();
            ywc.u((ywc) xwcVarR.i, lwcVar);
            ((wx1) this.j).r((ywc) xwcVarR.a());
        } catch (Throwable th) {
            goc.g("BillingLogger", "Unable to log.", th);
        }
    }

    public void p(v01 v01Var, long j) {
        try {
            owc owcVarP = pwc.p();
            owcVarP.b();
            pwc.u((pwc) owcVarP.i, 4);
            mwc mwcVar = mwc.IN_APP_BILLING_RESULT_UPDATE_ACTION;
            owcVarP.b();
            pwc.q((pwc) owcVarP.i, mwcVar);
            if (v01Var != null) {
                iwc iwcVarQ = jwc.q();
                int i = v01Var.a;
                iwcVarQ.b();
                jwc.p((jwc) iwcVarQ.i, i);
                String str = v01Var.c;
                iwcVarQ.b();
                jwc.s((jwc) iwcVarQ.i, str);
                owcVarP.b();
                pwc.r((pwc) owcVarP.i, (jwc) iwcVarQ.a());
            }
            xwc xwcVarR = ywc.r();
            rwc rwcVar = (rwc) this.i;
            if (j != 0) {
                qwc qwcVar = (qwc) rwcVar.l();
                qwcVar.e(j);
                rwcVar = (rwc) qwcVar.a();
            }
            xwcVarR.c(rwcVar);
            xwcVarR.b();
            ywc.v((ywc) xwcVarR.i, (pwc) owcVarP.a());
            ((wx1) this.j).r((ywc) xwcVarR.a());
        } catch (Throwable th) {
            goc.g("BillingLogger", "Unable to log.", th);
        }
    }

    public void q(cxc cxcVar) {
        try {
            xwc xwcVarR = ywc.r();
            xwcVarR.c((rwc) this.i);
            owc owcVarP = pwc.p();
            owcVarP.b();
            pwc.s((pwc) owcVarP.i);
            owcVarP.b();
            pwc.u((pwc) owcVarP.i, 2);
            owcVarP.b();
            pwc.t((pwc) owcVarP.i, cxcVar);
            xwcVarR.b();
            ywc.v((ywc) xwcVarR.i, (pwc) owcVarP.a());
            ((wx1) this.j).r((ywc) xwcVarR.a());
        } catch (Throwable th) {
            goc.g("BillingLogger", "Unable to log.", th);
        }
    }

    public void r(exc excVar) {
        try {
            wx1 wx1Var = (wx1) this.j;
            xwc xwcVarR = ywc.r();
            xwcVarR.c((rwc) this.i);
            xwcVarR.b();
            ywc.p((ywc) xwcVarR.i, excVar);
            wx1Var.r((ywc) xwcVarR.a());
        } catch (Throwable th) {
            goc.g("BillingLogger", "Unable to log.", th);
        }
    }

    public void s(fxc fxcVar) {
        if (fxcVar == null) {
            return;
        }
        try {
            xwc xwcVarR = ywc.r();
            xwcVarR.c((rwc) this.i);
            xwcVarR.b();
            ywc.q((ywc) xwcVarR.i, fxcVar);
            ((wx1) this.j).r((ywc) xwcVarR.a());
        } catch (Throwable th) {
            goc.g("BillingLogger", "Unable to log.", th);
        }
    }

    public void t(ewc ewcVar, rwc rwcVar) {
        if (ewcVar == null) {
            return;
        }
        try {
            xwc xwcVarR = ywc.r();
            xwcVarR.c(rwcVar);
            xwcVarR.b();
            ywc.s((ywc) xwcVarR.i, ewcVar);
            ((wx1) this.j).r((ywc) xwcVarR.a());
        } catch (Throwable th) {
            goc.g("BillingLogger", "Unable to log.", th);
        }
    }

    public void u(hwc hwcVar, rwc rwcVar) {
        try {
            xwc xwcVarR = ywc.r();
            xwcVarR.c(rwcVar);
            xwcVarR.b();
            ywc.t((ywc) xwcVarR.i, hwcVar);
            ((wx1) this.j).r((ywc) xwcVarR.a());
        } catch (Throwable th) {
            goc.g("BillingLogger", "Unable to log.", th);
        }
    }

    public /* synthetic */ zfc(Object obj, int i) {
        this.f = i;
        this.i = obj;
        this.j = null;
    }

    public /* synthetic */ zfc(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    public zfc(WorkDatabase_Impl workDatabase_Impl) {
        this.f = 0;
        this.i = workDatabase_Impl;
        this.j = new rt2(workDatabase_Impl, 6);
        new f6b(workDatabase_Impl, 20);
    }

    public zfc(kf8 kf8Var, o1 o1Var, ff8 ff8Var) {
        this.f = 11;
        this.i = kf8Var;
        this.j = o1Var;
    }

    public zfc(vv2 vv2Var, Object obj) {
        this.f = 4;
        vv2Var.getClass();
        this.i = vv2Var;
        this.j = obj;
    }

    public zfc(int i, x95 x95Var) {
        this.f = i;
        switch (i) {
            case 3:
                this.i = x95Var;
                this.j = new ConcurrentHashMap();
                break;
            default:
                this.i = x95Var;
                this.j = new yk1();
                break;
        }
    }

    public zfc(Animator animator) {
        this.f = 6;
        this.i = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.j = animatorSet;
        animatorSet.play(animator);
    }

    public zfc(int i) {
        this.f = i;
        switch (i) {
            case 16:
                this.i = Collections.synchronizedMap(new WeakHashMap());
                this.j = Collections.synchronizedMap(new WeakHashMap());
                break;
            default:
                this.i = new yr7();
                this.j = new yr7();
                break;
        }
    }

    public zfc(jz3 jz3Var) {
        this.f = 5;
        this.j = jz3Var;
        this.i = new x5b(new ht3(this, jz3Var));
    }
}
