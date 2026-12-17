package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.util.Log;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.Project;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t8c {
    public static volatile boolean d;
    public final Context a;
    public final EffectRegistry b;
    public final qd7 c;
    public static final g8c Companion = new g8c();
    public static final AtomicLong e = new AtomicLong(0);

    public t8c(qd7 qd7Var, Context context, EffectRegistry effectRegistry) {
        this.a = context;
        this.b = effectRegistry;
        this.c = qd7Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cc, code lost:
    
        if (r11 == r15) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.t8c r11, defpackage.m96 r12, java.lang.Thread r13, java.util.concurrent.atomic.AtomicReference r14, defpackage.a82 r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t8c.a(t8c, m96, java.lang.Thread, java.util.concurrent.atomic.AtomicReference, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0053 A[RETURN] */
    public static final String e(t8c t8cVar, boolean z) {
        List listF0 = qe2.f0("video/x-vnd.on2.vp9");
        List listF1 = qe2.f0("video/x-vnd.on2.vp8");
        if (!z || listF1.isEmpty()) {
            if (!listF0.isEmpty()) {
                Iterator it = listF0.iterator();
                while (it.hasNext()) {
                    if (((he4) it.next()).d) {
                        return "video/x-vnd.on2.vp9";
                    }
                }
            }
            if (!listF1.isEmpty()) {
                Iterator it2 = listF1.iterator();
                while (it2.hasNext()) {
                    if (((he4) it2.next()).d) {
                    }
                }
                if (!listF0.isEmpty()) {
                    return "video/x-vnd.on2.vp9";
                }
            } else if (!listF0.isEmpty()) {
                return "video/x-vnd.on2.vp9";
            }
        }
        return "video/x-vnd.on2.vp8";
    }

    public static final File f(t8c t8cVar, String str, String str2) {
        String string = q2b.N0(str).toString();
        Pattern patternCompile = Pattern.compile("[\\\\/:*?\"<>|]");
        patternCompile.getClass();
        string.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll("-");
        strReplaceAll.getClass();
        String strK0 = q2b.K0(60, strReplaceAll);
        if (q2b.k0(strK0)) {
            strK0 = "export";
        }
        Set set = ln4.a;
        return ln4.a(ln4.c(t8cVar.a), strK0, str2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object g(t8c t8cVar, Project project, j8c j8cVar, boolean z, boolean z2, boolean z3, int i, h8c h8cVar, AtomicLong atomicLong, AtomicBoolean atomicBoolean, nm4 nm4Var, v0c v0cVar, long j, AtomicReference atomicReference, a82 a82Var) throws Throwable {
        o8c o8cVar;
        t8c t8cVar2;
        if (a82Var instanceof o8c) {
            o8cVar = (o8c) a82Var;
            int i2 = o8cVar.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                o8cVar.j = i2 - Integer.MIN_VALUE;
                t8cVar2 = t8cVar;
            } else {
                t8cVar2 = t8cVar;
                o8cVar = new o8c(t8cVar2, a82Var);
            }
        } else {
            t8cVar2 = t8cVar;
            o8cVar = new o8c(t8cVar2, a82Var);
        }
        Object objD = o8cVar.f;
        int i3 = o8cVar.j;
        int i4 = 1;
        if (i3 == 0) {
            iec.I(objD);
            s8c s8cVar = new s8c(t8cVar2, j8cVar, z3, project, v0cVar, z, z2, atomicReference, i, nm4Var, atomicLong, j, h8cVar, atomicBoolean, null);
            o8cVar.j = 1;
            gx4 gx4Var = new gx4(o8cVar.getContext(), o8cVar, i4);
            objD = e4a.D(gx4Var, gx4Var, s8cVar);
            gi2 gi2Var = gi2.f;
            if (objD == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objD);
        }
        return ((y8a) objD).f;
    }

    public static final void h(t8c t8cVar, boolean z) {
        Context applicationContext = t8cVar.a.getApplicationContext();
        NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
        if (novaApp == null) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new k80(t8cVar, novaApp, z ? 15 : 10));
    }

    public static String j(hac hacVar) {
        AtomicLong atomicLong = pe7.a;
        if (hacVar == null) {
            return "GPU ".concat(pe7.g(pe7.e()));
        }
        String strG = pe7.g(hacVar.e);
        String strG2 = pe7.g(hacVar.f);
        String strG3 = pe7.g(pe7.b.get());
        String strG4 = pe7.g(pe7.c.get());
        String strG5 = pe7.g(hacVar.a);
        String strG6 = pe7.g(hacVar.d);
        StringBuilder sbP = z52.p("app ", strG, " · GPU ", strG2, " (imagens ");
        z52.x(sbP, strG3, " · livres ", strG4, ") · livre ");
        return jt8.o(strG5, " de ", strG6, sbP);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0048  */
    public final boolean i() {
        hac hacVarA = new sr6(this.a).a();
        boolean z = false;
        if (hacVarA == null) {
            return false;
        }
        Collection collectionValues = this.c.b.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        long allocationByteCount = 0;
        while (it.hasNext()) {
            allocationByteCount += (long) ((od7) it.next()).a.getAllocationByteCount();
        }
        long j = hacVarA.d;
        if (j > 0) {
            if (t8a.e(hacVarA) == fac.j) {
                z = true;
            } else {
                if (hacVarA.a - ((allocationByteCount / 3) + allocationByteCount) < Math.max(hacVarA.b * 2, j / 6)) {
                    z = true;
                }
            }
        }
        if (z) {
            AtomicLong atomicLong = pe7.a;
            xc0 xc0Var = xx9.a;
            xx9.a("export começa com pouca memória: fotos " + pe7.g(allocationByteCount) + " · " + j(hacVarA));
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:132:0x0452  */
    /* JADX WARN: Code duplicated, block: B:137:0x0469 A[Catch: all -> 0x046c, TRY_LEAVE, TryCatch #7 {all -> 0x046c, blocks: (B:135:0x0462, B:137:0x0469), top: B:146:0x0462 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x0462 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x032b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x019d  */
    /* JADX WARN: Code duplicated, block: B:48:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:54:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:57:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:59:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x0290  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x02b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x02ba A[Catch: all -> 0x0336, CancellationException -> 0x0352, TryCatch #14 {CancellationException -> 0x0352, all -> 0x0336, blocks: (B:78:0x02a6, B:82:0x02bc, B:81:0x02ba), top: B:166:0x02a6 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0318  */
    /* JADX WARN: Code duplicated, block: B:86:0x031b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0332 A[Catch: all -> 0x0335, TRY_LEAVE, TryCatch #15 {all -> 0x0335, blocks: (B:89:0x032b, B:91:0x0332), top: B:148:0x032b }] */
    /* JADX WARN: Instruction removed from duplicated block: B:59:0x01ca, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v4, types: [m96] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.util.concurrent.CancellationException, java.util.concurrent.atomic.AtomicBoolean, java.util.concurrent.atomic.AtomicReference, t0b] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [boolean, int] */
    public final Object k(Project project, j8c j8cVar, boolean z, boolean z2, boolean z3, boolean z4, int i, h8c h8cVar, t95 t95Var, a82 a82Var) throws Throwable {
        m8c m8cVar;
        Object x8aVar;
        s72 s72Var;
        m8c m8cVar2;
        int i2;
        nm4 nm4Var;
        ?? r7;
        int iMax;
        int i3;
        gi2 gi2Var;
        int i4;
        AtomicReference atomicReference;
        t0b t0bVarC;
        AtomicReference atomicReference2;
        AtomicBoolean atomicBoolean;
        t0b t0bVarC2;
        m8c m8cVar3;
        ExecutorService executorService;
        PowerManager.WakeLock wakeLock;
        ?? r20;
        int i5;
        m96 m96Var;
        long j;
        ?? r2;
        boolean z5;
        int i6;
        ?? r14;
        ExecutorService executorService2;
        boolean z6;
        Throwable th;
        boolean z7;
        AtomicReference atomicReference3;
        int i7;
        boolean z8;
        int i8;
        long j2;
        CancellationException cancellationException;
        m96 m96Var2;
        ?? r11;
        gi2 gi2Var2;
        int i9;
        m96 m96Var3;
        int i10;
        ?? r12;
        boolean z9;
        long j3;
        t0b t0bVar;
        ey7 ey7Var;
        wh8 wh8Var;
        m96 m96Var4;
        gi2 gi2Var3;
        Throwable th2;
        ExecutorService executorService3;
        PowerManager.WakeLock wakeLock2;
        m96 m96Var5;
        t0b t0bVar2;
        long j4;
        Object obj;
        boolean zE;
        Object obj2;
        gi2 gi2Var4;
        ey7 ey7Var2;
        wh8 wh8Var2;
        m96 m96Var6;
        Object obj3;
        ExecutorService executorService4;
        PowerManager.WakeLock wakeLock3;
        m96 m96Var7;
        if (a82Var instanceof m8c) {
            m8cVar = (m8c) a82Var;
            int i11 = m8cVar.A;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                m8cVar.A = i11 - Integer.MIN_VALUE;
            } else {
                m8cVar = new m8c(this, a82Var);
            }
        } else {
            m8cVar = new m8c(this, a82Var);
        }
        Object objB = m8cVar.y;
        gi2 gi2Var5 = gi2.f;
        int i12 = m8cVar.A;
        if (i12 != 0) {
            if (i12 == 1) {
                int i13 = m8cVar.w;
                int i14 = m8cVar.v;
                int i15 = m8cVar.u;
                long j5 = m8cVar.x;
                i6 = m8cVar.t;
                z6 = m8cVar.s;
                z5 = m8cVar.r;
                boolean z10 = m8cVar.q;
                boolean z11 = m8cVar.p;
                t0b t0bVar3 = m8cVar.n;
                m96 m96Var8 = m8cVar.m;
                AtomicBoolean atomicBoolean2 = m8cVar.l;
                AtomicReference atomicReference4 = m8cVar.k;
                PowerManager.WakeLock wakeLock4 = m8cVar.j;
                ExecutorService executorService5 = m8cVar.i;
                AtomicReference atomicReference5 = m8cVar.f;
                try {
                    iec.I(objB);
                    i9 = i13;
                    atomicReference = atomicReference4;
                    z9 = z10;
                    z = z11;
                    m96Var3 = m96Var8;
                    gi2Var2 = gi2Var5;
                    r12 = i14;
                    atomicBoolean = atomicBoolean2;
                    j3 = j5;
                    wakeLock = wakeLock4;
                    atomicReference3 = atomicReference5;
                    t0bVar = t0bVar3;
                    i10 = i15;
                    executorService2 = executorService5;
                    m8cVar3 = m8cVar;
                    Object obj4 = objB;
                    j4 = j3;
                    try {
                        obj = ((y8a) obj4).f;
                        zE = a5a.e(y8a.b(obj));
                        if ((obj instanceof x8a) || zE) {
                            d = zE;
                        }
                        obj2 = ((y8a) obj4).f;
                        gi2Var4 = gi2Var2;
                        t0bVar.i(null);
                        atomicBoolean.set(false);
                        ey7Var2 = ey7.i;
                        m96Var6 = m96Var3;
                        wh8Var2 = new wh8(this, m96Var6, atomicReference3, atomicReference, null, 16);
                        m8cVar3.f = null;
                        m8cVar3.i = executorService2;
                        m8cVar3.j = wakeLock;
                        m8cVar3.k = null;
                        m8cVar3.l = null;
                        m8cVar3.m = m96Var6;
                        m8cVar3.n = null;
                        m8cVar3.o = obj2;
                        m8cVar3.p = z;
                        m8cVar3.q = z9;
                        m8cVar3.r = z5;
                        m8cVar3.s = z6;
                        m8cVar3.t = i6;
                        m8cVar3.x = j4;
                        m8cVar3.u = i10;
                        m8cVar3.v = r12 == true ? 1 : 0;
                        m8cVar3.w = i9;
                        m8cVar3.A = 2;
                        if (npc.L(ey7Var2, wh8Var2, m8cVar3) == gi2Var4) {
                            return gi2Var4;
                        }
                        obj3 = obj2;
                        executorService4 = executorService2;
                        wakeLock3 = wakeLock;
                        m96Var7 = m96Var6;
                    } catch (CancellationException e2) {
                        e = e2;
                        m96 m96Var9 = m96Var3;
                        int i16 = i10;
                        gi2Var = gi2Var2;
                        i8 = i9;
                        z8 = z9;
                        t0bVar2 = t0bVar;
                        m96Var2 = m96Var9;
                        j2 = j4;
                        atomicReference2 = atomicReference3;
                        i3 = i16;
                        cancellationException = null;
                        r11 = r12;
                        try {
                            m96Var2.i(cancellationException);
                            throw e;
                        } catch (Throwable th3) {
                            atomicReference3 = atomicReference2;
                            i5 = i8;
                            i7 = i3;
                            t0b t0bVar4 = t0bVar2;
                            th = th3;
                            z7 = z8;
                            m96 m96Var10 = m96Var2;
                            r14 = t0bVar4;
                            long j6 = j2;
                            r20 = r11;
                            m96Var = m96Var10;
                            j = j6;
                            r2 = cancellationException;
                            r14.i(r2);
                            atomicBoolean.set(false);
                            ey7Var = ey7.i;
                            m96Var4 = m96Var;
                            wh8Var = new wh8(this, m96Var4, atomicReference3, atomicReference, null, 16);
                            gi2Var3 = gi2Var;
                            m8cVar3.f = r2;
                            m8cVar3.i = executorService2;
                            m8cVar3.j = wakeLock;
                            m8cVar3.k = r2;
                            m8cVar3.l = r2;
                            m8cVar3.m = m96Var4;
                            m8cVar3.n = r2;
                            m8cVar3.o = th;
                            m8cVar3.p = z;
                            m8cVar3.q = z7;
                            m8cVar3.r = z5;
                            m8cVar3.s = z6;
                            m8cVar3.t = i6;
                            m8cVar3.x = j;
                            m8cVar3.u = i7;
                            m8cVar3.v = r20 == true ? 1 : 0;
                            m8cVar3.w = i5;
                            m8cVar3.A = 3;
                            if (npc.L(ey7Var, wh8Var, m8cVar3) == gi2Var3) {
                                return gi2Var3;
                            }
                            th2 = th;
                            executorService3 = executorService2;
                            wakeLock2 = wakeLock;
                            m96Var5 = m96Var4;
                            m96Var5.C(new wfb(executorService3, 14));
                            if (wakeLock2 == null) {
                                throw th2;
                            }
                            try {
                                if (!wakeLock2.isHeld()) {
                                    throw th2;
                                }
                                wakeLock2.release();
                                throw th2;
                            } catch (Throwable unused) {
                                throw th2;
                            }
                        }
                    } catch (Throwable th4) {
                        m96 m96Var11 = m96Var3;
                        int i17 = i10;
                        gi2Var = gi2Var2;
                        int i18 = i9;
                        m96Var = m96Var11;
                        boolean z12 = z9;
                        r20 = r12 == true ? 1 : 0;
                        r2 = 0;
                        i5 = i18;
                        j = j4;
                        i7 = i17;
                        th = th4;
                        z7 = z12;
                        r14 = t0bVar;
                        r14.i(r2);
                        atomicBoolean.set(false);
                        ey7Var = ey7.i;
                        m96Var4 = m96Var;
                        wh8Var = new wh8(this, m96Var4, atomicReference3, atomicReference, null, 16);
                        gi2Var3 = gi2Var;
                        m8cVar3.f = r2;
                        m8cVar3.i = executorService2;
                        m8cVar3.j = wakeLock;
                        m8cVar3.k = r2;
                        m8cVar3.l = r2;
                        m8cVar3.m = m96Var4;
                        m8cVar3.n = r2;
                        m8cVar3.o = th;
                        m8cVar3.p = z;
                        m8cVar3.q = z7;
                        m8cVar3.r = z5;
                        m8cVar3.s = z6;
                        m8cVar3.t = i6;
                        m8cVar3.x = j;
                        m8cVar3.u = i7;
                        m8cVar3.v = r20 == true ? 1 : 0;
                        m8cVar3.w = i5;
                        m8cVar3.A = 3;
                        if (npc.L(ey7Var, wh8Var, m8cVar3) == gi2Var3) {
                            return gi2Var3;
                        }
                        th2 = th;
                        executorService3 = executorService2;
                        wakeLock2 = wakeLock;
                        m96Var5 = m96Var4;
                        m96Var5.C(new wfb(executorService3, 14));
                        if (wakeLock2 == null) {
                            throw th2;
                        }
                        if (!wakeLock2.isHeld()) {
                            throw th2;
                        }
                        wakeLock2.release();
                        throw th2;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    atomicReference2 = atomicReference5;
                    gi2Var = gi2Var5;
                    atomicReference = atomicReference4;
                    z8 = z10;
                    z = z11;
                    i3 = i15;
                    j2 = j5;
                    cancellationException = null;
                    i8 = i13;
                    wakeLock = wakeLock4;
                    m8cVar3 = m8cVar;
                    t0bVar2 = t0bVar3;
                    m96Var2 = m96Var8;
                    executorService2 = executorService5;
                    r11 = i14;
                    atomicBoolean = atomicBoolean2;
                    m96Var2.i(cancellationException);
                    throw e;
                } catch (Throwable th5) {
                    i5 = i13;
                    atomicReference = atomicReference4;
                    r20 = i14;
                    m96Var = m96Var8;
                    r2 = 0;
                    atomicBoolean = atomicBoolean2;
                    wakeLock = wakeLock4;
                    atomicReference3 = atomicReference5;
                    gi2Var = gi2Var5;
                    r14 = t0bVar3;
                    i7 = i15;
                    executorService2 = executorService5;
                    m8cVar3 = m8cVar;
                    th = th5;
                    z7 = z10;
                    z = z11;
                    j = j5;
                    r14.i(r2);
                    atomicBoolean.set(false);
                    ey7Var = ey7.i;
                    m96Var4 = m96Var;
                    wh8Var = new wh8(this, m96Var4, atomicReference3, atomicReference, null, 16);
                    gi2Var3 = gi2Var;
                    m8cVar3.f = r2;
                    m8cVar3.i = executorService2;
                    m8cVar3.j = wakeLock;
                    m8cVar3.k = r2;
                    m8cVar3.l = r2;
                    m8cVar3.m = m96Var4;
                    m8cVar3.n = r2;
                    m8cVar3.o = th;
                    m8cVar3.p = z;
                    m8cVar3.q = z7;
                    m8cVar3.r = z5;
                    m8cVar3.s = z6;
                    m8cVar3.t = i6;
                    m8cVar3.x = j;
                    m8cVar3.u = i7;
                    m8cVar3.v = r20 == true ? 1 : 0;
                    m8cVar3.w = i5;
                    m8cVar3.A = 3;
                    if (npc.L(ey7Var, wh8Var, m8cVar3) == gi2Var3) {
                        return gi2Var3;
                    }
                    th2 = th;
                    executorService3 = executorService2;
                    wakeLock2 = wakeLock;
                    m96Var5 = m96Var4;
                    m96Var5.C(new wfb(executorService3, 14));
                    if (wakeLock2 == null) {
                        throw th2;
                    }
                    if (!wakeLock2.isHeld()) {
                        throw th2;
                    }
                    wakeLock2.release();
                    throw th2;
                }
            } else if (i12 == 2) {
                obj3 = m8cVar.o;
                m96Var7 = m8cVar.m;
                wakeLock3 = m8cVar.j;
                executorService4 = m8cVar.i;
                iec.I(objB);
            } else {
                if (i12 != 3) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th2 = (Throwable) m8cVar.o;
                m96 m96Var12 = m8cVar.m;
                wakeLock2 = m8cVar.j;
                executorService3 = m8cVar.i;
                iec.I(objB);
                m96Var5 = m96Var12;
            }
            m96Var7.C(new wfb(executorService4, 14));
            if (wakeLock3 != null) {
                try {
                    if (wakeLock3.isHeld()) {
                        wakeLock3.release();
                    }
                } catch (Throwable unused2) {
                }
            }
            return obj3;
        }
        iec.I(objB);
        AtomicReference atomicReference6 = new AtomicReference(null);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new az1(atomicReference6, 3));
        try {
            Object systemService = this.a.getSystemService("power");
            systemService.getClass();
            PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, "nova:export");
            wakeLockNewWakeLock.setReferenceCounted(false);
            wakeLockNewWakeLock.acquire(10800000L);
            x8aVar = wakeLockNewWakeLock;
        } catch (Throwable th6) {
            x8aVar = new x8a(th6);
        }
        boolean z13 = x8aVar instanceof x8a;
        Object obj5 = x8aVar;
        if (z13) {
            obj5 = null;
        }
        PowerManager.WakeLock wakeLock5 = (PowerManager.WakeLock) obj5;
        AtomicLong atomicLong = new AtomicLong(Long.MAX_VALUE);
        AtomicBoolean atomicBoolean3 = new AtomicBoolean(false);
        long jIncrementAndGet = e.incrementAndGet();
        AtomicReference atomicReference7 = new AtomicReference(null);
        AtomicBoolean atomicBoolean4 = new AtomicBoolean(true);
        v0c v0cVar = new v0c(6, atomicBoolean4, t95Var);
        uu1 uu1VarG = e.g();
        executorServiceNewSingleThreadExecutor.getClass();
        s72 s72VarE = fi2.e(ph2.o0(new im4(executorServiceNewSingleThreadExecutor), tba.a()));
        try {
            sv7.A(this.a);
        } catch (Throwable unused3) {
        }
        int iB0 = yj2.b0(this.a);
        try {
            try {
                try {
                    try {
                        try {
                            try {
                                if (iB0 <= 0) {
                                    s72Var = s72VarE;
                                    m8cVar2 = m8cVar;
                                    nm4Var = new nm4(0, 2, 0, false);
                                    i2 = 1;
                                } else {
                                    s72Var = s72VarE;
                                    m8cVar2 = m8cVar;
                                    i2 = 1;
                                    if (iB0 != 1) {
                                        if (iB0 == 2) {
                                            nm4Var = new nm4(2, 1, 1, true);
                                        } else {
                                            gi2Var5 = gi2Var5;
                                            nm4Var = new nm4(3, 1, 2, true);
                                        }
                                        if (z4) {
                                            nm4Var = new nm4(Math.max(nm4Var.a, i2), i2, nm4Var.d, nm4Var.c);
                                        }
                                        if (!z3 || nm4Var.c) {
                                            r7 = i2;
                                        } else {
                                            r7 = 0;
                                        }
                                        if (r7 != 0) {
                                            iMax = Math.max(i, nm4Var.d);
                                        } else {
                                            iMax = i;
                                        }
                                        if (iB0 > 0) {
                                            Log.w("VideoExporter", "Export cauteloso, nível " + iB0 + " (o app caiu exportando): " + nm4Var);
                                            xc0 xc0Var = xx9.a;
                                            xx9.a("export cauteloso nível " + iB0 + " depois de uma queda no export");
                                        }
                                        s72 s72Var2 = s72Var;
                                        i3 = iB0;
                                        gi2Var = gi2Var5;
                                        i4 = iMax;
                                        atomicReference = atomicReference7;
                                        t0bVarC = npc.C(s72Var2, null, null, new n8c(z4, this, project, j8cVar, z, z2, r7, i4, h8cVar, atomicLong, atomicBoolean3, nm4Var, v0cVar, jIncrementAndGet, atomicReference7, uu1VarG, null), 3);
                                        mq2 mq2Var = qy2.a;
                                        z3a z3aVar = new z3a(atomicLong, atomicBoolean3, atomicReference6, atomicBoolean4, uu1VarG, t0bVarC, null);
                                        atomicReference2 = atomicReference6;
                                        atomicBoolean = atomicBoolean4;
                                        t0bVarC2 = npc.C(s72Var2, mq2Var, null, z3aVar, 2);
                                        m8cVar3 = m8cVar2;
                                        m8cVar3.f = atomicReference2;
                                        executorService = executorServiceNewSingleThreadExecutor;
                                        m8cVar3.i = executorService;
                                        wakeLock = wakeLock5;
                                        m8cVar3.j = wakeLock;
                                        m8cVar3.k = atomicReference;
                                        m8cVar3.l = atomicBoolean;
                                        m8cVar3.m = t0bVarC;
                                        m8cVar3.n = t0bVarC2;
                                        z = z;
                                        m8cVar3.p = z;
                                        atomicReference = atomicReference;
                                        m8cVar3.q = z2;
                                        m8cVar3.r = z3;
                                        m8cVar3.s = z4;
                                        m8cVar3.t = i;
                                        m8cVar3.x = jIncrementAndGet;
                                        m8cVar3.u = i3;
                                        m8cVar3.v = r7;
                                        m8cVar3.w = i4;
                                        i3 = i3;
                                        m8cVar3.A = 1;
                                        objB = uu1VarG.B(m8cVar3);
                                        gi2Var2 = gi2Var;
                                        if (objB == gi2Var2) {
                                            return gi2Var2;
                                        }
                                        i9 = i4;
                                        m96Var3 = t0bVarC;
                                        i10 = i3;
                                        z5 = z3;
                                        r12 = r7;
                                        executorService2 = executorService;
                                        z6 = z4;
                                        z9 = z2;
                                        atomicReference3 = atomicReference2;
                                        j3 = jIncrementAndGet;
                                        i6 = i;
                                        t0bVar = t0bVarC2;
                                        Object obj6 = objB;
                                        j4 = j3;
                                        obj = ((y8a) obj6).f;
                                        zE = a5a.e(y8a.b(obj));
                                        if (obj instanceof x8a) {
                                            d = zE;
                                        } else {
                                            d = zE;
                                        }
                                        obj2 = ((y8a) obj6).f;
                                        gi2Var4 = gi2Var2;
                                        t0bVar.i(null);
                                        atomicBoolean.set(false);
                                        ey7Var2 = ey7.i;
                                        m96Var6 = m96Var3;
                                        wh8Var2 = new wh8(this, m96Var6, atomicReference3, atomicReference, null, 16);
                                        m8cVar3.f = null;
                                        m8cVar3.i = executorService2;
                                        m8cVar3.j = wakeLock;
                                        m8cVar3.k = null;
                                        m8cVar3.l = null;
                                        m8cVar3.m = m96Var6;
                                        m8cVar3.n = null;
                                        m8cVar3.o = obj2;
                                        m8cVar3.p = z;
                                        m8cVar3.q = z9;
                                        m8cVar3.r = z5;
                                        m8cVar3.s = z6;
                                        m8cVar3.t = i6;
                                        m8cVar3.x = j4;
                                        m8cVar3.u = i10;
                                        m8cVar3.v = r12 == true ? 1 : 0;
                                        m8cVar3.w = i9;
                                        m8cVar3.A = 2;
                                        if (npc.L(ey7Var2, wh8Var2, m8cVar3) == gi2Var4) {
                                            return gi2Var4;
                                        }
                                        obj3 = obj2;
                                        executorService4 = executorService2;
                                        wakeLock3 = wakeLock;
                                        m96Var7 = m96Var6;
                                        m96Var7.C(new wfb(executorService4, 14));
                                        if (wakeLock3 != null) {
                                            if (wakeLock3.isHeld()) {
                                                wakeLock3.release();
                                            }
                                        }
                                        return obj3;
                                    }
                                    nm4Var = new nm4(1, 1, 0, true);
                                }
                                m8cVar3.u = i3;
                                m8cVar3.v = r7;
                                m8cVar3.w = i4;
                                i3 = i3;
                                m8cVar3.A = 1;
                                objB = uu1VarG.B(m8cVar3);
                                gi2Var2 = gi2Var;
                                if (objB == gi2Var2) {
                                    return gi2Var2;
                                }
                                i9 = i4;
                                m96Var3 = t0bVarC;
                                i10 = i3;
                                z5 = z3;
                                r12 = r7;
                                executorService2 = executorService;
                                z6 = z4;
                                z9 = z2;
                                atomicReference3 = atomicReference2;
                                j3 = jIncrementAndGet;
                                i6 = i;
                                t0bVar = t0bVarC2;
                                Object obj7 = objB;
                                j4 = j3;
                                obj = ((y8a) obj7).f;
                                zE = a5a.e(y8a.b(obj));
                                if (obj instanceof x8a) {
                                    d = zE;
                                } else {
                                    d = zE;
                                }
                                obj2 = ((y8a) obj7).f;
                                gi2Var4 = gi2Var2;
                                t0bVar.i(null);
                                atomicBoolean.set(false);
                                ey7Var2 = ey7.i;
                                m96Var6 = m96Var3;
                                wh8Var2 = new wh8(this, m96Var6, atomicReference3, atomicReference, null, 16);
                                m8cVar3.f = null;
                                m8cVar3.i = executorService2;
                                m8cVar3.j = wakeLock;
                                m8cVar3.k = null;
                                m8cVar3.l = null;
                                m8cVar3.m = m96Var6;
                                m8cVar3.n = null;
                                m8cVar3.o = obj2;
                                m8cVar3.p = z;
                                m8cVar3.q = z9;
                                m8cVar3.r = z5;
                                m8cVar3.s = z6;
                                m8cVar3.t = i6;
                                m8cVar3.x = j4;
                                m8cVar3.u = i10;
                                m8cVar3.v = r12 == true ? 1 : 0;
                                m8cVar3.w = i9;
                                m8cVar3.A = 2;
                                if (npc.L(ey7Var2, wh8Var2, m8cVar3) == gi2Var4) {
                                    return gi2Var4;
                                }
                                obj3 = obj2;
                                executorService4 = executorService2;
                                wakeLock3 = wakeLock;
                                m96Var7 = m96Var6;
                                m96Var7.C(new wfb(executorService4, 14));
                                if (wakeLock3 != null) {
                                    if (wakeLock3.isHeld()) {
                                        wakeLock3.release();
                                    }
                                }
                                return obj3;
                            } catch (CancellationException e4) {
                                e = e4;
                                i3 = i3;
                                gi2Var = gi2Var;
                                z8 = z2;
                                i8 = i4;
                                j2 = jIncrementAndGet;
                                cancellationException = null;
                                z5 = z3;
                                i6 = i;
                                m96Var2 = t0bVarC;
                                r11 = r7;
                                executorService2 = executorService;
                                z6 = z4;
                                t0bVar2 = t0bVarC2;
                                m96Var2.i(cancellationException);
                                throw e;
                            } catch (Throwable th7) {
                                th = th7;
                                i3 = i3;
                                gi2Var = gi2Var;
                                r20 = r7;
                                i5 = i4;
                                m96Var = t0bVarC;
                                j = jIncrementAndGet;
                                r2 = 0;
                                z5 = z3;
                                i6 = i;
                                r14 = t0bVarC2;
                                executorService2 = executorService;
                                z6 = z4;
                                th = th;
                                z7 = z2;
                                atomicReference3 = atomicReference2;
                                i7 = i3;
                                r14.i(r2);
                                atomicBoolean.set(false);
                                ey7Var = ey7.i;
                                m96Var4 = m96Var;
                                wh8Var = new wh8(this, m96Var4, atomicReference3, atomicReference, null, 16);
                                gi2Var3 = gi2Var;
                                m8cVar3.f = r2;
                                m8cVar3.i = executorService2;
                                m8cVar3.j = wakeLock;
                                m8cVar3.k = r2;
                                m8cVar3.l = r2;
                                m8cVar3.m = m96Var4;
                                m8cVar3.n = r2;
                                m8cVar3.o = th;
                                m8cVar3.p = z;
                                m8cVar3.q = z7;
                                m8cVar3.r = z5;
                                m8cVar3.s = z6;
                                m8cVar3.t = i6;
                                m8cVar3.x = j;
                                m8cVar3.u = i7;
                                m8cVar3.v = r20 == true ? 1 : 0;
                                m8cVar3.w = i5;
                                m8cVar3.A = 3;
                                if (npc.L(ey7Var, wh8Var, m8cVar3) == gi2Var3) {
                                    return gi2Var3;
                                }
                                th2 = th;
                                executorService3 = executorService2;
                                wakeLock2 = wakeLock;
                                m96Var5 = m96Var4;
                                m96Var5.C(new wfb(executorService3, 14));
                                if (wakeLock2 == null) {
                                    throw th2;
                                }
                                if (!wakeLock2.isHeld()) {
                                    throw th2;
                                }
                                wakeLock2.release();
                                throw th2;
                            }
                            m8cVar3.q = z2;
                            m8cVar3.r = z3;
                            m8cVar3.s = z4;
                            m8cVar3.t = i;
                            m8cVar3.x = jIncrementAndGet;
                        } catch (CancellationException e5) {
                            e = e5;
                        } catch (Throwable th8) {
                            th = th8;
                        }
                        m8cVar3.p = z;
                        atomicReference = atomicReference;
                    } catch (CancellationException e6) {
                        e = e6;
                        atomicReference = atomicReference;
                        gi2Var = gi2Var;
                        z8 = z2;
                        i8 = i4;
                        j2 = jIncrementAndGet;
                        cancellationException = null;
                        z5 = z3;
                        i6 = i;
                        m96Var2 = t0bVarC;
                        r11 = r7;
                        executorService2 = executorService;
                        z6 = z4;
                        t0bVar2 = t0bVarC2;
                        m96Var2.i(cancellationException);
                        throw e;
                    } catch (Throwable th9) {
                        th = th9;
                        atomicReference = atomicReference;
                        gi2Var = gi2Var;
                        r20 = r7;
                        i5 = i4;
                        m96Var = t0bVarC;
                        j = jIncrementAndGet;
                        r2 = 0;
                        z5 = z3;
                        i6 = i;
                        r14 = t0bVarC2;
                        executorService2 = executorService;
                        z6 = z4;
                        th = th;
                        z7 = z2;
                        atomicReference3 = atomicReference2;
                        i7 = i3;
                        r14.i(r2);
                        atomicBoolean.set(false);
                        ey7Var = ey7.i;
                        m96Var4 = m96Var;
                        wh8Var = new wh8(this, m96Var4, atomicReference3, atomicReference, null, 16);
                        gi2Var3 = gi2Var;
                        m8cVar3.f = r2;
                        m8cVar3.i = executorService2;
                        m8cVar3.j = wakeLock;
                        m8cVar3.k = r2;
                        m8cVar3.l = r2;
                        m8cVar3.m = m96Var4;
                        m8cVar3.n = r2;
                        m8cVar3.o = th;
                        m8cVar3.p = z;
                        m8cVar3.q = z7;
                        m8cVar3.r = z5;
                        m8cVar3.s = z6;
                        m8cVar3.t = i6;
                        m8cVar3.x = j;
                        m8cVar3.u = i7;
                        m8cVar3.v = r20 == true ? 1 : 0;
                        m8cVar3.w = i5;
                        m8cVar3.A = 3;
                        if (npc.L(ey7Var, wh8Var, m8cVar3) == gi2Var3) {
                            return gi2Var3;
                        }
                        th2 = th;
                        executorService3 = executorService2;
                        wakeLock2 = wakeLock;
                        m96Var5 = m96Var4;
                        m96Var5.C(new wfb(executorService3, 14));
                        if (wakeLock2 == null) {
                            throw th2;
                        }
                        if (!wakeLock2.isHeld()) {
                            throw th2;
                        }
                        wakeLock2.release();
                        throw th2;
                    }
                    m8cVar3.j = wakeLock;
                    m8cVar3.k = atomicReference;
                    m8cVar3.l = atomicBoolean;
                    m8cVar3.m = t0bVarC;
                    m8cVar3.n = t0bVarC2;
                    z = z;
                } catch (CancellationException e7) {
                    e = e7;
                    z = z;
                } catch (Throwable th10) {
                    th = th10;
                    z = z;
                }
                m8cVar3.i = executorService;
                wakeLock = wakeLock5;
            } catch (CancellationException e8) {
                e = e8;
                wakeLock = wakeLock5;
                z8 = z2;
                i8 = i4;
                j2 = jIncrementAndGet;
                cancellationException = null;
                z5 = z3;
                i6 = i;
                m96Var2 = t0bVarC;
                r11 = r7;
                executorService2 = executorService;
                z6 = z4;
                t0bVar2 = t0bVarC2;
                m96Var2.i(cancellationException);
                throw e;
            } catch (Throwable th11) {
                th = th11;
                wakeLock = wakeLock5;
                r20 = r7;
                i5 = i4;
                m96Var = t0bVarC;
                j = jIncrementAndGet;
                r2 = 0;
                z5 = z3;
                i6 = i;
                r14 = t0bVarC2;
                executorService2 = executorService;
                z6 = z4;
                th = th;
                z7 = z2;
                atomicReference3 = atomicReference2;
                i7 = i3;
                r14.i(r2);
                atomicBoolean.set(false);
                ey7Var = ey7.i;
                m96Var4 = m96Var;
                wh8Var = new wh8(this, m96Var4, atomicReference3, atomicReference, null, 16);
                gi2Var3 = gi2Var;
                m8cVar3.f = r2;
                m8cVar3.i = executorService2;
                m8cVar3.j = wakeLock;
                m8cVar3.k = r2;
                m8cVar3.l = r2;
                m8cVar3.m = m96Var4;
                m8cVar3.n = r2;
                m8cVar3.o = th;
                m8cVar3.p = z;
                m8cVar3.q = z7;
                m8cVar3.r = z5;
                m8cVar3.s = z6;
                m8cVar3.t = i6;
                m8cVar3.x = j;
                m8cVar3.u = i7;
                m8cVar3.v = r20 == true ? 1 : 0;
                m8cVar3.w = i5;
                m8cVar3.A = 3;
                if (npc.L(ey7Var, wh8Var, m8cVar3) == gi2Var3) {
                    return gi2Var3;
                }
                th2 = th;
                executorService3 = executorService2;
                wakeLock2 = wakeLock;
                m96Var5 = m96Var4;
                m96Var5.C(new wfb(executorService3, 14));
                if (wakeLock2 == null) {
                    throw th2;
                }
                if (!wakeLock2.isHeld()) {
                    throw th2;
                }
                wakeLock2.release();
                throw th2;
            }
            m8cVar3.f = atomicReference2;
            executorService = executorServiceNewSingleThreadExecutor;
        } catch (CancellationException e9) {
            e = e9;
            executorService = executorServiceNewSingleThreadExecutor;
        } catch (Throwable th12) {
            th = th12;
            executorService = executorServiceNewSingleThreadExecutor;
        }
        if (z4) {
            nm4Var = new nm4(Math.max(nm4Var.a, i2), i2, nm4Var.d, nm4Var.c);
        }
        if (z3) {
            r7 = i2;
        } else {
            r7 = i2;
        }
        if (r7 != 0) {
            iMax = Math.max(i, nm4Var.d);
        } else {
            iMax = i;
        }
        if (iB0 > 0) {
            Log.w("VideoExporter", "Export cauteloso, nível " + iB0 + " (o app caiu exportando): " + nm4Var);
            xc0 xc0Var2 = xx9.a;
            xx9.a("export cauteloso nível " + iB0 + " depois de uma queda no export");
        }
        s72 s72Var3 = s72Var;
        i3 = iB0;
        gi2Var = gi2Var5;
        i4 = iMax;
        atomicReference = atomicReference7;
        t0bVarC = npc.C(s72Var3, null, null, new n8c(z4, this, project, j8cVar, z, z2, r7, i4, h8cVar, atomicLong, atomicBoolean3, nm4Var, v0cVar, jIncrementAndGet, atomicReference7, uu1VarG, null), 3);
        mq2 mq2Var2 = qy2.a;
        z3a z3aVar2 = new z3a(atomicLong, atomicBoolean3, atomicReference6, atomicBoolean4, uu1VarG, t0bVarC, null);
        atomicReference2 = atomicReference6;
        atomicBoolean = atomicBoolean4;
        t0bVarC2 = npc.C(s72Var3, mq2Var2, null, z3aVar2, 2);
        m8cVar3 = m8cVar2;
        m96Var5.C(new wfb(executorService3, 14));
        if (wakeLock2 == null) {
            throw th2;
        }
        if (!wakeLock2.isHeld()) {
            throw th2;
        }
        wakeLock2.release();
        throw th2;
    }
}
