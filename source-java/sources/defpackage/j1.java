package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.ImaDoAm;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.Snapping;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j1 implements x95 {
    public final /* synthetic */ int f = 2;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ j1(jz3 jz3Var, Layer layer, float f, dv5 dv5Var, fs7 fs7Var, fs7 fs7Var2) {
        this.j = jz3Var;
        this.k = layer;
        this.i = f;
        this.l = dv5Var;
        this.m = fs7Var;
        this.n = fs7Var2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        float f = this.i;
        s2c s2cVar = s2c.a;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        Object obj6 = this.k;
        Object obj7 = this.j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                lfc.a((my6) obj7, (on6) obj6, (vv1) obj5, (aa5) obj4, this.i, (lk7) obj3, (xx1) obj, dj2.n0(393));
                return s2cVar;
            case 1:
                qd9 qd9Var = (qd9) obj7;
                fs7 fs7Var = (fs7) obj6;
                fs7 fs7Var2 = (fs7) obj5;
                md9 md9Var = (md9) obj;
                md9Var.getClass();
                md9Var.a();
                long j = md9Var.c;
                float fR = th2.R(Float.intBitsToFloat((int) (j >> 32)) / ((int) (((h5b) qd9Var).F >> 32)), 0.0f, 1.0f);
                List list = ir1.a;
                fs7Var.setValue(Float.valueOf(fR));
                fs7Var2.setValue(Float.valueOf(1.0f - th2.R(Float.intBitsToFloat((int) (j & 4294967295L)) / ((int) (((h5b) qd9Var).F & 4294967295L)), 0.0f, 1.0f)));
                ir1.h((fs7) obj3, (t95) obj4, f, fs7Var, fs7Var2);
                return s2cVar;
            case 2:
                ((Integer) obj2).getClass();
                nh8.R((String) obj7, this.i, (km1) obj6, (t95) obj5, (t95) obj4, (i95) obj3, (xx1) obj, dj2.n0(3073));
                return s2cVar;
            default:
                jz3 jz3Var = (jz3) obj7;
                Layer layer = (Layer) obj6;
                dv5 dv5Var = (dv5) obj5;
                float fFloatValue = ((Float) obj2).floatValue();
                fl7 fl7Var = (fl7) ((fs7) obj4).getValue();
                long j2 = ((w48) obj).a;
                Integer num = (Integer) ((fs7) obj3).getValue();
                Transform transform = layer.getTransform();
                if (fFloatValue < 1.0f) {
                    fFloatValue = 1.0f;
                }
                int iOrdinal = fl7Var.ordinal();
                if (iOrdinal == 0) {
                    if (num != null && num.intValue() == 2) {
                        long jDd = jz3Var.Dd(transform.getPositionZ());
                        float width = jz3Var.k.getProject().getWidth() / fFloatValue;
                        Animated<Float> positionZ = transform.getPositionZ();
                        jz3Var.ci(jz3Var.Dd(positionZ), positionZ, Float.valueOf(transform.getPositionZ().valueAt(jDd).floatValue() - (Float.intBitsToFloat((int) (j2 & 4294967295L)) * width)));
                        return s2cVar;
                    }
                    long jDd2 = jz3Var.Dd(transform.getPosition());
                    ProjectHolder projectHolder = jz3Var.k;
                    Vec2 vec2ValueAt = transform.getPosition().valueAt(jDd2);
                    float width2 = projectHolder.getProject().getWidth() / fFloatValue;
                    boolean zCarregaACamera = projectHolder.getProject().carregaACamera(layer, jz3Var.Wa());
                    float f2 = zCarregaACamera ? -1.0f : 1.0f;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * width2 * f2;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * width2 * f2;
                    if (num != null && num.intValue() == 1) {
                        fIntBitsToFloat = 0.0f;
                    }
                    if (num != null && num.intValue() == 0) {
                        fIntBitsToFloat2 = 0.0f;
                    }
                    if (jz3Var.Hb() && !zCarregaACamera && dv5Var != null) {
                        ImaDoAm.Arraste arraste = dv5Var.a;
                        if (arraste == null) {
                            arraste = new ImaDoAm.Arraste(jz3Var.Q2(layer), (width2 * 25.0f) / (f >= 0.1f ? f : 0.1f));
                            dv5Var.a = arraste;
                        }
                        ImaDoAm.Passo passoAndar = arraste.andar(fIntBitsToFloat, fIntBitsToFloat2);
                        fIntBitsToFloat = passoAndar.getAndou().getX();
                        fIntBitsToFloat2 = passoAndar.getAndou().getY();
                        List<ImaDoAm.Guia> guias = passoAndar.getGuias();
                        ImaDoAm imaDoAm = ImaDoAm.INSTANCE;
                        ArrayList arrayList = new ArrayList(xp1.Q(guias, 10));
                        Iterator<T> it = guias.iterator();
                        while (it.hasNext()) {
                            arrayList.add(imaDoAm.paraDesenho((ImaDoAm.Guia) it.next()));
                        }
                        jz3Var.ai(arrayList);
                        if (passoAndar.getVibrar()) {
                            jz3Var.pl();
                        }
                    }
                    Vec2 vec2W = zn8.w(jz3Var, layer, fIntBitsToFloat, fIntBitsToFloat2);
                    Animated<Vec2> position = transform.getPosition();
                    jz3Var.ci(jz3Var.Dd(position), position, new Vec2(vec2W.getX() + vec2ValueAt.getX(), vec2W.getY() + vec2ValueAt.getY()));
                    return s2cVar;
                }
                if (iOrdinal == 1) {
                    long jDd3 = jz3Var.Dd(transform.getRotation());
                    Animated<Float> rotation = transform.getRotation();
                    jz3Var.ci(jz3Var.Dd(rotation), rotation, Float.valueOf(((Float.intBitsToFloat((int) (j2 >> 32)) * 180.0f) / fFloatValue) + transform.getRotation().valueAt(jDd3).floatValue()));
                    return s2cVar;
                }
                if (iOrdinal == 2) {
                    Vec2 vec2ValueAt2 = transform.getScale().valueAt(jz3Var.Dd(transform.getScale()));
                    float fExp = (float) Math.exp((Float.intBitsToFloat((int) (j2 >> 32)) / fFloatValue) * ((float) Math.log(2.0d)));
                    Animated<Vec2> scale = transform.getScale();
                    jz3Var.ci(jz3Var.Dd(scale), scale, new Vec2(vec2ValueAt2.getX() * fExp, vec2ValueAt2.getY() * fExp));
                    return s2cVar;
                }
                if (iOrdinal == 3) {
                    Vec2 vec2ValueAt3 = transform.getSkew().valueAt(jz3Var.Dd(transform.getSkew()));
                    float f3 = 45.0f / fFloatValue;
                    Animated<Vec2> skew = transform.getSkew();
                    jz3Var.ci(jz3Var.Dd(skew), skew, new Vec2(th2.R((Float.intBitsToFloat((int) (j2 >> 32)) * f3) + vec2ValueAt3.getX(), -85.0f, 85.0f), th2.R((Float.intBitsToFloat((int) (j2 & 4294967295L)) * f3) + vec2ValueAt3.getY(), -85.0f, 85.0f)));
                    return s2cVar;
                }
                if (iOrdinal != 4) {
                    iu2.e();
                    return null;
                }
                float width3 = jz3Var.k.getProject().getWidth() / fFloatValue;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * width3;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * width3;
                if (jz3Var.Hb() && dv5Var != null) {
                    ImaDoAm.Arraste arraste2 = dv5Var.a;
                    if (arraste2 == null) {
                        LayerGeometry.Quad quadHg = jz3Var.Hg(layer);
                        List<ImaDoAm.Alvo> listAlvosDoPontoDeGiro = quadHg == null ? r84.f : ImaDoAm.INSTANCE.alvosDoPontoDeGiro(Snapping.Caixa.Companion.de(quadHg), jz3Var.S2(layer));
                        float f4 = width3 * 25.0f;
                        if (f < 0.1f) {
                            f = 0.1f;
                        }
                        arraste2 = new ImaDoAm.Arraste(listAlvosDoPontoDeGiro, f4 / f);
                        dv5Var.a = arraste2;
                    }
                    ImaDoAm.Passo passoAndar2 = arraste2.andar(fIntBitsToFloat3, fIntBitsToFloat4);
                    fIntBitsToFloat3 = passoAndar2.getAndou().getX();
                    fIntBitsToFloat4 = passoAndar2.getAndou().getY();
                    List<ImaDoAm.Guia> guias2 = passoAndar2.getGuias();
                    ImaDoAm imaDoAm2 = ImaDoAm.INSTANCE;
                    ArrayList arrayList2 = new ArrayList(xp1.Q(guias2, 10));
                    Iterator<T> it2 = guias2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(imaDoAm2.paraDesenho((ImaDoAm.Guia) it2.next()));
                    }
                    jz3Var.ai(arrayList2);
                    if (passoAndar2.getVibrar()) {
                        jz3Var.pl();
                    }
                }
                jz3Var.O5(layer, fIntBitsToFloat3, fIntBitsToFloat4);
                return s2cVar;
        }
    }

    public /* synthetic */ j1(my6 my6Var, on6 on6Var, vv1 vv1Var, aa5 aa5Var, float f, lk7 lk7Var, int i) {
        this.j = my6Var;
        this.k = on6Var;
        this.l = vv1Var;
        this.m = aa5Var;
        this.i = f;
        this.n = lk7Var;
    }

    public /* synthetic */ j1(qd9 qd9Var, fs7 fs7Var, fs7 fs7Var2, t95 t95Var, float f, fs7 fs7Var3) {
        this.j = qd9Var;
        this.k = fs7Var;
        this.l = fs7Var2;
        this.m = t95Var;
        this.i = f;
        this.n = fs7Var3;
    }

    public /* synthetic */ j1(String str, float f, km1 km1Var, t95 t95Var, t95 t95Var2, i95 i95Var, int i) {
        this.j = str;
        this.i = f;
        this.k = km1Var;
        this.l = t95Var;
        this.m = t95Var2;
        this.n = i95Var;
    }
}
