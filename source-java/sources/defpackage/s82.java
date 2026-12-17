package defpackage;

import com.novaeditor.effects.PointParam;
import com.novaeditor.model.Vec2;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s82 implements t95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ long i;
    public final /* synthetic */ float j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ s82(t95 t95Var, s1a s1aVar, long j, float f) {
        this.k = t95Var;
        this.l = s1aVar;
        this.i = j;
        this.j = f;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        float f = 0.0f;
        float f2 = this.j;
        Object obj2 = this.l;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                Vec2 vec2 = (Vec2) obj3;
                PointParam pointParam = (PointParam) obj2;
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fM = p92.m(pointParam, f2, u23Var, 0.0f);
                float fN = p92.n(pointParam, f2, u23Var, 0.0f);
                float fM2 = p92.m(pointParam, f2, u23Var, 1.0f);
                float fN2 = p92.n(pointParam, f2, u23Var, 1.0f);
                long jC = dq1.c(dq1.d, 0.12f);
                int i2 = 1;
                while (i2 < 3) {
                    float f3 = i2;
                    float fD = n98.d(fM2 - fM, f3, 3.0f, fM);
                    long j = jC;
                    float f4 = fM;
                    int i3 = i2;
                    u23Var.m(j, (((long) Float.floatToRawIntBits(fN)) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), (((long) Float.floatToRawIntBits(fN2)) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), u23Var.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    float f5 = (((fN2 - fN) * f3) / 3.0f) + fN;
                    u23Var.m(j, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (Float.floatToRawIntBits(fM2) << 32), u23Var.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    i2 = i3 + 1;
                    jC = j;
                    f = f;
                    f2 = f2;
                    s2cVar = s2cVar;
                    fM = f4;
                }
                float f6 = fM;
                s2c s2cVar2 = s2cVar;
                float f7 = f;
                float f8 = f2;
                long j2 = dq1.d;
                u23.s0(u23Var, dq1.c(j2, 0.35f), (((long) Float.floatToRawIntBits(fN)) & 4294967295L) | (Float.floatToRawIntBits(f6) << 32), (((long) Float.floatToRawIntBits(fN2 - fN)) & 4294967295L) | (Float.floatToRawIntBits(fM2 - f6) << 32), 0.0f, new y2b(u23Var.l0(1.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                float fM3 = p92.m(pointParam, f8, u23Var, vec2.getX());
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(p92.n(pointParam, f8, u23Var, vec2.getY()))) & 4294967295L) | (Float.floatToRawIntBits(fM3) << 32);
                long j3 = this.i;
                long jC2 = dq1.c(j3, 0.5f);
                int i4 = (int) (jFloatToRawIntBits >> 32);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat(i4);
                u23Var.m(jC2, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), u23Var.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                long jC3 = dq1.c(j3, 0.5f);
                int i5 = (int) (jFloatToRawIntBits & 4294967295L);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5))) & 4294967295L);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() >> 32));
                u23Var.m(jC3, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32), u23Var.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23.I0(u23Var, j3, u23Var.l0(7.0f), jFloatToRawIntBits, 0.0f, null, 0, 120);
                u23.I0(u23Var, j2, u23Var.l0(7.0f), jFloatToRawIntBits, 0.0f, new y2b(u23Var.l0(2.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                return s2cVar2;
            default:
                t95 t95Var = (t95) obj3;
                s1a s1aVar = (s1a) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                if (fFloatValue >= 0.0f) {
                    t95Var.invoke(Float.valueOf(((fFloatValue * this.i) + s1aVar.f) / f2));
                }
                return s2cVar;
        }
    }

    public /* synthetic */ s82(Vec2 vec2, long j, PointParam pointParam, float f) {
        this.k = vec2;
        this.i = j;
        this.l = pointParam;
        this.j = f;
    }
}
