package defpackage;

import android.content.Context;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cu4 {
    private static final au4 Companion = new au4();
    public final g1b a;
    public final v83 b;
    public final v83 c;
    public final co2 d;
    public final v83 e;
    public final Context f;
    public final File g;
    public final ConcurrentHashMap.KeySetView h;
    public final o61 i;
    public final im4 j;

    public cu4(Context context, hm1 hm1Var, g1b g1bVar, v83 v83Var, v83 v83Var2, co2 co2Var, v83 v83Var3) {
        context.getClass();
        this.a = g1bVar;
        this.b = v83Var;
        this.c = v83Var2;
        this.d = co2Var;
        this.e = v83Var3;
        Context applicationContext = context.getApplicationContext();
        this.f = applicationContext;
        this.g = new File(applicationContext.getCacheDir(), "proxies");
        this.h = ConcurrentHashMap.newKeySet();
        this.i = q16.f(Integer.MAX_VALUE, 6, null);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new az1(this, 2));
        executorServiceNewSingleThreadExecutor.getClass();
        this.j = new im4(executorServiceNewSingleThreadExecutor);
        ConcurrentHashMap concurrentHashMap = kt9.a;
        kt9.b = new n14(this, 3);
        mq2 mq2Var = qy2.a;
        npc.C(hm1Var, wp2.j, null, new s54(this, null), 2);
    }

    /* JADX WARN: Code duplicated, block: B:133:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:137:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:139:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:141:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:144:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:153:0x035e  */
    /* JADX WARN: Code duplicated, block: B:215:0x02d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x031f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x031b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x032d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18, types: [int] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:186:0x0447 -> B:129:0x02a6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:192:0x048a -> B:15:0x005b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.cu4 r33, java.lang.String r34, defpackage.a82 r35) {
        /*
            Method dump skipped, instruction units count: 1197
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cu4.a(cu4, java.lang.String, a82):java.lang.Object");
    }

    public final boolean b(boolean z) {
        if (!((Boolean) this.a.getValue()).booleanValue() || !((Boolean) this.b.b()).booleanValue() || ((Boolean) this.c.b()).booleanValue()) {
            return false;
        }
        if (z) {
            return true;
        }
        ConcurrentHashMap concurrentHashMap = kt9.a;
        return !kt9.h();
    }
}
