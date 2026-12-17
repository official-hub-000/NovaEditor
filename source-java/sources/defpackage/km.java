package defpackage;

import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.AnimationPresets;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class km implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ km(int i) {
        this.f = i;
    }

    @Override // defpackage.i95
    public final Object b() {
        Choreographer choreographer;
        int i = this.f;
        s2c s2cVar = s2c.a;
        z72 z72Var = null;
        int i2 = 0;
        switch (i) {
            case 0:
                return new yc0(nm.a, 0);
            case 1:
                int i3 = lo.b;
                return s2cVar;
            case 2:
                return new yc0(e26.a, 0);
            case 3:
                ie8 ie8Var = lq.a;
                return dp2.a;
            case 4:
                AndroidCompositionLocals_androidKt.b("LocalConfiguration");
                throw null;
            case 5:
                AndroidCompositionLocals_androidKt.b("LocalContext");
                throw null;
            case 6:
                AndroidCompositionLocals_androidKt.b("LocalImageVectorCache");
                throw null;
            case 7:
                AndroidCompositionLocals_androidKt.b("LocalResourceIdCache");
                throw null;
            case 8:
                AndroidCompositionLocals_androidKt.b("LocalView");
                throw null;
            case 9:
                return UUID.randomUUID();
            case 10:
                jz1 jz1Var = jy.a;
                return "DEFAULT_TEST_TAG";
            case 11:
                jz1 jz1Var2 = jy.a;
                return Boolean.FALSE;
            case 12:
                return UUID.randomUUID();
            case 13:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    mq2 mq2Var = qy2.a;
                    choreographer = (Choreographer) npc.F(m87.a, new mz(2, z72Var, i2));
                }
                pz pzVar = new pz(choreographer, kj2.t(Looper.getMainLooper()));
                return ph2.o0(pzVar, pzVar.s);
            case 14:
                mj mjVar = d00.H;
                return s2cVar;
            case 15:
                return new yc0(hpa.a, 0);
            case 16:
                return s0a.C(AnimationPresets.Category.IN);
            case 17:
                return s0a.C(null);
            case 18:
                return new yc0(zw4.a, 0);
            case 19:
                return new yc0(kf6.a, 0);
            case 20:
                return new yc0(wz2.a, 0);
            case 21:
                return AnimationPresets.ALL_delegate$lambda$0();
            case 22:
                return new yc0(pu6.a, 0);
            case 23:
                return new yc0(r40.a, 0);
            case 24:
                l2b l2bVar = l2b.a;
                return new sl5(l2bVar, l2bVar, 1);
            case 25:
                return new yc0(j94.a, 0);
            case 26:
                k55[] k55VarArrValues = k55.values();
                k55VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.FormaDoBotao", k55VarArrValues);
            case 27:
                jv4[] jv4VarArrValues = jv4.values();
                jv4VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.FiltroDasImagens", jv4VarArrValues);
            case 28:
                ef1[] ef1VarArrValues = ef1.values();
                ef1VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.CapaDesenhada", ef1VarArrValues);
            default:
                return new yc0(su8.a, 0);
        }
    }
}
