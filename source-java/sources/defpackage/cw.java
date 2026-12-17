package defpackage;

import android.graphics.RenderEffect;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.OperacoesDeCamada;
import com.novaeditor.model.Project;
import com.novaeditor.model.Transform;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cw implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ cw(float f, Object obj, Object obj2, int i) {
        this.f = i;
        this.i = f;
        this.j = obj;
        this.k = obj2;
    }

    private final Object a(Object obj) {
        float f;
        long j;
        float fL0;
        fh2 fh2Var = (fh2) this.j;
        long j2 = fh2Var.h;
        fs7 fs7Var = (fs7) this.k;
        u23 u23Var = (u23) obj;
        u23Var.getClass();
        float fMin = (Math.min(Float.intBitsToFloat((int) (u23Var.e() >> 32)), Float.intBitsToFloat((int) (u23Var.e() & 4294967295L))) / 2.0f) - u23Var.l0(14.0f);
        if (fMin > 0.0f) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / 2.0f)) & 4294967295L);
            long j3 = ((Boolean) fs7Var.getValue()).booleanValue() ? j2 : fh2Var.m;
            long j4 = j3;
            fh2 fh2Var2 = fh2Var;
            u23.I0(u23Var, dq1.c(j3, 0.55f), fMin, jFloatToRawIntBits, 0.0f, new y2b(u23Var.l0(1.6f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
            float f2 = fMin;
            int i = 0;
            while (i < 24) {
                double radians = Math.toRadians((((double) i) * 15.0d) - 90.0d);
                int i2 = i % 6;
                if (i2 == 0) {
                    fL0 = u23Var.l0(11.0f);
                } else {
                    fL0 = i % 3 == 0 ? u23Var.l0(7.0f) : u23Var.l0(4.0f);
                }
                int i3 = (int) (jFloatToRawIntBits >> 32);
                float f3 = fL0;
                int i4 = (int) (jFloatToRawIntBits & 4294967295L);
                float f4 = f2;
                fh2 fh2Var3 = fh2Var2;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((((float) Math.sin(radians)) * f4) + Float.intBitsToFloat(i4))) & 4294967295L) | (((long) Float.floatToRawIntBits((((float) Math.cos(radians)) * f2) + Float.intBitsToFloat(i3))) << 32);
                float fIntBitsToFloat = Float.intBitsToFloat(i3);
                float f5 = f4 - f3;
                u23Var.m(dq1.c(j4, i2 == 0 ? 0.9f : 0.5f), (((long) Float.floatToRawIntBits((((float) Math.cos(radians)) * f5) + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits((f5 * ((float) Math.sin(radians))) + Float.intBitsToFloat(i4))) & 4294967295L), jFloatToRawIntBits2, u23Var.l0(1.4f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                i++;
                fh2Var2 = fh2Var3;
                f2 = f4;
            }
            float f6 = f2;
            fh2 fh2Var4 = fh2Var2;
            float f7 = this.i;
            float f8 = ((f7 % 360.0f) + 360.0f) % 360.0f;
            if (f8 > 0.5f) {
                long jC = dq1.c(j2, 0.35f);
                if (f7 < 0.0f) {
                    f8 -= 360.0f;
                }
                float f9 = f6 * 2.0f;
                f = 7.0f;
                j = j2;
                u23.F(u23Var, jC, -90.0f, f8, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), 0.0f, new y2b(u23Var.l0(4.0f), 0.0f, 1, 0, null, 26), 832);
            } else {
                f = 7.0f;
                j = j2;
            }
            double radians2 = Math.toRadians(((double) f7) - 90.0d);
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((((float) Math.cos(radians2)) * f6) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(radians2)) * f6) + Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L);
            u23Var.m(dq1.c(j, 0.5f), jFloatToRawIntBits, jFloatToRawIntBits3, u23Var.l0(1.2f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
            u23.I0(u23Var, fh2Var4.h, u23Var.l0(f), jFloatToRawIntBits3, 0.0f, null, 0, 120);
            u23.I0(u23Var, fh2Var4.c, u23Var.l0(3.0f), jFloatToRawIntBits3, 0.0f, null, 0, 120);
        }
        return s2c.a;
    }

    private final Object c(Object obj) {
        na9 na9Var = (na9) this.j;
        ma9 ma9Var = (ma9) obj;
        k10 k10Var = ((lpb) this.k).z;
        ma9.n(ma9Var, na9Var, (int) (k10Var != null ? ((Number) k10Var.d()).floatValue() : this.i), 0);
        return s2c.a;
    }

    private final Object d(Object obj) {
        Project project = (Project) this.j;
        tt8 tt8Var = (tt8) this.k;
        tt8Var.i(th2.R(z52.b(((Float) obj).floatValue(), this.i, 1000000.0f, tt8Var.h()), 0.0f, project.getDurationUs()));
        return s2c.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:123:0x0b6a  */
    /* JADX WARN: Code duplicated, block: B:38:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:39:0x01b5 A[PHI: r1
      0x01b5: PHI (r1v84 float) = (r1v83 float), (r1v90 float) binds: [B:43:0x01c9, B:37:0x01b1] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        oy oyVar;
        s2c s2cVar;
        float f;
        float f2;
        ig2 ig2Var;
        float fZ;
        float f3;
        float fFloatValue;
        int i = this.f;
        float f4 = 0.0f;
        s2c s2cVar2 = s2c.a;
        Object obj2 = this.k;
        float f5 = this.i;
        Object obj3 = this.j;
        switch (i) {
            case 0:
                xw xwVar = (xw) obj3;
                e11 e11Var = (e11) obj2;
                pj6 pj6Var = (pj6) obj;
                pj6Var.b();
                pfc pfcVar = pj6Var.f.i;
                long jM = pfcVar.m();
                pfcVar.f().k();
                try {
                    zlc zlcVar = (zlc) pfcVar.i;
                    zlcVar.B(f5, 0.0f);
                    zlcVar.y(0L, 45.0f);
                    u23.u0(pj6Var, xwVar, 0.0f, e11Var, 46);
                    return s2cVar2;
                } finally {
                    e21.v(pfcVar, jM);
                }
            case 1:
                float fIntBitsToFloat = Float.intBitsToFloat((int) (((w48) obj).a >> 32)) / f5;
                List list = d10.a;
                npc.C((ei2) obj3, null, null, new z00((k10) obj2, fIntBitsToFloat, null, 0), 3);
                return s2cVar2;
            case 2:
                vz3 vz3Var = (vz3) obj2;
                aca acaVar = (aca) obj;
                acaVar.getClass();
                long j = ((w48) ((d1b) obj3).getValue()).a;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (acaVar.y >> 32));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (acaVar.y & 4294967295L));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j >> 32)) * f5;
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (j & 4294967295L)) * f5;
                vz3Var.getClass();
                if (fIntBitsToFloat2 <= 0.0f || fIntBitsToFloat3 <= 0.0f) {
                    oyVar = null;
                } else {
                    vz3Var.a.setFloatUniform("caixa", fIntBitsToFloat2, fIntBitsToFloat3);
                    vz3Var.a.setFloatUniform("desloc", fIntBitsToFloat4, fIntBitsToFloat5);
                    RenderEffect renderEffectCreateRuntimeShaderEffect = RenderEffect.createRuntimeShaderEffect(vz3Var.a, "arte");
                    renderEffectCreateRuntimeShaderEffect.getClass();
                    oyVar = new oy(renderEffectCreateRuntimeShaderEffect);
                }
                acaVar.k(oyVar);
                return s2cVar2;
            case 3:
                ig2 ig2Var2 = (ig2) obj2;
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                ig2Var2.getClass();
                long j2 = ig2Var2.a;
                long j3 = ig2Var2.b;
                float f6 = 0.55f;
                switch (((uxb) obj3).ordinal()) {
                    case 0:
                    case 1:
                    case 7:
                    case 8:
                    case 9:
                    case 11:
                        s2cVar = s2cVar2;
                        return s2cVar;
                    case 2:
                        s2cVar = s2cVar2;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) * 0.36f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) * 0.5f)) << 32);
                        float fHypot = ((float) Math.hypot(Float.intBitsToFloat((int) (u23Var.e() >> 32)), Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)))) * 0.75f;
                        if (f5 < 0.5f) {
                            float fZ2 = gj2.Z(f5 / 0.5f);
                            float f7 = fHypot * fZ2;
                            u23.R0(u23Var, gj2.Q(jFloatToRawIntBits, 1.04f * f7, fZ2 + 0.3f), dq1.c(j3, (1.0f - fZ2) * 0.35f), 0.0f, null, 60);
                            u23.R0(u23Var, gj2.Q(jFloatToRawIntBits, f7, fZ2), ig2Var2.a, 0.0f, null, 60);
                        } else {
                            float fZ3 = gj2.Z((f5 - 0.5f) / 0.5f);
                            rx rxVarQ = gj2.Q(jFloatToRawIntBits, fHypot * fZ3, fZ3);
                            pfc pfcVarP0 = u23Var.p0();
                            long jM2 = pfcVarP0.m();
                            pfcVarP0.f().k();
                            try {
                                ((zlc) pfcVarP0.i).o(rxVarQ, 0);
                                u23.s0(u23Var, ig2Var2.a, 0L, 0L, 0.0f, null, 0, Token.VAR);
                            } finally {
                                e21.v(pfcVarP0, jM2);
                            }
                        }
                        return s2cVar;
                    case 3:
                        s2cVar = s2cVar2;
                        float fM = gj2.m(f5, 0.38f, 0.62f);
                        int i2 = (int) (f5 * 24.0f);
                        int i3 = 0;
                        float f8 = 0.0f;
                        while (i3 < 18) {
                            u23 u23Var2 = u23Var;
                            float fH = ((gj2.h(i2, i3) * 1.0f) + 0.5f) * (Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / 18.0f);
                            float fAbs = (1.0f - (Math.abs((fM * 2.0f) - 1.0f) * 0.6f)) * Float.intBitsToFloat((int) (u23Var2.e() >> 32)) * (gj2.h(i2, i3 + 50) - 0.5f) * 0.5f;
                            if (gj2.h(i2, i3 + 100) < fM) {
                                f = fH;
                                f2 = f8;
                                u23Var = u23Var2;
                                u23.s0(u23Var, ig2Var2.a, (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (((long) Float.floatToRawIntBits(fAbs)) << 32), (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() >> 32)))) << 32), 0.0f, null, 0, 120);
                                u23.s0(u23Var, dq1.c(j3, 0.55f), (((long) Float.floatToRawIntBits(fAbs - 6.0f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) * 0.18f)) << 32) | (((long) Float.floatToRawIntBits(f * 0.35f)) & 4294967295L), 0.0f, null, 0, 120);
                                ig2Var = ig2Var2;
                                u23.s0(u23Var, dq1.c(v36.e(4278248959L), 0.45f), (((long) Float.floatToRawIntBits(x55.y(0.7f, fAbs, (int) (u23Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((f * 0.6f) + f2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) * 0.3f)) << 32) | (((long) Float.floatToRawIntBits(f * 0.3f)) & 4294967295L), 0.0f, null, 0, 120);
                            } else {
                                f = fH;
                                f2 = f8;
                                ig2Var = ig2Var2;
                                u23Var = u23Var2;
                                if (gj2.h(i2, i3 + 150) < (fM * 0.35f) + 0.1f) {
                                    u23.s0(u23Var, dq1.c(j3, fM * 0.5f), (((long) Float.floatToRawIntBits(fAbs)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(2.0f)) & 4294967295L), 0.0f, null, 0, 120);
                                }
                            }
                            f8 = f2 + f;
                            if (f8 > Float.intBitsToFloat((int) (u23Var.e() & 4294967295L))) {
                                if (fM > 0.92f) {
                                    u23.s0(u23Var, dq1.c(j2, (fM - 0.92f) / 0.08f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                                }
                                return s2cVar;
                            }
                            i3++;
                            ig2Var2 = ig2Var;
                        }
                        if (fM > 0.92f) {
                            u23.s0(u23Var, dq1.c(j2, (fM - 0.92f) / 0.08f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        }
                        return s2cVar;
                    case 4:
                        s2cVar = s2cVar2;
                        float fM2 = gj2.m(f5, 0.4f, 0.6f);
                        u23.s0(u23Var, dq1.c(j2, fM2), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        int i4 = (int) (30.0f * f5);
                        int i5 = 0;
                        while (i5 < 70) {
                            if (gj2.h(i4, i5) <= ev.b(1.0f, fM2, f6, 0.25f)) {
                                u23.s0(u23Var, dq1.c(dq1.d, ev.y(fM2, 0.5f, 0.25f, (gj2.h(i4, i5 + 600) * 0.6f) + 0.35f)), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) * gj2.h(i4, i5 + 300))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((gj2.h(i4, i5 + 900) * 3.0f) + 1.5f)) & 4294967295L), 0.0f, null, 0, 120);
                            }
                            i5++;
                            f6 = 0.55f;
                        }
                        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) * ((f5 * 1.5f) % 1.0f);
                        long j4 = dq1.k;
                        float f9 = fIntBitsToFloat6 - 40.0f;
                        u23.D0(u23Var, nlb.E(u36.D(new dq1(j4), new dq1(dq1.c(dq1.d, 0.22f)), new dq1(j4)), f9, fIntBitsToFloat6 + 40.0f, 8), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(80.0f)) & 4294967295L), 0.0f, null, 0, 120);
                        float f10 = (18.0f * fM2) + 10.0f;
                        u23.s0(u23Var, ev.e(v36.e(4294910016L), fM2, 0.12f, 0.1f), (((long) Float.floatToRawIntBits(-f10)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), u23Var.e(), 0.0f, null, 0, 120);
                        u23.s0(u23Var, ev.e(v36.e(4280344831L), fM2, 0.1f, 0.08f), (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), u23Var.e(), 0.0f, null, 0, 120);
                        return s2cVar;
                    case 5:
                        s2cVar = s2cVar2;
                        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (u23Var.e() >> 32));
                        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L));
                        float f11 = 0.28f * fIntBitsToFloat7;
                        rx rxVarA = ux.a();
                        if (f5 < 0.5f) {
                            fZ = (fIntBitsToFloat7 + f11) - (((f11 * 2.0f) + fIntBitsToFloat7) * gj2.Z(f5 / 0.5f));
                            rxVarA.k(fZ, 0.0f);
                            rxVarA.j(fIntBitsToFloat7, 0.0f);
                            rxVarA.j(fIntBitsToFloat7, fIntBitsToFloat8);
                            rxVarA.j(fZ + f11, fIntBitsToFloat8);
                            rxVarA.g();
                            f3 = 0.0f;
                        } else {
                            fZ = (fIntBitsToFloat7 + f11) - (((f11 * 2.0f) + fIntBitsToFloat7) * gj2.Z((f5 - 0.5f) / 0.5f));
                            f3 = 0.0f;
                            rxVarA.k(0.0f, 0.0f);
                            rxVarA.j(fZ, 0.0f);
                            rxVarA.j(fZ + f11, fIntBitsToFloat8);
                            rxVarA.j(0.0f, fIntBitsToFloat8);
                            rxVarA.g();
                        }
                        long j5 = dq1.b;
                        float f12 = fZ - 60.0f;
                        float f13 = f11 * 0.5f;
                        u23.D0(u23Var, nlb.q(u36.D(new dq1(dq1.c(j5, f3)), new dq1(dq1.c(j5, 0.45f))), f12, fZ + f13, 8), (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f13 + 60.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) & 4294967295L), 0.0f, null, 0, 120);
                        u23.R0(u23Var, rxVarA, ig2Var2.c, 0.0f, null, 60);
                        pfc pfcVarP1 = u23Var.p0();
                        long jM3 = pfcVarP1.m();
                        pfcVarP1.f().k();
                        try {
                            ((zlc) pfcVarP1.i).o(rxVarA, 1);
                            float fA = u23Var.a() * 34.0f;
                            float f14 = 2.0f * fA;
                            while (f14 < fIntBitsToFloat8) {
                                float f15 = fIntBitsToFloat7;
                                u23Var.m(ig2Var2.d, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), u23Var.a() * 1.2f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                f14 += fA;
                                fZ = fZ;
                                fIntBitsToFloat7 = f15;
                                fIntBitsToFloat8 = fIntBitsToFloat8;
                            }
                            float f16 = fIntBitsToFloat8;
                            float f17 = fZ;
                            float f18 = fIntBitsToFloat7 * 0.14f;
                            u23Var.m(dq1.c(j3, 0.6f), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), u23Var.a() * 1.5f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            u23.D0(u23Var, nlb.q(u36.D(new dq1(dq1.c(dq1.d, 0.1f)), new dq1(dq1.k)), f17, (u23Var.a() * 50.0f) + f17, 8), (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits((u23Var.a() * 50.0f) + f11)) << 32) | (((long) Float.floatToRawIntBits(f16)) & 4294967295L), 0.0f, null, 0, 120);
                            return s2cVar;
                        } finally {
                            e21.v(pfcVarP1, jM3);
                        }
                    case 6:
                        float f19 = (f5 - 0.14f) / 0.055f;
                        float f20 = (f5 - 0.32f) / 0.06f;
                        float fExp = (((float) Math.exp(-(f20 * f20))) * 0.85f) + ((float) Math.exp(-(f19 * f19)));
                        float fM3 = gj2.m(f5, 0.46f, 0.62f);
                        s2cVar = s2cVar2;
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f)) << 32);
                        float fB = jt8.b(fExp, 0.18f, 0.62f, (float) Math.hypot(Float.intBitsToFloat((int) (u23Var.e() >> 32)), Float.intBitsToFloat((int) (u23Var.e() & 4294967295L))));
                        Float fValueOf = Float.valueOf(0.0f);
                        long j6 = dq1.k;
                        uq8 uq8Var = new uq8(fValueOf, new dq1(j6));
                        float f21 = 0.45f - (0.2f * fExp);
                        if (f21 < 0.05f) {
                            f21 = 0.05f;
                        }
                        u23.D0(u23Var, nlb.A(new uq8[]{uq8Var, new uq8(Float.valueOf(f21), new dq1(j6)), new uq8(Float.valueOf(1.0f), new dq1(dq1.c(j3, th2.R(0.85f * fExp, 0.0f, 1.0f))))}, jFloatToRawIntBits2, fB), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        u23.s0(u23Var, dq1.c(j2, fM3), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        u23.s0(u23Var, dq1.c(j3, (1.0f - fM3) * fExp * 0.1f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        return s2cVar;
                    case 10:
                        float fIntBitsToFloat9 = Float.intBitsToFloat((int) (u23Var.e() >> 32));
                        float fIntBitsToFloat10 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L));
                        float f22 = -fIntBitsToFloat9;
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f22 * 0.1f)) << 32) | (((long) Float.floatToRawIntBits(0.78f * fIntBitsToFloat10)) & 4294967295L);
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat10 * 0.22f)) & 4294967295L) | (((long) Float.floatToRawIntBits(1.1f * fIntBitsToFloat9)) << 32);
                        float fHypot2 = (float) Math.hypot(fIntBitsToFloat9, fIntBitsToFloat10);
                        if (f5 < 0.18f) {
                            float fZ4 = gj2.Z(f5 / 0.18f);
                            int i6 = (int) (jFloatToRawIntBits3 >> 32);
                            float fIntBitsToFloat11 = ((Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)) - Float.intBitsToFloat(i6)) * fZ4) + Float.intBitsToFloat(i6);
                            int i7 = (int) (jFloatToRawIntBits3 & 4294967295L);
                            long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(fIntBitsToFloat11)) << 32) | (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L)) - Float.intBitsToFloat(i7)) * fZ4) + Float.intBitsToFloat(i7))) & 4294967295L);
                            u23Var.m(dq1.c(j3, 0.5f), jFloatToRawIntBits3, jFloatToRawIntBits5, u23Var.a() * 14.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            u23Var.m(dq1.d, jFloatToRawIntBits3, jFloatToRawIntBits5, u23Var.a() * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        } else if (f5 < 0.45f) {
                            float fZ5 = gj2.Z((f5 - 0.18f) / 0.27f);
                            int i8 = (int) (jFloatToRawIntBits4 & 4294967295L);
                            int i9 = (int) (jFloatToRawIntBits3 & 4294967295L);
                            float f23 = (-(Float.intBitsToFloat(i8) - Float.intBitsToFloat(i9))) / fHypot2;
                            int i10 = (int) (jFloatToRawIntBits4 >> 32);
                            int i11 = (int) (jFloatToRawIntBits3 >> 32);
                            float fIntBitsToFloat12 = (Float.intBitsToFloat(i10) - Float.intBitsToFloat(i11)) / fHypot2;
                            float f24 = fHypot2 * fZ5 * 0.6f;
                            rx rxVarA2 = ux.a();
                            float f25 = f23 * f24;
                            float f26 = fIntBitsToFloat12 * f24;
                            rxVarA2.k(Float.intBitsToFloat(i11) + f25, Float.intBitsToFloat(i9) + f26);
                            rxVarA2.j(Float.intBitsToFloat(i10) + f25, Float.intBitsToFloat(i8) + f26);
                            rxVarA2.j(Float.intBitsToFloat(i10) - f25, Float.intBitsToFloat(i8) - f26);
                            rxVarA2.j(Float.intBitsToFloat(i11) - f25, Float.intBitsToFloat(i9) - f26);
                            rxVarA2.g();
                            u23.R0(u23Var, rxVarA2, ig2Var2.a, 0.0f, null, 60);
                            float f27 = 1.0f - fZ5;
                            u23Var.m(dq1.c(dq1.d, f27), jFloatToRawIntBits3, jFloatToRawIntBits4, (u23Var.a() * 3.0f * f27) + 0.5f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        } else if (f5 < 0.55f) {
                            u23.s0(u23Var, ig2Var2.a, 0L, 0L, 0.0f, null, 0, Token.VAR);
                        } else {
                            float fZ6 = gj2.Z((f5 - 0.55f) / 0.45f);
                            int i12 = (int) (jFloatToRawIntBits4 >> 32);
                            int i13 = (int) (jFloatToRawIntBits3 >> 32);
                            float fIntBitsToFloat13 = ((Float.intBitsToFloat(i12) - Float.intBitsToFloat(i13)) / fHypot2) * fHypot2 * fZ6;
                            int i14 = (int) (jFloatToRawIntBits4 & 4294967295L);
                            int i15 = (int) (jFloatToRawIntBits3 & 4294967295L);
                            float fIntBitsToFloat14 = ((Float.intBitsToFloat(i14) - Float.intBitsToFloat(i15)) / fHypot2) * fHypot2 * fZ6;
                            rx rxVarA3 = ux.a();
                            rxVarA3.k(Float.intBitsToFloat(i13), Float.intBitsToFloat(i15));
                            rxVarA3.j(Float.intBitsToFloat(i12), Float.intBitsToFloat(i14));
                            float f28 = fIntBitsToFloat9 * 1.2f;
                            float f29 = (-fIntBitsToFloat10) * 0.2f;
                            rxVarA3.j(f28, f29);
                            float f30 = f22 * 0.2f;
                            rxVarA3.j(f30, f29);
                            rxVarA3.g();
                            rx rxVarA4 = ux.a();
                            rxVarA4.k(Float.intBitsToFloat(i13), Float.intBitsToFloat(i15));
                            rxVarA4.j(Float.intBitsToFloat(i12), Float.intBitsToFloat(i14));
                            float f31 = fIntBitsToFloat10 * 1.2f;
                            rxVarA4.j(f28, f31);
                            rxVarA4.j(f30, f31);
                            rxVarA4.g();
                            ((zlc) u23Var.p0().i).B(fIntBitsToFloat13, fIntBitsToFloat14);
                            try {
                                u23.R0(u23Var, rxVarA3, ig2Var2.a, 0.0f, null, 60);
                                float f32 = -fIntBitsToFloat13;
                                float f33 = -fIntBitsToFloat14;
                                ((zlc) u23Var.p0().i).B(f32, f33);
                                ((zlc) u23Var.p0().i).B(f32, f33);
                                try {
                                    u23.R0(u23Var, rxVarA4, ig2Var2.a, 0.0f, null, 60);
                                    ((zlc) u23Var.p0().i).B(-f32, -f33);
                                    u23Var.m(dq1.c(j3, (1.0f - fZ6) * 0.6f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13) + fIntBitsToFloat13)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i15) + fIntBitsToFloat14)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12) + fIntBitsToFloat13)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i14) + fIntBitsToFloat14)) & 4294967295L), u23Var.a() * 2.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                } catch (Throwable th) {
                                    ((zlc) u23Var.p0().i).B(-f32, -f33);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                ((zlc) u23Var.p0().i).B(-fIntBitsToFloat13, -fIntBitsToFloat14);
                                throw th2;
                            }
                        }
                        s2cVar = s2cVar2;
                        return s2cVar;
                    default:
                        iu2.e();
                        return null;
                }
            case 4:
                String str = (String) obj3;
                s1a s1aVar = (s1a) obj2;
                Project project = (Project) obj;
                project.getClass();
                str.getClass();
                Layer layerLayerById = project.layerById(str);
                if (layerLayerById != null) {
                    OperacoesDeCamada.INSTANCE.definirVelocidade(layerLayerById, f5, project.getFrameRate().getFrameDurationUs());
                    s1aVar.f = layerLayerById.getEndUs();
                }
                return s2cVar2;
            case 5:
                q1a q1aVar = (q1a) obj3;
                bl6 bl6Var = (bl6) obj2;
                u30 u30Var = (u30) obj;
                if (f5 > 0.0f) {
                    fFloatValue = ((Number) u30Var.e.getValue()).floatValue();
                    if (fFloatValue > f5) {
                        f4 = f5;
                    } else {
                        f4 = fFloatValue;
                    }
                } else if (f5 < 0.0f) {
                    fFloatValue = ((Number) u30Var.e.getValue()).floatValue();
                    if (fFloatValue < f5) {
                        f4 = f5;
                    } else {
                        f4 = fFloatValue;
                    }
                }
                float f34 = f4 - q1aVar.f;
                if (f34 != bl6Var.a(f34) || f4 != ((Number) u30Var.e.getValue()).floatValue()) {
                    u30Var.a();
                }
                q1aVar.f += f34;
                return s2cVar2;
            case 6:
                jz3 jz3Var = (jz3) obj3;
                float fFloatValue2 = ((Float) obj).floatValue();
                Animated<Float> rotation = ((Transform) obj2).getRotation();
                jz3Var.ci(jz3Var.Dd(rotation), rotation, Float.valueOf((ec7.A(fFloatValue2) * 360.0f) + f5));
                jz3Var.f7();
                return s2cVar2;
            case 7:
                jz3 jz3Var2 = (jz3) obj3;
                fs7 fs7Var = (fs7) obj2;
                me5 me5Var = (me5) obj;
                me5Var.getClass();
                long j7 = me5Var.f;
                float f35 = me5Var.a;
                float f36 = me5Var.b;
                float f37 = f5 * 64.0f;
                if (me5Var.c) {
                    jz3Var2.xl((float) Math.pow(1.15d, -(f36 + f35)), Float.intBitsToFloat((int) (j7 >> 32)), (int) (ne2.J(fs7Var) >> 32), (int) (((g26) fs7Var.getValue()).a & 4294967295L), Float.intBitsToFloat((int) (j7 & 4294967295L)));
                } else if (me5Var.d) {
                    jz3Var2.jf((-(f36 + f35)) * f37, 0.0f);
                } else {
                    jz3Var2.jf((-f35) * f37, (-f36) * f37);
                }
                return s2cVar2;
            case 8:
                return a(obj);
            case 9:
                tt8 tt8Var = (tt8) obj3;
                md9 md9Var = (md9) obj;
                tt8Var.i(th2.R(tt8Var.h() - ((Float.intBitsToFloat((int) (md9Var.c >> 32)) - Float.intBitsToFloat((int) (md9Var.g >> 32))) / f5), -45.0f, 45.0f));
                ((t95) ((fs7) obj2).getValue()).invoke(Float.valueOf(ec7.A(tt8Var.h())));
                md9Var.a();
                return s2cVar2;
            case 10:
                aca acaVar2 = (aca) obj;
                acaVar2.getClass();
                float fPow = 1.0f - ((float) Math.pow(1.0f - th2.R(((((Number) ((k10) obj3).d()).floatValue() * 1600.0f) - f5) / 450.0f, 0.0f, 1.0f), 3.0d));
                acaVar2.c(fPow);
                acaVar2.E(acaVar2.A.a() * (1.0f - fPow) * 22.0f * ((ov9) obj2).a);
                return s2cVar2;
            case 11:
                return c(obj);
            case 12:
                return d(obj);
            default:
                q3c q3cVar = (q3c) obj3;
                t95 t95Var = (t95) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (q3cVar.b == Long.MIN_VALUE) {
                    q3cVar.b = jLongValue;
                }
                float f38 = q3cVar.e;
                x30 x30Var = new x30(f38);
                x30 x30Var2 = q3c.f;
                long jC = f5 == 0.0f ? q3cVar.a.c(new x30(f38), x30Var2, q3cVar.c) : ec7.B((jLongValue - q3cVar.b) / f5);
                float f39 = ((x30) q3cVar.a.r(jC, x30Var, x30Var2, q3cVar.c)).a;
                q3cVar.c = (x30) q3cVar.a.i(jC, x30Var, x30Var2, q3cVar.c);
                q3cVar.b = jLongValue;
                float f40 = q3cVar.e - f39;
                q3cVar.e = f39;
                t95Var.invoke(Float.valueOf(f40));
                return s2cVar2;
        }
    }

    public /* synthetic */ cw(Object obj, float f, Object obj2, int i) {
        this.f = i;
        this.j = obj;
        this.i = f;
        this.k = obj2;
    }

    public /* synthetic */ cw(Object obj, Object obj2, float f, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.i = f;
    }
}
