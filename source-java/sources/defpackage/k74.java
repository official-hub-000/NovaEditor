package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k74 implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ k74(int i) {
        this.f = i;
    }

    @Override // defpackage.i95
    public final Object b() {
        switch (this.f) {
            case 0:
                Paint paint = new Paint(1);
                paint.setTypeface(Typeface.MONOSPACE);
                paint.setTextAlign(Paint.Align.CENTER);
                return paint;
            case 1:
                l55[] l55VarArrValues = l55.values();
                l55VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.FormaDoEnfeite", l55VarArrValues);
            case 2:
                se1[] se1VarArrValues = se1.values();
                se1VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.CantoDoEnfeite", se1VarArrValues);
            case 3:
                return new yc0(l2b.a, 0);
            case 4:
                return new yc0(l2b.a, 0);
            case 5:
                return new yc0(vt4.a, 0);
            case 6:
                return new yc0(hb4.a, 0);
            case 7:
                return Boolean.valueOf(sv7.i);
            case 8:
                return Boolean.valueOf(gic.G0);
            case 9:
                return new yc0(il4.a, 0);
            case 10:
                return new yc0(l2b.a, 0);
            case 11:
                return new yc0(l2b.a, 0);
            case 12:
                return new sl5(l2b.a, y57.a, 1);
            case 13:
                return new yc0(z61.a, 0);
            case 14:
                return new yc0(uz6.a, 0);
            case 15:
                return new yc0(p56.a, 0);
            case 16:
                l2b l2bVar = l2b.a;
                return new sl5(l2bVar, new yc0(l2bVar, 0), 1);
            case 17:
                return new yc0(p56.a, 0);
            case 18:
                return Long.valueOf(System.currentTimeMillis());
            case 19:
                return new yc0(bw5.a, 0);
            case 20:
                return new yc0(l2b.a, 0);
            case 21:
                ExecutorService executorService = zh4.l;
                return s2c.a;
            case 22:
                wi4[] wi4VarArrValues = wi4.values();
                wi4VarArrValues.getClass();
                return new za4("com.novaeditor.layout.EstiloDaTimeline", wi4VarArrValues);
            case 23:
                return Long.valueOf(System.currentTimeMillis());
            case 24:
                return 0L;
            case 25:
                List list = kn4.a;
                return s2c.a;
            case 26:
                return Float.valueOf(0.0f);
            case 27:
                return new yc0(l2b.a, 0);
            case 28:
                return new yc0(l2b.a, 0);
            default:
                return new yc0(l2b.a, 0);
        }
    }
}
