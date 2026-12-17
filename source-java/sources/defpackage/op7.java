package defpackage;

import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDoGrupo;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.SaidaDoElement;
import java.util.HashSet;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class op7 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public final Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public op7() {
        this.a = 2;
        this.e = new int[][][]{new int[][]{new int[]{6, 5, 5, 5}, new int[]{9, 9, 9, 9}, new int[]{6, 9, 9, 9}}, new int[][]{new int[]{6, 5, 7, 3}, new int[]{9, 9, 12, 6}, new int[]{6, 9, 12, 6}}, new int[][]{new int[]{11, 10, 0, 0}, new int[]{18, 18, 0, 0}, new int[]{15, 18, 0, 0}}, new int[][]{new int[]{7, 7, 7, 0}, new int[]{12, 12, 12, 0}, new int[]{6, 15, 12, 0}}, new int[][]{new int[]{6, 6, 6, 3}, new int[]{12, 9, 9, 6}, new int[]{6, 12, 9, 6}}, new int[][]{new int[]{8, 8, 5, 0}, new int[]{15, 12, 9, 0}, new int[]{6, 18, 9, 0}}};
        this.f = new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 2, 2, 3, 3, 3, 2, 0};
        this.g = new g6b[]{new g6b(new int[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, Token.IF, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new int[]{0, 4, 8, 12, 18, 24, 32, 42, 56, 74, 100, Token.EMPTY, 174, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new g6b(new int[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, Token.EXPORT, Token.LOOP, Token.LETEXPR, 194, MundoDoElement.ESCALA, 278, 332, 394, 464, 540, 576}, new int[]{0, 4, 8, 12, 18, 26, 36, 48, 62, 80, Token.ASSIGN_MOD, Token.LOOP, 180, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new g6b(new int[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, Token.IF, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new int[]{0, 4, 8, 12, 18, 26, 36, 48, 62, 80, Token.ASSIGN_MOD, Token.LABEL, 174, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new g6b(new int[]{0, 4, 8, 12, 16, 20, 24, 30, 36, 44, 52, 62, 74, 90, 110, Token.LABEL, Token.LETEXPR, 196, 238, BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, 342, 418, 576}, new int[]{0, 4, 8, 12, 16, 22, 30, 40, 52, 66, 84, Token.HOOK, Token.LOOP, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new g6b(new int[]{0, 4, 8, 12, 16, 20, 24, 30, 36, 42, 50, 60, 72, 88, Token.HOOK, 128, 156, 190, 230, 276, 330, 384, 576}, new int[]{0, 4, 8, 12, 16, 22, 28, 38, 50, 64, 80, 100, Token.VAR, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new g6b(new int[]{0, 4, 8, 12, 16, 20, 24, 30, 36, 44, 54, 66, 82, 102, Token.VAR, 156, 194, 240, 296, 364, 448, MemoriaDosEfeitos.PESO_MESMA_BUSCA, 576}, new int[]{0, 4, 8, 12, 16, 22, 30, 42, 58, 78, Token.ASSIGN_MOD, Token.EXPR_RESULT, 180, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new g6b(new int[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, Token.IF, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new int[]{0, 4, 8, 12, 18, 26, 36, 48, 62, 80, Token.ASSIGN_MOD, Token.LABEL, 174, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new g6b(new int[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, Token.IF, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new int[]{0, 4, 8, 12, 18, 26, 36, 48, 62, 80, Token.ASSIGN_MOD, Token.LABEL, 174, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0}), new g6b(new int[]{0, 12, 24, 36, 48, 60, 72, 88, 108, Token.EMPTY, 160, 192, MundoDoElement.ESCALA, 280, 336, 400, SaidaDoElement.COMPRESSAO_DAS_ALTAS, 566, CamposDoGrupo.MULTI_OBJETO, 570, 572, 574, 576}, new int[]{0, 8, 16, 24, 36, 52, 72, 96, Token.BREAK, 160, Token.LETEXPR, 164, Token.GENEXPR, 192}, new int[]{0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0})};
        this.h = new float[374];
        this.i = new float[CicloDeCores.LARGURA_DA_TABELA];
        this.j = new float[8208];
        this.k = new float[8208];
    }

    public static final void b(op7 op7Var, kk7 kk7Var, vx7 vx7Var) {
        for (kk7 kk7Var2 = kk7Var.l; kk7Var2 != null; kk7Var2 = kk7Var2.l) {
            if (kk7Var2 == ((ox7) op7Var.c)) {
                nj6 nj6VarV = ((nj6) op7Var.b).v();
                vx7Var.D = nj6VarV != null ? (v06) nj6VarV.M.d : null;
                op7Var.e = vx7Var;
                return;
            } else {
                if ((kk7Var2.j & 2) != 0) {
                    return;
                }
                kk7Var2.f1(vx7Var);
            }
        }
    }

    public static float c(float f, float f2, float f3) {
        float f4 = f * f;
        float fA = qda.a(f2, 10.0f) - f3;
        float fA2 = ((double) f4) > 1.0E-20d ? qda.a(f4, 0.11073127f) + 1.0f : 0.0f;
        return (float) Math.pow(10.0d, ((double) (((f3 + 90.30873f) - 94.82445f) + (fA * (fA2 >= 0.0f ? fA2 : 0.0f)))) * 0.1d);
    }

    public static int e(gh6 gh6Var, ts5 ts5Var, nh5 nh5Var, float[] fArr) {
        int i;
        float f;
        int i2;
        int i3;
        int i4;
        ts5 ts5Var2 = ts5Var;
        nh5 nh5Var2 = nh5Var;
        hh6 hh6Var = gh6Var.L;
        h hVar = hh6Var.F0;
        ai7 ai7Var = hh6Var.D0;
        float[] fArr2 = nh5Var2.a;
        int i5 = gh6Var.N;
        int i6 = 5;
        boolean z = i5 == 5;
        float f2 = hh6Var.I;
        if (i5 == 5 || i5 == 2) {
            f2 = 1.0f;
        }
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (true) {
            float f3 = 2.220446E-16f;
            i = 3;
            f = 0.0f;
            if (i7 >= nh5Var2.u) {
                break;
            }
            int i11 = gh6Var.N;
            float fC = (i11 == 3 || i11 == i6) ? c(hVar.c, hVar.f[i7], hVar.e) : hVar.c * hVar.f[i7];
            int i12 = nh5Var2.y[i7];
            float f4 = fC / i12;
            int i13 = i12 >> 1;
            float f5 = 0.0f;
            do {
                float f6 = fArr2[i9];
                float f7 = f6 * f6;
                float f8 = f5 + f7;
                if (f7 >= f4) {
                    f7 = f4;
                }
                float f9 = f3 + f7;
                float f10 = fArr2[i9 + 1];
                float f11 = f10 * f10;
                f5 = f8 + f11;
                if (f11 >= f4) {
                    f11 = f4;
                }
                f3 = f9 + f11;
                i9 += 2;
                i13--;
            } while (i13 > 0);
            if (f5 > fC) {
                i8++;
            }
            if (i7 == 21) {
                float f12 = ((float[]) ai7Var.f)[i7] * fC;
                if (f3 < f12) {
                    f3 = f12;
                }
            }
            if (z) {
                fC = f3;
            }
            float f13 = ((float[]) ts5Var2.b.i)[i7];
            if (f13 > 0.0f) {
                float f14 = ((f5 * ((float[]) ts5Var2.a.i)[i7]) * f2) / f13;
                if (z) {
                    f14 *= ((float[]) ai7Var.f)[i7];
                }
                if (fC < f14) {
                    fC = f14;
                }
            }
            if (z) {
                i4 = i10 + 1;
                fArr[i10] = fC;
            } else {
                i4 = i10 + 1;
                fArr[i10] = fC * ((float[]) ai7Var.f)[i7];
            }
            i10 = i4;
            i7++;
            i6 = 5;
        }
        if (nh5Var2.j != 2) {
            int i14 = 576;
            i2 = 575;
            while (true) {
                int i15 = i14 - 1;
                if (i14 == 0 || !c11.a(fArr2[i15], 0.0f)) {
                    break;
                }
                i14 = i15;
                i2 = i14;
            }
        } else {
            i2 = 575;
        }
        nh5Var2.D = i2;
        int i16 = nh5Var2.t;
        while (i7 < nh5Var2.w) {
            int i17 = gh6Var.N;
            float f15 = f;
            float fC2 = (i17 == i || i17 == 5) ? c(hVar.c, hVar.g[i16], hVar.e) : hVar.c * hVar.g[i16];
            int i18 = nh5Var2.y[i7];
            int i19 = 0;
            while (i19 < 3) {
                int i20 = i18 >> 1;
                float f16 = fC2 / i18;
                float f17 = f15;
                float f18 = 2.220446E-16f;
                while (true) {
                    float f19 = fArr2[i9];
                    float f20 = f19 * f19;
                    float f21 = f17 + f20;
                    if (f20 >= f16) {
                        f20 = f16;
                    }
                    float f22 = f18 + f20;
                    float f23 = fArr2[i9 + 1];
                    float f24 = f23 * f23;
                    f17 = f21 + f24;
                    if (f24 >= f16) {
                        f24 = f16;
                    }
                    f18 = f22 + f24;
                    i9 += 2;
                    i20--;
                    if (i20 <= 0) {
                        break;
                    }
                    ts5Var2 = ts5Var;
                }
                if (f17 > fC2) {
                    i8++;
                }
                if (i16 == 12) {
                    float f25 = ((float[]) ai7Var.g)[i16] * fC2;
                    if (f18 < f25) {
                        f18 = f25;
                    }
                }
                if (!z) {
                    f18 = fC2;
                }
                float f26 = ((float[][]) ts5Var2.b.j)[i16][i19];
                if (f26 > f15) {
                    float f27 = ((f17 * ((float[][]) ts5Var2.a.j)[i16][i19]) * f2) / f26;
                    if (z) {
                        f27 *= ((float[]) ai7Var.g)[i16];
                    }
                    if (f18 < f27) {
                        f18 = f27;
                    }
                }
                if (z) {
                    i3 = i10 + 1;
                    fArr[i10] = f18;
                } else {
                    i3 = i10 + 1;
                    fArr[i10] = f18 * ((float[]) ai7Var.g)[i16];
                }
                i10 = i3;
                i19++;
                ts5Var2 = ts5Var;
            }
            if (gh6Var.F.booleanValue()) {
                float f28 = fArr[i10 - 3];
                int i21 = i10 - 2;
                float f29 = fArr[i21];
                if (f28 > f29) {
                    fArr[i21] = ((f28 - f29) * hh6Var.h0) + f29;
                }
                float f30 = fArr[i21];
                int i22 = i10 - 1;
                float f31 = fArr[i22];
                if (f30 > f31) {
                    fArr[i22] = ((f30 - f31) * hh6Var.h0) + f31;
                }
            }
            i16++;
            i7 += 3;
            ts5Var2 = ts5Var;
            nh5Var2 = nh5Var;
            f = f15;
            i = 3;
        }
        return i8;
    }

    public static kk7 f(jk7 jk7Var, kk7 kk7Var) {
        kk7 kk7VarG;
        if (jk7Var instanceof sk7) {
            kk7VarG = ((sk7) jk7Var).g();
            kk7VarG.j = wx7.f(kk7VarG);
        } else {
            vs0 vs0Var = new vs0();
            vs0Var.j = wx7.d(jk7Var);
            vs0Var.v = jk7Var;
            vs0Var.x = new HashSet();
            kk7VarG = vs0Var;
        }
        if (kk7VarG.u) {
            p06.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        kk7VarG.p = true;
        kk7 kk7Var2 = kk7Var.m;
        if (kk7Var2 != null) {
            kk7Var2.l = kk7VarG;
            kk7VarG.m = kk7Var2;
        }
        kk7Var.m = kk7VarG;
        kk7VarG.l = kk7Var;
        return kk7VarG;
    }

    public static kk7 g(kk7 kk7Var) {
        boolean z = kk7Var.u;
        if (z) {
            nr7 nr7Var = wx7.a;
            if (!z) {
                p06.b("autoInvalidateRemovedNode called on unattached node");
            }
            wx7.a(kk7Var, -1, 2);
            kk7Var.d1();
            kk7Var.X0();
        }
        kk7 kk7Var2 = kk7Var.m;
        kk7 kk7Var3 = kk7Var.l;
        if (kk7Var2 != null) {
            kk7Var2.l = kk7Var3;
            kk7Var.m = null;
        }
        if (kk7Var3 != null) {
            kk7Var3.m = kk7Var2;
            kk7Var.l = null;
        }
        kk7Var3.getClass();
        return kk7Var3;
    }

    public static void k(int[] iArr, float f, int i, int i2) {
        float f2 = ((0.5f - f) * 0.33f) / 0.5f;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float f3 = ((double) f2) <= 0.5d ? f2 : 0.5f;
        int i3 = iArr[0];
        int i4 = iArr[1];
        int i5 = (int) (((double) f3) * 0.5d * ((double) (i3 + i4)));
        int i6 = 4095 - i3;
        if (i5 > i6) {
            i5 = i6;
        }
        if (i5 < 0) {
            i5 = 0;
        }
        if (i4 >= 125) {
            int i7 = i4 - i5;
            if (i7 > 125) {
                if (i3 < i) {
                    iArr[0] = i3 + i5;
                }
                iArr[1] = i7;
            } else {
                iArr[0] = (i4 - Token.CONTINUE) + i3;
                iArr[1] = 125;
            }
        }
        int i8 = iArr[0];
        int i9 = iArr[1];
        int i10 = i8 + i9;
        if (i10 > i2) {
            iArr[0] = (i8 * i2) / i10;
            iArr[1] = (i2 * i9) / i10;
        }
    }

    public static void o(jk7 jk7Var, jk7 jk7Var2, kk7 kk7Var) {
        if ((jk7Var instanceof sk7) && (jk7Var2 instanceof sk7)) {
            kk7Var.getClass();
            ((sk7) jk7Var2).h(kk7Var);
            if (kk7Var.u) {
                wx7.c(kk7Var);
                return;
            } else {
                kk7Var.q = true;
                return;
            }
        }
        if (!(kk7Var instanceof vs0)) {
            p06.b("Unknown Modifier.Node type");
            return;
        }
        vs0 vs0Var = (vs0) kk7Var;
        if (vs0Var.u) {
            vs0Var.h1();
        }
        vs0Var.v = jk7Var2;
        vs0Var.j = wx7.d(jk7Var2);
        if (vs0Var.u) {
            vs0Var.g1(false);
        }
        if (kk7Var.u) {
            wx7.c(kk7Var);
        } else {
            kk7Var.q = true;
        }
    }

    public float a(float f, gh6 gh6Var) {
        ((pt9) this.d).getClass();
        return (float) Math.pow(10.0d, (((double) (pt9.a(f, gh6Var) - 100.0f)) / 10.0d) + ((double) gh6Var.B));
    }

    public void d(nh5 nh5Var, float[] fArr, float[] fArr2, xa1 xa1Var, tz tzVar) {
        int i;
        float f;
        float fLog10;
        nh5 nh5Var2 = nh5Var;
        int[] iArr = nh5Var2.c;
        xa1Var.e = 0;
        float fMax = -20.0f;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        float f2 = 0.0f;
        float f3 = 0.0f;
        while (i2 < nh5Var2.w) {
            int i8 = i4 + 1;
            int[] iArr2 = iArr;
            int i9 = (nh5Var2.h - ((iArr[i4] + (nh5Var2.o != 0 ? ((int[]) this.f)[i2] : 0)) << (nh5Var2.p + 1))) - (nh5Var2.l[nh5Var2.z[i2]] * 8);
            if (tzVar == null || tzVar.c[i2] != i9) {
                float f4 = ((float[]) this.h)[i9 + Token.IF];
                int i10 = nh5Var2.y[i2];
                int i11 = i10 >> 1;
                int i12 = i10 + i5;
                i = 1;
                int i13 = nh5Var2.D;
                if (i12 > i13) {
                    int i14 = (i13 - i5) + 1;
                    i11 = i14 > 0 ? i14 >> 1 : 0;
                }
                float[] fArr3 = (float[]) this.j;
                int[] iArr3 = nh5Var2.b;
                if (i5 <= nh5Var2.g) {
                    if (i5 <= nh5Var2.f) {
                        f = 0.0f;
                        while (true) {
                            int i15 = i11 - 1;
                            if (i11 == 0) {
                                break;
                            }
                            float f5 = f;
                            float fAbs = Math.abs(nh5Var2.a[i5]) - (fArr3[iArr3[i5]] * f4);
                            int i16 = i5 + 1;
                            float f6 = (fAbs * fAbs) + f5;
                            float fAbs2 = Math.abs(nh5Var2.a[i16]) - (fArr3[iArr3[i16]] * f4);
                            i5 += 2;
                            f = (fAbs2 * fAbs2) + f6;
                            i11 = i15;
                        }
                    } else {
                        float[] fArr4 = {0.0f, f4};
                        float f7 = 0.0f;
                        while (true) {
                            int i17 = i11 - 1;
                            if (i11 == 0) {
                                break;
                            }
                            float[] fArr5 = fArr4;
                            float fAbs3 = Math.abs(nh5Var2.a[i5]) - fArr5[iArr3[i5]];
                            int i18 = i5 + 1;
                            float f8 = (fAbs3 * fAbs3) + f7;
                            float fAbs4 = Math.abs(nh5Var2.a[i18]) - fArr5[iArr3[i18]];
                            i5 += 2;
                            f7 = (fAbs4 * fAbs4) + f8;
                            i11 = i17;
                            fArr4 = fArr5;
                        }
                        f = f7;
                    }
                } else {
                    f = 0.0f;
                    while (true) {
                        int i19 = i11 - 1;
                        if (i11 == 0) {
                            break;
                        }
                        float[] fArr6 = nh5Var2.a;
                        float f9 = fArr6[i5];
                        float f10 = (f9 * f9) + f;
                        float f11 = fArr6[i5 + 1];
                        i5 += 2;
                        f = (f11 * f11) + f10;
                        i11 = i19;
                    }
                }
                if (tzVar != null) {
                    tzVar.c[i2] = i9;
                    ((float[]) tzVar.d)[i2] = f;
                }
                int i20 = i6 + 1;
                int i21 = i7 + 1;
                float f12 = f / fArr[i7];
                fArr2[i6] = f12;
                fLog10 = (float) Math.log10((float) Math.max(f12, 1.0E-20d));
                if (tzVar != null) {
                    ((float[]) tzVar.e)[i2] = fLog10;
                }
                i6 = i20;
                i7 = i21;
            } else {
                float f13 = ((float[]) tzVar.d)[i2];
                i5 += nh5Var2.y[i2];
                fArr2[i6] = f13 / fArr[i7];
                fLog10 = ((float[]) tzVar.e)[i2];
                i = 1;
                i6++;
                i7++;
            }
            if (tzVar != null) {
                tzVar.a = nh5Var2.h;
            }
            f2 += fLog10;
            if (fLog10 > 0.0d) {
                int iMax = Math.max((int) (((double) (10.0f * fLog10)) + 0.5d), i);
                xa1Var.e = (iMax * iMax) + xa1Var.e;
                i3++;
                f3 += fLog10;
            }
            fMax = Math.max(fMax, fLog10);
            i2++;
            nh5Var2 = nh5Var;
            i4 = i8;
            iArr = iArr2;
        }
        xa1Var.d = i3;
        xa1Var.b = f2;
        xa1Var.a = f3;
        xa1Var.c = fMax;
    }

    public boolean h(int i) {
        return (((kk7) this.g).k & i) != 0;
    }

    public void i(gh6 gh6Var) {
        float[] fArr;
        float f;
        float f2;
        int[] iArr;
        int[] iArr2;
        int[] iArr3;
        float[] fArr2 = (float[]) this.j;
        hh6 hh6Var = gh6Var.L;
        rs5 rs5Var = hh6Var.A;
        g6b g6bVar = hh6Var.Y;
        ai7 ai7Var = hh6Var.D0;
        if (hh6Var.c == 0) {
            int i = 1;
            hh6Var.c = 1;
            int i2 = 0;
            rs5Var.a = 0;
            h hVar = hh6Var.F0;
            float[] fArr3 = hVar.f;
            float[] fArr4 = hVar.h;
            float[] fArr5 = hVar.g;
            float[] fArr6 = hVar.i;
            float f3 = gh6Var.e;
            int i3 = 0;
            while (true) {
                float f4 = 1152.0f;
                if (i3 >= 22) {
                    break;
                }
                int[] iArr4 = (int[]) g6bVar.i;
                int i4 = iArr4[i3];
                int i5 = i3 + 1;
                int i6 = iArr4[i5];
                fArr3[i3] = Float.MAX_VALUE;
                int i7 = i;
                int i8 = i4;
                while (i8 < i6) {
                    fArr3[i3] = Math.min(fArr3[i3], a((i8 * f3) / f4, gh6Var));
                    i8++;
                    i2 = i2;
                    f4 = f4;
                }
                i3 = i5;
                i = i7;
            }
            int i9 = i;
            int i10 = i2;
            int i11 = i10;
            while (i11 < 6) {
                int[] iArr5 = (int[]) g6bVar.k;
                int i12 = i11 + 1;
                int i13 = iArr5[i12];
                fArr4[i11] = Float.MAX_VALUE;
                for (int i14 = iArr5[i11]; i14 < i13; i14++) {
                    fArr4[i11] = Math.min(fArr4[i11], a((i14 * f3) / 1152.0f, gh6Var));
                }
                i11 = i12;
            }
            int i15 = i10;
            while (true) {
                float f5 = 384.0f;
                if (i15 >= 13) {
                    break;
                }
                int[] iArr6 = (int[]) g6bVar.j;
                int i16 = iArr6[i15];
                int i17 = i15 + 1;
                int i18 = iArr6[i17];
                fArr5[i15] = Float.MAX_VALUE;
                while (i16 < i18) {
                    fArr5[i15] = Math.min(fArr5[i15], a((i16 * f3) / f5, gh6Var));
                    i16++;
                    f5 = f5;
                }
                float f6 = fArr5[i15];
                int[] iArr7 = (int[]) g6bVar.j;
                fArr5[i15] = f6 * (iArr7[i17] - iArr7[i15]);
                i15 = i17;
            }
            int i19 = i10;
            while (i19 < 6) {
                int[] iArr8 = (int[]) g6bVar.l;
                int i20 = i19 + 1;
                int i21 = iArr8[i20];
                fArr6[i19] = Float.MAX_VALUE;
                for (int i22 = iArr8[i19]; i22 < i21; i22++) {
                    fArr6[i19] = Math.min(fArr6[i19], a((i22 * f3) / 384.0f, gh6Var));
                }
                float f7 = fArr6[i19];
                int[] iArr9 = (int[]) g6bVar.j;
                fArr6[i19] = f7 * (iArr9[13] - iArr9[12]);
                i19 = i20;
            }
            hh6Var.F0.e = ((float) Math.log10(a(-1.0f, gh6Var))) * 10.0f;
            fArr2[i10] = 0.0f;
            for (int i23 = i9; i23 < 8208; i23++) {
                fArr2[i23] = (float) Math.pow(i23, 1.3333333333333333d);
            }
            int i24 = i10;
            while (true) {
                fArr = (float[]) this.k;
                if (i24 >= 8207) {
                    break;
                }
                int i25 = i24 + 1;
                fArr[i24] = (float) (((double) i25) - Math.pow(((double) (fArr2[i24] + fArr2[i25])) * 0.5d, 0.75d));
                i24 = i25;
            }
            fArr[i24] = 0.5f;
            for (int i26 = i10; i26 < 257; i26++) {
                ((float[]) this.i)[i26] = (float) Math.pow(2.0d, ((double) (i26 - 210)) * (-0.1875d));
            }
            for (int i27 = i10; i27 <= 373; i27++) {
                ((float[]) this.h)[i27] = (float) Math.pow(2.0d, ((double) (i27 - 326)) * 0.25d);
            }
            int[][] iArr10 = (int[][]) ((y06) this.b).j;
            for (int i28 = 2; i28 <= 576; i28 += 2) {
                int i29 = i10;
                do {
                    iArr = hh6Var.J;
                    iArr2 = (int[]) g6bVar.i;
                    iArr3 = (int[]) g6bVar.i;
                    i29++;
                } while (iArr2[i29] < i28);
                int i30 = iArr10[i29][i10];
                while (iArr3[i30 + 1] > i28) {
                    i30--;
                }
                if (i30 < 0) {
                    i30 = iArr10[i29][i10];
                }
                int i31 = i28 - 2;
                iArr[i31] = i30;
                int i32 = iArr10[i29][i9];
                while (iArr3[iArr[i31] + i32 + 2] > i28) {
                    i32--;
                }
                if (i32 < 0) {
                    i32 = iArr10[i29][i9];
                }
                iArr[i28 - 1] = i32;
            }
            int i33 = (gh6Var.q >> 2) & 63;
            if (i33 >= 32) {
                i33 -= 64;
            }
            float fPow = (float) Math.pow(10.0d, (((double) i33) / 4.0d) / 10.0d);
            int i34 = (gh6Var.q >> 8) & 63;
            if (i34 >= 32) {
                i34 -= 64;
            }
            float fPow2 = (float) Math.pow(10.0d, (((double) i34) / 4.0d) / 10.0d);
            int i35 = (gh6Var.q >> 14) & 63;
            if (i35 >= 32) {
                i35 -= 64;
            }
            float fPow3 = (float) Math.pow(10.0d, (((double) i35) / 4.0d) / 10.0d);
            int i36 = (gh6Var.q >> 20) & 63;
            if (i36 >= 32) {
                i36 -= 64;
            }
            float fPow4 = ((float) Math.pow(10.0d, (((double) i36) / 4.0d) / 10.0d)) * fPow3;
            int i37 = i10;
            while (i37 < 22) {
                if (i37 <= 6) {
                    f2 = fPow;
                } else if (i37 <= 13) {
                    f2 = fPow2;
                } else {
                    f2 = i37 <= 20 ? fPow3 : fPow4;
                }
                ((float[]) ai7Var.f)[i37] = f2;
                i37++;
            }
            int i38 = i10;
            while (i38 < 13) {
                if (i38 <= 5) {
                    f = fPow;
                } else if (i38 <= 10) {
                    f = fPow2;
                } else {
                    f = i38 <= 11 ? fPow3 : fPow4;
                }
                ((float[]) ai7Var.g)[i38] = f;
                i38++;
            }
        }
    }

    public int j(gh6 gh6Var, float[][] fArr, int[] iArr, int i, int i2, int i3) {
        int i4;
        int i5;
        hh6 hh6Var = gh6Var.L;
        int[] iArr2 = new int[2];
        ((zda) this.c).getClass();
        hh6 hh6Var2 = gh6Var.L;
        int i6 = hh6Var2.W;
        int i7 = hh6Var2.X;
        if (i3 != 0) {
            i6 += i;
        }
        int i8 = hh6Var2.w;
        int i9 = i8 & 1;
        int i10 = (i9 != 0 ? (int) (((double) i7) * 0.9d) : i7) * 9;
        if (i6 * 10 > i10) {
            i5 = i6 - (i10 / 10);
            i4 = i + i5;
            hh6Var2.w = i8 | 128;
        } else {
            hh6Var2.w = i8 & Token.WITH;
            if (gh6Var.m || i9 != 0) {
                i4 = i;
            } else {
                double d = i;
                i4 = (int) (d - (0.1d * d));
            }
            i5 = 0;
        }
        int i11 = (i7 * 6) / 10;
        if (i6 >= i11) {
            i6 = i11;
        }
        int i12 = i6 - i5;
        if (i12 < 0) {
            i12 = 0;
        }
        int i13 = i4 + i12;
        if (i13 > 7680) {
            i13 = 7680;
        }
        int i14 = 0;
        int i15 = 0;
        while (true) {
            int i16 = hh6Var.h;
            if (i14 >= i16) {
                break;
            }
            int iMin = Math.min(4095, i4 / i16);
            iArr[i14] = iMin;
            int i17 = (int) ((((double) (iMin * fArr[i2][i14])) / 700.0d) - ((double) iMin));
            iArr2[i14] = i17;
            int i18 = (i * 3) / 4;
            if (i17 > i18) {
                iArr2[i14] = i18;
            }
            if (iArr2[i14] < 0) {
                iArr2[i14] = 0;
            }
            int i19 = iArr2[i14];
            int i20 = iArr[i14];
            if (i19 + i20 > 4095) {
                iArr2[i14] = Math.max(0, 4095 - i20);
            }
            i15 += iArr2[i14];
            i14++;
        }
        if (i15 > i12) {
            for (int i21 = 0; i21 < hh6Var.h; i21++) {
                iArr2[i21] = (iArr2[i21] * i12) / i15;
            }
        }
        for (int i22 = 0; i22 < hh6Var.h; i22++) {
            iArr[i22] = iArr[i22] + iArr2[i22];
            int i23 = iArr2[i22];
        }
        int i24 = 0;
        for (int i25 = 0; i25 < hh6Var.h; i25++) {
            i24 += iArr[i25];
        }
        if (i24 > 7680) {
            for (int i26 = 0; i26 < hh6Var.h; i26++) {
                int i27 = iArr[i26] * 7680;
                iArr[i26] = i27;
                iArr[i26] = i27 / i24;
            }
        }
        return i13;
    }

    public void l() {
        for (kk7 kk7Var = (kk7) this.g; kk7Var != null; kk7Var = kk7Var.m) {
            kk7Var.c1();
            if (kk7Var.p) {
                nr7 nr7Var = wx7.a;
                if (!kk7Var.u) {
                    p06.b("autoInvalidateInsertedNode called on unattached node");
                }
                wx7.a(kk7Var, -1, 1);
            }
            if (kk7Var.q) {
                wx7.c(kk7Var);
            }
            kk7Var.p = false;
            kk7Var.q = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0145 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:37:0x0100  */
    /* JADX WARN: Code duplicated, block: B:40:0x010e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x0121  */
    /* JADX WARN: Code duplicated, block: B:48:0x012b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0143  */
    /* JADX WARN: Code duplicated, block: B:72:0x018d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0190  */
    /* JADX WARN: Code duplicated, block: B:75:0x0194  */
    /* JADX WARN: Code duplicated, block: B:76:0x0197  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:78:0x01a3
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public void m(int r32, defpackage.rr7 r33, defpackage.rr7 r34, defpackage.kk7 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 935
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.op7.m(int, rr7, rr7, kk7, boolean):void");
    }

    public void n() {
        hj6 hj6Var;
        ub8 ub8Var;
        nj6 nj6Var = (nj6) this.b;
        vx7 vx7Var = (v06) this.d;
        for (kk7 kk7Var = ((w6b) this.f).l; kk7Var != null; kk7Var = kk7Var.l) {
            fj6 fj6VarC0 = qe2.c0(kk7Var);
            if (fj6VarC0 != null) {
                vx7 vx7Var2 = kk7Var.o;
                if (vx7Var2 != null) {
                    hj6Var = (hj6) vx7Var2;
                    fj6 fj6Var = hj6Var.j0;
                    hj6Var.R1(fj6VarC0);
                    if (fj6Var != kk7Var && (ub8Var = hj6Var.a0) != null) {
                        ((cj5) ub8Var).c();
                    }
                } else {
                    hj6Var = new hj6(nj6Var, fj6VarC0);
                    kk7Var.f1(hj6Var);
                }
                vx7Var.D = hj6Var;
                hj6Var.C = vx7Var;
                vx7Var = hj6Var;
            } else {
                kk7Var.f1(vx7Var);
            }
        }
        nj6 nj6VarV = nj6Var.v();
        vx7Var.D = nj6VarV != null ? (v06) nj6VarV.M.d : null;
        this.e = vx7Var;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("[");
                kk7 kk7Var = (kk7) this.g;
                w6b w6bVar = (w6b) this.f;
                if (kk7Var == w6bVar) {
                    sb.append("]");
                } else {
                    while (kk7Var != null && kk7Var != w6bVar) {
                        sb.append(String.valueOf(kk7Var));
                        if (kk7Var.m == w6bVar) {
                            sb.append("]");
                        } else {
                            sb.append(",");
                            kk7Var = kk7Var.m;
                        }
                    }
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public op7(nj6 nj6Var) {
        this.a = 1;
        this.b = nj6Var;
        ox7 ox7Var = new ox7();
        ox7Var.k = -1;
        this.c = ox7Var;
        v06 v06Var = new v06(nj6Var);
        this.d = v06Var;
        this.e = v06Var;
        w6b w6bVar = v06Var.j0;
        this.f = w6bVar;
        this.g = w6bVar;
        this.h = new rr7();
    }

    public op7(se5 se5Var, se5 se5Var2, se5 se5Var3, se5 se5Var4, se5 se5Var5, se5 se5Var6, se5 se5Var7, se5 se5Var8, se5 se5Var9, se5 se5Var10) {
        this.a = 0;
        this.b = se5Var;
        this.c = se5Var2;
        this.d = se5Var3;
        this.e = se5Var4;
        this.f = se5Var5;
        this.g = se5Var6;
        this.h = se5Var7;
        this.i = se5Var8;
        this.j = se5Var9;
        this.k = se5Var10;
    }
}
