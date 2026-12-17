package com.novaeditor.model.ztfacefollow;

import com.novaeditor.model.AmbienteHdr;
import defpackage.aa7;
import defpackage.aq1;
import defpackage.du1;
import defpackage.ev;
import defpackage.fp2;
import defpackage.iu2;
import defpackage.o5b;
import defpackage.qoc;
import defpackage.r1a;
import defpackage.r33;
import defpackage.sd7;
import defpackage.t95;
import defpackage.th2;
import defpackage.uq8;
import defpackage.v36;
import defpackage.vzb;
import defpackage.wp1;
import defpackage.x55;
import defpackage.yha;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class SeguidorDeCabeca {
    public static final int $stable = 0;
    public static final int ALCANCE_ALEM_DA_SUAVIZACAO = 12;
    public static final int BURACO_DA_TRILHA = 6;
    public static final int BUSCA_DO_BURACO = 12;
    public static final double CORRELACAO_DO_CORTE = 0.85d;
    public static final double DESVIO_DO_CORTE = 6.0d;
    public static final int ESPELHAR = 3;
    public static final float FRACAO_DA_FRACA = 0.5f;
    public static final float FRACAO_DO_VOTO = 0.3f;
    public static final SeguidorDeCabeca INSTANCE = new SeguidorDeCabeca();
    public static final float IOU_DA_TRILHA = 0.3f;
    public static final int LADO_MINIATURA = 32;
    public static final int MAIOR = 1;
    public static final int MAIS_A_DIREITA = 3;
    public static final int MAIS_A_ESQUERDA = 2;
    public static final int MAIS_PERTO_DO_ALVO = 4;
    public static final float MARGEM_DO_VOTO = 0.25f;
    public static final int PREENCHER = 1;
    public static final double QUEDA_DO_CORTE = 0.15d;
    public static final int REPETIR = 2;
    public static final int SUAVIZACAO_MAXIMA = 16;
    public static final int TRANSPARENTE = 4;
    public static final int VER_CABECA = 2;
    public static final int VER_RESULTADO = 1;
    public static final int VOTO = 8;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Movimento {
        public static final int $stable = Cabeca.$stable;
        private final Cabeca caixa;
        private final float dx;
        private final float dy;
        private final float escala;
        private final boolean estimada;

        public Movimento(float f, float f2, float f3, Cabeca cabeca, boolean z) {
            this.escala = f;
            this.dx = f2;
            this.dy = f3;
            this.caixa = cabeca;
            this.estimada = z;
        }

        public static Movimento copy$default(Movimento movimento, float f, float f2, float f3, Cabeca cabeca, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                f = movimento.escala;
            }
            if ((i & 2) != 0) {
                f2 = movimento.dx;
            }
            if ((i & 4) != 0) {
                f3 = movimento.dy;
            }
            if ((i & 8) != 0) {
                cabeca = movimento.caixa;
            }
            if ((i & 16) != 0) {
                z = movimento.estimada;
            }
            boolean z2 = z;
            movimento.getClass();
            float f4 = f3;
            return new Movimento(f, f2, f4, cabeca, z2);
        }

        public final float component1() {
            return this.escala;
        }

        public final float component2() {
            return this.dx;
        }

        public final float component3() {
            return this.dy;
        }

        public final Cabeca component4() {
            return this.caixa;
        }

        public final boolean component5() {
            return this.estimada;
        }

        public final Movimento copy(float f, float f2, float f3, Cabeca cabeca, boolean z) {
            return new Movimento(f, f2, f3, cabeca, z);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Movimento)) {
                return false;
            }
            Movimento movimento = (Movimento) obj;
            return Float.compare(this.escala, movimento.escala) == 0 && Float.compare(this.dx, movimento.dx) == 0 && Float.compare(this.dy, movimento.dy) == 0 && v36.o(this.caixa, movimento.caixa) && this.estimada == movimento.estimada;
        }

        public final Cabeca getCaixa() {
            return this.caixa;
        }

        public final float getDx() {
            return this.dx;
        }

        public final float getDy() {
            return this.dy;
        }

        public final float getEscala() {
            return this.escala;
        }

        public final boolean getEstimada() {
            return this.estimada;
        }

        public final int hashCode() {
            int iD = z52.d(this.dy, z52.d(this.dx, Float.hashCode(this.escala) * 31, 31), 31);
            Cabeca cabeca = this.caixa;
            return Boolean.hashCode(this.estimada) + ((iD + (cabeca == null ? 0 : cabeca.hashCode())) * 31);
        }

        public final String toString() {
            float f = this.escala;
            float f2 = this.dx;
            float f3 = this.dy;
            Cabeca cabeca = this.caixa;
            boolean z = this.estimada;
            StringBuilder sbO = z52.o(f, f2, "Movimento(escala=", ", dx=", ", dy=");
            sbO.append(f3);
            sbO.append(", caixa=");
            sbO.append(cabeca);
            sbO.append(", estimada=");
            return sd7.o(sbO, z, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Ponto {
        private final float cx;
        private final float cy;
        private final float h;
        private final float w;

        public Ponto(float f, float f2, float f3, float f4) {
            this.cx = f;
            this.cy = f2;
            this.w = f3;
            this.h = f4;
        }

        public final float getCx() {
            return this.cx;
        }

        public final float getCy() {
            return this.cy;
        }

        public final float getH() {
            return this.h;
        }

        public final float getW() {
            return this.w;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Quadro {
        public static final int $stable = 8;
        private final List<Cabeca> cabecas;
        private final boolean corteAntes;

        public Quadro(List<Cabeca> list, boolean z) {
            list.getClass();
            this.cabecas = list;
            this.corteAntes = z;
        }

        public final List<Cabeca> getCabecas() {
            return this.cabecas;
        }

        public final boolean getCorteAntes() {
            return this.corteAntes;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Trilha {
        private final HashMap<Integer, Cabeca> caixas;
        private int ultimo;

        public Trilha(int i, Cabeca cabeca) {
            cabeca.getClass();
            HashMap<Integer, Cabeca> map = new HashMap<>();
            map.put(Integer.valueOf(i), cabeca);
            this.caixas = map;
            this.ultimo = i;
        }

        public final HashMap<Integer, Cabeca> getCaixas() {
            return this.caixas;
        }

        public final Cabeca getUltima() {
            return (Cabeca) aa7.C0(Integer.valueOf(this.ultimo), this.caixas);
        }

        public final int getUltimo() {
            return this.ultimo;
        }

        public final void setUltimo(int i) {
            this.ultimo = i;
        }
    }

    private SeguidorDeCabeca() {
    }

    public static /* synthetic */ Float a(int i, Controles controles, ArrayList arrayList, int i2) {
        return (Float) movimento$escolhida$lambda$6(i, controles, arrayList, i2);
    }

    private final Double correlacao(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = bArr;
        int length = bArr3.length;
        double d = 0.0d;
        double d2 = 0.0d;
        double d3 = 0.0d;
        for (int i = 0; i < length; i++) {
            d2 += (double) (bArr3[i] & 255);
            d3 += (double) (bArr2[i] & 255);
        }
        double d4 = length;
        double d5 = d2 / d4;
        double d6 = d3 / d4;
        double d7 = 0.0d;
        int i2 = 0;
        double d8 = 0.0d;
        while (i2 < length) {
            double d9 = ((double) (bArr3[i2] & 255)) - d5;
            double d10 = ((double) (bArr2[i2] & 255)) - d6;
            d = (d9 * d9) + d;
            d8 = (d10 * d10) + d8;
            d7 += d10 * d9;
            i2++;
            length = length;
            bArr3 = bArr;
        }
        double dSqrt = Math.sqrt(d / d4);
        double dSqrt2 = Math.sqrt(d8 / d4);
        if (dSqrt < 6.0d || dSqrt2 < 6.0d) {
            return null;
        }
        return Double.valueOf((d7 / d4) / (dSqrt * dSqrt2));
    }

    public static /* synthetic */ boolean corte$default(SeguidorDeCabeca seguidorDeCabeca, byte[] bArr, byte[] bArr2, byte[] bArr3, int i, Object obj) {
        if ((i & 4) != 0) {
            bArr3 = null;
        }
        return seguidorDeCabeca.corte(bArr, bArr2, bArr3);
    }

    private final Cabeca escolherEntre(List<Cabeca> list, Controles controles) {
        Object next = null;
        if (list.isEmpty()) {
            return null;
        }
        int qual = controles.getQual();
        if (qual == 2) {
            Iterator<T> it = list.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    float cx = ((Cabeca) next).getCx();
                    do {
                        Object next2 = it.next();
                        float cx2 = ((Cabeca) next2).getCx();
                        if (Float.compare(cx, cx2) > 0) {
                            next = next2;
                            cx = cx2;
                        }
                    } while (it.hasNext());
                }
            }
            return (Cabeca) next;
        }
        if (qual == 3) {
            Iterator<T> it2 = list.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    float cx3 = ((Cabeca) next).getCx();
                    do {
                        Object next3 = it2.next();
                        float cx4 = ((Cabeca) next3).getCx();
                        if (Float.compare(cx3, cx4) < 0) {
                            next = next3;
                            cx3 = cx4;
                        }
                    } while (it2.hasNext());
                }
            }
            return (Cabeca) next;
        }
        if (qual != 4) {
            Iterator<T> it3 = list.iterator();
            if (it3.hasNext()) {
                next = it3.next();
                if (it3.hasNext()) {
                    float area = ((Cabeca) next).getArea();
                    do {
                        Object next4 = it3.next();
                        float area2 = ((Cabeca) next4).getArea();
                        if (Float.compare(area, area2) < 0) {
                            next = next4;
                            area = area2;
                        }
                    } while (it3.hasNext());
                }
            }
            return (Cabeca) next;
        }
        Iterator<T> it4 = list.iterator();
        if (it4.hasNext()) {
            next = it4.next();
            if (it4.hasNext()) {
                Cabeca cabeca = (Cabeca) next;
                float cy = ((cabeca.getCy() - controles.getAlvoY()) * (cabeca.getCy() - controles.getAlvoY())) + ((cabeca.getCx() - controles.getAlvoX()) * (cabeca.getCx() - controles.getAlvoX()));
                do {
                    Object next5 = it4.next();
                    Cabeca cabeca2 = (Cabeca) next5;
                    float cy2 = ((cabeca2.getCy() - controles.getAlvoY()) * (cabeca2.getCy() - controles.getAlvoY())) + ((cabeca2.getCx() - controles.getAlvoX()) * (cabeca2.getCx() - controles.getAlvoX()));
                    if (Float.compare(cy, cy2) > 0) {
                        next = next5;
                        cy = cy2;
                    }
                } while (it4.hasNext());
            }
        }
        return (Cabeca) next;
    }

    private static final boolean mesmasCabecas$par(Cabeca cabeca, List<Cabeca> list) {
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (PreparoDoDetector.INSTANCE.iou(cabeca, (Cabeca) it.next()) >= 0.5f) {
                return true;
            }
        }
        return false;
    }

    private static final Integer movimento$escolhida(r1a r1aVar, r1a r1aVar2, HashMap<Integer, Integer> map, Controles controles, ArrayList<Trilha> arrayList, int i) {
        HashMap map2 = new HashMap();
        int iMax = Math.max(r1aVar.f, i - 8);
        int iMin = Math.min(r1aVar2.f, i + 8);
        int i2 = 9;
        if (iMax <= iMin) {
            while (true) {
                Integer num = map.get(Integer.valueOf(iMax));
                if (num != null) {
                    Integer num2 = (Integer) map2.get(num);
                    map2.put(num, Integer.valueOf((9 - Math.abs(iMax - i)) + (num2 != null ? num2.intValue() : 0)));
                }
                if (iMax == iMin) {
                    break;
                }
                iMax++;
            }
        }
        if (map2.isEmpty()) {
            return null;
        }
        Collection collectionValues = map2.values();
        collectionValues.getClass();
        Object objC0 = wp1.C0(collectionValues);
        objC0.getClass();
        int iIntValue = ((Number) objC0).intValue();
        Collection collectionValues2 = map2.values();
        collectionValues2.getClass();
        int iY0 = wp1.Y0(collectionValues2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map2.entrySet()) {
            int iIntValue2 = ((Number) entry.getValue()).intValue();
            float f = iIntValue2;
            if (f >= iIntValue * 0.75f && (iIntValue2 == iIntValue || f >= iY0 * 0.3f)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        if (setKeySet.size() == 1) {
            return (Integer) wp1.m0(setKeySet);
        }
        du1 du1VarO = qoc.o(new r33(i, controles, arrayList, i2), new yha(24));
        Iterator it = setKeySet.iterator();
        if (!it.hasNext()) {
            iu2.v();
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            if (du1VarO.compare(next, next2) > 0) {
                next = next2;
            }
        }
        return (Integer) next;
    }

    private static final Comparable movimento$escolhida$lambda$6(int i, Controles controles, ArrayList arrayList, int i2) {
        Ponto ponto = (Ponto) movimento$lugar(arrayList, i2, i).f;
        return Float.valueOf(((ponto.getCy() - controles.getAlvoY()) * (ponto.getCy() - controles.getAlvoY())) + ((ponto.getCx() - controles.getAlvoX()) * (ponto.getCx() - controles.getAlvoX())));
    }

    private static final uq8 movimento$lugar(ArrayList<Trilha> arrayList, int i, int i2) {
        int iIntValue;
        HashMap<Integer, Cabeca> caixas = arrayList.get(i).getCaixas();
        Cabeca cabeca = caixas.get(Integer.valueOf(i2));
        if (cabeca != null) {
            return new uq8(INSTANCE.ponto(cabeca), Boolean.TRUE);
        }
        Integer numValueOf = null;
        Integer numValueOf2 = null;
        for (Integer num : caixas.keySet()) {
            num.getClass();
            int iIntValue2 = num.intValue();
            if (iIntValue2 < i2 && (numValueOf == null || iIntValue2 > numValueOf.intValue())) {
                numValueOf = Integer.valueOf(iIntValue2);
            }
            if (iIntValue2 > i2 && (numValueOf2 == null || iIntValue2 < numValueOf2.intValue())) {
                numValueOf2 = Integer.valueOf(iIntValue2);
            }
        }
        if (numValueOf == null || numValueOf2 == null) {
            SeguidorDeCabeca seguidorDeCabeca = INSTANCE;
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                numValueOf2.getClass();
                iIntValue = numValueOf2.intValue();
            }
            return new uq8(seguidorDeCabeca.ponto((Cabeca) aa7.C0(Integer.valueOf(iIntValue), caixas)), Boolean.FALSE);
        }
        SeguidorDeCabeca seguidorDeCabeca2 = INSTANCE;
        Ponto ponto = seguidorDeCabeca2.ponto((Cabeca) aa7.C0(numValueOf, caixas));
        Ponto ponto2 = seguidorDeCabeca2.ponto((Cabeca) aa7.C0(numValueOf2, caixas));
        float fIntValue = (i2 - numValueOf.intValue()) / (numValueOf2.intValue() - numValueOf.intValue());
        return new uq8(new Ponto(ev.b(ponto2.getCx(), ponto.getCx(), fIntValue, ponto.getCx()), ev.b(ponto2.getCy(), ponto.getCy(), fIntValue, ponto.getCy()), ev.b(ponto2.getW(), ponto.getW(), fIntValue, ponto.getW()), ev.b(ponto2.getH(), ponto.getH(), fIntValue, ponto.getH())), Boolean.FALSE);
    }

    private static final Ponto movimento$tapado(HashMap<Integer, Cabeca> map, r1a r1aVar, r1a r1aVar2, int i) {
        Cabeca cabeca;
        Cabeca cabeca2;
        Cabeca cabeca3 = map.get(Integer.valueOf(i));
        if (cabeca3 != null) {
            return INSTANCE.ponto(cabeca3);
        }
        int i2 = i - 1;
        while (i2 >= r1aVar.f && !map.containsKey(Integer.valueOf(i2))) {
            i2--;
        }
        int i3 = i + 1;
        while (i3 <= r1aVar2.f && !map.containsKey(Integer.valueOf(i3))) {
            i3++;
        }
        Ponto ponto = null;
        Ponto ponto2 = (i2 < r1aVar.f || (cabeca2 = map.get(Integer.valueOf(i2))) == null) ? null : INSTANCE.ponto(cabeca2);
        if (i3 <= r1aVar2.f && (cabeca = map.get(Integer.valueOf(i3))) != null) {
            ponto = INSTANCE.ponto(cabeca);
        }
        if (ponto2 != null && ponto != null) {
            float f = (i - i2) / (i3 - i2);
            return new Ponto(ev.b(ponto.getCx(), ponto2.getCx(), f, ponto2.getCx()), ev.b(ponto.getCy(), ponto2.getCy(), f, ponto2.getCy()), ev.b(ponto.getW(), ponto2.getW(), f, ponto2.getW()), ev.b(ponto.getH(), ponto2.getH(), f, ponto2.getH()));
        }
        if (ponto2 != null) {
            return ponto2;
        }
        ponto.getClass();
        return ponto;
    }

    private final Ponto ponto(Cabeca cabeca) {
        return new Ponto(cabeca.getCx(), cabeca.getCy(), cabeca.getLargura(), cabeca.getAltura());
    }

    public final boolean corte(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        Double dCorrelacao;
        if (bArr != null && bArr2 != null && bArr.length == bArr2.length && bArr.length != 0) {
            int length = bArr.length;
            long jAbs = 0;
            for (int i = 0; i < length; i++) {
                jAbs += (long) Math.abs((bArr[i] & 255) - (bArr2[i] & 255));
            }
            if (jAbs / ((double) bArr.length) > 45.9d) {
                return true;
            }
            Double dCorrelacao2 = correlacao(bArr, bArr2);
            if (dCorrelacao2 != null) {
                double dDoubleValue = dCorrelacao2.doubleValue();
                if (dDoubleValue >= 0.85d) {
                    return false;
                }
                return bArr3 == null || bArr3.length != bArr.length || (dCorrelacao = correlacao(bArr3, bArr)) == null || dDoubleValue <= dCorrelacao.doubleValue() - 0.15d;
            }
        }
        return false;
    }

    public final Cabeca escolher(List<Cabeca> list, Controles controles) {
        list.getClass();
        controles.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Cabeca) obj).getConfianca() >= INSTANCE.limiar(controles.getSensibilidade())) {
                arrayList.add(obj);
            }
        }
        return escolherEntre(arrayList, controles);
    }

    public final float getLIMIAR_GUARDADO() {
        return limiar(100.0f);
    }

    public final float limiar(float f) {
        return th2.R(0.45f - (th2.R(f, 0.0f, 100.0f) * 0.004f), 0.05f, 0.45f);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0085  */
    /* JADX WARN: Code duplicated, block: B:35:0x0094 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:? A[LOOP:3: B:31:0x0083->B:53:?, LOOP_END, SYNTHETIC] */
    public final boolean mesmasCabecas(List<Cabeca> list, List<Cabeca> list2) {
        int size;
        int i;
        Object obj;
        list.getClass();
        list2.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((Cabeca) obj2).getConfianca() >= 0.25f) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list2) {
            if (((Cabeca) obj3).getConfianca() >= 0.25f) {
                arrayList2.add(obj3);
            }
        }
        if (arrayList.isEmpty() || arrayList2.isEmpty()) {
            return false;
        }
        if (arrayList.isEmpty()) {
            if (arrayList2.isEmpty()) {
                return true;
            }
            size = arrayList2.size();
            i = 0;
            while (i < size) {
                obj = arrayList2.get(i);
                i++;
                if (!mesmasCabecas$par((Cabeca) obj, arrayList)) {
                }
            }
            return true;
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj4 = arrayList.get(i2);
            i2++;
            if (!mesmasCabecas$par((Cabeca) obj4, arrayList2)) {
            }
        }
        if (arrayList2.isEmpty()) {
            return true;
        }
        size = arrayList2.size();
        i = 0;
        while (i < size) {
            obj = arrayList2.get(i);
            i++;
            if (!mesmasCabecas$par((Cabeca) obj, arrayList)) {
            }
        }
        return true;
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0095  */
    public final Movimento movimento(int i, int i2, t95 t95Var, float f, float f2, Controles controles) {
        int i3;
        r1a r1aVar;
        Cabeca cabeca;
        float f3;
        float f4;
        Quadro quadro;
        Quadro quadro2;
        t95 t95Var2 = t95Var;
        t95Var2.getClass();
        controles.getClass();
        int iS = th2.S(controles.getSuavizacao(), 0, 16);
        int i4 = iS + 12;
        r1a r1aVar2 = new r1a();
        r1aVar2.f = i;
        while (true) {
            int i5 = r1aVar2.f;
            if (i5 <= 0 || i5 <= i - i4 || ((quadro2 = (Quadro) t95Var2.invoke(Integer.valueOf(i5))) != null && quadro2.getCorteAntes())) {
                break;
            }
            r1aVar2.f--;
        }
        r1a r1aVar3 = new r1a();
        r1aVar3.f = i;
        while (true) {
            int i6 = r1aVar3.f;
            if (i6 >= i2 - 1 || i6 >= i + i4 || ((quadro = (Quadro) t95Var2.invoke(Integer.valueOf(i6 + 1))) != null && quadro.getCorteAntes())) {
                break;
            }
            r1aVar3.f++;
        }
        float fLimiar = limiar(controles.getSensibilidade());
        float f5 = 0.5f * fLimiar;
        ArrayList arrayList = new ArrayList();
        int i7 = r1aVar2.f;
        int i8 = r1aVar3.f;
        if (i7 <= i8) {
            while (true) {
                Quadro quadro3 = (Quadro) t95Var2.invoke(Integer.valueOf(i7));
                if (quadro3 == null) {
                    f3 = fLimiar;
                    i3 = iS;
                    f4 = f5;
                } else {
                    List<Cabeca> cabecas = quadro3.getCabecas();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : cabecas) {
                        if (((Cabeca) obj).getConfianca() >= f5) {
                            arrayList2.add(obj);
                        }
                    }
                    List listW0 = wp1.W0(arrayList2, new SeguidorDeCabeca$movimento$$inlined$sortedByDescending$1());
                    if (listW0.isEmpty()) {
                        f3 = fLimiar;
                        i3 = iS;
                        f4 = f5;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayList.size();
                        int i9 = 0;
                        while (i9 < size) {
                            Object obj2 = arrayList.get(i9);
                            i9++;
                            float f6 = fLimiar;
                            int i10 = iS;
                            if (i7 - ((Trilha) obj2).getUltimo() <= 6) {
                                arrayList3.add(obj2);
                            }
                            iS = i10;
                            fLimiar = f6;
                        }
                        f3 = fLimiar;
                        i3 = iS;
                        ArrayList arrayList4 = new ArrayList();
                        int size2 = listW0.size();
                        int i11 = 0;
                        while (i11 < size2) {
                            int size3 = arrayList3.size();
                            int i12 = 0;
                            while (true) {
                                int i13 = size2;
                                if (i12 < size3) {
                                    int i14 = i11;
                                    int i15 = size3;
                                    float fIou = PreparoDoDetector.INSTANCE.iou((Cabeca) listW0.get(i11), ((Trilha) arrayList3.get(i12)).getUltima());
                                    if (fIou >= 0.3f) {
                                        arrayList4.add(new vzb(Float.valueOf(fIou), Integer.valueOf(i14), Integer.valueOf(i12)));
                                    }
                                    i12++;
                                    size2 = i13;
                                    f5 = f5;
                                    i11 = i14;
                                    size3 = i15;
                                }
                            }
                            i11++;
                        }
                        f4 = f5;
                        if (arrayList4.size() > 1) {
                            aq1.S(arrayList4, new SeguidorDeCabeca$movimento$$inlined$sortByDescending$1());
                        }
                        boolean[] zArr = new boolean[listW0.size()];
                        boolean[] zArr2 = new boolean[arrayList3.size()];
                        Iterator it = arrayList4.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            vzb vzbVar = (vzb) next;
                            int iIntValue = ((Number) vzbVar.i).intValue();
                            int iIntValue2 = ((Number) vzbVar.j).intValue();
                            if (!zArr[iIntValue] && !zArr2[iIntValue2]) {
                                zArr[iIntValue] = true;
                                zArr2[iIntValue2] = true;
                                ((Trilha) arrayList3.get(iIntValue2)).getCaixas().put(Integer.valueOf(i7), listW0.get(iIntValue));
                                ((Trilha) arrayList3.get(iIntValue2)).setUltimo(i7);
                                it = it;
                            }
                        }
                        int size4 = listW0.size();
                        for (int i16 = 0; i16 < size4; i16++) {
                            if (!zArr[i16] && ((Cabeca) listW0.get(i16)).getConfianca() >= f3) {
                                arrayList.add(new Trilha(i7, (Cabeca) listW0.get(i16)));
                            }
                        }
                    }
                }
                if (i7 == i8) {
                    break;
                }
                i7++;
                t95Var2 = t95Var;
                iS = i3;
                fLimiar = f3;
                f5 = f4;
            }
        } else {
            i3 = iS;
        }
        HashMap map = new HashMap();
        int i17 = r1aVar2.f;
        int i18 = r1aVar3.f;
        if (i17 <= i18) {
            while (true) {
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                int i19 = 0;
                while (it2.hasNext()) {
                    int i20 = i19 + 1;
                    Cabeca cabeca2 = ((Trilha) it2.next()).getCaixas().get(Integer.valueOf(i17));
                    if (cabeca2 != null) {
                        arrayList5.add(cabeca2);
                        arrayList6.add(Integer.valueOf(i19));
                    }
                    i19 = i20;
                }
                Cabeca cabecaEscolherEntre = escolherEntre(arrayList5, controles);
                if (cabecaEscolherEntre != null) {
                    map.put(Integer.valueOf(i17), arrayList6.get(arrayList5.indexOf(cabecaEscolherEntre)));
                }
                if (i17 == i18) {
                    break;
                }
                i17++;
            }
        }
        if (map.isEmpty()) {
            return new Movimento(zoomSemCabeca(controles), 0.0f, 0.0f, null, false);
        }
        HashMap map2 = new HashMap();
        int i21 = r1aVar2.f;
        int i22 = r1aVar3.f;
        if (i21 <= i22) {
            r1aVar = r1aVar2;
            while (true) {
                Integer numMovimento$escolhida = movimento$escolhida(r1aVar, r1aVar3, map, controles, arrayList, i21);
                if (numMovimento$escolhida != null && (cabeca = ((Trilha) arrayList.get(numMovimento$escolhida.intValue())).getCaixas().get(Integer.valueOf(i21))) != null) {
                    map2.put(Integer.valueOf(i21), cabeca);
                }
                if (i21 == i22) {
                    break;
                }
                i21++;
            }
        } else {
            r1aVar = r1aVar2;
        }
        if (map2.isEmpty()) {
            return new Movimento(zoomSemCabeca(controles), 0.0f, 0.0f, null, false);
        }
        int iMax = Math.max(r1aVar.f, i - i3);
        int iMin = Math.min(r1aVar3.f, i + i3);
        double cx = 0.0d;
        double cy = 0.0d;
        double dLog = 0.0d;
        double d = 0.0d;
        if (iMax <= iMin) {
            while (true) {
                Ponto pontoMovimento$tapado = movimento$tapado(map2, r1aVar, r1aVar3, iMax);
                double dAbs = (i3 + 1) - Math.abs(iMax - i);
                cx += ((double) pontoMovimento$tapado.getCx()) * dAbs;
                cy += ((double) pontoMovimento$tapado.getCy()) * dAbs;
                dLog += Math.log(Math.max(pontoMovimento$tapado.getH(), 1.0f)) * dAbs;
                d += dAbs;
                if (iMax == iMin) {
                    break;
                }
                iMax++;
            }
        }
        float f7 = (float) (cx / d);
        float f8 = (float) (cy / d);
        float fExp = (float) Math.exp(dLog / d);
        float zoom = controles.getZoom() / 100.0f;
        if (controles.getIgualarTamanho() && fExp > 1.0f) {
            zoom = ((controles.getTamanho() / 100.0f) * f2) / fExp;
        }
        if (controles.getBordas() == 1) {
            zoom = Math.max(zoom, 1.0f);
        }
        float fR = th2.R(zoom, 0.05f, 50.0f);
        float f9 = f / 2.0f;
        float f10 = f2 / 2.0f;
        float lado = (controles.getLado() / 100.0f) * (controles.getAlvoX() - (((f7 - f9) * fR) + f9));
        float vertical = (controles.getVertical() / 100.0f) * (controles.getAlvoY() - (((f8 - f10) * fR) + f10));
        if (controles.getBordas() == 1) {
            float f11 = fR - 1.0f;
            float f12 = f9 * f11;
            float f13 = f11 * f10;
            lado = th2.R(lado, -f12, f12);
            vertical = th2.R(vertical, -f13, f13);
        }
        boolean zContainsKey = map2.containsKey(Integer.valueOf(i));
        Cabeca cabeca3 = (Cabeca) map2.get(Integer.valueOf(i));
        if (cabeca3 == null) {
            Ponto pontoMovimento$tapado2 = movimento$tapado(map2, r1aVar, r1aVar3, i);
            cabeca3 = new Cabeca(pontoMovimento$tapado2.getCx() - (pontoMovimento$tapado2.getW() / 2.0f), pontoMovimento$tapado2.getCy() - (pontoMovimento$tapado2.getH() / 2.0f), (pontoMovimento$tapado2.getW() / 2.0f) + pontoMovimento$tapado2.getCx(), (pontoMovimento$tapado2.getH() / 2.0f) + pontoMovimento$tapado2.getCy(), 0.0f);
        }
        return new Movimento(fR, lado, vertical, cabeca3, !zContainsKey);
    }

    public final float zoomSemCabeca(Controles controles) {
        controles.getClass();
        float zoom = controles.getZoom() / 100.0f;
        if (controles.getBordas() == 1) {
            zoom = Math.max(zoom, 1.0f);
        }
        return th2.R(zoom, 0.05f, 50.0f);
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Controles {
        public static final int $stable = 0;
        private final float alvoX;
        private final float alvoY;
        private final int bordas;
        private final boolean igualarTamanho;
        private final float lado;
        private final int qual;
        private final float sensibilidade;
        private final int suavizacao;
        private final float tamanho;
        private final float vertical;
        private final int view;
        private final float zoom;

        public /* synthetic */ Controles(int i, int i2, float f, float f2, float f3, float f4, float f5, int i3, float f6, boolean z, float f7, int i4, int i5, fp2 fp2Var) {
            this((i5 & 1) != 0 ? 1 : i, (i5 & 2) != 0 ? 1 : i2, (i5 & 4) != 0 ? 50.0f : f, f2, f3, (i5 & 32) != 0 ? 100.0f : f4, (i5 & 64) != 0 ? 100.0f : f5, (i5 & 128) != 0 ? 6 : i3, (i5 & 256) != 0 ? 125.0f : f6, (i5 & 512) != 0 ? false : z, (i5 & 1024) != 0 ? 35.0f : f7, (i5 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 1 : i4);
        }

        public static Controles copy$default(Controles controles, int i, int i2, float f, float f2, float f3, float f4, float f5, int i3, float f6, boolean z, float f7, int i4, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                i = controles.view;
            }
            if ((i5 & 2) != 0) {
                i2 = controles.qual;
            }
            if ((i5 & 4) != 0) {
                f = controles.sensibilidade;
            }
            if ((i5 & 8) != 0) {
                f2 = controles.alvoX;
            }
            if ((i5 & 16) != 0) {
                f3 = controles.alvoY;
            }
            if ((i5 & 32) != 0) {
                f4 = controles.lado;
            }
            if ((i5 & 64) != 0) {
                f5 = controles.vertical;
            }
            if ((i5 & 128) != 0) {
                i3 = controles.suavizacao;
            }
            if ((i5 & 256) != 0) {
                f6 = controles.zoom;
            }
            if ((i5 & 512) != 0) {
                z = controles.igualarTamanho;
            }
            if ((i5 & 1024) != 0) {
                f7 = controles.tamanho;
            }
            if ((i5 & AmbienteHdr.LARGURA_MAXIMA) != 0) {
                i4 = controles.bordas;
            }
            int i6 = i4;
            controles.getClass();
            boolean z2 = z;
            int i7 = i3;
            float f8 = f4;
            float f9 = f7;
            float f10 = f6;
            float f11 = f5;
            float f12 = f3;
            float f13 = f;
            return new Controles(i, i2, f13, f2, f12, f8, f11, i7, f10, z2, f9, i6);
        }

        public final int component1() {
            return this.view;
        }

        public final boolean component10() {
            return this.igualarTamanho;
        }

        public final float component11() {
            return this.tamanho;
        }

        public final int component12() {
            return this.bordas;
        }

        public final int component2() {
            return this.qual;
        }

        public final float component3() {
            return this.sensibilidade;
        }

        public final float component4() {
            return this.alvoX;
        }

        public final float component5() {
            return this.alvoY;
        }

        public final float component6() {
            return this.lado;
        }

        public final float component7() {
            return this.vertical;
        }

        public final int component8() {
            return this.suavizacao;
        }

        public final float component9() {
            return this.zoom;
        }

        public final Controles copy(int i, int i2, float f, float f2, float f3, float f4, float f5, int i3, float f6, boolean z, float f7, int i4) {
            return new Controles(i, i2, f, f2, f3, f4, f5, i3, f6, z, f7, i4);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Controles)) {
                return false;
            }
            Controles controles = (Controles) obj;
            return this.view == controles.view && this.qual == controles.qual && Float.compare(this.sensibilidade, controles.sensibilidade) == 0 && Float.compare(this.alvoX, controles.alvoX) == 0 && Float.compare(this.alvoY, controles.alvoY) == 0 && Float.compare(this.lado, controles.lado) == 0 && Float.compare(this.vertical, controles.vertical) == 0 && this.suavizacao == controles.suavizacao && Float.compare(this.zoom, controles.zoom) == 0 && this.igualarTamanho == controles.igualarTamanho && Float.compare(this.tamanho, controles.tamanho) == 0 && this.bordas == controles.bordas;
        }

        public final float getAlvoX() {
            return this.alvoX;
        }

        public final float getAlvoY() {
            return this.alvoY;
        }

        public final int getBordas() {
            return this.bordas;
        }

        public final boolean getIgualarTamanho() {
            return this.igualarTamanho;
        }

        public final float getLado() {
            return this.lado;
        }

        public final int getQual() {
            return this.qual;
        }

        public final float getSensibilidade() {
            return this.sensibilidade;
        }

        public final int getSuavizacao() {
            return this.suavizacao;
        }

        public final float getTamanho() {
            return this.tamanho;
        }

        public final float getVertical() {
            return this.vertical;
        }

        public final int getView() {
            return this.view;
        }

        public final float getZoom() {
            return this.zoom;
        }

        public final int hashCode() {
            return Integer.hashCode(this.bordas) + z52.d(this.tamanho, o5b.n(z52.d(this.zoom, x55.f(this.suavizacao, z52.d(this.vertical, z52.d(this.lado, z52.d(this.alvoY, z52.d(this.alvoX, z52.d(this.sensibilidade, x55.f(this.qual, Integer.hashCode(this.view) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31, this.igualarTamanho), 31);
        }

        public final String toString() {
            int i = this.view;
            int i2 = this.qual;
            float f = this.sensibilidade;
            float f2 = this.alvoX;
            float f3 = this.alvoY;
            float f4 = this.lado;
            float f5 = this.vertical;
            int i3 = this.suavizacao;
            float f6 = this.zoom;
            boolean z = this.igualarTamanho;
            float f7 = this.tamanho;
            int i4 = this.bordas;
            StringBuilder sbS = sd7.s("Controles(view=", i, ", qual=", i2, ", sensibilidade=");
            z52.w(sbS, f, ", alvoX=", f2, ", alvoY=");
            z52.w(sbS, f3, ", lado=", f4, ", vertical=");
            sbS.append(f5);
            sbS.append(", suavizacao=");
            sbS.append(i3);
            sbS.append(", zoom=");
            sbS.append(f6);
            sbS.append(", igualarTamanho=");
            sbS.append(z);
            sbS.append(", tamanho=");
            sbS.append(f7);
            sbS.append(", bordas=");
            sbS.append(i4);
            sbS.append(")");
            return sbS.toString();
        }

        public Controles(int i, int i2, float f, float f2, float f3, float f4, float f5, int i3, float f6, boolean z, float f7, int i4) {
            this.view = i;
            this.qual = i2;
            this.sensibilidade = f;
            this.alvoX = f2;
            this.alvoY = f3;
            this.lado = f4;
            this.vertical = f5;
            this.suavizacao = i3;
            this.zoom = f6;
            this.igualarTamanho = z;
            this.tamanho = f7;
            this.bordas = i4;
        }
    }
}
