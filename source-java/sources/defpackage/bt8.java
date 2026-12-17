package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bt8 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ float j;
    public final /* synthetic */ long k;

    public /* synthetic */ bt8(long j, float f, long j2, int i) {
        this.f = i;
        this.i = j;
        this.j = f;
        this.k = j2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        float f = this.j;
        switch (i) {
            case 0:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fD = awa.d(u23Var.e()) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / 2.0f)) & 4294967295L);
                u23.I0(u23Var, this.i, fD - u23Var.l0(1.0f), jFloatToRawIntBits, 0.0f, new y2b(u23Var.l0(1.5f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                double radians = Math.toRadians(f - 90.0f);
                float f2 = fD * 0.8f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((((float) Math.cos(radians)) * f2) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((f2 * ((float) Math.sin(radians))) + Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))));
                float fL0 = u23Var.l0(2.0f);
                long j = this.k;
                u23Var.m(j, jFloatToRawIntBits, jFloatToRawIntBits2, fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23.I0(u23Var, j, u23Var.l0(2.0f), jFloatToRawIntBits2, 0.0f, null, 0, 120);
                u23.I0(u23Var, j, u23Var.l0(1.3f), jFloatToRawIntBits, 0.0f, null, 0, 120);
                break;
            default:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                float fL1 = u23Var2.l0(6.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) / 2.0f;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var2.e() >> 32)) - fL1;
                if (fIntBitsToFloat2 < fL1) {
                    fIntBitsToFloat2 = fL1;
                }
                u23Var2.m(this.i, (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), u23Var2.l0(1.5f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                float fB = ev.b(fIntBitsToFloat2, fL1, f, fL1);
                u23.I0(u23Var2, dq1.c(dq1.b, 0.35f), u23Var2.l0(1.5f) + fL1, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32), 0.0f, null, 0, 120);
                u23.I0(u23Var2, this.k, fL1, (((long) Float.floatToRawIntBits(fB)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))), 0.0f, null, 0, 120);
                break;
        }
        return s2cVar;
    }
}
