package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mb8 implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mb8(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        int i3 = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                ob8 ob8Var = (ob8) obj2;
                String str = (String) obj;
                if (ob8Var.h == mediaPlayer) {
                    ob8Var.e();
                    ob8Var.f.setValue(str);
                }
                break;
            default:
                dvb dvbVar = (dvb) obj2;
                if (dvbVar.i == ((MediaPlayer) obj)) {
                    dvbVar.e();
                    e1 e1Var = dvbVar.h;
                    if (e1Var != null) {
                        e1Var.b();
                    }
                }
                break;
        }
        return true;
    }
}
