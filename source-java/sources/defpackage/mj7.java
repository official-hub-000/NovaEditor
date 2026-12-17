package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mj7 implements i95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ long i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ mj7(t95 t95Var, long j, MediaPlayer mediaPlayer, fs7 fs7Var, fs7 fs7Var2) {
        this.j = t95Var;
        this.i = j;
        this.k = mediaPlayer;
        this.l = fs7Var;
        this.m = fs7Var2;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj = this.m;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        switch (i) {
            case 0:
                ((zi7) obj4).e((i95) obj3, (lj7) obj2, this.i, (ri6) obj);
                break;
            default:
                t95 t95Var = (t95) obj4;
                MediaPlayer mediaPlayer = (MediaPlayer) obj3;
                fs7 fs7Var = (fs7) obj2;
                fs7 fs7Var2 = (fs7) obj;
                if (mediaPlayer != null) {
                    try {
                        mediaPlayer.pause();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                fs7Var.setValue(Boolean.FALSE);
                t95Var.invoke(((tyb) fs7Var2.getValue()).a(this.i) ? null : new x57(((tyb) fs7Var2.getValue()).a, ((tyb) fs7Var2.getValue()).b));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ mj7(zi7 zi7Var, i95 i95Var, lj7 lj7Var, long j, ri6 ri6Var) {
        this.j = zi7Var;
        this.k = i95Var;
        this.l = lj7Var;
        this.i = j;
        this.m = ri6Var;
    }
}
