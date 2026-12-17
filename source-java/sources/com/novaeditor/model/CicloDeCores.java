package com.novaeditor.model;

import defpackage.fp2;
import defpackage.ik6;
import defpackage.o5b;
import defpackage.s21;
import defpackage.th2;
import defpackage.u36;
import defpackage.uq8;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x55;
import defpackage.x5b;
import defpackage.xp1;
import defpackage.xx;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CicloDeCores {
    public static final int $stable = 0;
    public static final int LARGURA_DA_TABELA = 257;
    public static final int LUT_SIZE = 256;
    public static final int MAXIMO_DE_PARADAS = 64;
    private final boolean interpolar;
    private final ik6 ordenadas$delegate;
    private final List<ParadaDeCor> paradas;
    public static final Companion Companion = new Companion();
    private static final ik6 PALETAS$delegate = new x5b(new s21(15));

    public CicloDeCores(List<ParadaDeCor> list, boolean z) {
        list.getClass();
        this.paradas = list;
        this.interpolar = z;
        this.ordenadas$delegate = new x5b(new xx(this, 20));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List PALETAS_delegate$lambda$0() {
        Companion companion = Companion;
        uq8 uq8Var = new uq8("ciclo", new uq8("Ciclo de cores", companion.roda(16711680, 16776960, 65280, 65535, 255, 16711935)));
        Float fValueOf = Float.valueOf(0.0f);
        uq8 uq8Var2 = new uq8(fValueOf, 20L);
        uq8 uq8Var3 = new uq8(Float.valueOf(0.18f), 2755194L);
        uq8 uq8Var4 = new uq8(Float.valueOf(0.36f), 11538542L);
        uq8 uq8Var5 = new uq8(Float.valueOf(0.54f), 15745066L);
        uq8 uq8Var6 = new uq8(Float.valueOf(0.72f), 16752656L);
        uq8 uq8Var7 = new uq8(Float.valueOf(0.88f), 16773216L);
        Float fValueOf2 = Float.valueOf(1.0f);
        uq8 uq8Var8 = new uq8("termica", new uq8("Visão térmica", companion.faixa(uq8Var2, uq8Var3, uq8Var4, uq8Var5, uq8Var6, uq8Var7, new uq8(fValueOf2, 16777215L))));
        uq8 uq8Var9 = new uq8(fValueOf, 0L);
        Float fValueOf3 = Float.valueOf(0.3f);
        uq8 uq8Var10 = new uq8(fValueOf3, 7997952L);
        Float fValueOf4 = Float.valueOf(0.55f);
        uq8 uq8Var11 = new uq8(fValueOf4, 15219200L);
        Float fValueOf5 = Float.valueOf(0.78f);
        uq8 uq8Var12 = new uq8("fogo", new uq8("Fogo", companion.faixa(uq8Var9, uq8Var10, uq8Var11, new uq8(fValueOf5, 16756768L), new uq8(fValueOf2, 16775376L))));
        uq8 uq8Var13 = new uq8("neon", new uq8("Neon", companion.roda(16711808, 7995647, 58879, 65386)));
        uq8 uq8Var14 = new uq8("cosmico", new uq8("Cósmico", companion.roda(16727450, 16777215, 4020991, 9059839, 4055295)));
        uq8 uq8Var15 = new uq8(fValueOf, 657962L);
        Float fValueOf6 = Float.valueOf(0.35f);
        uq8 uq8Var16 = new uq8(fValueOf6, 4860554L);
        Float fValueOf7 = Float.valueOf(0.65f);
        uq8 uq8Var17 = new uq8("nebulosa", new uq8("Nebulosa", companion.faixa(uq8Var15, uq8Var16, new uq8(fValueOf7, 9071325L), new uq8(fValueOf2, 15789823L))));
        uq8 uq8Var18 = new uq8(fValueOf, 1707520L);
        uq8 uq8Var19 = new uq8(fValueOf6, 8014344L);
        uq8 uq8Var20 = new uq8(fValueOf7, 14262320L);
        Float fValueOf8 = Float.valueOf(0.85f);
        return u36.D(uq8Var, uq8Var8, uq8Var12, uq8Var13, uq8Var14, uq8Var17, new uq8("ouro", new uq8("Ouro", companion.faixa(uq8Var18, uq8Var19, uq8Var20, new uq8(fValueOf8, 16769162L), new uq8(fValueOf2, 16776168L)))), new uq8("gelo", new uq8("Gelo", companion.faixa(new uq8(fValueOf, 2074L), new uq8(fValueOf6, 670330L), new uq8(fValueOf7, 3844320L), new uq8(fValueOf8, 11069695L), new uq8(fValueOf2, 16777215L)))), new uq8("porDoSol", new uq8("Pôr do sol", companion.faixa(new uq8(fValueOf, 1705264L), new uq8(fValueOf3, 6951008L), new uq8(fValueOf4, 14696538L), new uq8(fValueOf5, 16751168L), new uq8(fValueOf2, 16769184L)))), new uq8("psicodelico", new uq8("Psicodélico", companion.roda(16711680, 16776960, 65280, 65535, 255, 16711935, 16711680, 16776960, 65280, 65535, 255, 16711935, 16711680, 16776960, 65280, 65535, 255, 16711935))), new uq8("cinza", new uq8("Tons de cinza", companion.faixa(new uq8(fValueOf, 0L), new uq8(fValueOf2, 16777215L)))), new uq8("negativo", new uq8("Negativo", companion.faixa(new uq8(fValueOf, 16777215L), new uq8(fValueOf2, 0L)))), new uq8("solarizar", new uq8("Solarizar", companion.faixa(new uq8(fValueOf, 0L), new uq8(Float.valueOf(0.5f), 16777215L), new uq8(fValueOf2, 0L)))), new uq8("duasCores", new uq8("Duas cores", companion.faixa(new uq8(fValueOf, 1777498L), new uq8(fValueOf2, 16756848L)))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CicloDeCores copy$default(CicloDeCores cicloDeCores, List list, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            list = cicloDeCores.paradas;
        }
        if ((i & 2) != 0) {
            z = cicloDeCores.interpolar;
        }
        return cicloDeCores.copy(list, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List ordenadas_delegate$lambda$0(CicloDeCores cicloDeCores) {
        List<ParadaDeCor> list = cicloDeCores.paradas;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        for (ParadaDeCor paradaDeCor : list) {
            arrayList.add(ParadaDeCor.copy$default(paradaDeCor, th2.R(paradaDeCor.getPosicao(), 0.0f, 1.0f), null, 2, null));
        }
        return wp1.W0(arrayList, new CicloDeCores$ordenadas_delegate$lambda$0$$inlined$sortedBy$1());
    }

    public final byte[] bakeLut() {
        byte[] bArr = new byte[1028];
        for (int i = 0; i < 257; i++) {
            RgbaColor rgbaColorCorEm = corEm(i / 256.0f);
            int i2 = i * 4;
            Companion companion = Companion;
            bArr[i2] = companion.paraByte(rgbaColorCorEm.getR());
            bArr[i2 + 1] = companion.paraByte(rgbaColorCorEm.getG());
            bArr[i2 + 2] = companion.paraByte(rgbaColorCorEm.getB());
            bArr[i2 + 3] = companion.paraByte(rgbaColorCorEm.getA());
        }
        return bArr;
    }

    public final CicloDeCores comParadaEm(float f) {
        float fFloor = f - ((float) Math.floor(f));
        return copy$default(this, wp1.O0(this.paradas, new ParadaDeCor(fFloor, corEm(fFloor))), false, 2, null);
    }

    public final List<ParadaDeCor> component1() {
        return this.paradas;
    }

    public final boolean component2() {
        return this.interpolar;
    }

    public final CicloDeCores copy(List<ParadaDeCor> list, boolean z) {
        list.getClass();
        return new CicloDeCores(list, z);
    }

    public final RgbaColor corEm(float f) {
        ParadaDeCor paradaDeCor;
        ParadaDeCor paradaDeCor2;
        float posicao;
        float posicao2;
        List<ParadaDeCor> ordenadas = getOrdenadas();
        if (ordenadas.isEmpty()) {
            RgbaColor.Companion.getClass();
            return RgbaColor.BLACK;
        }
        int i = 0;
        if (ordenadas.size() == 1) {
            return ordenadas.get(0).getCor();
        }
        float fFloor = f == 1.0f ? 1.0f : f - ((float) Math.floor(f));
        Iterator<ParadaDeCor> it = ordenadas.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().getPosicao() > fFloor) {
                break;
            }
            i++;
        }
        if (i == -1) {
            paradaDeCor = (ParadaDeCor) wp1.w0(ordenadas);
            paradaDeCor2 = (ParadaDeCor) wp1.n0(ordenadas);
            posicao = paradaDeCor.getPosicao();
            posicao2 = paradaDeCor2.getPosicao() + 1.0f;
        } else if (i != 0) {
            paradaDeCor = ordenadas.get(i - 1);
            paradaDeCor2 = ordenadas.get(i);
            posicao = paradaDeCor.getPosicao();
            posicao2 = paradaDeCor2.getPosicao();
        } else {
            paradaDeCor = (ParadaDeCor) wp1.w0(ordenadas);
            paradaDeCor2 = (ParadaDeCor) wp1.n0(ordenadas);
            posicao = paradaDeCor.getPosicao() - 1.0f;
            posicao2 = paradaDeCor2.getPosicao();
        }
        float f2 = posicao2 - posicao;
        if (!this.interpolar || f2 <= 1.0E-6f) {
            return paradaDeCor.getCor();
        }
        float fG = o5b.g(fFloor, posicao, f2, 0.0f, 1.0f);
        return new RgbaColor(((paradaDeCor2.getCor().getR() - paradaDeCor.getCor().getR()) * fG) + paradaDeCor.getCor().getR(), ((paradaDeCor2.getCor().getG() - paradaDeCor.getCor().getG()) * fG) + paradaDeCor.getCor().getG(), ((paradaDeCor2.getCor().getB() - paradaDeCor.getCor().getB()) * fG) + paradaDeCor.getCor().getB(), ((paradaDeCor2.getCor().getA() - paradaDeCor.getCor().getA()) * fG) + paradaDeCor.getCor().getA());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CicloDeCores)) {
            return false;
        }
        CicloDeCores cicloDeCores = (CicloDeCores) obj;
        return v36.o(this.paradas, cicloDeCores.paradas) && this.interpolar == cicloDeCores.interpolar;
    }

    public final boolean getInterpolar() {
        return this.interpolar;
    }

    public final List<ParadaDeCor> getOrdenadas() {
        return (List) this.ordenadas$delegate.getValue();
    }

    public final List<ParadaDeCor> getParadas() {
        return this.paradas;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.interpolar) + (this.paradas.hashCode() * 31);
    }

    public final String toString() {
        return "CicloDeCores(paradas=" + this.paradas + ", interpolar=" + this.interpolar + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        private final RgbaColor cor(long j, float f) {
            return new RgbaColor(((j >> 16) & 255) / 255.0f, ((j >> 8) & 255) / 255.0f, (j & 255) / 255.0f, f);
        }

        public static /* synthetic */ RgbaColor cor$default(Companion companion, long j, float f, int i, Object obj) {
            if ((i & 2) != 0) {
                f = 1.0f;
            }
            return companion.cor(j, f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final CicloDeCores faixa(uq8... uq8VarArr) {
            ArrayList arrayList = new ArrayList(uq8VarArr.length);
            boolean z = false;
            for (uq8 uq8Var : uq8VarArr) {
                arrayList.add(new ParadaDeCor(((Number) uq8Var.f).floatValue(), cor$default(CicloDeCores.Companion, ((Number) uq8Var.i).longValue(), 0.0f, 2, null)));
            }
            return new CicloDeCores(arrayList, z, 2, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final byte paraByte(float f) {
            return (byte) x55.e(f, 0.0f, 1.0f, 255.0f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final CicloDeCores roda(long... jArr) {
            ArrayList arrayList = new ArrayList(jArr.length);
            int length = jArr.length;
            boolean z = false;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                arrayList.add(new ParadaDeCor(i2 / jArr.length, cor$default(CicloDeCores.Companion, jArr[i], 0.0f, 2, null)));
                i++;
                i2++;
            }
            return new CicloDeCores(arrayList, z, 2, null);
        }

        public final CicloDeCores getPADRAO() {
            return paleta("ciclo");
        }

        public final List<uq8> getPALETAS() {
            return (List) CicloDeCores.PALETAS$delegate.getValue();
        }

        public final CicloDeCores paleta(String str) {
            Object next;
            uq8 uq8Var;
            CicloDeCores cicloDeCores;
            Iterator<T> it = getPALETAS().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!v36.o(((uq8) next).f, str));
            uq8 uq8Var2 = (uq8) next;
            return (uq8Var2 == null || (uq8Var = (uq8) uq8Var2.i) == null || (cicloDeCores = (CicloDeCores) uq8Var.i) == null) ? (CicloDeCores) ((uq8) ((uq8) wp1.n0(getPALETAS())).i).i : cicloDeCores;
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public /* synthetic */ CicloDeCores(List list, boolean z, int i, fp2 fp2Var) {
        this(list, (i & 2) != 0 ? true : z);
    }
}
