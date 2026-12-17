package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bf7 {
    private static final af7 Companion = new af7();
    public final xt8 a = s0a.C(null);
    public final xt8 b = s0a.C(new w48(0));
    public final xt8 c = s0a.C(null);
    public final xt8 d = s0a.C(null);
    public boolean e;
    public final xt8 f;
    public final xt8 g;
    public final xt8 h;
    public float i;

    public bf7() {
        r84 r84Var = r84.f;
        this.f = s0a.C(r84Var);
        this.g = s0a.C(r84Var);
        this.h = s0a.C(c0a.e);
        this.i = 2.0f;
    }

    public final void a() {
        this.a.setValue(null);
        this.c.setValue(null);
        this.d.setValue(null);
    }

    public final c0a b() {
        return (c0a) this.h.getValue();
    }

    public final long c() {
        return ((w48) this.b.getValue()).a;
    }

    public final List d() {
        return (List) this.f.getValue();
    }

    public final List e() {
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        int size = d().size();
        if (size == 0) {
            return r84.f;
        }
        float f = this.i * 84.0f;
        c0a c0aVarB = b();
        float f2 = c0aVarB.c - c0aVarB.a;
        Float fValueOf = Float.valueOf(f2);
        float f3 = 0.0f;
        if (f2 <= 0.0f) {
            fValueOf = null;
        }
        float f4 = 2.0f;
        float fR = (0.5f - th2.R((Float.intBitsToFloat((int) (c() >> 32)) - b().a) / (fValueOf != null ? fValueOf.floatValue() : Float.intBitsToFloat((int) (c() >> 32)) * 2.0f), 0.0f, 1.0f)) * 110.0f;
        c0a c0aVarB2 = b();
        long j = 4294967295L;
        float f5 = (c0aVarB2.d - c0aVarB2.b <= 0.0f || Float.intBitsToFloat((int) (c() & 4294967295L)) - b().b >= (this.i * 70.0f) + f) ? (-90.0f) + fR : 90.0f - fR;
        float f6 = this.i * 34.0f;
        ArrayList arrayList = new ArrayList(size);
        int i = 0;
        while (i < size) {
            double radians = Math.toRadians(((i - ((size - 1) / f4)) * 46.0f) + f5);
            float f7 = f3;
            float fCos = (((float) Math.cos(radians)) * f) + Float.intBitsToFloat((int) (c() >> 32));
            long j2 = j;
            float fSin = (((float) Math.sin(radians)) * f) + Float.intBitsToFloat((int) (c() & j2));
            c0a c0aVarB3 = b();
            if (c0aVarB3.c - c0aVarB3.a > f7) {
                float fR2 = th2.R(fCos, b().a + f6, b().c - f6);
                float fR3 = th2.R(fSin, b().b + f6, b().d - f6);
                jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fR2)) << 32;
                jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fR3)) & j2;
            } else {
                jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fCos)) << 32;
                jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fSin)) & j2;
            }
            arrayList.add(new w48(jFloatToRawIntBits | jFloatToRawIntBits2));
            i++;
            f3 = f7;
            j = j2;
            f4 = 2.0f;
        }
        return arrayList;
    }

    public final void f() {
        t95 t95Var;
        cu6 cu6Var = (cu6) this.a.getValue();
        if (cu6Var == null) {
            return;
        }
        Integer num = (Integer) this.d.getValue();
        if (num == null) {
            if (this.e) {
                a();
                return;
            } else {
                this.c.setValue(null);
                return;
            }
        }
        a();
        k78 k78Var = (k78) wp1.q0(num.intValue(), d());
        if (k78Var == null || (t95Var = k78Var.c) == null) {
            return;
        }
        t95Var.invoke(cu6Var);
    }
}
