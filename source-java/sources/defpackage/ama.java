package defpackage;

import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ama {
    public final /* synthetic */ cma a;

    public ama(cma cmaVar) {
        this.a = cmaVar;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0205  */
    /* JADX WARN: Code duplicated, block: B:105:0x0214  */
    /* JADX WARN: Code duplicated, block: B:107:0x0219  */
    /* JADX WARN: Code duplicated, block: B:109:0x0221  */
    /* JADX WARN: Code duplicated, block: B:110:0x0225  */
    /* JADX WARN: Code duplicated, block: B:113:0x0231  */
    /* JADX WARN: Code duplicated, block: B:115:0x0236  */
    /* JADX WARN: Code duplicated, block: B:117:0x023e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0242  */
    /* JADX WARN: Code duplicated, block: B:120:0x0245 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x024b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0253  */
    /* JADX WARN: Code duplicated, block: B:137:0x028e  */
    /* JADX WARN: Code duplicated, block: B:144:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:146:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:147:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:153:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:160:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:162:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:163:0x0302  */
    /* JADX WARN: Code duplicated, block: B:169:0x0312  */
    /* JADX WARN: Code duplicated, block: B:176:0x032f  */
    /* JADX WARN: Code duplicated, block: B:178:0x0340  */
    /* JADX WARN: Code duplicated, block: B:179:0x0344  */
    /* JADX WARN: Code duplicated, block: B:185:0x0354  */
    /* JADX WARN: Code duplicated, block: B:190:0x035c  */
    /* JADX WARN: Code duplicated, block: B:193:0x0360  */
    /* JADX WARN: Code duplicated, block: B:57:0x010c  */
    /* JADX WARN: Code duplicated, block: B:58:0x010f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0141 A[PHI: r8
      0x0141: PHI (r8v9 float) = (r8v8 float), (r8v12 float) binds: [B:77:0x016f, B:66:0x013a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x0144  */
    /* JADX WARN: Code duplicated, block: B:71:0x014c  */
    /* JADX WARN: Code duplicated, block: B:81:0x018d  */
    public final long a(int i, long j) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fH;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jG;
        long jG2;
        boolean z;
        boolean zF;
        boolean z2;
        EdgeEffect edgeEffectB;
        float fIntBitsToFloat3;
        nf5 nf5Var;
        float f;
        EdgeEffect edgeEffectE;
        float fIntBitsToFloat4;
        nf5 nf5Var2;
        float f2;
        EdgeEffect edgeEffectD;
        float fIntBitsToFloat5;
        nf5 nf5Var3;
        float f3;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        cma cmaVar = this.a;
        cmaVar.j = i;
        lw lwVar = cmaVar.b;
        if (lwVar == null || !cmaVar.b()) {
            return cmaVar.d(cmaVar.k, j, i);
        }
        int i5 = cmaVar.j;
        sd9 sd9Var = cmaVar.m;
        i43 i43Var = lwVar.c;
        if (awa.e(lwVar.g)) {
            cma cmaVar2 = (cma) sd9Var.i;
            return new w48(cmaVar2.d(cmaVar2.k, j, cmaVar2.j)).a;
        }
        if (!lwVar.f) {
            if (i43.g(i43Var.f)) {
                lwVar.g(0L);
            }
            if (i43.g(i43Var.g)) {
                lwVar.h(0L);
            }
            if (i43.g(i43Var.d)) {
                lwVar.i(0L);
            }
            if (i43.g(i43Var.e)) {
                lwVar.f(0L);
            }
            lwVar.f = true;
        }
        int i6 = jx.a;
        float f4 = i5 == 2 ? 4.0f : 1.0f;
        long jI = w48.i(j, f4);
        int i7 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i7) != 0.0f) {
            if (!i43.g(i43Var.d) || Float.intBitsToFloat(i7) >= 0.0f) {
                j2 = 4294967295L;
                if (i43.g(i43Var.e) && Float.intBitsToFloat(i7) > 0.0f) {
                    float f5 = lwVar.f(jI);
                    if (!i43.g(i43Var.e)) {
                        i43Var.b().finish();
                    }
                    fIntBitsToFloat = f5 == Float.intBitsToFloat((int) (jI & 4294967295L)) ? Float.intBitsToFloat(i7) : f5 / f4;
                }
            } else {
                float fI = lwVar.i(jI);
                j2 = 4294967295L;
                if (!i43.g(i43Var.d)) {
                    i43Var.e().finish();
                }
                fIntBitsToFloat = fI == Float.intBitsToFloat((int) (jI & 4294967295L)) ? Float.intBitsToFloat(i7) : fI / f4;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) != 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!i43.g(i43Var.f) && Float.intBitsToFloat(i2) < 0.0f) {
                fH = lwVar.g(jI);
                if (!i43.g(i43Var.f)) {
                    i43Var.c().finish();
                }
                if (fH == Float.intBitsToFloat((int) (jI >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fH / f4;
                }
            } else if (i43.g(i43Var.g) || Float.intBitsToFloat(i2) <= 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fH = lwVar.h(jI);
                if (!i43.g(i43Var.g)) {
                    i43Var.d().finish();
                }
                if (fH == Float.intBitsToFloat((int) (jI >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fH / f4;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!w48.d(jFloatToRawIntBits, 0L)) {
                lwVar.d();
            }
            jG = w48.g(j, jFloatToRawIntBits);
            cma cmaVar3 = (cma) sd9Var.i;
            long j3 = new w48(cmaVar3.d(cmaVar3.k, jG, cmaVar3.j)).a;
            jG2 = w48.g(jG, j3);
            if ((Float.intBitsToFloat((int) (jG >> 32)) == 0.0f || Float.intBitsToFloat((int) (jG & j2)) != 0.0f) && ((Float.intBitsToFloat((int) (j3 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j3 & j2)) != 0.0f) && (i43.g(i43Var.f) || i43.g(i43Var.d) || i43.g(i43Var.g) || i43.g(i43Var.e)))) {
                lwVar.a();
            }
            if (i5 == 1) {
                i3 = (int) (jG2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    lwVar.g(jG2);
                } else {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        lwVar.h(jG2);
                    } else {
                        z3 = false;
                    }
                    i4 = (int) (jG2 & j2);
                    if (Float.intBitsToFloat(i4) > 0.5f) {
                        lwVar.i(jG2);
                    } else {
                        if (Float.intBitsToFloat(i4) < -0.5f) {
                            lwVar.f(jG2);
                        } else {
                            z4 = false;
                        }
                        if (!z3 || z4) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z4 = true;
                    if (z3) {
                    }
                    z = true;
                }
                z3 = true;
                i4 = (int) (jG2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    lwVar.i(jG2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        lwVar.f(jG2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!w48.d(jG, 0L)) {
                if (i43.f(i43Var.f) || Float.intBitsToFloat(i2) >= 0.0f) {
                    zF = false;
                } else {
                    EdgeEffect edgeEffectC = i43Var.c();
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    if (edgeEffectC instanceof nf5) {
                        nf5 nf5Var4 = (nf5) edgeEffectC;
                        float f6 = nf5Var4.b + fIntBitsToFloat6;
                        nf5Var4.b = f6;
                        if (Math.abs(f6) > nf5Var4.a) {
                            nf5Var4.onRelease();
                        }
                    } else {
                        edgeEffectC.onRelease();
                    }
                    zF = i43.f(i43Var.f);
                }
                if (i43.f(i43Var.g) && Float.intBitsToFloat(i2) > 0.0f) {
                    edgeEffectD = i43Var.d();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    if (edgeEffectD instanceof nf5) {
                        nf5Var3 = (nf5) edgeEffectD;
                        f3 = nf5Var3.b + fIntBitsToFloat5;
                        nf5Var3.b = f3;
                        if (Math.abs(f3) > nf5Var3.a) {
                            nf5Var3.onRelease();
                        }
                    } else {
                        edgeEffectD.onRelease();
                    }
                    if (!zF || i43.f(i43Var.g)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (i43.f(i43Var.d) && Float.intBitsToFloat(i7) < 0.0f) {
                    edgeEffectE = i43Var.e();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                    if (edgeEffectE instanceof nf5) {
                        nf5Var2 = (nf5) edgeEffectE;
                        f2 = nf5Var2.b + fIntBitsToFloat4;
                        nf5Var2.b = f2;
                        if (Math.abs(f2) > nf5Var2.a) {
                            nf5Var2.onRelease();
                        }
                    } else {
                        edgeEffectE.onRelease();
                    }
                    if (!zF || i43.f(i43Var.d)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (i43.f(i43Var.e) && Float.intBitsToFloat(i7) > 0.0f) {
                    edgeEffectB = i43Var.b();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                    if (edgeEffectB instanceof nf5) {
                        nf5Var = (nf5) edgeEffectB;
                        f = nf5Var.b + fIntBitsToFloat3;
                        nf5Var.b = f;
                        if (Math.abs(f) > nf5Var.a) {
                            nf5Var.onRelease();
                        }
                    } else {
                        edgeEffectB.onRelease();
                    }
                    if (!zF || i43.f(i43Var.e)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (!zF || z) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z = z2;
            }
            if (z) {
                lwVar.d();
            }
            return w48.h(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) != 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!i43.g(i43Var.f)) {
            if (i43.g(i43Var.g)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (i43.g(i43Var.g)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!w48.d(jFloatToRawIntBits, 0L)) {
            lwVar.d();
        }
        jG = w48.g(j, jFloatToRawIntBits);
        cma cmaVar4 = (cma) sd9Var.i;
        long j4 = new w48(cmaVar4.d(cmaVar4.k, jG, cmaVar4.j)).a;
        jG2 = w48.g(jG, j4);
        if (Float.intBitsToFloat((int) (jG >> 32)) == 0.0f) {
            lwVar.a();
        } else {
            lwVar.a();
        }
        if (i5 == 1) {
            i3 = (int) (jG2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                lwVar.g(jG2);
            } else {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    lwVar.h(jG2);
                } else {
                    z3 = false;
                }
                i4 = (int) (jG2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    lwVar.i(jG2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        lwVar.f(jG2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            i4 = (int) (jG2 & j2);
            if (Float.intBitsToFloat(i4) > 0.5f) {
                lwVar.i(jG2);
            } else {
                if (Float.intBitsToFloat(i4) < -0.5f) {
                    lwVar.f(jG2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!w48.d(jG, 0L)) {
            if (i43.f(i43Var.f)) {
                zF = false;
            } else {
                zF = false;
            }
            if (i43.f(i43Var.g)) {
                edgeEffectD = i43Var.d();
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                if (edgeEffectD instanceof nf5) {
                    nf5Var3 = (nf5) edgeEffectD;
                    f3 = nf5Var3.b + fIntBitsToFloat5;
                    nf5Var3.b = f3;
                    if (Math.abs(f3) > nf5Var3.a) {
                        nf5Var3.onRelease();
                    }
                } else {
                    edgeEffectD.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (i43.f(i43Var.d)) {
                edgeEffectE = i43Var.e();
                fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                if (edgeEffectE instanceof nf5) {
                    nf5Var2 = (nf5) edgeEffectE;
                    f2 = nf5Var2.b + fIntBitsToFloat4;
                    nf5Var2.b = f2;
                    if (Math.abs(f2) > nf5Var2.a) {
                        nf5Var2.onRelease();
                    }
                } else {
                    edgeEffectE.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (i43.f(i43Var.e)) {
                edgeEffectB = i43Var.b();
                fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                if (edgeEffectB instanceof nf5) {
                    nf5Var = (nf5) edgeEffectB;
                    f = nf5Var.b + fIntBitsToFloat3;
                    nf5Var.b = f;
                    if (Math.abs(f) > nf5Var.a) {
                        nf5Var.onRelease();
                    }
                } else {
                    edgeEffectB.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (zF) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            lwVar.d();
        }
        return w48.h(jFloatToRawIntBits, j4);
    }
}
