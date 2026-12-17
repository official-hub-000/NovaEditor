package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface lt2 {
    default float A(long j) {
        if (!rnb.a(pnb.b(j), 4294967296L)) {
            r06.b("Only Sp can convert to Px");
        }
        float[] fArr = r35.a;
        if (e0() < 1.03f) {
            return e0() * pnb.c(j);
        }
        q35 q35VarA = r35.a(e0());
        if (q35VarA != null) {
            return q35VarA.b(pnb.c(j));
        }
        return e0() * pnb.c(j);
    }

    default long C0(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fL0 = l0(g03.b(j));
        float fL1 = l0(g03.a(j));
        return (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L);
    }

    default float H0(long j) {
        if (!rnb.a(pnb.b(j), 4294967296L)) {
            r06.b("Only Sp can convert to Px");
        }
        return l0(A(j));
    }

    default long N(float f) {
        return r(W(f));
    }

    default float T(int i) {
        return i / a();
    }

    default float W(float f) {
        return f / a();
    }

    float a();

    float e0();

    default float l0(float f) {
        return a() * f;
    }

    default long r(float f) {
        float[] fArr = r35.a;
        if (e0() < 1.03f) {
            return wca.M(4294967296L, f / e0());
        }
        q35 q35VarA = r35.a(e0());
        return wca.M(4294967296L, q35VarA != null ? q35VarA.a(f) : f / e0());
    }

    default long s(long j) {
        if (j != 9205357640488583168L) {
            return yh2.f(W(Float.intBitsToFloat((int) (j >> 32))), W(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default int y0(float f) {
        float fL0 = l0(f);
        if (Float.isInfinite(fL0)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fL0);
    }
}
