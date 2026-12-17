package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.PersistableBundle;
import android.os.Trace;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.novavision.editor.apk.R;
import java.io.ByteArrayOutputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.zip.Adler32;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tl1 implements hq5, dha, mq4 {
    public static volatile tl1 l;
    public static final Object m = new Object();
    public final /* synthetic */ int f;
    public Object i;
    public Object j;
    public Object k;

    public tl1(d53 d53Var, d7c d7cVar, li7 li7Var) {
        nj7 nj7Var;
        int i;
        int i2;
        this.f = 13;
        this.k = d53Var;
        this.i = new ArrayList();
        li7 li7Var2 = li7Var;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            nj7Var = nj7.ECI;
            i = 1;
            if (li7Var2 == null) {
                break;
            }
            int i5 = li7Var2.c;
            int i6 = i3 + li7Var2.d;
            li7 li7Var3 = li7Var2.e;
            int i7 = i4;
            nj7 nj7Var2 = li7Var2.a;
            boolean z = (nj7Var2 == nj7.BYTE && li7Var3 == null && i5 != 0) || !(li7Var3 == null || i5 == li7Var3.c);
            i = z ? 1 : i7;
            if (li7Var3 == null || li7Var3.a != nj7Var2 || z) {
                ((ArrayList) this.i).add(0, new mi7(this, nj7Var2, li7Var2.b, i5, i6));
                i2 = 0;
            } else {
                i2 = i6;
            }
            if (z) {
                ((ArrayList) this.i).add(0, new mi7(this, nj7Var, li7Var2.b, li7Var2.c, 0));
            }
            i4 = i;
            li7Var2 = li7Var3;
            i3 = i2;
        }
        int i8 = i4;
        boolean z2 = d53Var.f;
        vd4 vd4Var = (vd4) d53Var.k;
        if (z2) {
            mi7 mi7Var = (mi7) ((ArrayList) this.i).get(0);
            if (mi7Var != null && mi7Var.a != nj7Var && i8 != 0) {
                ((ArrayList) this.i).add(0, new mi7(this, nj7Var, 0, 0, 0));
            }
            ((ArrayList) this.i).add(((mi7) ((ArrayList) this.i).get(0)).a == nj7Var ? 1 : 0, new mi7(this, nj7.FNC1_FIRST_POSITION, 0, 0, 0));
        }
        int i9 = d7cVar.a;
        int i10 = 26;
        int iE = n98.E(i9 <= 9 ? 1 : i9 <= 26 ? 2 : 3);
        if (iE == 0) {
            i10 = 9;
        } else if (iE != 1) {
            i = 27;
            i10 = 40;
        } else {
            i = 10;
        }
        int iP = p(d7cVar);
        while (i9 < i10 && !a94.c(iP, d7c.a(i9), vd4Var)) {
            i9++;
        }
        while (i9 > i && a94.c(iP, d7c.a(i9 - 1), vd4Var)) {
            i9--;
        }
        this.j = d7c.a(i9);
    }

    public static tl1 k(Context context) {
        if (l == null) {
            synchronized (m) {
                try {
                    if (l == null) {
                        l = new tl1(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return l;
    }

    public bq4 a(bq4 bq4Var) {
        bq4 bq4Var2 = (bq4) this.j;
        jb jbVar = (jb) this.i;
        if (jbVar == null) {
            return bq4Var;
        }
        jbVar.e(bq4Var);
        ss5 ss5Var = (ss5) jbVar.a;
        if (ss5Var == null) {
            jc7.h("No row permutation matrix");
            return null;
        }
        int length = ((int[]) this.k).length;
        int i = ss5Var.b;
        if (length < i) {
            this.k = new int[i];
        }
        int[] iArr = ss5Var.a;
        int[] iArr2 = (int[]) this.k;
        for (int i2 = 0; i2 < i; i2++) {
            iArr2[iArr[i2]] = i2;
        }
        knc.X((int[]) this.k, bq4Var, bq4Var2);
        return bq4Var2;
    }

    public fp0 b() {
        String strConcat = ((String) this.i) == null ? " backendName" : JsonProperty.USE_DEFAULT_NAME;
        if (((zo9) this.k) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new fp0((String) this.i, (byte[]) this.j, (zo9) this.k);
        }
        h9.p("Missing required properties:".concat(strConcat));
        return null;
    }

    @Override // defpackage.hq5
    public void c(Object obj, tp5 tp5Var) {
        ul1 ul1Var = (ul1) obj;
        ul1Var.getClass();
        tp5Var.getClass();
        sl1 sl1Var = new sl1(ul1Var.f, tp5Var, ul1Var.i);
        ul1Var.j.invoke(sl1Var);
        ul1Var.k = sl1Var.d;
        ArrayList arrayList = sl1Var.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            in5 in5Var = (in5) obj2;
            in5Var.getClass();
            in5Var.a.h(tp5Var, in5Var.b);
        }
    }

    public void d(Bundle bundle) {
        HashSet hashSet = (HashSet) this.j;
        String string = ((Context) this.k).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (j06.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    f((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new yu1(e);
            }
        }
    }

    @Override // defpackage.hq5
    public Object e(t95 t95Var) {
        Object objB = ((i95) this.i).b();
        t95Var.invoke(objB);
        return new ul1((qj0) this.k, objB, (t95) this.j);
    }

    public Object f(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.i;
        if (u8a.o()) {
            try {
                Trace.beginSection(u8a.s(cls.getSimpleName()));
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                j06 j06Var = (j06) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = j06Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            f(cls2, hashSet);
                        }
                    }
                }
                objB = j06Var.b((Context) this.k);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new yu1(th2);
            }
        }
        Trace.endSection();
        return objB;
    }

    public void g(rl1 rl1Var, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.i;
        is9 is9Var = new is9(byteArrayOutputStream, map, (HashMap) this.j, (a48) this.k);
        a48 a48Var = (a48) map.get(rl1.class);
        if (a48Var != null) {
            a48Var.a(rl1Var, is9Var);
        } else {
            throw new f94("No encoder for " + rl1.class);
        }
    }

    @Override // defpackage.it9
    public Object get() {
        return new lyb(new mha(24), new mha(18), (nq2) ((kh6) this.i).get(), (fh6) ((xo0) this.j).get(), (g6b) ((g6b) this.k).get());
    }

    @Override // defpackage.hq5
    public qj0 getKey() {
        return (qj0) this.k;
    }

    public r47 h() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((mha) this.k)) {
            try {
                r47 r47Var = (r47) this.j;
                if (r47Var != null && localeList == ((LocaleList) this.i)) {
                    return r47Var;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new q47(localeList.get(i)));
                }
                r47 r47Var2 = new r47(arrayList);
                this.i = localeList;
                this.j = r47Var2;
                return r47Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int i() {
        if (m().a.isEmpty()) {
            return -1;
        }
        long j = ((long) ((hd7) wp1.n0(m().a)).a) - ((long) m().h);
        if (j < 0) {
            j = 0;
        }
        return (int) j;
    }

    public boolean j() {
        return !m().a.isEmpty();
    }

    public int l() {
        if (m().a.isEmpty()) {
            return -1;
        }
        long j = ((long) ((hd7) wp1.w0(m().a)).a) + ((long) m().h);
        long jQ = ((long) q()) - 1;
        if (j > jQ) {
            j = jQ;
        }
        return (int) j;
    }

    public cf8 m() {
        cf8 cf8Var = (cf8) this.j;
        if (cf8Var != null) {
            return cf8Var;
        }
        v36.S("layoutInfo");
        throw null;
    }

    public int n() {
        if (m().a.isEmpty()) {
            return 0;
        }
        return Math.abs(((((hd7) wp1.w0(m().a)).k + m().b) + m().c) - m().g);
    }

    public int o() {
        if (m().a.isEmpty()) {
            return 0;
        }
        int i = ((hd7) wp1.n0(m().a)).k + (-m().f);
        return Math.abs(i <= 0 ? i : 0);
    }

    public int p(d7c d7cVar) {
        ArrayList arrayList = (ArrayList) this.i;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            mi7 mi7Var = (mi7) obj;
            int i3 = mi7Var.d;
            nj7 nj7Var = mi7Var.a;
            int iB = nj7Var.b(d7cVar);
            int iA = iB + 4;
            int iOrdinal = nj7Var.ordinal();
            int i4 = 4;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    iA = ((i3 / 2) * 11) + iA + (i3 % 2 != 1 ? 0 : 6);
                } else if (iOrdinal == 4) {
                    iA += mi7Var.a() * 8;
                } else if (iOrdinal == 5) {
                    iA = iB + 12;
                } else if (iOrdinal == 6) {
                    iA += i3 * 13;
                }
            } else {
                int i5 = ((i3 / 3) * 10) + iA;
                int i6 = i3 % 3;
                if (i6 != 1) {
                    i4 = i6 == 2 ? 7 : 0;
                }
                iA = i5 + i4;
            }
            i += iA;
        }
        return i;
    }

    public int q() {
        return ((Number) ((km6) this.i).b()).intValue();
    }

    public void r(cz6 cz6Var) {
        tra traVar = (tra) this.k;
        if (traVar != null) {
            traVar.run();
        }
        tra traVar2 = new tra((nz6) this.i, cz6Var);
        this.k = traVar2;
        ((Handler) this.j).postAtFrontOfQueue(traVar2);
    }

    public void s(fp0 fp0Var, int i, boolean z) {
        dp0 dp0Var = (dp0) this.k;
        Context context = (Context) this.i;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = fp0Var.a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        zo9 zo9Var = fp0Var.c;
        adler32.update(byteBufferAllocate.putInt(ap9.a(zo9Var)).array());
        byte[] bArr = fp0Var.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    xj2.H("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", fp0Var);
                    return;
                }
            }
        }
        Cursor cursorRawQuery = ((sfa) this.j).a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, String.valueOf(ap9.a(zo9Var))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            builder.setMinimumLatency(dp0Var.a(zo9Var, jLongValue, i));
            Set set = ((ep0) dp0Var.b.get(zo9Var)).c;
            if (set.contains(vja.f)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(vja.j)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(vja.i)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", ap9.a(zo9Var));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {fp0Var, Integer.valueOf(value), Long.valueOf(dp0Var.a(zo9Var, jLongValue, i)), lValueOf, Integer.valueOf(i)};
            if (Log.isLoggable("TRuntime.".concat("JobInfoScheduler"), 3)) {
                String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    public void t(String str) {
        if (str != null) {
            this.i = str;
        } else {
            jc7.r("Null backendName");
        }
    }

    public String toString() {
        switch (this.f) {
            case 13:
                StringBuilder sb = new StringBuilder();
                ArrayList arrayList = (ArrayList) this.i;
                int size = arrayList.size();
                mi7 mi7Var = null;
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    mi7 mi7Var2 = (mi7) obj;
                    if (mi7Var != null) {
                        sb.append(",");
                    }
                    sb.append(mi7Var2.toString());
                    mi7Var = mi7Var2;
                }
                return sb.toString();
            case 25:
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append((String) this.i);
                sb2.append('{');
                pfc pfcVar = (pfc) ((pfc) this.j).k;
                String str = JsonProperty.USE_DEFAULT_NAME;
                while (pfcVar != null) {
                    Object obj2 = pfcVar.j;
                    sb2.append(str);
                    String str2 = (String) pfcVar.i;
                    if (str2 != null) {
                        sb2.append(str2);
                        sb2.append('=');
                    }
                    if (obj2 == null || !obj2.getClass().isArray()) {
                        sb2.append(obj2);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj2});
                        sb2.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    pfcVar = (pfc) pfcVar.k;
                    str = ", ";
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public void u() {
        yr7 yr7Var = (yr7) this.j;
        String str = (String) this.k;
        List list = (List) yr7Var.k(str);
        if (list != null) {
            list.remove((i95) this.i);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        yr7Var.m(str, list);
    }

    public void v(Object obj, String str) {
        pfc pfcVar = new pfc(24, false);
        ((pfc) this.k).k = pfcVar;
        this.k = pfcVar;
        pfcVar.j = obj;
        pfcVar.i = str;
    }

    public tl1(String str) {
        this.f = 25;
        pfc pfcVar = new pfc(24, false);
        this.j = pfcVar;
        this.k = pfcVar;
        this.i = str;
    }

    public tl1(lz9 lz9Var) {
        this.f = 14;
        this.i = new lj0(0);
        this.j = new kh6(1);
        this.k = new md7(11, this, lz9Var);
    }

    public tl1(rz6 rz6Var) {
        this.f = 19;
        this.i = new nz6(rz6Var, true);
        this.j = new Handler();
    }

    public tl1(int i, byte b) {
        this.f = i;
        switch (i) {
            case 4:
                break;
            case 16:
                long[] jArr = eia.a;
                this.i = new yr7();
                break;
            case 24:
                this.i = new WeakHashMap();
                this.j = new WeakHashMap();
                this.k = new WeakHashMap();
                break;
            default:
                this.k = new mha(11);
                break;
        }
    }

    public tl1(int i, int i2) {
        this.f = i2;
        switch (i2) {
            case 21:
                this.i = i != 1 ? new t67(i) : null;
                break;
            default:
                this.i = new long[i];
                this.j = new BitSet(i);
                this.k = new long[i];
                break;
        }
    }

    public tl1(jb jbVar) {
        this.f = 3;
        this.j = new bq4(1, 1, 0);
        this.k = new int[1];
        new ss5(0, false);
        this.i = jbVar;
    }

    public tl1(i95 i95Var, t95 t95Var, String str) {
        l0c l0cVarD;
        this.f = 0;
        i95Var.getClass();
        this.i = i95Var;
        this.j = t95Var;
        wk1 wk1VarA = z1a.a(ul1.class);
        try {
            se6 se6Var = se6.c;
            wk1 wk1VarA2 = z1a.a(tl1.class);
            z1a.a.getClass();
            k0c k0cVar = new k0c(wk1VarA2);
            l0c l0cVarC = z1a.c(Object.class);
            a2a a2aVar = z1a.a;
            List listSingletonList = Collections.singletonList(l0cVarC);
            a2aVar.getClass();
            listSingletonList.getClass();
            if (k0cVar.k == null) {
                k0cVar.k = listSingletonList;
            } else {
                y1a.g(k0cVar, "' have already been initialized.", "Upper bounds of type parameter '");
            }
            List list = Collections.EMPTY_LIST;
            list.getClass();
            l0cVarD = z1a.d(ul1.class, ne2.u0(new l0c(k0cVar, list, 0)));
        } catch (Throwable unused) {
            l0cVarD = null;
        }
        this.k = new qj0(str, new i0c(wk1VarA, l0cVarD));
    }

    public tl1(View view) {
        this.f = 11;
        this.i = view;
        this.j = gj2.L(no6.i, new pl2(this, 16));
        this.k = new zt1(view);
    }

    public tl1(km6 km6Var) {
        this.f = 15;
        this.i = km6Var;
    }

    public tl1(Context context) {
        this.f = 1;
        this.k = context.getApplicationContext();
        this.j = new HashSet();
        this.i = new HashMap();
    }

    public tl1(t95 t95Var, t95 t95Var2, String str) {
        this.f = 7;
        this.j = t95Var;
        this.i = str;
        this.k = t95Var2;
    }

    public tl1(yr7 yr7Var, String str, i95 i95Var) {
        this.f = 18;
        this.j = yr7Var;
        this.k = str;
        this.i = i95Var;
    }

    public tl1(OutputStream outputStream, t95 t95Var) {
        this.f = 9;
        this.i = outputStream;
        this.j = t95Var;
        this.k = new CRC32();
    }

    public /* synthetic */ tl1(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }
}
