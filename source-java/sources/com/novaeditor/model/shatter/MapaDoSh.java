package com.novaeditor.model.shatter;

import com.novaeditor.model.ccparticleworld.MundoPw;
import com.novaeditor.model.liquiflow.CampoDoLiquiflow;
import defpackage.aa7;
import defpackage.ev;
import defpackage.r1a;
import defpackage.v36;
import defpackage.x55;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MapaDoSh {
    public static final int $stable = 0;
    private static final int FUNDO = 16777200;
    public static final MapaDoSh INSTANCE = new MapaDoSh();
    private static final int M = 16777215;
    private static final int PARA = Integer.MIN_VALUE;
    private static final int PARA_OU_PONTO = -1879048192;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Ctx {
        private final ArrayList<Boolean> brancos;
        private int[] cFimE;
        private int[] cFimP;
        private int[] cIniE;
        private int[] cIniP;
        private final int[] g;
        private final int h2;
        private final MalhaSh m;
        private int nc;
        private final float ox;
        private final float oy;
        private final HashMap<Integer, Integer> pontoDaCelula;
        public ArrayList<Integer>[] regioes;
        private final float sx;
        private final float sy;
        private final float[] tdx;
        private final float[] tdy;
        private final int[] tmask;
        private final int[] toff;
        private final int w2;

        public Ctx(int[] iArr, int i, int i2, float f, float f2, float f3, float f4) {
            iArr.getClass();
            this.g = iArr;
            this.w2 = i;
            this.h2 = i2;
            this.sx = f;
            this.sy = f2;
            this.ox = f3;
            this.oy = f4;
            this.m = new MalhaSh(null, null, null, null, 15, null);
            this.pontoDaCelula = new HashMap<>();
            this.brancos = new ArrayList<>();
            this.cIniE = new int[64];
            this.cIniP = new int[64];
            this.cFimE = new int[64];
            this.cFimP = new int[64];
            this.tdx = new float[]{0.0f, f, -f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
            this.tdy = new float[]{0.0f, 0.0f, 0.0f, 0.0f, f2, 0.0f, 0.0f, 0.0f, -f2};
            this.toff = new int[]{0, 1, -1, 0, i, 0, 0, 0, -i};
            this.tmask = new int[]{0, -33554433, -16777217, 0, -134217729, 0, 0, 0, -67108865};
        }

        public final int cadeia(int i, int i2, int i3, int i4) {
            int i5 = this.nc;
            int[] iArr = this.cIniE;
            if (i5 == iArr.length) {
                int i6 = i5 * 2;
                this.cIniE = Arrays.copyOf(iArr, i6);
                this.cIniP = Arrays.copyOf(this.cIniP, i6);
                this.cFimE = Arrays.copyOf(this.cFimE, i6);
                this.cFimP = Arrays.copyOf(this.cFimP, i6);
            }
            int[] iArr2 = this.cIniE;
            int i7 = this.nc;
            iArr2[i7] = i;
            this.cIniP[i7] = i2;
            this.cFimE[i7] = i3;
            this.cFimP[i7] = i4;
            this.nc = i7 + 1;
            return i7;
        }

        public final ArrayList<Boolean> getBrancos() {
            return this.brancos;
        }

        public final int[] getCFimE() {
            return this.cFimE;
        }

        public final int[] getCFimP() {
            return this.cFimP;
        }

        public final int[] getCIniE() {
            return this.cIniE;
        }

        public final int[] getCIniP() {
            return this.cIniP;
        }

        public final int[] getG() {
            return this.g;
        }

        public final int getH2() {
            return this.h2;
        }

        public final MalhaSh getM() {
            return this.m;
        }

        public final int getNc() {
            return this.nc;
        }

        public final float getOx() {
            return this.ox;
        }

        public final float getOy() {
            return this.oy;
        }

        public final HashMap<Integer, Integer> getPontoDaCelula() {
            return this.pontoDaCelula;
        }

        public final ArrayList<Integer>[] getRegioes() {
            ArrayList<Integer>[] arrayListArr = this.regioes;
            if (arrayListArr != null) {
                return arrayListArr;
            }
            v36.S("regioes");
            throw null;
        }

        public final float getSx() {
            return this.sx;
        }

        public final float getSy() {
            return this.sy;
        }

        public final float[] getTdx() {
            return this.tdx;
        }

        public final float[] getTdy() {
            return this.tdy;
        }

        public final int[] getTmask() {
            return this.tmask;
        }

        public final int[] getToff() {
            return this.toff;
        }

        public final int getW2() {
            return this.w2;
        }

        public final void setCFimE(int[] iArr) {
            iArr.getClass();
            this.cFimE = iArr;
        }

        public final void setCFimP(int[] iArr) {
            iArr.getClass();
            this.cFimP = iArr;
        }

        public final void setCIniE(int[] iArr) {
            iArr.getClass();
            this.cIniE = iArr;
        }

        public final void setCIniP(int[] iArr) {
            iArr.getClass();
            this.cIniP = iArr;
        }

        public final void setNc(int i) {
            this.nc = i;
        }

        public final void setRegioes(ArrayList<Integer>[] arrayListArr) {
            arrayListArr.getClass();
            this.regioes = arrayListArr;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Lista {
        private int n;
        private int[] x = new int[64];
        private int[] y = new int[64];

        public final void add(int i, int i2) {
            int i3 = this.n;
            int[] iArr = this.x;
            if (i3 == iArr.length) {
                this.x = Arrays.copyOf(iArr, i3 * 2);
                this.y = Arrays.copyOf(this.y, this.n * 2);
            }
            int[] iArr2 = this.x;
            int i4 = this.n;
            iArr2[i4] = i;
            this.y[i4] = i2;
            this.n = i4 + 1;
        }

        public final int getN() {
            return this.n;
        }

        public final int[] getX() {
            return this.x;
        }

        public final int[] getY() {
            return this.y;
        }

        public final void setN(int i) {
            this.n = i;
        }

        public final void setX(int[] iArr) {
            iArr.getClass();
            this.x = iArr;
        }

        public final void setY(int[] iArr) {
            iArr.getClass();
            this.y = iArr;
        }
    }

    private MapaDoSh() {
    }

    private final int[] grade(MundoPw mundoPw, int i, int i2) {
        int i3;
        int i4 = i2 * i;
        int[] iArr = new int[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            iArr[i5] = FUNDO;
        }
        byte[] px = mundoPw.getPx();
        int h = mundoPw.getH();
        for (int i6 = 0; i6 < h; i6++) {
            int w = mundoPw.getW();
            for (int i7 = 0; i7 < w; i7++) {
                int w2 = ((mundoPw.getW() * i6) + i7) * 4;
                int i8 = px[w2] & 255;
                int i9 = ((i6 + 1) * i) + i7 + 1;
                if (i8 < 128) {
                    i3 = FUNDO;
                } else {
                    i3 = grade$bit(px[w2 + 1] & 255, i8) ? 16777209 : 16777208;
                    if (grade$bit(px[w2 + 2] & 255, i8)) {
                        i3 |= 2;
                    }
                    if (grade$bit(px[w2 + 3] & 255, i8)) {
                        i3 |= 4;
                    }
                }
                iArr[i9] = i3;
            }
        }
        return iArr;
    }

    private static final boolean grade$bit(int i, int i2) {
        int i3 = i * i2;
        return ((((i3 + Token.FINALLY) + (i3 >>> 8)) >>> 8) & 255) > 127;
    }

    private final void juntar(Ctx ctx, boolean z) {
        int i;
        int i2;
        MalhaSh m = ctx.getM();
        int length = ctx.getRegioes().length;
        for (int i3 = 0; i3 < length; i3++) {
            ArrayList<Integer> arrayList = ctx.getRegioes()[i3];
            int n = m.getFe().getN();
            ArrayList arrayList2 = new ArrayList();
            int i4 = -1;
            while (true) {
                i = 1;
                if (arrayList.isEmpty()) {
                    break;
                }
                Integer num = arrayList.get(0);
                num.getClass();
                int iIntValue = num.intValue();
                int i5 = ctx.getCIniP()[iIntValue];
                if (i4 != -1) {
                    int iAdd = m.getE().add(i4, i5);
                    m.getE().getC()[iAdd] = 1;
                    m.getFe().add(iAdd, 0);
                    arrayList2.add(Integer.valueOf(iAdd));
                }
                boolean z2 = false;
                int i6 = 0;
                while (true) {
                    if (z2) {
                        for (int i7 = ctx.getCFimE()[iIntValue]; ctx.getCIniE()[iIntValue] <= i7; i7--) {
                            m.getFe().add(i7, 1);
                        }
                        i2 = ctx.getCIniP()[iIntValue];
                    } else {
                        for (int i8 = ctx.getCIniE()[iIntValue]; i8 <= ctx.getCFimE()[iIntValue]; i8++) {
                            m.getFe().add(i8, 0);
                        }
                        i2 = ctx.getCFimP()[iIntValue];
                    }
                    arrayList.remove(i6);
                    if (i2 != i5) {
                        i6 = 0;
                        while (true) {
                            Integer num2 = arrayList.get(i6);
                            num2.getClass();
                            int iIntValue2 = num2.intValue();
                            if (i2 == ctx.getCIniP()[iIntValue2]) {
                                z2 = false;
                                break;
                            } else {
                                if (i2 == ctx.getCFimP()[iIntValue2]) {
                                    z2 = true;
                                    break;
                                }
                                i6++;
                            }
                        }
                        Integer num3 = arrayList.get(i6);
                        num3.getClass();
                        iIntValue = num3.intValue();
                    }
                }
                i4 = i5;
            }
            int size = arrayList2.size() - 1;
            if (size >= 0) {
                while (true) {
                    int i9 = size - 1;
                    FacesArestasSh fe = m.getFe();
                    Object obj = arrayList2.get(size);
                    obj.getClass();
                    fe.add(((Number) obj).intValue(), 1);
                    if (i9 < 0) {
                        break;
                    } else {
                        size = i9;
                    }
                }
            }
            if (z && ctx.getBrancos().get(i3).booleanValue()) {
                i = 0;
            }
            m.getF().add(n, m.getFe().getN() - n, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:112:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:115:0x0201  */
    /* JADX WARN: Code duplicated, block: B:128:0x0230  */
    /* JADX WARN: Code duplicated, block: B:130:0x0234  */
    /* JADX WARN: Code duplicated, block: B:132:0x0243 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x0245  */
    /* JADX WARN: Code duplicated, block: B:79:0x0179  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:96:0x01b7  */
    private final void marcar(Ctx ctx, Lista lista, Lista lista2) {
        int i;
        int i2;
        int i3;
        boolean z;
        boolean z2;
        boolean z3;
        int[] g = ctx.getG();
        int w2 = ctx.getW2();
        int h2 = ctx.getH2();
        r1a r1aVar = new r1a();
        int i4 = 1;
        r1aVar.f = 1;
        while (true) {
            int i5 = r1aVar.f;
            char c = 2;
            int i6 = M;
            if (i5 >= h2) {
                break;
            }
            int i7 = (i5 - 1) * w2;
            int i8 = i5 < 2 ? i7 : i7 - w2;
            int i9 = i7 + w2;
            int i10 = g[i7] & M;
            int i11 = g[i9] & M;
            int i12 = g[i8];
            int i13 = (i12 & M) != i10 ? 514 : 0;
            if (i10 != i11) {
                i13 |= CampoDoLiquiflow.BYTES_POR_LADRILHO;
            }
            int i14 = i12 & M;
            r1a r1aVar2 = new r1a();
            r1aVar2.f = i4;
            if (w2 > i4) {
                while (true) {
                    int i15 = i8 + i4;
                    int i16 = i6;
                    int i17 = g[i15] & i16;
                    int i18 = i7 + 1;
                    int i19 = g[i18];
                    int i20 = i9 + 1;
                    int i21 = g[i20];
                    char c2 = c;
                    int i22 = i21 & i16;
                    int i23 = i4;
                    int i24 = i19 & i16;
                    int i25 = i24 != i22 ? i23 : 0;
                    int i26 = i10 != i24 ? i23 : 0;
                    int i27 = i11 != i22 ? i23 : 0;
                    int i28 = i13 | (((((i27 * 2) | i25) * 2) | i26) << 18) | (i14 != i17 ? 65536 : 0) | (i17 != i24 ? 131072 : 0);
                    if (i28 != 0) {
                        int i29 = i21 & (-16777216);
                        int i30 = g[i7] & (-16777216);
                        int i31 = i19 & (-16777216);
                        int i32 = g[i9] & (-16777216);
                        if ((i28 & 788500) != 0) {
                            int i33 = (i13 >>> 11) & 1;
                            int i34 = i26 + i25 + i27 + i33;
                            if (i34 >= 3) {
                                i29 |= PARA;
                                lista.add(r1aVar2.f, r1aVar.f);
                            } else if (i34 > i23) {
                                i29 |= 1073741824;
                            }
                            i29 |= ((((((i26 * 2) | i27) * 2) | i33) * 2) | i25) << 24;
                        } else {
                            i15 = i15;
                        }
                        if ((i28 & 265728) == 265728) {
                            if ((i30 & PARA_OU_PONTO) == 0) {
                                i30 |= 268435456;
                                lista2.add(r1aVar2.f - 1, r1aVar.f - 1);
                            }
                            if ((i31 & PARA_OU_PONTO) == 0) {
                                i31 |= 268435456;
                                lista2.add(r1aVar2.f, r1aVar.f - 1);
                            }
                            if ((i32 & PARA_OU_PONTO) == 0) {
                                i32 |= 268435456;
                                lista2.add(r1aVar2.f - 1, r1aVar.f);
                            }
                            if ((i29 & PARA_OU_PONTO) == 0) {
                                i29 |= 268435456;
                                lista2.add(r1aVar2.f, r1aVar.f);
                            }
                            i3 = i22;
                        } else {
                            int i35 = 1318400 & i28;
                            int i36 = 331520 & i28;
                            int i37 = i28 & 265738;
                            if (i37 != 264714) {
                                i3 = i22;
                                if ((i28 & 1314306) != 1311234 && i35 != 1312256 && (267786 & i28) != 266754) {
                                    z = false;
                                }
                                if (i35 != 1316352) {
                                    z2 = z;
                                    if ((i28 & 921088) == 658944 && (400896 & i28) != 136704 && (1967616 & i28) != 1181184 && i35 != 267776) {
                                        if (z2 && (i31 & PARA_OU_PONTO) == 0) {
                                            i31 |= 268435456;
                                            lista2.add(r1aVar2.f, r1aVar.f - 1);
                                        }
                                    }
                                    if (i37 != 264714 || (331272 & i28) == 329736 || (265482 & i28) == 264456 || i36 == 330752) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (i36 != 331008 || (i28 & 921088) == 658944 || (790272 & i28) == 527616 || i36 == 265472 || (986112 & i28) == 592896) {
                                        if ((i32 & PARA_OU_PONTO) == 0) {
                                            i32 |= 268435456;
                                            lista2.add(r1aVar2.f - 1, r1aVar.f);
                                        }
                                        if ((i36 != 331008 || z3) && (i29 & PARA_OU_PONTO) == 0) {
                                            i29 |= 268435456;
                                            lista2.add(r1aVar2.f, r1aVar.f);
                                        }
                                    } else if (z3 && (i29 & PARA_OU_PONTO) == 0) {
                                        i29 |= 268435456;
                                        lista2.add(r1aVar2.f, r1aVar.f);
                                    }
                                } else {
                                    z2 = z;
                                }
                                if ((i30 & PARA_OU_PONTO) == 0) {
                                    i30 |= 268435456;
                                    lista2.add(r1aVar2.f - 1, r1aVar.f - 1);
                                }
                                if ((i35 != 1316352 || z2) && (i31 & PARA_OU_PONTO) == 0) {
                                    i31 |= 268435456;
                                    lista2.add(r1aVar2.f, r1aVar.f - 1);
                                }
                                if (i37 != 264714) {
                                    z3 = true;
                                } else {
                                    z3 = true;
                                }
                                if (i36 != 331008) {
                                    if ((i32 & PARA_OU_PONTO) == 0) {
                                        i32 |= 268435456;
                                        lista2.add(r1aVar2.f - 1, r1aVar.f);
                                    }
                                    if (i36 != 331008) {
                                        i29 |= 268435456;
                                        lista2.add(r1aVar2.f, r1aVar.f);
                                    } else {
                                        i29 |= 268435456;
                                        lista2.add(r1aVar2.f, r1aVar.f);
                                    }
                                } else {
                                    if ((i32 & PARA_OU_PONTO) == 0) {
                                        i32 |= 268435456;
                                        lista2.add(r1aVar2.f - 1, r1aVar.f);
                                    }
                                    if (i36 != 331008) {
                                        i29 |= 268435456;
                                        lista2.add(r1aVar2.f, r1aVar.f);
                                    } else {
                                        i29 |= 268435456;
                                        lista2.add(r1aVar2.f, r1aVar.f);
                                    }
                                }
                            } else {
                                i3 = i22;
                            }
                            z = true;
                            if (i35 != 1316352) {
                                z2 = z;
                                if ((i28 & 921088) == 658944) {
                                }
                                if (i37 != 264714) {
                                    z3 = true;
                                } else {
                                    z3 = true;
                                }
                                if (i36 != 331008) {
                                    if ((i32 & PARA_OU_PONTO) == 0) {
                                        i32 |= 268435456;
                                        lista2.add(r1aVar2.f - 1, r1aVar.f);
                                    }
                                    if (i36 != 331008) {
                                        i29 |= 268435456;
                                        lista2.add(r1aVar2.f, r1aVar.f);
                                    } else {
                                        i29 |= 268435456;
                                        lista2.add(r1aVar2.f, r1aVar.f);
                                    }
                                } else {
                                    if ((i32 & PARA_OU_PONTO) == 0) {
                                        i32 |= 268435456;
                                        lista2.add(r1aVar2.f - 1, r1aVar.f);
                                    }
                                    if (i36 != 331008) {
                                        i29 |= 268435456;
                                        lista2.add(r1aVar2.f, r1aVar.f);
                                    } else {
                                        i29 |= 268435456;
                                        lista2.add(r1aVar2.f, r1aVar.f);
                                    }
                                }
                            } else {
                                z2 = z;
                            }
                            if ((i30 & PARA_OU_PONTO) == 0) {
                                i30 |= 268435456;
                                lista2.add(r1aVar2.f - 1, r1aVar.f - 1);
                            }
                            if (i35 != 1316352) {
                                i31 |= 268435456;
                                lista2.add(r1aVar2.f, r1aVar.f - 1);
                            } else {
                                i31 |= 268435456;
                                lista2.add(r1aVar2.f, r1aVar.f - 1);
                            }
                            if (i37 != 264714) {
                                z3 = true;
                            } else {
                                z3 = true;
                            }
                            if (i36 != 331008) {
                                if ((i32 & PARA_OU_PONTO) == 0) {
                                    i32 |= 268435456;
                                    lista2.add(r1aVar2.f - 1, r1aVar.f);
                                }
                                if (i36 != 331008) {
                                    i29 |= 268435456;
                                    lista2.add(r1aVar2.f, r1aVar.f);
                                } else {
                                    i29 |= 268435456;
                                    lista2.add(r1aVar2.f, r1aVar.f);
                                }
                            } else {
                                if ((i32 & PARA_OU_PONTO) == 0) {
                                    i32 |= 268435456;
                                    lista2.add(r1aVar2.f - 1, r1aVar.f);
                                }
                                if (i36 != 331008) {
                                    i29 |= 268435456;
                                    lista2.add(r1aVar2.f, r1aVar.f);
                                } else {
                                    i29 |= 268435456;
                                    lista2.add(r1aVar2.f, r1aVar.f);
                                }
                            }
                        }
                        g[i7] = i10 | i30;
                        g[i18] = i24 | i31;
                        g[i9] = i11 | i32;
                        g[i20] = i3 | i29;
                    } else {
                        h2 = h2;
                        i24 = i24;
                        i15 = i15;
                        i3 = i22;
                    }
                    i4 = 1;
                    int i38 = r1aVar2.f + 1;
                    r1aVar2.f = i38;
                    i13 = i28 >>> 8;
                    if (i38 >= w2) {
                        break;
                    }
                    i14 = i17;
                    i7 = i18;
                    i9 = i20;
                    c = c2;
                    i11 = i3;
                    i10 = i24;
                    h2 = h2;
                    i8 = i15;
                    i6 = i16;
                }
            } else {
                h2 = h2;
            }
            r1aVar.f += i4;
            h2 = h2;
        }
        int i39 = h2;
        int i40 = i39 - 1;
        if (i40 >= 2) {
            int i41 = i4;
            while (true) {
                int i42 = (w2 * i41) + i4;
                int i43 = i42 - w2;
                int i44 = i42 + w2;
                int i45 = g[i42] & M;
                int i46 = w2 - 1;
                if (i4 < i46) {
                    int i47 = i4;
                    int i48 = i47;
                    int i49 = i48;
                    int i50 = i44;
                    int i51 = i45;
                    int i52 = i43;
                    int i53 = i50;
                    int i54 = i42;
                    while (true) {
                        int i55 = i53 + 1;
                        i42 += i4;
                        int i56 = g[i42];
                        i = w2;
                        if (i51 == (g[i52] & M)) {
                            i47 = -999999;
                        }
                        int i57 = i51 == (g[i53] & M) ? -999999 : i49;
                        int i58 = i56 & M;
                        if (i51 != i58) {
                            if (1 < i47) {
                                marcar$marca(g, lista2, i54, (i48 - i47) + 1, i41);
                                marcar$marca(g, lista2, i42, i48 + 1, i41);
                            }
                            if (1 < i57) {
                                int i59 = i41 + 1;
                                marcar$marca(g, lista2, i50, (i48 - i57) + 1, i59);
                                marcar$marca(g, lista2, i55, i48 + 1, i59);
                            }
                            i50 = i55;
                            i54 = i42;
                            i57 = 0;
                            i47 = 0;
                        }
                        i47++;
                        i52++;
                        i49 = i57 + 1;
                        i48++;
                        if (i48 >= i46) {
                            break;
                        }
                        i51 = i58;
                        w2 = i;
                        i4 = 1;
                        i53 = i55;
                    }
                } else {
                    i = w2;
                }
                i41++;
                if (i41 >= i40) {
                    break;
                }
                w2 = i;
                i4 = 1;
            }
        } else {
            i = w2;
        }
        int i60 = i - 1;
        int i61 = 1;
        if (1 < i60) {
            int i62 = 1;
            while (true) {
                int i63 = i62 + i;
                int i64 = i63 - 1;
                int i65 = i63 + 1;
                int i66 = i63 + i;
                int i67 = g[i63] & M;
                if (i61 < i40) {
                    int i68 = i67;
                    int i69 = 1;
                    int i70 = 1;
                    int i71 = 1;
                    int i72 = i66;
                    int i73 = i65;
                    while (true) {
                        int i74 = g[i72];
                        if (i68 == (g[i64] & M)) {
                            i70 = -999999;
                        }
                        if (i68 == (g[i65] & M)) {
                            i71 = -999999;
                        }
                        int i75 = i74 & M;
                        if (i68 != i75) {
                            i2 = 1;
                            if (1 < i70) {
                                marcar$marca(g, lista2, i63, i62, (i69 - i70) + 1);
                                marcar$marca(g, lista2, i72, i62, i69 + 1);
                            }
                            if (1 < i71) {
                                int i76 = i62 + 1;
                                marcar$marca(g, lista2, i73, i76, (i69 - i71) + 1);
                                marcar$marca(g, lista2, i65 + i, i76, i69 + 1);
                            }
                            i73 = i65 + i;
                            i63 = i72;
                            i70 = 0;
                            i71 = 0;
                        } else {
                            i2 = 1;
                        }
                        i70 += i2;
                        i71 += i2;
                        i69++;
                        i64 += i;
                        i72 += i;
                        i65 += i;
                        if (i69 >= i40) {
                            break;
                        } else {
                            i68 = i75;
                        }
                    }
                }
                i62++;
                if (i62 >= i60) {
                    break;
                } else {
                    i61 = 1;
                }
            }
        }
        marcar$marca(g, lista2, i + 1, 1, 1);
        marcar$marca(g, lista2, (i * 2) - 1, i60, 1);
        marcar$marca(g, lista2, (i40 * i) + 1, 1, i40);
        marcar$marca(g, lista2, (i * i39) - 1, i60, i40);
    }

    private static final void marcar$marca(int[] iArr, Lista lista, int i, int i2, int i3) {
        int i4 = iArr[i];
        if ((PARA_OU_PONTO & i4) == 0) {
            iArr[i] = i4 | 268435456;
            lista.add(i2, i3);
        }
    }

    private static final void marcar$marcaA(r1a r1aVar, Lista lista, r1a r1aVar2, r1a r1aVar3) {
        int i = r1aVar.f;
        if ((PARA_OU_PONTO & i) == 0) {
            r1aVar.f = i | 268435456;
            lista.add(r1aVar2.f - 1, r1aVar3.f - 1);
        }
    }

    private static final void marcar$marcaB(r1a r1aVar, Lista lista, r1a r1aVar2, r1a r1aVar3) {
        int i = r1aVar.f;
        if ((PARA_OU_PONTO & i) == 0) {
            r1aVar.f = i | 268435456;
            lista.add(r1aVar2.f, r1aVar3.f - 1);
        }
    }

    private static final void marcar$marcaC(r1a r1aVar, Lista lista, r1a r1aVar2, r1a r1aVar3) {
        int i = r1aVar.f;
        if ((PARA_OU_PONTO & i) == 0) {
            r1aVar.f = i | 268435456;
            lista.add(r1aVar2.f - 1, r1aVar3.f);
        }
    }

    private static final void marcar$marcaD(r1a r1aVar, Lista lista, r1a r1aVar2, r1a r1aVar3) {
        int i = r1aVar.f;
        if ((PARA_OU_PONTO & i) == 0) {
            r1aVar.f = i | 268435456;
            lista.add(r1aVar2.f, r1aVar3.f);
        }
    }

    private final void percorrer(Ctx ctx, Lista lista, Lista lista2) {
        int[] g = ctx.getG();
        int w2 = ctx.getW2();
        int n = lista.getN();
        for (int i = 0; i < n; i++) {
            int i2 = (lista.getY()[i] * w2) + lista.getX()[i];
            if ((251658240 & g[i2]) != 0) {
                vertice(ctx, i2, lista.getX()[i], lista.getY()[i]);
            }
        }
        int n2 = lista2.getN();
        for (int i3 = 0; i3 < n2; i3++) {
            int i4 = (lista2.getY()[i3] * w2) + lista2.getX()[i3];
            int i5 = g[i4];
            if ((i5 & 251658240) != 0) {
                g[i4] = PARA | i5;
                vertice(ctx, i4, lista2.getX()[i3], lista2.getY()[i3]);
            }
        }
        if (1 < ctx.getH2()) {
            int i6 = 1;
            do {
                int i7 = (w2 * i6) + 1;
                if (1 < w2) {
                    int i8 = 1;
                    do {
                        int i9 = g[i7];
                        if ((i9 & 251658240) != 0) {
                            g[i7] = (i9 & 1073741823) | PARA;
                            vertice(ctx, i7, i8, i6);
                        }
                        i7++;
                        i8++;
                    } while (i8 < w2);
                }
                i6++;
            } while (i6 < ctx.getH2());
        }
    }

    private final int rotular(Ctx ctx) {
        int[] g = ctx.getG();
        int w2 = ctx.getW2();
        int[] iArrCopyOf = new int[256];
        int h2 = ((ctx.getH2() - 1) * w2) - 2;
        int i = 0;
        for (int i2 = w2 + 1; i2 < h2; i2++) {
            int i3 = g[i2];
            if (i3 > FUNDO) {
                iArrCopyOf[0] = i2;
                int i4 = 1;
                do {
                    int i5 = i4 - 1;
                    int i6 = iArrCopyOf[i5];
                    g[i6] = i;
                    if (i4 + 3 > iArrCopyOf.length) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
                    }
                    int i7 = i6 - w2;
                    if (g[i7] == i3) {
                        iArrCopyOf[i5] = i7;
                    } else {
                        i4 = i5;
                    }
                    int i8 = i6 - 1;
                    if (g[i8] == i3) {
                        iArrCopyOf[i4] = i8;
                        i4++;
                    }
                    int i9 = i6 + 1;
                    if (g[i9] == i3) {
                        iArrCopyOf[i4] = i9;
                        i4++;
                    }
                    int i10 = i6 + w2;
                    if (g[i10] == i3) {
                        iArrCopyOf[i4] = i10;
                        i4++;
                    }
                } while (i4 != 0);
                i++;
                ctx.getBrancos().add(Boolean.valueOf(i3 == M));
            }
        }
        return i;
    }

    private final void tracar(Ctx ctx, int i, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        int iIntValue;
        int[] g = ctx.getG();
        MalhaSh m = ctx.getM();
        int n = m.getE().getN();
        float f = (float) m.getP().getX()[i3];
        float f2 = (float) m.getP().getY()[i3];
        g[i2] = g[i2] & (~i);
        int i8 = i3;
        int i9 = 0;
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = f2;
        float f7 = f;
        int i10 = i >> 24;
        int i11 = i2;
        while (true) {
            float f8 = ctx.getTdx()[i10];
            float f9 = ctx.getTdy()[i10];
            i6 = i11 + ctx.getToff()[i10];
            i7 = ctx.getTmask()[i10] & g[i6];
            f3 += f8;
            f4 += f9;
            float fX = x55.x(f8, f4, f9 * f3, f5);
            if (i9 != 0 || (ev.y(f3, f3, f4 * f4, 0.81f) < fX * fX && (PARA_OU_PONTO & i7) == 0)) {
                int iAdd = m.getP().add(f7, f6, 0, -1);
                m.getE().add(i8, iAdd);
                i8 = iAdd;
                f3 = 0.0f;
                f4 = 0.0f;
                f5 = 0.0f;
            } else {
                f5 = fX;
            }
            f7 += f8;
            f6 += f9;
            if (i7 < 0) {
                break;
            }
            i9 = i7 & 268435456;
            g[i6] = i7 & (-251658241);
            i10 = (i7 >> 24) & 15;
            i11 = i6;
        }
        g[i6] = i7;
        if (((i7 >>> 29) & 1) == 0) {
            g[i6] = 536870912 | i7;
            iIntValue = m.getP().getN();
            ctx.getPontoDaCelula().put(Integer.valueOf(i6), Integer.valueOf(iIntValue));
            m.getP().add(f7, f6, 0, -1);
        } else {
            iIntValue = ((Number) aa7.C0(Integer.valueOf(i6), ctx.getPontoDaCelula())).intValue();
        }
        m.getE().add(i8, iIntValue);
        int iCadeia = ctx.cadeia(n, i3, m.getE().getN() - 1, iIntValue);
        if (i4 < FUNDO) {
            ctx.getRegioes()[i4].add(Integer.valueOf(iCadeia));
        }
        if (i5 < FUNDO) {
            ctx.getRegioes()[i5].add(Integer.valueOf(iCadeia));
        }
    }

    private final void vertice(Ctx ctx, int i, int i2, int i3) {
        int iIntValue;
        int[] g = ctx.getG();
        int i4 = g[(i - ctx.getW2()) - 1] & M;
        int i5 = g[i - ctx.getW2()] & M;
        int i6 = g[i - 1] & M;
        int i7 = g[i];
        int i8 = i7 & M;
        if (((i7 >>> 29) & 1) == 0) {
            g[i] = i7 | 536870912;
            iIntValue = ctx.getM().getP().getN();
            ctx.getPontoDaCelula().put(Integer.valueOf(i), Integer.valueOf(iIntValue));
            ctx.getM().getP().add((i2 * ctx.getSx()) + ctx.getOx(), (i3 * ctx.getSy()) + ctx.getOy(), 0, -1);
        } else {
            iIntValue = ((Number) aa7.C0(Integer.valueOf(i), ctx.getPontoDaCelula())).intValue();
        }
        int i9 = iIntValue;
        if ((g[i] & 134217728) != 0) {
            tracar(ctx, 134217728, i, i9, i4, i5);
        }
        if ((g[i] & 16777216) != 0) {
            tracar(ctx, 16777216, i, i9, i5, i8);
        }
        if ((g[i] & 67108864) != 0) {
            tracar(ctx, 67108864, i, i9, i6, i8);
        }
        if ((g[i] & 33554432) != 0) {
            tracar(ctx, 33554432, i, i9, i4, i6);
        }
    }

    public final MalhaSh malha(MundoPw mundoPw, int i, int i2, boolean z) {
        mundoPw.getClass();
        int w = mundoPw.getW();
        int h = mundoPw.getH();
        int i3 = w + 2;
        int i4 = h + 2;
        float f = i / w;
        float f2 = (-i2) / h;
        Ctx ctx = new Ctx(grade(mundoPw, i3, i4), i3, i4, f, f2, ((-i) * 0.5f) - f, (i2 * 0.5f) - f2);
        int iRotular = rotular(ctx);
        ArrayList<Integer>[] arrayListArr = new ArrayList[iRotular];
        for (int i5 = 0; i5 < iRotular; i5++) {
            arrayListArr[i5] = new ArrayList<>();
        }
        ctx.regioes = arrayListArr;
        Lista lista = new Lista();
        Lista lista2 = new Lista();
        marcar(ctx, lista, lista2);
        percorrer(ctx, lista, lista2);
        juntar(ctx, z);
        return ctx.getM();
    }

    public final PecasSh pecas(MundoPw mundoPw, int i, int i2, boolean z) {
        mundoPw.getClass();
        return GeometriaDoSh.INSTANCE.montarPecas(malha(mundoPw, i, i2, z), i);
    }
}
