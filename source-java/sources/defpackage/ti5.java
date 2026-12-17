package defpackage;

import android.util.Log;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.NomesDoCatalogo;
import com.novaeditor.model.GraphTrack;
import com.novaeditor.model.LiquifyDoAe;
import com.novaeditor.model.MeshWarpDoAe;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ti5 implements x95 {
    public final /* synthetic */ int f;

    public /* synthetic */ ti5(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a9  */
    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        zi ziVar;
        dj djVar;
        List list;
        Float f;
        int i = this.f;
        s84 s84Var = s84.f;
        float fFloatValue = 1.0f;
        Object obj3 = null;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return GraphTrack.Companion.c(obj, ((Float) obj2).floatValue());
            case 1:
                String str = (String) obj;
                str.getClass();
                Log.w("HistoricoApi", str, (Throwable) obj2);
                return s2cVar;
            case 2:
                ((Integer) obj).intValue();
                String str2 = (String) obj2;
                str2.getClass();
                return str2;
            case 3:
                ((Integer) obj2).getClass();
                ux5.g(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 4:
                ((Integer) obj2).getClass();
                ux5.f(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 5:
                ((Integer) obj2).intValue();
                return new hk5(dj2.j(1));
            case 6:
                il6 il6Var = (il6) obj2;
                return u36.D(Integer.valueOf(il6Var.d.b.h()), Integer.valueOf(il6Var.d.c.h()));
            case 7:
                on6 on6Var = (on6) obj2;
                return u36.D(Integer.valueOf(on6Var.e.b.h()), Integer.valueOf(on6Var.e.c.h()));
            case 8:
                Map mapD = ((qn6) obj2).d();
                if (mapD.isEmpty()) {
                    return null;
                }
                return mapD;
            case 9:
                ax2 ax2Var = ((lo6) obj2).c;
                return u36.D((int[]) ax2Var.c, (int[]) ax2Var.e);
            case 10:
                int iIntValue = ((Integer) obj).intValue();
                cu6 cu6Var = (cu6) obj2;
                cu6Var.getClass();
                return x55.l(iIntValue, "lente|", "|", cu6Var.a);
            case 11:
                String str3 = (String) obj;
                str3.getClass();
                Log.w("LibraryApi", str3, (Throwable) obj2);
                return s2cVar;
            case 12:
                ((Integer) obj2).getClass();
                bw6.l(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 13:
                ((Integer) obj).intValue();
                ke5 ke5Var = (ke5) obj2;
                ke5Var.getClass();
                return ke5Var.a;
            case 14:
                int iIntValue2 = ((Integer) obj).intValue();
                cu6 cu6Var2 = (cu6) obj2;
                cu6Var2.getClass();
                return iIntValue2 + "|" + cu6Var2.a;
            case 15:
                int iIntValue3 = ((Integer) obj).intValue();
                cu6 cu6Var3 = (cu6) obj2;
                cu6Var3.getClass();
                return x55.l(iIntValue3, "ideia|", "|", cu6Var3.a);
            case 16:
                ((Integer) obj).intValue();
                w21 w21Var = (w21) obj2;
                w21Var.getClass();
                return sd7.k("board|", w21Var.a);
            case 17:
                String str4 = (String) obj;
                str4.getClass();
                Log.w("LicencaApi", str4, (Throwable) obj2);
                return s2cVar;
            case 18:
                return Integer.valueOf(LiquifyDoAe.geometria$lambda$1((MeshWarpDoAe.Tri) obj, (MeshWarpDoAe.Tri) obj2));
            case 19:
                ((Integer) obj2).getClass();
                jh2.s(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 20:
                rf rfVar = (rf) obj;
                List list2 = (List) obj2;
                rfVar.getClass();
                String str5 = rfVar.b;
                list2.getClass();
                List listD = u36.D(10354850, 10354851, 10354847, 10354852, 10354853, 10354854, 10354856, 10354858, 10354859, 10354860, 10355001, 10355007, 10355054, 10355025, 10355055);
                if (!listD.isEmpty()) {
                    Iterator it = listD.iterator();
                    while (it.hasNext()) {
                        Float fE = w97.e(rfVar, ((Number) it.next()).intValue());
                        if ((fE != null ? fE.floatValue() : 0.0f) > 0.5f) {
                            n98.t(str5, ": só o Chroma Fan e o Chroma Hoop do BCC Lens Flare 3D entraram; os outros elementos do flare ficaram de fora.", list2);
                        }
                    }
                }
                Float fE2 = w97.e(rfVar, 10354866);
                if ((fE2 != null ? fE2.floatValue() : 1.0f) > 1.5f) {
                    n98.t(str5, ": a luz/câmera da composição do BCC Lens Flare 3D não entrou — vale a luz embutida (Position XY).", list2);
                } else {
                    Float fE3 = w97.e(rfVar, 10354865);
                    if ((fE3 != null ? fE3.floatValue() : 0.0f) > 0.5f) {
                        n98.t(str5, ": a luz/câmera da composição do BCC Lens Flare 3D não entrou — vale a luz embutida (Position XY).", list2);
                    }
                }
                return s84Var;
            case 21:
                rf rfVar2 = (rf) obj;
                List list3 = (List) obj2;
                rfVar2.getClass();
                list3.getClass();
                for (Object obj4 : rfVar2.d) {
                    if (v36.o(((zi) obj4).a, "BCC3Glint-11010055")) {
                        obj3 = obj4;
                        ziVar = (zi) obj3;
                        if (ziVar != null && (djVar = ziVar.d) != null && (list = djVar.b) != null && (f = (Float) wp1.p0(list)) != null) {
                            fFloatValue = f.floatValue();
                        }
                        if (fFloatValue > 1.5f) {
                            n98.t(rfVar2.b, ": o PixelChooser do BCC Glint não entrou — o efeito vale na camada inteira.", list3);
                        }
                        return s84Var;
                    }
                }
                ziVar = (zi) obj3;
                if (ziVar != null) {
                    fFloatValue = f.floatValue();
                }
                if (fFloatValue > 1.5f) {
                    n98.t(rfVar2.b, ": o PixelChooser do BCC Glint não entrou — o efeito vale na camada inteira.", list3);
                }
                return s84Var;
            case 22:
                ((Integer) obj2).getClass();
                we7.a(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 23:
                ((Integer) obj).getClass();
                ((Integer) obj2).getClass();
                return Boolean.FALSE;
            case 24:
                ((Context) obj).getClass();
                ((Scriptable) obj2).getClass();
                return s2cVar;
            case 25:
                String str6 = (String) obj;
                str6.getClass();
                Log.w("MotorDosScriptsApi", str6, (Throwable) obj2);
                return s2cVar;
            case 26:
                ((Integer) obj2).getClass();
                dt7.s(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 27:
                return NomesDoCatalogo.semRepeticao$lambda$6((EffectManifest) obj, (String) obj2);
            case 28:
                return NomesDoCatalogo.semRepeticao$lambda$8((EffectManifest) obj, (String) obj2);
            default:
                String str7 = (String) obj;
                str7.getClass();
                Log.w("NotificacoesApi", str7, (Throwable) obj2);
                return s2cVar;
        }
    }

    public /* synthetic */ ti5(int i, int i2) {
        this.f = i2;
    }
}
