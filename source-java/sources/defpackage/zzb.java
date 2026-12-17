package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.novaeditor.model.TrocaDeLetraDoAe;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zzb implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ zzb(int i) {
        this.f = i;
    }

    @Override // defpackage.i95
    public final Object b() {
        switch (this.f) {
            case 0:
                return TrocaDeLetraDoAe.a();
            case 1:
                qmb qmbVar = d1c.d;
                qmb qmbVar2 = d1c.e;
                qmb qmbVar3 = d1c.f;
                qmb qmbVar4 = d1c.g;
                qmb qmbVar5 = d1c.h;
                qmb qmbVar6 = d1c.i;
                qmb qmbVar7 = d1c.m;
                qmb qmbVar8 = d1c.n;
                qmb qmbVar9 = d1c.o;
                qmb qmbVar10 = d1c.a;
                qmb qmbVar11 = d1c.b;
                qmb qmbVar12 = d1c.c;
                qmb qmbVar13 = d1c.j;
                qmb qmbVar14 = d1c.k;
                qmb qmbVar15 = d1c.l;
                return new a1c(qmbVar, qmbVar2, qmbVar3, qmbVar4, qmbVar5, qmbVar6, qmbVar7, qmbVar8, qmbVar9, qmbVar10, qmbVar11, qmbVar12, qmbVar13, qmbVar14, qmbVar15, qmbVar, qmbVar2, qmbVar3, qmbVar4, qmbVar5, qmbVar6, qmbVar7, qmbVar8, qmbVar9, qmbVar10, qmbVar11, qmbVar12, qmbVar13, qmbVar14, qmbVar15);
            case 2:
                l2b l2bVar = l2b.a;
                return new sl5(l2bVar, l2bVar, 1);
            case 3:
                return new yc0(e26.a, 0);
            case 4:
                return new yc0(r4c.a, 0);
            case 5:
                return s2c.a;
            case 6:
                Thread thread = p7c.a;
                return Boolean.FALSE;
            case 7:
                return new yc0(pu6.a, 0);
            case 8:
                return 0L;
            case 9:
                return Long.valueOf(SystemClock.elapsedRealtime());
            case 10:
                HandlerThread handlerThread = new HandlerThread("AvisosDeQuadro");
                handlerThread.setDaemon(true);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case 11:
                return Executors.newSingleThreadExecutor(new nx8(11));
            default:
                return new yc0(bz7.a, 0);
        }
    }
}
