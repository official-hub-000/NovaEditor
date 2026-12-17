package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.media.MediaPlayer;
import android.os.Trace;
import android.util.Log;
import android.view.ActionMode;
import com.discord.org.webrtc.EglBase;
import com.discord.org.webrtc.EglBase10Impl;
import com.discord.org.webrtc.EglBase14Impl;
import com.discord.org.webrtc.EglRenderer;
import com.discord.org.webrtc.VideoFrame;
import com.discord.socialsdk.DiscordRpcClient;
import com.novaeditor.model.TimeKt;
import com.novaeditor.scripts.PonteDaInterface;
import com.novaeditor.ui.aparencia.Aparencia$Companion;
import java.io.File;
import java.nio.MappedByteBuffer;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import org.mozilla.javascript.CompilerEnvirons;
import org.mozilla.javascript.ScriptableObject;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y6 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ y6(zq2 zq2Var, yza yzaVar) {
        this.f = 10;
        this.i = zq2Var;
    }

    /* JADX WARN: Code duplicated, block: B:269:0x0543  */
    /* JADX WARN: Code duplicated, block: B:272:0x054d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:273:0x054f A[Catch: all -> 0x057e, LOOP:4: B:260:0x04f4->B:273:0x054f, LOOP_END, TryCatch #21 {all -> 0x057e, blocks: (B:257:0x04e6, B:260:0x04f4, B:262:0x0504, B:264:0x0510, B:266:0x0519, B:268:0x0528, B:270:0x0545, B:273:0x054f, B:274:0x0553, B:276:0x0565, B:280:0x057a, B:281:0x057d, B:275:0x0558), top: B:338:0x04e6, inners: #18 }] */
    /* JADX WARN: Code duplicated, block: B:371:0x0553 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object x8aVar;
        int i = this.f;
        z72 z72Var = null;
        boolean z = true;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        int i2 = 0;
        Object[] objArr = 0;
        boolean z2 = false;
        boolean z3 = false;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((z6) obj).b();
                return;
            case 1:
                kv kvVar = (kv) obj;
                Trace.beginSection("Compose:semantics:measureAndLayout");
                try {
                    kvVar.k.u(true);
                    Trace.endSection();
                    Trace.beginSection("Compose:semantics:checkForSemanticsChanges");
                    try {
                        kvVar.g();
                        Trace.endSection();
                        kvVar.P = false;
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 2:
                xv xvVar = (xv) obj;
                boolean zH = xvVar.h();
                cv cvVar = xvVar.f;
                if (zH) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        cvVar.u(true);
                        dr7 dr7Var = xvVar.r;
                        int[] iArr = dr7Var.b;
                        long[] jArr = dr7Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                                    for (int i5 = i2; i5 < i4; i5++) {
                                        if ((255 & j) < 128) {
                                            int i6 = iArr[(i3 << 3) + i5];
                                            if (!xvVar.g().a(i6)) {
                                                xvVar.k.add(new a62(i6, xvVar.q, b62.i, null));
                                                xvVar.o.s(s2c.a);
                                            }
                                        }
                                        j >>= 8;
                                    }
                                    if (i4 == 8) {
                                        if (i3 != length) {
                                            i3++;
                                            i2 = 0;
                                        }
                                    }
                                } else if (i3 != length) {
                                    i3++;
                                    i2 = 0;
                                }
                            }
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            xvVar.j(cvVar.getSemanticsOwner().a(), xvVar.s);
                            Trace.endSection();
                            xvVar.f(xvVar.g());
                            xvVar.n();
                            xvVar.t = false;
                            return;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                return;
            case 3:
                ActionMode actionMode = ((hz) obj).h;
                if (actionMode != null) {
                    actionMode.finish();
                    return;
                }
                return;
            case 4:
                t70 t70Var = (t70) obj;
                try {
                    Thread.sleep(150L);
                    break;
                } catch (Throwable unused) {
                }
                t70Var.l.set(false);
                try {
                    k50 k50VarH = t70Var.h();
                    k50 k50Var = (k50) t70Var.e.getValue();
                    List listI = t70Var.i();
                    k50 k50Var2 = t70Var.n;
                    SharedPreferences.Editor editorEdit = t70Var.b.edit();
                    if (k50Var2 != null) {
                        editorEdit.putString("suspenso", k50Var2.d());
                    } else {
                        editorEdit.remove("suspenso");
                    }
                    editorEdit.putString("atual", k50VarH.d());
                    if (k50Var != null) {
                        editorEdit.putString("personalizado", k50Var.d());
                    }
                    Aparencia$Companion aparencia$Companion = k50.Companion;
                    aparencia$Companion.getClass();
                    editorEdit.putString("colecao", k50.B.d(tv.i(aparencia$Companion.serializer()), listI));
                    editorEdit.apply();
                    t70Var.n();
                    x8aVar = s2c.a;
                    break;
                } catch (Throwable th4) {
                    x8aVar = new x8a(th4);
                }
                Throwable thB = y8a.b(x8aVar);
                if (thB != null) {
                    Log.w("Aparencias", "não consegui gravar o tema", thB);
                    return;
                }
                return;
            case 5:
                jv1 jv1Var = (jv1) obj;
                Runnable runnable = jv1Var.i;
                if (runnable != null) {
                    runnable.run();
                    jv1Var.i = null;
                    return;
                }
                return;
            case 6:
                pv1.a((pv1) obj);
                return;
            case 7:
                dz1 dz1Var = (dz1) obj;
                cz1 cz1Var = dz1Var.c;
                Bitmap bitmap = dz1Var.b;
                Canvas canvas = dz1Var.e;
                int[] iArr2 = dz1Var.a;
                ez1 ez1Var = dz1Var.h;
                int i7 = ez1Var.f;
                bitmap.setPixels(iArr2, 0, i7, 0, 0, i7, ez1Var.i);
                Bitmap bitmap2 = dz1Var.d;
                if (bitmap2 != null && canvas != null) {
                    bitmap2.eraseColor(0);
                    canvas.drawBitmap(bitmap, (Rect) null, dz1Var.g, dz1Var.f);
                    bitmap = bitmap2;
                }
                cz1Var.reset();
                bitmap.compress(ez1Var.l, ez1Var.m, cz1Var);
                return;
            case 8:
                ((qi0) ((ik2) obj).d()).a(new xd5("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", 3));
                return;
            case 9:
                ((qi0) ((pk2) obj).d()).a(new xd5("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", 3));
                return;
            case 10:
                ((zq2) obj).a(null);
                return;
            case 11:
                ((DiscordRpcClient) obj).lambda$disconnect$2();
                return;
            case 12:
                ((EglBase10Impl.EglConnection) obj).lambda$new$0();
                return;
            case 13:
                ((EglBase14Impl.EglConnection) obj).lambda$new$0();
                return;
            case 14:
                ((EglRenderer) obj).renderFrameOnRenderThread();
                return;
            case 15:
                ((EglBase.EglConnection) obj).release();
                return;
            case 16:
                try {
                    ((MediaPlayer) obj).release();
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 17:
                g35 g35Var = (g35) obj;
                synchronized (g35Var.k) {
                    try {
                        if (g35Var.o == null) {
                            return;
                        }
                        try {
                            a55 a55VarC = g35Var.c();
                            int i8 = a55VarC.e;
                            if (i8 == 2) {
                                synchronized (g35Var.k) {
                                }
                            }
                            if (i8 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i8 + ")");
                            }
                            try {
                                int i9 = hwb.a;
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                bm1 bm1Var = g35Var.j;
                                Context context = g35Var.f;
                                bm1Var.getClass();
                                a55[] a55VarArr = {a55VarC};
                                x0a x0aVar = n0c.a;
                                Trace.beginSection(u8a.s("TypefaceCompat.createFromFontInfo"));
                                try {
                                    Typeface typefaceP = n0c.a.p(context, a55VarArr);
                                    Trace.endSection();
                                    MappedByteBuffer mappedByteBufferB = x1a.B(g35Var.f, a55VarC.a);
                                    if (mappedByteBufferB == null || typefaceP == null) {
                                        throw new RuntimeException("Unable to open file.");
                                    }
                                    try {
                                        Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                        g6b g6bVar = new g6b(typefaceP, uj2.S(mappedByteBufferB));
                                        Trace.endSection();
                                        Trace.endSection();
                                        synchronized (g35Var.k) {
                                            try {
                                                yh2 yh2Var = g35Var.o;
                                                if (yh2Var != null) {
                                                    yh2Var.Q(g6bVar);
                                                }
                                            } catch (Throwable th5) {
                                                throw th5;
                                            }
                                            break;
                                        }
                                        g35Var.b();
                                        return;
                                    } catch (Throwable th6) {
                                        int i10 = hwb.a;
                                        Trace.endSection();
                                        throw th6;
                                    }
                                } catch (Throwable th7) {
                                    Trace.endSection();
                                    throw th7;
                                }
                            } catch (Throwable th8) {
                                int i11 = hwb.a;
                                Trace.endSection();
                                throw th8;
                            }
                            break;
                        } catch (Throwable th9) {
                            synchronized (g35Var.k) {
                                try {
                                    yh2 yh2Var2 = g35Var.o;
                                    if (yh2Var2 != null) {
                                        yh2Var2.P(th9);
                                    }
                                    g35Var.b();
                                    return;
                                } catch (Throwable th10) {
                                    throw th10;
                                }
                            }
                        }
                    } catch (Throwable th11) {
                        throw th11;
                    }
                }
            case 18:
                Iterator it = ((q75) obj).n.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    y1a.l();
                    return;
                }
                return;
            case 19:
                ((VideoFrame.I420Buffer) obj).release();
                return;
            case 20:
                m96 m96Var = (m96) obj;
                if (m96Var != null) {
                    m96Var.i(null);
                    return;
                }
                return;
            case 21:
                tc7 tc7Var = (tc7) obj;
                try {
                    if (((Boolean) npc.F(o84.f, new rc7(tc7Var, z72Var, c == true ? 1 : 0))).booleanValue()) {
                        pp7.Companion.getClass();
                        eo9 eo9Var = pp7.s;
                        if (eo9Var != null) {
                            eo9Var.b();
                        }
                    } else {
                        tc7Var.g = System.currentTimeMillis();
                    }
                    return;
                } finally {
                    tc7Var.f.set(false);
                }
            case 22:
                ln7 ln7Var = (ln7) obj;
                org.mozilla.javascript.Context contextEnterContext = mn7.h.enterContext();
                mn7.Companion.getClass();
                mn7.i.set(ln7Var);
                try {
                    contextEnterContext.setOptimizationLevel(-1);
                    contextEnterContext.setLanguageVersion(200);
                    contextEnterContext.setInstructionObserverThreshold(20000);
                    contextEnterContext.getWrapFactory().setJavaPrimitiveWrap(false);
                    contextEnterContext.setClassShutter(new jc7(4));
                    ScriptableObject scriptableObjectInitSafeStandardObjects = contextEnterContext.initSafeStandardObjects();
                    ln7Var.m = scriptableObjectInitSafeStandardObjects;
                    ScriptableObject.putProperty(scriptableObjectInitSafeStandardObjects, "__nova", org.mozilla.javascript.Context.javaToJS(ln7Var.o, scriptableObjectInitSafeStandardObjects));
                    ScriptableObject.putProperty(scriptableObjectInitSafeStandardObjects, "__ui", org.mozilla.javascript.Context.javaToJS(new PonteDaInterface(ln7Var), scriptableObjectInitSafeStandardObjects));
                    ScriptableObject.putProperty(scriptableObjectInitSafeStandardObjects, "__vivo", new ui2(c2 == true ? 1 : 0));
                    ScriptableObject.putProperty(scriptableObjectInitSafeStandardObjects, "__corrigir", new ui2(objArr == true ? 1 : 0));
                    ln7Var.p = System.currentTimeMillis() + 20000;
                    contextEnterContext.evaluateString(scriptableObjectInitSafeStandardObjects, ln7Var.s.d, "ae.js", 1, null);
                    f2a f2aVar = ot5.a;
                    f2a f2aVar2 = fi9.a;
                    String str = ln7Var.b;
                    File parentFile = new File(ln7Var.c, ln7Var.d).getParentFile();
                    if (parentFile == null) {
                        parentFile = ln7Var.c;
                    }
                    String strB = fi9.b(0, parentFile, str);
                    CompilerEnvirons compilerEnvirons = new CompilerEnvirons();
                    compilerEnvirons.initFromContext(contextEnterContext);
                    ln7Var.e(contextEnterContext, new lj4(contextEnterContext, scriptableObjectInitSafeStandardObjects, ot5.a(strB, compilerEnvirons), ln7Var, 15));
                    while (!ln7Var.l) {
                        if (!ln7Var.e && !ln7Var.f()) {
                            Collection collectionValues = ln7Var.i.values();
                            collectionValues.getClass();
                            Collection collection = collectionValues;
                            if (!collection.isEmpty()) {
                                Iterator it2 = collection.iterator();
                                do {
                                    if (it2.hasNext()) {
                                    }
                                } while (((ScheduledFuture) it2.next()).isDone());
                            }
                            return;
                        }
                        x95 x95Var = (x95) ln7Var.f.poll(500L, TimeUnit.MILLISECONDS);
                        if (x95Var != null) {
                            scriptableObjectInitSafeStandardObjects.getClass();
                            x95Var.invoke(contextEnterContext, scriptableObjectInitSafeStandardObjects);
                        }
                        break;
                    }
                } catch (hn7 unused3) {
                } catch (Throwable th12) {
                    try {
                        if (!ln7Var.l) {
                            xdb xdbVar = ln7Var.s.b;
                            mn7.Companion.getClass();
                            ((ala) xdbVar).h(ln7Var, gn7.a(th12));
                        }
                    } finally {
                        ln7Var.k = true;
                        mn7.Companion.getClass();
                        mn7.i.remove();
                        org.mozilla.javascript.Context.exit();
                        ((ala) ln7Var.s.b).R(ln7Var);
                    }
                    break;
                }
                return;
            case 23:
                for (i95 i95Var : ((h18) obj).f) {
                    i95Var.getClass();
                    i95Var.b();
                }
                return;
            case 24:
                j89 j89Var = (j89) obj;
                while (!j89Var.g) {
                    long andSet = j89Var.f.getAndSet(-1L);
                    if (andSet < 0) {
                        LockSupport.parkNanos(j89Var, 250000000L);
                    } else {
                        long j2 = j89Var.e;
                        if (j2 > 0 && !j89Var.a.b) {
                            if (andSet >= (4 * j2) + ((Number) j89Var.b.b()).longValue() && j89Var.a.b(andSet, j2 + andSet) >= 0) {
                                long j3 = j89Var.e;
                                long j4 = (andSet * TimeKt.US_PER_SECOND) / j3;
                                j89Var.h = andSet;
                                j89Var.i = ((j3 * 30000000) / TimeKt.US_PER_SECOND) + andSet;
                                try {
                                    j89Var.d.invoke(Long.valueOf(j4), Long.valueOf(j4 + 30000000), new lq8(j89Var, c3 == true ? 1 : 0));
                                    break;
                                } catch (Throwable th13) {
                                    try {
                                        if (th13 instanceof InterruptedException) {
                                            return;
                                        }
                                    } finally {
                                        j89Var.h = -1L;
                                        j89Var.i = -1L;
                                    }
                                }
                                j89Var.h = -1L;
                                j89Var.i = -1L;
                            }
                        }
                    }
                }
                return;
            case 25:
                c28 c28Var = (c28) obj;
                c28Var.getClass();
                tu1 tu1Var = tu1.a;
                u18 u18Var = c28Var.G0;
                u18Var.getClass();
                tu1.g.remove(u18Var);
                x5b x5bVar = l42.a;
                u18 u18Var2 = c28Var.F0;
                u18Var2.getClass();
                l42.b.remove(u18Var2);
                tja tjaVar = c28Var.e;
                if (tjaVar != null) {
                    tjaVar.Y2();
                }
                c28Var.e = null;
                ay2 ay2Var = c28Var.p0;
                if (ay2Var != null) {
                    ay2Var.a();
                }
                c28Var.p0 = null;
                c28Var.q0 = 0;
                c28Var.H0.b(true);
                return;
            case 26:
                ((bm8) obj).b();
                return;
            case 27:
                ((lo9) obj).setVisibility(0);
                return;
            case 28:
                ip9 ip9Var = (ip9) obj;
                nz6 nz6Var = ip9Var.m;
                if (ip9Var.i == 0) {
                    ip9Var.j = true;
                    nz6Var.d(cz6.ON_PAUSE);
                }
                if (ip9Var.f == 0 && ip9Var.j) {
                    nz6Var.d(cz6.ON_STOP);
                    ip9Var.k = true;
                    return;
                }
                return;
            default:
                by9 by9Var = (by9) obj;
                try {
                    if (((Boolean) npc.F(o84.f, new u11(by9Var, z72Var, 24))).booleanValue()) {
                        pp7.Companion.getClass();
                        eo9 eo9Var2 = pp7.s;
                        if (eo9Var2 != null) {
                            eo9Var2.b();
                        }
                        break;
                    }
                    return;
                } finally {
                    by9Var.e.set(false);
                }
        }
    }

    public /* synthetic */ y6(zh4 zh4Var, MediaPlayer mediaPlayer) {
        this.f = 16;
        this.i = mediaPlayer;
    }

    public /* synthetic */ y6(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
