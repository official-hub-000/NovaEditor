package defpackage;

import com.novaeditor.model.CaudaDeAudio;
import com.novaeditor.model.element3d.CamposDeRender;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ica implements oz3 {
    public static final hca Companion = new hca();
    public static final int[] i = {CamposDeRender.SSS_LIGADO, 1188, 1277, 1356, 1422, 1491, 1557, 1617};
    public static final int[] j = {556, 441, 341, 225};
    public volatile boolean a;
    public volatile float b;
    public volatile float c;
    public volatile float d;
    public volatile float e;
    public fca[] f;
    public float g;
    public float h;

    @Override // defpackage.oz3
    public final void a(int i2, int i3) {
        if (i3 < 1) {
            i3 = 1;
        }
        if (i2 < 8000) {
            i2 = 8000;
        }
        fca[] fcaVarArr = new fca[i3];
        int i4 = 0;
        while (i4 < i3) {
            fcaVarArr[i4] = new fca(i2, i4 == 1 ? 23 : 0);
            i4++;
        }
        this.f = fcaVarArr;
        d();
    }

    @Override // defpackage.oz3
    public final long b() {
        if (this.a) {
            return CaudaDeAudio.INSTANCE.doReverb(this.b, this.d);
        }
        return 0L;
    }

    @Override // defpackage.oz3
    public final void c(float[] fArr, int i2, int i3, long j2) {
        ica icaVar = this;
        fArr.getClass();
        if (icaVar.f.length == 0) {
            return;
        }
        if (icaVar.b != icaVar.g || icaVar.c != icaVar.h) {
            icaVar.d();
        }
        int length = icaVar.f.length;
        if (i3 <= length) {
            length = i3;
        }
        float f = 0.0f;
        float fR = th2.R(icaVar.d, 0.0f, 1.0f);
        float f2 = 1.0f - fR;
        float fR2 = th2.R(icaVar.e, 0.0f, 1.0f);
        float f3 = 0.5f;
        float f4 = (fR2 / 2.0f) + 0.5f;
        float f5 = (1.0f - fR2) / 2.0f;
        float[] fArr2 = new float[length];
        int i4 = 0;
        int i5 = 0;
        while (i4 < i2) {
            float f6 = f;
            for (int i6 = 0; i6 < length; i6++) {
                f6 += fArr[i5 + i6];
            }
            float f7 = f6 * 0.015f;
            int i7 = 0;
            while (i7 < length) {
                fca fcaVar = icaVar.f[i7];
                float f8 = f3;
                gca[] gcaVarArr = fcaVar.a;
                int length2 = gcaVarArr.length;
                int i8 = 0;
                float f9 = 0.0f;
                while (i8 < length2) {
                    int i9 = i8;
                    gca gcaVar = gcaVarArr[i9];
                    float[] fArr3 = gcaVar.a;
                    float f10 = fR;
                    int i10 = gcaVar.b;
                    float f11 = fArr3[i10];
                    float f12 = (gcaVar.e * gcaVar.c) + (gcaVar.f * f11);
                    gcaVar.c = f12;
                    fArr3[i10] = (gcaVar.d * f12) + f7;
                    int i11 = i10 + 1;
                    gcaVar.b = i11;
                    if (i11 >= fArr3.length) {
                        gcaVar.b = 0;
                    }
                    f9 += f11;
                    i8 = i9 + 1;
                    fR = f10;
                }
                float f13 = fR;
                vm2[] vm2VarArr = fcaVar.b;
                int length3 = vm2VarArr.length;
                float f14 = f9;
                int i12 = 0;
                while (i12 < length3) {
                    vm2 vm2Var = vm2VarArr[i12];
                    float[] fArr4 = vm2Var.a;
                    vm2[] vm2VarArr2 = vm2VarArr;
                    int i13 = vm2Var.b;
                    float f15 = fArr4[i13];
                    float f16 = (-f14) + f15;
                    fArr4[i13] = (f15 * f8) + f14;
                    int i14 = i13 + 1;
                    vm2Var.b = i14;
                    if (i14 >= fArr4.length) {
                        vm2Var.b = 0;
                    }
                    i12++;
                    f14 = f16;
                    vm2VarArr = vm2VarArr2;
                }
                fArr2[i7] = f14;
                i7++;
                icaVar = this;
                f3 = f8;
                fR = f13;
            }
            float f17 = fR;
            float f18 = f3;
            if (length >= 2) {
                float f19 = fArr2[0];
                float f20 = fArr2[1];
                float f21 = (f20 * f5) + (f19 * f4);
                float f22 = (f19 * f5) + (f20 * f4);
                fArr[i5] = (f21 * f17) + (fArr[i5] * f2);
                int i15 = i5 + 1;
                fArr[i15] = (f22 * f17) + (fArr[i15] * f2);
            } else {
                fArr[i5] = (fArr2[0] * f17) + (fArr[i5] * f2);
            }
            i5 += i3;
            i4++;
            icaVar = this;
            f3 = f18;
            fR = f17;
            f = 0.0f;
        }
    }

    public final void d() {
        float fR = (th2.R(this.b, 0.0f, 1.0f) * 0.28f) + 0.7f;
        float fR2 = th2.R(this.c, 0.0f, 1.0f) * 0.4f;
        float f = 1.0f - fR2;
        for (fca fcaVar : this.f) {
            for (gca gcaVar : fcaVar.a) {
                gcaVar.d = fR;
                gcaVar.e = fR2;
                gcaVar.f = f;
            }
        }
        this.g = this.b;
        this.h = this.c;
    }
}
