package defpackage;

import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Marker;
import com.novaeditor.model.ProjectHolder;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mb2 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ mb2(float f, t95 t95Var, t95 t95Var2, i95 i95Var, int i) {
        this.f = 12;
        this.i = f;
        this.j = t95Var;
        this.k = t95Var2;
        this.l = i95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        t95 t95Var;
        float fIntBitsToFloat;
        int i = this.f;
        float f = this.i;
        s2c s2cVar = s2c.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        switch (i) {
            case 0:
                q1a q1aVar = (q1a) obj5;
                hi4 hi4Var = (hi4) obj4;
                md9 md9Var = (md9) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                md9Var.getClass();
                md9Var.a();
                q1aVar.f += fFloatValue;
                hi4Var.h.setValue(Integer.valueOf(nb2.a((Layer) obj3, q1aVar, hi4Var, f)));
                break;
            case 1:
                jz3 jz3Var = (jz3) obj4;
                qh4 qh4Var = (qh4) obj3;
                w48 w48Var = (w48) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                cf1 cf1Var = (cf1) ((fs7) obj5).getValue();
                if (cf1Var.a()) {
                    qh4Var.a(fFloatValue2, this.i, w48Var.a, jz3Var.Wh(cf1Var.b(w48Var.a)) ? mf7.b() : ((ye7) mf7.a.get(2)).b);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                nh2.I((String) obj5, this.i, (String) obj4, (t95) obj3, (xx1) obj, dj2.n0(3457));
                break;
            case 3:
                i95 i95Var = (i95) obj5;
                jz3 jz3Var2 = (jz3) obj4;
                Animated animated = (Animated) obj3;
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wb5Var.Z();
                } else {
                    ik7 ik7Var = ik7.a;
                    lk7 lk7VarU = tv.U(cwa.i(cwa.g(ik7Var, 1.0f), 48.0f), 16.0f, 0.0f, 2);
                    ed7 ed7VarD = x41.d(pf.k, false);
                    int iHashCode = Long.hashCode(wb5Var.T);
                    l89 l89VarM = wb5Var.m();
                    lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
                    px1.d.getClass();
                    wb5Var.j0();
                    boolean z2 = wb5Var.S;
                    xa6 xa6Var = nj6.Z;
                    if (z2) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    bx1 bx1Var = pf.S;
                    iec.B(wb5Var, bx1Var, ed7VarD);
                    bx1 bx1Var2 = pf.R;
                    iec.B(wb5Var, bx1Var2, l89VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bx1 bx1Var3 = pf.T;
                    iec.B(wb5Var, bx1Var3, numValueOf);
                    iec.A(wb5Var);
                    bx1 bx1Var4 = pf.Q;
                    iec.B(wb5Var, bx1Var4, lk7VarT);
                    cxb cxbVar = cxb.a;
                    String strF = cxbVar.f("Volume");
                    long j = ug2.a().d;
                    long jG = wca.G(16);
                    z35 z35Var = z35.p;
                    nz0 nz0Var = pf.o;
                    b51 b51Var = b51.a;
                    vlb.b(strF, b51Var.a(ik7Var, nz0Var), j, jG, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 1597440, 0, 262056);
                    lk7 lk7VarV = q16.v(15, i95Var, z78.f(cwa.o(b51Var.a(ik7Var, pf.p), 32.0f), bfa.a), null, false);
                    ed7 ed7VarD2 = x41.d(nz0Var, false);
                    int iHashCode2 = Long.hashCode(wb5Var.T);
                    l89 l89VarM2 = wb5Var.m();
                    lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var, ed7VarD2);
                    iec.B(wb5Var, bx1Var2, l89VarM2);
                    z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var4, lk7VarT2);
                    ju5.Companion.getClass();
                    qt5.a((iv5) iu5.a().b0.getValue(), cxbVar.f("Concluir"), cwa.o(ik7Var, 24.0f), dq1.l, wb5Var, 3456, 0);
                    lk7 lk7VarU2 = tv.U(cwa.i(sd7.c(wb5Var, true, true, ik7Var, 1.0f), 64.0f), 16.0f, 0.0f, 2);
                    ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
                    int iHashCode3 = Long.hashCode(wb5Var.T);
                    l89 l89VarM3 = wb5Var.m();
                    lk7 lk7VarT3 = z78.t(wb5Var, lk7VarU2);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var, ifaVarA);
                    iec.B(wb5Var, bx1Var2, l89VarM3);
                    z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var4, lk7VarT3);
                    float fS = ck8.s(f);
                    boolean zI = wb5Var.i(jz3Var2);
                    Object objR = wb5Var.R();
                    bm1 bm1Var = vx1.a;
                    if (zI || objR == bm1Var) {
                        objR = new si8(0, jz3Var2);
                        wb5Var.p0(objR);
                    }
                    i95 i95Var2 = (i95) objR;
                    boolean zI2 = wb5Var.i(jz3Var2) | wb5Var.i(animated);
                    Object objR2 = wb5Var.R();
                    if (zI2 || objR2 == bm1Var) {
                        objR2 = new os1(jz3Var2, animated, 11);
                        wb5Var.p0(objR2);
                    }
                    t95 t95Var2 = (t95) objR2;
                    boolean zI3 = wb5Var.i(jz3Var2);
                    Object objR3 = wb5Var.R();
                    if (zI3 || objR3 == bm1Var) {
                        z = true;
                        objR3 = new si8(1 == true ? 1 : 0, jz3Var2);
                        wb5Var.p0(objR3);
                    } else {
                        z = true;
                    }
                    fj8.b(fS, i95Var2, t95Var2, (i95) objR3, jt8.h(1.0f, 40.0f, z), wb5Var, 0);
                    e4a.c(wb5Var, cwa.s(ik7Var, 12.0f));
                    String strValueOf = String.valueOf(ec7.A(100.0f * f));
                    boolean zI4 = wb5Var.i(jz3Var2) | wb5Var.i(animated);
                    Object objR4 = wb5Var.R();
                    if (zI4 || objR4 == bm1Var) {
                        objR4 = new os1(jz3Var2, animated, 12);
                        wb5Var.p0(objR4);
                    }
                    fj8.d(strValueOf, (t95) objR4, 64.0f, 32.0f, null, wb5Var, 3456, 16);
                    z52.t(wb5Var, true, ik7Var, 24.0f, wb5Var);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                xj2.m((String) obj5, this.i, (km1) obj4, (t95) obj3, (xx1) obj, dj2.n0(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                pq8.b((String) obj5, (x25) obj4, this.i, (t95) obj3, (xx1) obj, dj2.n0(49));
                break;
            case 6:
                jz3 jz3Var3 = (jz3) obj4;
                Animated animated2 = (Animated) obj3;
                SliderParam sliderParam = (SliderParam) ((EffectParam) obj5);
                float fR = th2.R((((Float) obj2).floatValue() * f) + ((Float) obj).floatValue(), sliderParam.getMin(), sliderParam.getMax());
                if (sliderParam.isInteger()) {
                    fR = (float) Math.rint(fR);
                }
                Float fValueOf = Float.valueOf(fR);
                la3 la3Var = jz3.Companion;
                jz3Var3.ci(jz3Var3.Dd(animated2), animated2, fValueOf);
                break;
            case 7:
                fs7 fs7Var = (fs7) obj3;
                float fFloatValue3 = ((Float) obj2).floatValue();
                xd4 xd4Var = (xd4) ((fs7) obj5).getValue();
                List<Marker> markers = ((jz3) obj4).k.getProject().getMarkers();
                long j2 = ((w48) obj).a;
                int i2 = (int) (j2 >> 32);
                uq8 uq8VarN0 = th2.n0(markers, Float.intBitsToFloat(i2), 5.0f * f, new ppb(xd4Var, 0));
                if (uq8VarN0 != null) {
                    fs7Var.setValue(new ze7(null, ((Marker) uq8VarN0.f).getTimeUs(), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) / f)) << 32) | (((long) Float.floatToRawIntBits(jt8.c(fFloatValue3, f, (int) (j2 & 4294967295L)))) & 4294967295L)));
                }
                break;
            case 8:
                jz3 jz3Var4 = (jz3) obj5;
                Layer layer = (Layer) obj3;
                qh4 qh4Var2 = (qh4) obj4;
                w48 w48Var2 = (w48) obj;
                float fFloatValue4 = ((Float) obj2).floatValue();
                if (!jz3Var4.L8().contains(layer.getId())) {
                    jz3Var4.pk(layer.getId(), false);
                }
                qh4Var2.a(fFloatValue4, this.i, w48Var2.a, mf7.b());
                break;
            case 9:
                q1a q1aVar2 = (q1a) obj5;
                jz3 jz3Var5 = (jz3) obj4;
                Layer layer2 = (Layer) obj3;
                md9 md9Var2 = (md9) obj;
                float fFloatValue5 = ((Float) obj2).floatValue();
                md9Var2.getClass();
                md9Var2.a();
                q1aVar2.f += fFloatValue5;
                while (q1aVar2.f > f) {
                    jz3Var5.me(-1, layer2.getId(), true);
                    q1aVar2.f -= f;
                }
                while (q1aVar2.f < (-f)) {
                    jz3Var5.me(1, layer2.getId(), true);
                    q1aVar2.f += f;
                }
                break;
            case 10:
                q1a q1aVar3 = (q1a) obj5;
                md9 md9Var3 = (md9) obj;
                float fFloatValue6 = ((Float) obj2).floatValue();
                md9Var3.getClass();
                md9Var3.a();
                vzb vzbVar = (vzb) ((fs7) obj4).getValue();
                float fR2 = th2.R((fFloatValue6 / f) + q1aVar3.f, ((Number) vzbVar.i).floatValue(), ((Number) vzbVar.j).floatValue());
                q1aVar3.f = fR2;
                ((jz3) obj3).e6(fR2, false);
                break;
            case 11:
                q1a q1aVar4 = (q1a) obj5;
                jz3 jz3Var6 = (jz3) obj4;
                md9 md9Var4 = (md9) obj;
                float fFloatValue7 = ((Float) obj2).floatValue();
                md9Var4.getClass();
                md9Var4.a();
                q1aVar4.f = (fFloatValue7 / f) + q1aVar4.f;
                ProjectHolder projectHolder = jz3Var6.k;
                FrameRate frameRate = projectHolder.getProject().getFrameRate();
                int i3 = ((r1a) obj3).f + ((int) q1aVar4.f);
                long jTimeOfFrame = frameRate.timeOfFrame(i3 >= 0 ? i3 : 0);
                long durationUs = projectHolder.getProject().getDurationUs();
                if (jTimeOfFrame > durationUs) {
                    jTimeOfFrame = durationUs;
                }
                jz3Var6.Qh(jTimeOfFrame);
                break;
            case 12:
                ((Integer) obj2).getClass();
                osb.a(this.i, (t95) obj5, (t95) obj4, (i95) obj3, (xx1) obj, dj2.n0(3073));
                break;
            default:
                fs7 fs7Var2 = (fs7) obj4;
                fs7 fs7Var3 = (fs7) obj3;
                md9 md9Var5 = (md9) obj;
                w48 w48Var3 = (w48) obj2;
                md9Var5.getClass();
                md9Var5.a();
                h5b h5bVar = (h5b) ((qd9) obj5);
                if (Float.intBitsToFloat((int) (md9Var5.c >> 32)) < h5bVar.a() * f * 0.4f) {
                    t95Var = (t95) fs7Var2.getValue();
                    fIntBitsToFloat = (Float.intBitsToFloat((int) (w48Var3.a >> 32)) / 200.0f) + 1.0f;
                } else {
                    t95Var = (t95) fs7Var3.getValue();
                    fIntBitsToFloat = Float.intBitsToFloat((int) (w48Var3.a >> 32)) / h5bVar.a();
                }
                t95Var.invoke(Float.valueOf(fIntBitsToFloat));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ mb2(float f, jz3 jz3Var, EffectParam effectParam, Animated animated) {
        this.f = 6;
        this.i = f;
        this.j = effectParam;
        this.k = jz3Var;
        this.l = animated;
    }

    public /* synthetic */ mb2(float f, jz3 jz3Var, fs7 fs7Var, fs7 fs7Var2) {
        this.f = 7;
        this.j = fs7Var;
        this.k = jz3Var;
        this.i = f;
        this.l = fs7Var2;
    }

    public /* synthetic */ mb2(jz3 jz3Var, Layer layer, qh4 qh4Var, float f) {
        this.f = 8;
        this.j = jz3Var;
        this.l = layer;
        this.k = qh4Var;
        this.i = f;
    }

    public /* synthetic */ mb2(fs7 fs7Var, q1a q1aVar, float f, jz3 jz3Var) {
        this.f = 10;
        this.k = fs7Var;
        this.j = q1aVar;
        this.i = f;
        this.l = jz3Var;
    }

    public /* synthetic */ mb2(Object obj, float f, Object obj2, Object obj3, int i) {
        this.f = i;
        this.j = obj;
        this.i = f;
        this.k = obj2;
        this.l = obj3;
    }

    public /* synthetic */ mb2(Object obj, Object obj2, Object obj3, float f, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.i = f;
    }

    public /* synthetic */ mb2(String str, float f, Object obj, t95 t95Var, int i, int i2) {
        this.f = i2;
        this.j = str;
        this.i = f;
        this.k = obj;
        this.l = t95Var;
    }

    public /* synthetic */ mb2(String str, x25 x25Var, float f, t95 t95Var, int i) {
        this.f = 5;
        this.j = str;
        this.k = x25Var;
        this.i = f;
        this.l = t95Var;
    }
}
