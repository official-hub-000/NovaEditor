package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class n0b {
    public static float[] a(float[] fArr) {
        float[] fArr2 = new float[16];
        float f = fArr[5];
        float f2 = fArr[10];
        float f3 = fArr[15];
        float f4 = fArr[11];
        float f5 = fArr[14];
        float f6 = fArr[9];
        float f7 = fArr[6];
        float fB = n98.B(f6, f7, f3, ((f * f2) * f3) - ((f * f4) * f5));
        float f8 = fArr[7];
        float fC = e21.c(f6, f8, f5, fB);
        float f9 = fArr[13];
        float fB2 = n98.B(f9, f8, f2, e21.c(f9, f7, f4, fC));
        fArr2[0] = fB2;
        float f10 = fArr[4];
        float fC2 = e21.c(f10, f4, f5, (-f10) * f2 * f3);
        float f11 = fArr[8];
        float f12 = f11 * f8;
        float fC3 = e21.c(f11, f7, f3, fC2) - (f12 * f5);
        float f13 = fArr[12];
        float f14 = f13 * f7;
        float f15 = f13 * f8;
        float f16 = (f15 * f2) + (fC3 - (f14 * f4));
        fArr2[4] = f16;
        float f17 = fArr[4];
        float f18 = f13 * f;
        float fB3 = ((f18 * f4) + ((f12 * f9) + n98.B(f11, f, f3, n98.B(f17, f4, f9, (f17 * f6) * f3)))) - (f15 * f6);
        fArr2[8] = fB3;
        float fC4 = e21.c(f17, f2, f9, (-f17) * f6 * f5);
        float f19 = fArr[8];
        float fB4 = (f14 * f6) + (n98.B(f19, f7, f9, e21.c(f19, f, f5, fC4)) - (f18 * f2));
        fArr2[12] = fB4;
        float f20 = fArr[1];
        float fC5 = e21.c(f20, f4, f5, (-f20) * f2 * f3);
        float f21 = fArr[2];
        float fC6 = e21.c(f6, f21, f3, fC5);
        float f22 = fArr[3];
        fArr2[1] = e21.c(f9, f22, f2, n98.B(f9, f21, f4, n98.B(f6, f22, f5, fC6)));
        float f23 = fArr[0];
        float f24 = f23 * f2;
        float f25 = f23 * f4;
        float f26 = f19 * f21;
        float f27 = f19 * f22;
        float f28 = fArr[12];
        float f29 = f28 * f21;
        float f30 = (f29 * f4) + (f27 * f5) + (((f24 * f3) - (f25 * f5)) - (f26 * f3));
        float f31 = f28 * f22;
        fArr2[5] = f30 - (f31 * f2);
        float f32 = -f23;
        float f33 = (f25 * f9) + (f32 * f6 * f3);
        float f34 = fArr[1];
        float f35 = f19 * f34;
        float f36 = ((f35 * f3) + f33) - (f27 * f9);
        float f37 = f28 * f34;
        fArr2[9] = (f6 * f31) + (f36 - (f37 * f4));
        float f38 = fArr[9];
        fArr2[13] = ((f2 * f37) + ((f26 * f9) + ((((f23 * f38) * f5) - (f24 * f9)) - (f35 * f5)))) - (f29 * f38);
        float f39 = f34 * f8;
        float f40 = fArr[5];
        float f41 = f40 * f22;
        float fB5 = (f41 * f5) + n98.B(f40, f21, f3, ((f34 * f7) * f3) - (f39 * f5));
        float f42 = fArr[13];
        fArr2[2] = n98.B(f42, f22, f7, e21.c(f42, f21, f8, fB5));
        float f43 = f23 * f8;
        float f44 = fArr[2];
        float f45 = f17 * f44;
        float f46 = f17 * f22;
        float f47 = f28 * f44;
        fArr2[6] = (f7 * f31) + ((((f45 * f3) + ((f43 * f5) + ((f32 * f7) * f3))) - (f46 * f5)) - (f47 * f8));
        float f48 = f23 * f40;
        float f49 = f17 * f34;
        fArr2[10] = ((f37 * f8) + ((f46 * f42) + (((f48 * f3) - (f43 * f42)) - (f3 * f49)))) - (f31 * f40);
        float f50 = f32 * f40;
        float f51 = fArr[6];
        float f52 = f23 * f51;
        fArr2[14] = (f47 * f40) + ((((f5 * f49) + ((f52 * f42) + (f50 * f5))) - (f42 * f45)) - (f37 * f51));
        float f53 = fArr[10];
        fArr2[3] = e21.c(f38, f22, f51, n98.B(f38, f44, f8, e21.c(f40, f44, f4, (f39 * f53) + (((-f34) * f51) * f4)) - (f41 * f53)));
        float f54 = fArr[3];
        float f55 = f17 * f54;
        float f56 = f19 * f44;
        float f57 = f19 * f54;
        fArr2[7] = ((f8 * f56) + ((f55 * f53) + (((f52 * f4) - (f43 * f53)) - (f45 * f4)))) - (f57 * f51);
        float f58 = fArr[7];
        fArr2[11] = (f57 * f40) + ((((f4 * f49) + e21.c(f23, f58, f38, f50 * f4)) - (f55 * f38)) - (f58 * f35));
        fArr2[15] = ((f35 * f51) + ((f45 * f38) + (((f48 * f53) - (f52 * f38)) - (f49 * f53)))) - (f56 * f40);
        float f59 = f54 * fB4;
        float f60 = f59 + (f44 * fB3) + (f34 * f16) + (f23 * fB2);
        if (f60 == 0.0f) {
            return null;
        }
        float f61 = 1.0f / f60;
        for (int i = 0; i < 16; i++) {
            fArr2[i] = fArr2[i] * f61;
        }
        return fArr2;
    }
}
