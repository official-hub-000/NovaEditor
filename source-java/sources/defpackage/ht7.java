package defpackage;

import com.discord.socialsdk.NativeCalls;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ht7 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;

    public /* synthetic */ ht7(String str, int i) {
        this.f = i;
        this.i = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        String str = this.i;
        switch (i) {
            case 0:
                NativeCalls.lambda$openUrl$5(str);
                break;
            case 1:
                i0a.b.setValue(str);
                i0a.a(true);
                break;
            default:
                ConcurrentHashMap concurrentHashMap = cxb.c;
                cxb cxbVar = cxb.a;
                concurrentHashMap.put(str, cxb.c(str));
                break;
        }
    }
}
