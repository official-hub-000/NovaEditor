package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ydb implements i95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ fs7 i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ vt8 k;
    public final /* synthetic */ MediaPlayer l;

    public /* synthetic */ ydb(fs7 fs7Var, fs7 fs7Var2, vt8 vt8Var, MediaPlayer mediaPlayer) {
        this.i = fs7Var;
        this.j = fs7Var2;
        this.k = vt8Var;
        this.l = mediaPlayer;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0038  */
    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        MediaPlayer mediaPlayer = this.l;
        vt8 vt8Var = this.k;
        fs7 fs7Var = this.j;
        fs7 fs7Var2 = this.i;
        switch (i) {
            case 0:
                if (mediaPlayer != null) {
                    if (!((Boolean) fs7Var2.getValue()).booleanValue()) {
                        if (vt8Var.h() < ((tyb) fs7Var.getValue()).a || vt8Var.h() >= ((tyb) fs7Var.getValue()).b - 50000) {
                            x1a.j(vt8Var, mediaPlayer, ((tyb) fs7Var.getValue()).a);
                        }
                        try {
                            mediaPlayer.start();
                            break;
                        } catch (Throwable unused) {
                        }
                        fs7Var2.setValue(Boolean.TRUE);
                    } else {
                        try {
                            mediaPlayer.pause();
                            break;
                        } catch (Throwable unused2) {
                        }
                        fs7Var2.setValue(Boolean.FALSE);
                    }
                }
                break;
            default:
                if (!((Boolean) fs7Var2.getValue()).booleanValue()) {
                    long j = ((tyb) fs7Var.getValue()).a;
                    long j2 = ((tyb) fs7Var.getValue()).b;
                    long jH = vt8Var.h();
                    if (j > jH || jH > j2) {
                        x1a.j(vt8Var, mediaPlayer, ((tyb) fs7Var.getValue()).a);
                    }
                } else {
                    x1a.j(vt8Var, mediaPlayer, ((tyb) fs7Var.getValue()).a);
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ ydb(MediaPlayer mediaPlayer, fs7 fs7Var, vt8 vt8Var, fs7 fs7Var2) {
        this.l = mediaPlayer;
        this.i = fs7Var;
        this.k = vt8Var;
        this.j = fs7Var2;
    }
}
