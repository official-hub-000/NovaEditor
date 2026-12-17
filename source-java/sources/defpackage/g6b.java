package defpackage;

import android.app.Notification;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import androidx.work.impl.WorkDatabase_Impl;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g6b implements wo2, o07, j6c, mq4 {
    public static final float[] m = {-0.1039435f, -0.18920651f, -0.216236f, -0.155915f, 3.898045E-17f, 0.2338725f, 0.50455f, 0.756825f, 0.93549f};
    public final /* synthetic */ int f;
    public Object i;
    public Object j;
    public Object k;
    public Object l;

    /* JADX WARN: Multi-variable type inference failed */
    public g6b(o08 o08Var) {
        ArrayList arrayList;
        int i;
        int i2;
        ArrayList arrayList2;
        int i3;
        this.f = 15;
        new ArrayList();
        this.l = new Bundle();
        this.k = o08Var;
        Context context = o08Var.a;
        ArrayList arrayList3 = o08Var.C;
        ArrayList arrayList4 = o08Var.c;
        ArrayList arrayList5 = o08Var.d;
        this.i = context;
        Notification.Builder builder = new Notification.Builder(context, o08Var.w);
        this.j = builder;
        Notification notification = o08Var.A;
        Context context2 = null;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(o08Var.e).setContentText(o08Var.f).setContentInfo(null).setContentIntent(o08Var.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(o08Var.n, o08Var.o, o08Var.p);
        IconCompat iconCompat = o08Var.h;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.e(context));
        builder.setSubText(o08Var.m).setUsesChronometer(o08Var.k).setPriority(o08Var.i);
        ArrayList arrayList6 = o08Var.b;
        int size = arrayList6.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList6.get(i4);
            i4++;
            j08 j08Var = (j08) obj;
            if (j08Var.b == null && (i3 = j08Var.e) != 0) {
                j08Var.b = IconCompat.a(i3);
            }
            IconCompat iconCompat2 = j08Var.b;
            boolean z = j08Var.c;
            Bundle bundle = j08Var.a;
            ArrayList arrayList7 = arrayList6;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompat2 != null ? iconCompat2.e(context2) : context2, j08Var.f, j08Var.g);
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            bundle2.putBoolean("android.support.allowGeneratedReplies", z);
            builder2.setAllowGeneratedReplies(z);
            bundle2.putInt("android.support.action.semanticAction", 0);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 28) {
                c80.o(builder2);
            }
            if (i5 >= 29) {
                na0.m(builder2);
            }
            if (i5 >= 31) {
                h80.f(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", j08Var.d);
            builder2.addExtras(bundle2);
            ((Notification.Builder) this.j).addAction(builder2.build());
            arrayList6 = arrayList7;
            context2 = null;
        }
        Bundle bundle3 = o08Var.u;
        if (bundle3 != null) {
            ((Bundle) this.l).putAll(bundle3);
        }
        ((Notification.Builder) this.j).setShowWhen(o08Var.j);
        ((Notification.Builder) this.j).setLocalOnly(o08Var.q);
        ((Notification.Builder) this.j).setGroup(null);
        ((Notification.Builder) this.j).setSortKey(null);
        ((Notification.Builder) this.j).setGroupSummary(false);
        ((Notification.Builder) this.j).setCategory(o08Var.t);
        ((Notification.Builder) this.j).setColor(o08Var.v);
        ((Notification.Builder) this.j).setVisibility(0);
        ((Notification.Builder) this.j).setPublicVersion(null);
        ((Notification.Builder) this.j).setSound(notification.sound, notification.audioAttributes);
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList4 == null) {
                arrayList2 = null;
            } else {
                arrayList2 = new ArrayList(arrayList4.size());
                Iterator it = arrayList4.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    y1a.l();
                    throw null;
                }
            }
            if (arrayList2 != null) {
                if (arrayList3 == null) {
                    arrayList3 = arrayList2;
                } else {
                    gd0 gd0Var = new gd0(arrayList3.size() + arrayList2.size());
                    gd0Var.addAll(arrayList2);
                    gd0Var.addAll(arrayList3);
                    arrayList3 = new ArrayList(gd0Var);
                }
            }
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            int size2 = arrayList3.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList3.get(i6);
                i6++;
                ((Notification.Builder) this.j).addPerson((String) obj2);
            }
        }
        if (arrayList5.size() > 0) {
            if (o08Var.u == null) {
                o08Var.u = new Bundle();
            }
            Bundle bundle4 = o08Var.u.getBundle("android.car.EXTENSIONS");
            bundle4 = bundle4 == null ? new Bundle() : bundle4;
            Bundle bundle5 = new Bundle(bundle4);
            Bundle bundle6 = new Bundle();
            int i7 = 0;
            while (i7 < arrayList5.size()) {
                String string = Integer.toString(i7);
                j08 j08Var2 = (j08) arrayList5.get(i7);
                Bundle bundle7 = new Bundle();
                if (j08Var2.b == null && (i2 = j08Var2.e) != 0) {
                    j08Var2.b = IconCompat.a(i2);
                }
                IconCompat iconCompat3 = j08Var2.b;
                Bundle bundle8 = j08Var2.a;
                ArrayList arrayList8 = arrayList4;
                bundle7.putInt("icon", iconCompat3 != null ? iconCompat3.b() : 0);
                bundle7.putCharSequence("title", j08Var2.f);
                bundle7.putParcelable("actionIntent", j08Var2.g);
                Bundle bundle9 = bundle8 != null ? new Bundle(bundle8) : new Bundle();
                bundle9.putBoolean("android.support.allowGeneratedReplies", j08Var2.c);
                bundle7.putBundle("extras", bundle9);
                bundle7.putParcelableArray("remoteInputs", null);
                bundle7.putBoolean("showsUserInterface", j08Var2.d);
                bundle7.putInt("semanticAction", 0);
                bundle6.putBundle(string, bundle7);
                i7++;
                arrayList4 = arrayList8;
            }
            arrayList = arrayList4;
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            if (o08Var.u == null) {
                o08Var.u = new Bundle();
            }
            o08Var.u.putBundle("android.car.EXTENSIONS", bundle4);
            ((Bundle) this.l).putBundle("android.car.EXTENSIONS", bundle5);
        } else {
            arrayList = arrayList4;
        }
        ((Notification.Builder) this.j).setExtras(o08Var.u);
        ((Notification.Builder) this.j).setRemoteInputHistory(null);
        ((Notification.Builder) this.j).setBadgeIconType(0);
        ((Notification.Builder) this.j).setSettingsText(null);
        ((Notification.Builder) this.j).setShortcutId(null);
        ((Notification.Builder) this.j).setTimeoutAfter(o08Var.x);
        ((Notification.Builder) this.j).setGroupAlertBehavior(0);
        if (o08Var.s) {
            ((Notification.Builder) this.j).setColorized(o08Var.r);
        }
        if (!TextUtils.isEmpty(o08Var.w)) {
            ((Notification.Builder) this.j).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 28) {
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                it2.next().getClass();
                y1a.l();
                throw null;
            }
        }
        if (i8 >= 29) {
            na0.k((Notification.Builder) this.j, o08Var.z);
            na0.l((Notification.Builder) this.j);
        }
        if (i8 >= 31 && (i = o08Var.y) != 0) {
            h80.g((Notification.Builder) this.j, i);
        }
        if (o08Var.B) {
            ((o08) this.k).getClass();
            ((Notification.Builder) this.j).setVibrate(null);
            ((Notification.Builder) this.j).setSound(null);
            int i9 = notification.defaults & (-4);
            notification.defaults = i9;
            ((Notification.Builder) this.j).setDefaults(i9);
            ((o08) this.k).getClass();
            if (TextUtils.isEmpty(null)) {
                ((Notification.Builder) this.j).setGroup("silent");
            }
            ((Notification.Builder) this.j).setGroupAlertBehavior(1);
        }
    }

    public static final int H(long j, int i, int i2, g6b g6bVar, long j2, int i3) {
        int i4 = (int) (j2 - j);
        if (i4 < 0 || i4 >= i) {
            return 0;
        }
        int iMin = (Math.min(i3, i2 - 1) + (i4 * i2)) * 2;
        byte[] bArr = (byte[]) g6bVar.j;
        return (short) ((bArr[iMin] & 255) | (bArr[iMin + 1] << 8));
    }

    public ArrayList A() {
        ArrayList arrayList = new ArrayList();
        for (x75 x75Var : ((HashMap) this.j).values()) {
            if (x75Var != null) {
                arrayList.add(x75Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public List B() {
        ArrayList arrayList;
        if (((ArrayList) this.i).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.i)) {
            arrayList = new ArrayList((ArrayList) this.i);
        }
        return arrayList;
    }

    public e6b C(ifc ifcVar) {
        ifcVar.getClass();
        String str = ifcVar.a;
        int i = ifcVar.b;
        vda vdaVarC = vda.c(2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
        vdaVarC.n(1, str);
        vdaVarC.B(2, i);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.i;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            return cursorM.moveToFirst() ? new e6b(cursorM.getString(zh2.I(cursorM, "work_spec_id")), cursorM.getInt(zh2.I(cursorM, "generation")), cursorM.getInt(zh2.I(cursorM, "system_id"))) : null;
        } finally {
            cursorM.close();
            vdaVarC.d();
        }
    }

    public u9c D(wk1 wk1Var, String str) {
        u9c u9cVar;
        u9c u9cVarA;
        synchronized (((mha) this.l)) {
            try {
                bac bacVar = (bac) this.i;
                bacVar.getClass();
                u9cVar = (u9c) bacVar.a.get(str);
                if (wk1Var.e(u9cVar)) {
                    z9c z9cVar = (z9c) this.j;
                    if (z9cVar instanceof uha) {
                        uha uhaVar = (uha) z9cVar;
                        u9cVar.getClass();
                        nz6 nz6Var = uhaVar.d;
                        if (nz6Var != null) {
                            y06 y06Var = uhaVar.e;
                            y06Var.getClass();
                            dj2.B(u9cVar, y06Var, nz6Var);
                        }
                    }
                    u9cVar.getClass();
                } else {
                    ar7 ar7Var = new ar7((ck2) this.k);
                    ar7Var.a.put(zlc.l, str);
                    z9c z9cVar2 = (z9c) this.j;
                    z9cVar2.getClass();
                    try {
                        try {
                            u9cVarA = z9cVar2.c(wk1Var, ar7Var);
                        } catch (AbstractMethodError unused) {
                            Class cls = wk1Var.f;
                            cls.getClass();
                            u9cVarA = z9cVar2.b(cls, ar7Var);
                        }
                    } catch (AbstractMethodError unused2) {
                        Class cls2 = wk1Var.f;
                        cls2.getClass();
                        u9cVarA = z9cVar2.a(cls2);
                    }
                    u9cVar = u9cVarA;
                    bac bacVar2 = (bac) this.i;
                    bacVar2.getClass();
                    u9cVar.getClass();
                    u9c u9cVar2 = (u9c) bacVar2.a.put(str, u9cVar);
                    if (u9cVar2 != null) {
                        u9cVar2.b();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return u9cVar;
    }

    public void E() {
        File file = (File) this.i;
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            hb6 hb6Var = (hb6) this.j;
            yc0 yc0Var = (yc0) this.k;
            ArrayList arrayList = (ArrayList) this.l;
            ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                arrayList2.add(j41.z((f78) obj));
            }
            uu4.m0(file, hb6Var.d(yc0Var, arrayList2), zi1.a);
        } catch (Throwable unused) {
        }
    }

    public void F(e6b e6bVar) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.i;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((rt2) this.j).e(e6bVar);
            workDatabase_Impl.p();
        } finally {
            workDatabase_Impl.k();
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004a A[Catch: all -> 0x017a, TRY_LEAVE, TryCatch #1 {all -> 0x017a, blocks: (B:9:0x0030, B:11:0x003c, B:16:0x0044, B:21:0x0076, B:24:0x00c0, B:26:0x00c9, B:27:0x00cd, B:33:0x00ea, B:34:0x0110, B:18:0x004a), top: B:41:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x006f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void G(j39 j39Var, long j, int i) {
        RandomAccessFile randomAccessFile;
        uq8 uq8Var;
        int i2;
        int i3;
        long j2;
        g6b g6bVar = this;
        HashMap map = (HashMap) g6bVar.i;
        short[] sArr = (short[]) g6bVar.k;
        if (sArr.length < i) {
            g6bVar.k = new short[i];
            g6bVar.l = new short[i];
        } else {
            Arrays.fill(sArr, 0, i, (short) 0);
            short[] sArr2 = (short[]) g6bVar.l;
            sArr2.getClass();
            Arrays.fill(sArr2, 0, i, (short) 0);
        }
        if (j39Var == null || i <= 0) {
            return;
        }
        try {
            uq8 uq8Var2 = (uq8) map.get(j39Var.e());
            if (uq8Var2 == null) {
                randomAccessFile = new RandomAccessFile(new File(j39Var.a().getAbsolutePath()), "r");
                uq8Var = (uq8) map.put(j39Var.e(), new uq8(j39Var, randomAccessFile));
                if (uq8Var != null) {
                    try {
                        ((RandomAccessFile) uq8Var.i).close();
                    } catch (Throwable unused) {
                    }
                }
            } else {
                if (uq8Var2.f != j39Var) {
                    uq8Var2 = null;
                }
                if (uq8Var2 == null || (randomAccessFile = (RandomAccessFile) uq8Var2.i) == null) {
                    randomAccessFile = new RandomAccessFile(new File(j39Var.a().getAbsolutePath()), "r");
                    uq8Var = (uq8) map.put(j39Var.e(), new uq8(j39Var, randomAccessFile));
                    if (uq8Var != null) {
                        ((RandomAccessFile) uq8Var.i).close();
                    }
                }
            }
            int iMax = Math.max(j39Var.c(), 1);
            int i4 = iMax * 2;
            long j3 = i4;
            long length = randomAccessFile.length() / j3;
            double d = ((double) j39Var.d()) / 44100.0d;
            long jFloor = (long) Math.floor(j * d);
            long jFloor2 = (long) Math.floor(((j + ((long) i)) - 1) * d);
            long jU = th2.U(jFloor, 0L, length);
            int iU = (int) (th2.U(jFloor2 + 2, jU, length) - jU);
            if (iU <= 0) {
                return;
            }
            int i5 = iU * i4;
            if (((byte[]) g6bVar.j).length < i5) {
                g6bVar.j = new byte[i5];
            }
            randomAccessFile.seek(j3 * jU);
            int i6 = 0;
            randomAccessFile.readFully((byte[]) g6bVar.j, 0, i5);
            boolean z = j39Var.d() == 44100;
            while (i6 < i) {
                if (z) {
                    long j4 = j + ((long) i6);
                    i3 = iU;
                    i2 = iMax;
                    j2 = jU;
                    ((short[]) g6bVar.k)[i6] = (short) H(j2, i3, i2, g6bVar, j4, 0);
                    ((short[]) g6bVar.l)[i6] = (short) H(j2, i3, i2, g6bVar, j4, 1);
                } else {
                    i2 = iMax;
                    i3 = iU;
                    double d2 = (j + ((long) i6)) * d;
                    long jFloor3 = (long) Math.floor(d2);
                    double d3 = d2 - jFloor3;
                    j2 = jU;
                    double d4 = 1.0d - d3;
                    long j5 = jFloor3 + 1;
                    ((short[]) g6bVar.k)[i6] = (short) ec7.z((((double) H(j2, i3, i2, this, j5, 0)) * d3) + (((double) H(j2, i3, i2, g6bVar, jFloor3, 0)) * d4));
                    ((short[]) this.l)[i6] = (short) ec7.z((((double) H(j2, i3, i2, this, j5, 1)) * d3) + (((double) H(j2, i3, i2, this, jFloor3, 1)) * d4));
                }
                i6++;
                g6bVar = this;
                jU = j2;
                iU = i3;
                iMax = i2;
            }
        } catch (Throwable unused2) {
        }
    }

    public void I(x75 x75Var) {
        b75 b75Var = x75Var.c;
        String str = b75Var.l;
        HashMap map = (HashMap) this.j;
        if (map.get(str) != null) {
            return;
        }
        map.put(b75Var.l, x75Var);
        if (q75.I(2)) {
            b75Var.toString();
        }
    }

    public void J(x75 x75Var) {
        HashMap map = (HashMap) this.j;
        b75 b75Var = x75Var.c;
        if (b75Var.J) {
            ((t75) this.l).f(b75Var);
        }
        if (map.get(b75Var.l) == x75Var && ((x75) map.put(b75Var.l, null)) != null && q75.I(2)) {
            b75Var.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    public void K() {
        int size;
        int i;
        oy9 oy9Var;
        byte[] bArr = z4c.a;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = ((ArrayDeque) this.j).iterator();
                it.getClass();
                while (it.hasNext()) {
                    oy9 oy9Var2 = (oy9) it.next();
                    if (((ArrayDeque) this.k).size() >= 64) {
                        break;
                    }
                    if (oy9Var2.i.get() < 5) {
                        it.remove();
                        oy9Var2.i.incrementAndGet();
                        arrayList.add(oy9Var2);
                        ((ArrayDeque) this.k).add(oy9Var2);
                    }
                }
                synchronized (this) {
                    ((ArrayDeque) this.k).size();
                    ((ArrayDeque) this.l).size();
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    oy9Var = (oy9) arrayList.get(i);
                    ExecutorService executorServiceV = v();
                    oy9Var.getClass();
                    ry9 ry9Var = oy9Var.j;
                    byte[] bArr2 = z4c.a;
                    try {
                        try {
                            ((ThreadPoolExecutor) executorServiceV).execute(oy9Var);
                        } catch (Throwable th) {
                            ry9Var.f.f.y(oy9Var);
                            throw th;
                        }
                    } catch (RejectedExecutionException e) {
                        InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                        interruptedIOException.initCause(e);
                        ry9Var.i(interruptedIOException);
                        oy9Var.f.c(ry9Var, interruptedIOException);
                        ry9Var.f.f.y(oy9Var);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        size = arrayList.size();
        while (i < size) {
            oy9Var = (oy9) arrayList.get(i);
            ExecutorService executorServiceV2 = v();
            oy9Var.getClass();
            ry9 ry9Var2 = oy9Var.j;
            byte[] bArr3 = z4c.a;
            ((ThreadPoolExecutor) executorServiceV2).execute(oy9Var);
        }
    }

    public void L() {
        HashMap map = (HashMap) this.i;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            try {
                ((RandomAccessFile) ((uq8) it.next()).i).close();
            } catch (Throwable unused) {
            }
        }
        map.clear();
    }

    public void M(String str) {
        str.getClass();
        if (bq1.X((ArrayList) this.l, new u34(str, 19))) {
            E();
        }
    }

    public Bundle N(String str, Bundle bundle) {
        HashMap map = (HashMap) this.k;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }

    public void O(fd9 fd9Var) {
        if (((rd9) this.j) == rd9.i) {
            pi6 pi6Var = (pi6) this.i;
            if (pi6Var == null) {
                h9.p("layoutCoordinates not set");
                return;
            }
            vf2.b0(fd9Var, pi6Var.S(0L), new sd9((td9) this.l, 0), true);
        }
        this.j = rd9.j;
    }

    public void P(a1b a1bVar) {
        a1bVar.getClass();
        s5a s5aVar = new s5a(2, this, a1bVar);
        synchronized (this.k) {
        }
        ((Handler) ((zt1) this.i).f).postDelayed(s5aVar, 5400000L);
    }

    @Override // defpackage.g6c
    public long c(b40 b40Var, b40 b40Var2, b40 b40Var3) {
        int iB = b40Var.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, ((c40) this.i).get(i).c(b40Var.a(i), b40Var2.a(i), b40Var3.a(i)));
        }
        return jMax;
    }

    @Override // defpackage.m07
    public boolean d(fc7 fc7Var) {
        switch (this.f) {
            case 12:
                pn2 pn2Var = (pn2) fc7Var;
                on2 on2Var = (on2) this.j;
                on2Var.b(pn2Var.i, pn2Var.j);
                ne2.d0(on2Var, pn2Var);
                return ((o07) this.i).d(on2Var);
            default:
                aq4 aq4Var = (aq4) fc7Var;
                zp4 zp4Var = (zp4) this.j;
                zp4Var.b(aq4Var.i, aq4Var.j);
                qe2.j0(zp4Var, aq4Var);
                return ((o07) this.i).d(zp4Var);
        }
    }

    @Override // defpackage.wo2
    public boolean e() {
        switch (this.f) {
            case 5:
                throw null;
            default:
                throw null;
        }
    }

    @Override // defpackage.it9
    public Object get() {
        return new g6b((Executor) ((it9) this.i).get(), (sfa) ((it9) this.j).get(), (tl1) ((pfc) this.k).get(), (sfa) ((it9) this.l).get(), 24);
    }

    @Override // defpackage.m07
    public boolean h() {
        switch (this.f) {
        }
        return false;
    }

    @Override // defpackage.g6c
    public b40 i(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        if (((b40) this.k) == null) {
            this.k = b40Var3.c();
        }
        b40 b40Var4 = (b40) this.k;
        if (b40Var4 == null) {
            v36.S("velocityVector");
            throw null;
        }
        int iB = b40Var4.b();
        int i = 0;
        while (true) {
            b40 b40Var5 = (b40) this.k;
            if (i >= iB) {
                if (b40Var5 != null) {
                    return b40Var5;
                }
                v36.S("velocityVector");
                throw null;
            }
            if (b40Var5 == null) {
                v36.S("velocityVector");
                throw null;
            }
            b40Var5.e(((c40) this.i).get(i).b(j, b40Var.a(i), b40Var2.a(i), b40Var3.a(i)), i);
            i++;
        }
    }

    public void m(b75 b75Var) {
        if (((ArrayList) this.i).contains(b75Var)) {
            jc7.t(b75Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.i)) {
            ((ArrayList) this.i).add(b75Var);
        }
        b75Var.r = true;
    }

    public void o(a1b a1bVar) {
        Runnable runnable;
        a1bVar.getClass();
        synchronized (this.k) {
            runnable = (Runnable) ((LinkedHashMap) this.l).remove(a1bVar);
        }
        if (runnable != null) {
            ((Handler) ((zt1) this.i).f).removeCallbacks(runnable);
        }
    }

    @Override // defpackage.m07
    public boolean p() {
        switch (this.f) {
        }
        return false;
    }

    @Override // defpackage.g6c
    public b40 r(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        if (((b40) this.j) == null) {
            this.j = b40Var.c();
        }
        b40 b40Var4 = (b40) this.j;
        if (b40Var4 == null) {
            v36.S("valueVector");
            throw null;
        }
        int iB = b40Var4.b();
        int i = 0;
        while (true) {
            b40 b40Var5 = (b40) this.j;
            if (i >= iB) {
                if (b40Var5 != null) {
                    return b40Var5;
                }
                v36.S("valueVector");
                throw null;
            }
            if (b40Var5 == null) {
                v36.S("valueVector");
                throw null;
            }
            b40Var5.e(((c40) this.i).get(i).e(j, b40Var.a(i), b40Var2.a(i), b40Var3.a(i)), i);
            i++;
        }
    }

    @Override // defpackage.g6c
    public b40 s(b40 b40Var, b40 b40Var2, b40 b40Var3) {
        if (((b40) this.l) == null) {
            this.l = b40Var3.c();
        }
        b40 b40Var4 = (b40) this.l;
        if (b40Var4 == null) {
            v36.S("endVelocityVector");
            throw null;
        }
        int iB = b40Var4.b();
        int i = 0;
        while (true) {
            b40 b40Var5 = (b40) this.l;
            if (i >= iB) {
                if (b40Var5 != null) {
                    return b40Var5;
                }
                v36.S("endVelocityVector");
                throw null;
            }
            if (b40Var5 == null) {
                v36.S("endVelocityVector");
                throw null;
            }
            b40Var5.e(((c40) this.i).get(i).d(b40Var.a(i), b40Var2.a(i), b40Var3.a(i)), i);
            i++;
        }
    }

    @Override // defpackage.m07
    public void t(fc7 fc7Var, fc7 fc7Var2) {
        switch (this.f) {
            case 12:
                pn2 pn2Var = (pn2) fc7Var;
                pn2 pn2Var2 = (pn2) fc7Var2;
                pn2Var2.b(((on2) this.j).j, pn2Var.j);
                on2 on2Var = (on2) this.k;
                on2Var.b(pn2Var.i, pn2Var.j);
                on2 on2Var2 = (on2) this.l;
                on2Var2.b(pn2Var2.i, pn2Var2.j);
                ne2.d0(on2Var, pn2Var);
                ((o07) this.i).t(on2Var, on2Var2);
                fi2.N(on2Var2, pn2Var2);
                break;
            default:
                aq4 aq4Var = (aq4) fc7Var;
                aq4 aq4Var2 = (aq4) fc7Var2;
                aq4Var2.b(((zp4) this.j).j, aq4Var.j);
                zp4 zp4Var = (zp4) this.k;
                zp4Var.b(aq4Var.i, aq4Var.j);
                zp4 zp4Var2 = (zp4) this.l;
                zp4Var2.b(aq4Var2.i, aq4Var2.j);
                qe2.j0(zp4Var, aq4Var);
                ((o07) this.i).t(zp4Var, zp4Var2);
                ue2.m(zp4Var2, aq4Var2);
                break;
        }
    }

    public String toString() {
        switch (this.f) {
            case 20:
                StringBuilder sb = new StringBuilder("StreamMap with indices of ");
                sb.append(((int[]) this.i).length);
                sb.append(" folders, offsets of ");
                sb.append(((long[]) this.j).length);
                sb.append(" packed streams, first files of ");
                sb.append(((int[]) this.k).length);
                sb.append(" folders and folder indices for ");
                return o5b.u(" files", ((int[]) this.l).length, sb);
            default:
                return super.toString();
        }
    }

    public void u(fd9 fd9Var, boolean z) {
        td9 td9Var = (td9) this.l;
        List list = fd9Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((md9) list.get(i)).e()) {
                O(fd9Var);
                return;
            }
        }
        pi6 pi6Var = (pi6) this.i;
        if (pi6Var == null) {
            h9.p("layoutCoordinates not set");
            return;
        }
        vf2.b0(fd9Var, pi6Var.S(0L), new wx8(7, this, td9Var), false);
        if (((rd9) this.j) == rd9.i) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((md9) list.get(i2)).a();
                }
            }
            t26 t26Var = fd9Var.b;
            if (t26Var != null) {
                t26Var.a = !td9Var.c;
            }
        }
    }

    public synchronized ExecutorService v() {
        ThreadPoolExecutor threadPoolExecutor;
        try {
            if (((ThreadPoolExecutor) this.i) == null) {
                this.i = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new x4c(z4c.f + " Dispatcher", false));
            }
            threadPoolExecutor = (ThreadPoolExecutor) this.i;
            threadPoolExecutor.getClass();
        } catch (Throwable th) {
            throw th;
        }
        return threadPoolExecutor;
    }

    public b75 w(String str) {
        x75 x75Var = (x75) ((HashMap) this.j).get(str);
        if (x75Var != null) {
            return x75Var.c;
        }
        return null;
    }

    public b75 x(String str) {
        for (x75 x75Var : ((HashMap) this.j).values()) {
            if (x75Var != null) {
                b75 b75VarX = x75Var.c;
                if (!str.equals(b75VarX.l)) {
                    b75VarX = b75VarX.C.c.x(str);
                }
                if (b75VarX != null) {
                    return b75VarX;
                }
            }
        }
        return null;
    }

    public void y(oy9 oy9Var) {
        oy9Var.i.decrementAndGet();
        ArrayDeque arrayDeque = (ArrayDeque) this.k;
        synchronized (this) {
            if (!arrayDeque.remove(oy9Var)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        K();
    }

    public ArrayList z() {
        ArrayList arrayList = new ArrayList();
        for (x75 x75Var : ((HashMap) this.j).values()) {
            if (x75Var != null) {
                arrayList.add(x75Var);
            }
        }
        return arrayList;
    }

    public /* synthetic */ g6b(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
    }

    public g6b(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4) {
        this.f = 18;
        int[] iArr5 = new int[23];
        this.i = iArr5;
        int[] iArr6 = new int[14];
        this.j = iArr6;
        int[] iArr7 = new int[7];
        this.k = iArr7;
        int[] iArr8 = new int[7];
        this.l = iArr8;
        System.arraycopy(iArr, 0, iArr5, 0, Math.min(iArr.length, 23));
        System.arraycopy(iArr2, 0, iArr6, 0, Math.min(iArr2.length, 14));
        System.arraycopy(iArr3, 0, iArr7, 0, Math.min(iArr3.length, 7));
        System.arraycopy(iArr4, 0, iArr8, 0, Math.min(iArr4.length, 7));
    }

    public g6b(zt1 zt1Var, ofc ofcVar) {
        this.f = 21;
        zt1Var.getClass();
        this.i = zt1Var;
        this.j = ofcVar;
        this.k = new Object();
        this.l = new LinkedHashMap();
    }

    public g6b(WorkDatabase_Impl workDatabase_Impl) {
        this.f = 0;
        this.i = workDatabase_Impl;
        this.j = new rt2(workDatabase_Impl, 2);
        this.k = new f6b(workDatabase_Impl, 0);
        this.l = new f6b(workDatabase_Impl, 1);
    }

    public g6b(bac bacVar, z9c z9cVar, ck2 ck2Var) {
        this.f = 23;
        bacVar.getClass();
        z9cVar.getClass();
        ck2Var.getClass();
        this.i = bacVar;
        this.j = z9cVar;
        this.k = ck2Var;
        this.l = new mha(9);
    }

    public g6b(td9 td9Var) {
        this.f = 17;
        this.l = td9Var;
        this.j = rd9.f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [x8a] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v7 */
    public g6b(File file) {
        ?? x8aVar;
        this.f = 16;
        this.i = file;
        hb6 hb6VarH = kj2.h(ba6.d, new ga8(5));
        this.j = hb6VarH;
        yc0 yc0VarI = tv.i(cb4.Companion.serializer());
        this.k = yc0VarI;
        ArrayList arrayList = new ArrayList();
        boolean zIsFile = file.isFile();
        r84 r84Var = r84.f;
        List list = r84Var;
        if (zIsFile) {
            try {
                Iterable iterable = (Iterable) hb6VarH.b(yc0VarI, uu4.i0(file, zi1.a));
                x8aVar = new ArrayList(xp1.Q(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    x8aVar.add(j41.A((cb4) it.next()));
                }
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            list = (List) (x8aVar instanceof x8a ? r84Var : x8aVar);
        }
        arrayList.addAll(list);
        this.l = arrayList;
    }

    public g6b(String str, k37 k37Var, ArrayList arrayList, List list) {
        this.f = 2;
        k37Var.getClass();
        this.i = str;
        this.j = k37Var;
        this.k = arrayList;
        this.l = list;
    }

    public /* synthetic */ g6b(int i, boolean z) {
        this.f = i;
    }

    public g6b(Typeface typeface, lg7 lg7Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.f = 14;
        this.l = typeface;
        this.i = lg7Var;
        this.k = new mg7(1024);
        int iA = lg7Var.a(6);
        if (iA != 0) {
            int i5 = iA + lg7Var.f;
            i = ((ByteBuffer) lg7Var.k).getInt(((ByteBuffer) lg7Var.k).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.j = new char[i * 2];
        int iA2 = lg7Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + lg7Var.f;
            i2 = ((ByteBuffer) lg7Var.k).getInt(((ByteBuffer) lg7Var.k).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            s0c s0cVar = new s0c(this, i7);
            kg7 kg7VarB = s0cVar.b();
            int iA3 = kg7VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) kg7VarB.k).getInt(iA3 + kg7VarB.f) : 0, (char[]) this.j, i7 * 2);
            kg7 kg7VarB2 = s0cVar.b();
            int iA4 = kg7VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + kg7VarB2.f;
                i3 = ((ByteBuffer) kg7VarB2.k).getInt(((ByteBuffer) kg7VarB2.k).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (i3 > 0) {
                mg7 mg7Var = (mg7) this.k;
                kg7 kg7VarB3 = s0cVar.b();
                int iA5 = kg7VarB3.a(16);
                if (iA5 != 0) {
                    int i9 = iA5 + kg7VarB3.f;
                    i4 = ((ByteBuffer) kg7VarB3.k).getInt(((ByteBuffer) kg7VarB3.k).getInt(i9) + i9);
                } else {
                    i4 = 0;
                }
                mg7Var.a(s0cVar, 0, i4 - 1);
            } else {
                h9.n("invalid metadata codepoint length");
                throw null;
            }
        }
    }

    public g6b(int i) {
        this.f = i;
        switch (i) {
            case 5:
                this.j = new tn2();
                this.k = new tn2();
                this.l = new tn2();
                break;
            case 6:
                this.j = new tn2();
                this.k = new tn2();
                this.l = new tn2();
                break;
            case 7:
            case 8:
            default:
                this.i = new HashMap();
                this.j = new byte[0];
                this.k = new short[0];
                this.l = new short[0];
                break;
            case 9:
                this.j = new ArrayDeque();
                this.k = new ArrayDeque();
                this.l = new ArrayDeque();
                break;
            case 10:
                this.i = new ArrayList();
                this.j = new HashMap();
                this.k = new HashMap();
                break;
        }
    }

    public g6b(String str, String str2) {
        this.f = 8;
        str.getClass();
        this.i = str;
        this.j = str2;
        this.k = q2b.y0(str, new char[]{' '}, 0, 6);
        this.l = x2b.L(str, " ", JsonProperty.USE_DEFAULT_NAME);
    }

    public g6b(c40 c40Var) {
        this.f = 22;
        this.i = c40Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public g6b(uw4 uw4Var) {
        this(new k6c(uw4Var, 0));
        this.f = 22;
    }
}
