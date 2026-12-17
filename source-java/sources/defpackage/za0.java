package defpackage;

import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class za0 {
    public static final AtomicLong a = new AtomicLong();
    public static final ThreadPoolExecutor b = new ThreadPoolExecutor(0, ((Integer) bb0.h("junrar.extractor.max-threads", new wa0(0), Integer.MAX_VALUE)).intValue(), ((Integer) bb0.h("junrar.extractor.thread-keep-alive-seconds", new wa0(0), 5)).intValue(), TimeUnit.SECONDS, new SynchronousQueue(), new r70(1));
}
