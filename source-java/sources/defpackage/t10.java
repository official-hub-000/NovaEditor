package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t10 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;

    public /* synthetic */ t10(Object obj, float f, int i) {
        this.f = i;
        this.j = obj;
        this.i = f;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        float f = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                ((t95) obj).invoke(Float.valueOf(f));
                return s2cVar;
            case 1:
                ((MediaPlayer) obj).setVolume(f, f);
                return s2cVar;
            case 2:
                return Float.valueOf(jsb.I0((on6) obj, f));
            default:
                ((iw4) obj).b(f);
                return s2cVar;
        }
    }
}
