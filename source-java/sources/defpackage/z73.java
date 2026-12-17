package defpackage;

import android.graphics.Canvas;
import android.text.TextPaint;
import com.novaeditor.model.TextoVertical;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z73 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ Object l;

    public /* synthetic */ z73(float f, lt2 lt2Var, float f2, jz3 jz3Var) {
        this.f = 0;
        this.j = f;
        this.l = lt2Var;
        this.k = f2;
        this.i = jz3Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        float f = this.k;
        float f2 = this.j;
        s2c s2cVar = s2c.a;
        Object obj2 = this.i;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                tt8 tt8Var = ((jz3) obj2).d7;
                float fFloatValue = ((Float) obj).floatValue();
                float fA = ((lt2) obj3).a() * f2;
                float f3 = 170.0f / f2;
                float f4 = (f2 - f) / f2;
                if (f4 < f3) {
                    f4 = f3;
                }
                tt8Var.i(th2.R((fFloatValue / fA) + th2.R(tt8Var.h(), f3, f4), 0.18f, 0.85f));
                return s2cVar;
            case 1:
                npc.C(x9c.a((jz3) obj2), null, null, new si3((zf4) obj3, ((Float) obj).floatValue(), this.j, this.k, null), 3);
                return s2cVar;
            case 2:
                npc.C((ei2) obj3, null, null, new ps6((k10) obj2, ((Float) obj).floatValue(), this.j, this.k, null), 3);
                return s2cVar;
            case 3:
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                gnb.Companion.getClass();
                cnb.e(canvas, (TextPaint) obj3, (TextoVertical.Montagem) obj2, f2, f);
                return s2cVar;
            default:
                ozb ozbVar = (ozb) obj3;
                ((lt2) obj).getClass();
                return new y16(((long) (ec7.A((((ozbVar.c - f2) / 2.0f) + ozbVar.b) * f) - ((Number) ((i95) obj2).b()).intValue())) & 4294967295L);
        }
    }

    public /* synthetic */ z73(jz3 jz3Var, zf4 zf4Var, float f, float f2) {
        this.f = 1;
        this.i = jz3Var;
        this.l = zf4Var;
        this.j = f;
        this.k = f2;
    }

    public /* synthetic */ z73(ozb ozbVar, float f, float f2, i95 i95Var) {
        this.f = 4;
        this.l = ozbVar;
        this.j = f;
        this.k = f2;
        this.i = i95Var;
    }

    public /* synthetic */ z73(Object obj, Object obj2, float f, float f2, int i) {
        this.f = i;
        this.l = obj;
        this.i = obj2;
        this.j = f;
        this.k = f2;
    }
}
