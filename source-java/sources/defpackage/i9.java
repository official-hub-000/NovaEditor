package defpackage;

import com.novaeditor.effects.EffectParam;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i9 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ i9(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                Layer layer = (Layer) obj;
                layer.getClass();
                return jt8.n(layer.getId(), " (", layer.getName(), ")");
            case 1:
                Layer layer2 = (Layer) obj;
                layer2.getClass();
                return jt8.n(layer2.getId(), " (", layer2.getName(), ")");
            case 2:
                Layer layer3 = (Layer) obj;
                layer3.getClass();
                return jt8.n(layer3.getId(), " (", layer3.getName(), ")");
            case 3:
                Project project = (Project) obj;
                project.getClass();
                return Integer.valueOf(project.getId().hashCode());
            case 4:
                lk7 lk7Var = ac.a;
                return s2cVar;
            case 5:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fD = awa.d(u23Var.e()) * 0.22f;
                float fD2 = (awa.d(u23Var.e()) - fD) / 2.0f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.A0() >> 32)) - fD2;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.A0() & 4294967295L)) - fD2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
                float f = fD2 * 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
                q16.l(u23Var, jFloatToRawIntBits, jFloatToRawIntBits2, fD, v36.e(4282549748L), -5.0f, 50.0f);
                q16.l(u23Var, jFloatToRawIntBits, jFloatToRawIntBits2, fD, v36.e(4281641043L), 45.0f, 90.0f);
                q16.l(u23Var, jFloatToRawIntBits, jFloatToRawIntBits2, fD, v36.e(4294687749L), 135.0f, 80.0f);
                q16.l(u23Var, jFloatToRawIntBits, jFloatToRawIntBits2, fD, v36.e(4293542709L), 215.0f, 100.0f);
                long jE = v36.e(4282549748L);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.A0() >> 32));
                float f2 = fD / 2.0f;
                u23.s0(u23Var, jE, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.A0() & 4294967295L)) - f2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32), (((long) Float.floatToRawIntBits(fD2 + f2)) << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), 0.0f, null, 0, 120);
                return s2cVar;
            case 6:
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                return (String) uq8Var.f;
            case 7:
                EffectParam effectParam = (EffectParam) obj;
                effectParam.getClass();
                return effectParam.getId();
            case 8:
                return n98.k((Float) obj, 0.0f, 1.0f);
            case 9:
                return n98.k((Float) obj, 0.0f, 5.0f);
            case 10:
                return n98.k((Float) obj, 0.0f, 4.0f);
            case 11:
                return n98.k((Float) obj, 0.0f, 4.0f);
            case 12:
                return n98.k((Float) obj, 0.0f, 4.0f);
            case 13:
                return n98.C(1.0f, 0.0f, (Float) obj, 1.0f);
            case 14:
                return n98.k((Float) obj, 0.0f, 960.0f);
            case 15:
                return n98.k((Float) obj, 0.0f, 1.0f);
            case 16:
                return n98.k((Float) obj, 0.0f, 5.0f);
            case 17:
                return n98.k((Float) obj, 0.0f, 5.0f);
            case 18:
                return n98.k((Float) obj, -400.0f, 400.0f);
            case 19:
                return n98.k((Float) obj, 0.0f, 5.0f);
            case 20:
                return n98.k((Float) obj, 0.0f, 1.0f);
            case 21:
                return n98.k((Float) obj, 0.0f, 5.0f);
            case 22:
                return n98.C(1.0f, 0.0f, (Float) obj, 1.0f);
            case 23:
                return n98.C(1.0f, 0.0f, (Float) obj, 4.0f);
            case 24:
                return n98.k((Float) obj, 0.0f, 1.0f);
            case 25:
                return n98.k((Float) obj, 0.0f, 1.0f);
            case 26:
                return n98.k((Float) obj, 0.0f, 1.0f);
            case 27:
                return n98.k((Float) obj, 0.0f, 1.0f);
            case 28:
                return n98.k((Float) obj, -200.0f, 200.0f);
            default:
                return n98.k((Float) obj, 0.0f, 720.0f);
        }
    }
}
