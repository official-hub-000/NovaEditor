package defpackage;

import com.discord.socialsdk.NativeCalls;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class it7 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;

    public /* synthetic */ it7(int i, boolean z) {
        this.f = i;
        this.i = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        boolean z = this.i;
        switch (i) {
            case 0:
                NativeCalls.setPreventCommsForBluetoothOnMainThread(z);
                break;
            default:
                NativeCalls.setActiveCallOnMainThread(z);
                break;
        }
    }
}
