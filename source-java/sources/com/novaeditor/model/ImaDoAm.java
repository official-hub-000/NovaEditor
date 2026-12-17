package com.novaeditor.model;

import defpackage.bq1;
import defpackage.fn5;
import defpackage.fp2;
import defpackage.k37;
import defpackage.o5b;
import defpackage.r84;
import defpackage.u36;
import defpackage.v36;
import defpackage.wp1;
import defpackage.xa4;
import defpackage.xp1;
import defpackage.ya4;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ImaDoAm {
    public static final int $stable = 0;
    public static final float AFASTAMENTO_DA_REGUA = 8.0f;
    public static final ImaDoAm INSTANCE = new ImaDoAm();
    public static final float LIMIAR = 25.0f;
    private static final float SENTINELA = 100000.0f;
    public static final float TOLERANCIA_DO_TAMANHO = 0.01f;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Alvo {
        public static final int $stable = 8;
        private final float distancia;
        private final Eixo eixo;
        private final List<Guia> guias;

        public Alvo(Eixo eixo, float f, List<Guia> list) {
            eixo.getClass();
            list.getClass();
            this.eixo = eixo;
            this.distancia = f;
            this.guias = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Alvo copy$default(Alvo alvo, Eixo eixo, float f, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                eixo = alvo.eixo;
            }
            if ((i & 2) != 0) {
                f = alvo.distancia;
            }
            if ((i & 4) != 0) {
                list = alvo.guias;
            }
            return alvo.copy(eixo, f, list);
        }

        public final Eixo component1() {
            return this.eixo;
        }

        public final float component2() {
            return this.distancia;
        }

        public final List<Guia> component3() {
            return this.guias;
        }

        public final Alvo copy(Eixo eixo, float f, List<Guia> list) {
            eixo.getClass();
            list.getClass();
            return new Alvo(eixo, f, list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Alvo)) {
                return false;
            }
            Alvo alvo = (Alvo) obj;
            return this.eixo == alvo.eixo && Float.compare(this.distancia, alvo.distancia) == 0 && v36.o(this.guias, alvo.guias);
        }

        public final float getDistancia() {
            return this.distancia;
        }

        public final Eixo getEixo() {
            return this.eixo;
        }

        public final List<Guia> getGuias() {
            return this.guias;
        }

        public final int hashCode() {
            return this.guias.hashCode() + z52.d(this.distancia, this.eixo.hashCode() * 31, 31);
        }

        public final String toString() {
            Eixo eixo = this.eixo;
            float f = this.distancia;
            List<Guia> list = this.guias;
            StringBuilder sb = new StringBuilder("Alvo(eixo=");
            sb.append(eixo);
            sb.append(", distancia=");
            sb.append(f);
            sb.append(", guias=");
            return o5b.x(sb, list, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public enum Eixo {
        X,
        Y;

        private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());

        public static xa4 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public enum EixoDoTamanho {
        AMBOS,
        X,
        Y;

        private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());

        public static xa4 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Guia {
        public static final int $stable = 0;
        private final Eixo eixo;
        private final float posicao;
        private final Tipo tipo;

        public Guia(Eixo eixo, float f, Tipo tipo) {
            eixo.getClass();
            tipo.getClass();
            this.eixo = eixo;
            this.posicao = f;
            this.tipo = tipo;
        }

        public static /* synthetic */ Guia copy$default(Guia guia, Eixo eixo, float f, Tipo tipo, int i, Object obj) {
            if ((i & 1) != 0) {
                eixo = guia.eixo;
            }
            if ((i & 2) != 0) {
                f = guia.posicao;
            }
            if ((i & 4) != 0) {
                tipo = guia.tipo;
            }
            return guia.copy(eixo, f, tipo);
        }

        public final Eixo component1() {
            return this.eixo;
        }

        public final float component2() {
            return this.posicao;
        }

        public final Tipo component3() {
            return this.tipo;
        }

        public final Guia copy(Eixo eixo, float f, Tipo tipo) {
            eixo.getClass();
            tipo.getClass();
            return new Guia(eixo, f, tipo);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Guia)) {
                return false;
            }
            Guia guia = (Guia) obj;
            return this.eixo == guia.eixo && Float.compare(this.posicao, guia.posicao) == 0 && this.tipo == guia.tipo;
        }

        public final Eixo getEixo() {
            return this.eixo;
        }

        public final float getPosicao() {
            return this.posicao;
        }

        public final Tipo getTipo() {
            return this.tipo;
        }

        public final int hashCode() {
            return this.tipo.hashCode() + z52.d(this.posicao, this.eixo.hashCode() * 31, 31);
        }

        public final String toString() {
            return "Guia(eixo=" + this.eixo + ", posicao=" + this.posicao + ", tipo=" + this.tipo + ")";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Outra {
        public static final int $stable = Vec2.$stable | Snapping.Caixa.$stable;
        private final Snapping.Caixa caixa;
        private final Vec2 local;

        public Outra(Snapping.Caixa caixa, Vec2 vec2) {
            this.caixa = caixa;
            this.local = vec2;
        }

        public final Snapping.Caixa getCaixa() {
            return this.caixa;
        }

        public final Vec2 getLocal() {
            return this.local;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Passo {
        public static final int $stable = Vec2.$stable;
        private final Vec2 andou;
        private final Vec2 deslocamento;
        private final List<Guia> guias;
        private final boolean vibrar;

        public Passo(Vec2 vec2, Vec2 vec3, List<Guia> list, boolean z) {
            vec2.getClass();
            vec3.getClass();
            list.getClass();
            this.deslocamento = vec2;
            this.andou = vec3;
            this.guias = list;
            this.vibrar = z;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Passo copy$default(Passo passo, Vec2 vec2, Vec2 vec3, List list, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                vec2 = passo.deslocamento;
            }
            if ((i & 2) != 0) {
                vec3 = passo.andou;
            }
            if ((i & 4) != 0) {
                list = passo.guias;
            }
            if ((i & 8) != 0) {
                z = passo.vibrar;
            }
            return passo.copy(vec2, vec3, list, z);
        }

        public final Vec2 component1() {
            return this.deslocamento;
        }

        public final Vec2 component2() {
            return this.andou;
        }

        public final List<Guia> component3() {
            return this.guias;
        }

        public final boolean component4() {
            return this.vibrar;
        }

        public final Passo copy(Vec2 vec2, Vec2 vec3, List<Guia> list, boolean z) {
            vec2.getClass();
            vec3.getClass();
            list.getClass();
            return new Passo(vec2, vec3, list, z);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Passo)) {
                return false;
            }
            Passo passo = (Passo) obj;
            return v36.o(this.deslocamento, passo.deslocamento) && v36.o(this.andou, passo.andou) && v36.o(this.guias, passo.guias) && this.vibrar == passo.vibrar;
        }

        public final Vec2 getAndou() {
            return this.andou;
        }

        public final Vec2 getDeslocamento() {
            return this.deslocamento;
        }

        public final List<Guia> getGuias() {
            return this.guias;
        }

        public final boolean getVibrar() {
            return this.vibrar;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.vibrar) + o5b.o((this.andou.hashCode() + (this.deslocamento.hashCode() * 31)) * 31, this.guias, 31);
        }

        public final String toString() {
            return "Passo(deslocamento=" + this.deslocamento + ", andou=" + this.andou + ", guias=" + this.guias + ", vibrar=" + this.vibrar + ")";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public enum Tipo {
        NORMAL,
        BORDA,
        TELA;

        private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());

        public static xa4 getEntries() {
            return $ENTRIES;
        }
    }

    private ImaDoAm() {
    }

    public static /* synthetic */ Alvo alvo$default(ImaDoAm imaDoAm, Eixo eixo, float f, float f2, Tipo tipo, int i, Object obj) {
        if ((i & 8) != 0) {
            tipo = Tipo.NORMAL;
        }
        return imaDoAm.alvo(eixo, f, f2, tipo);
    }

    public static List alvosDeMover$default(ImaDoAm imaDoAm, Snapping.Caixa caixa, Vec2 vec2, List list, List list2, Vec2 vec3, int i, Object obj) {
        if ((i & 16) != 0) {
            Vec2.Companion.getClass();
            vec3 = Vec2.ZERO;
        }
        return imaDoAm.alvosDeMover(caixa, vec2, list, list2, vec3);
    }

    public static /* synthetic */ List guiasDeTamanho$default(ImaDoAm imaDoAm, EixoDoTamanho eixoDoTamanho, Snapping.Caixa caixa, List list, float f, int i, Object obj) {
        if ((i & 8) != 0) {
            f = 0.01f;
        }
        return imaDoAm.guiasDeTamanho(eixoDoTamanho, caixa, list, f);
    }

    private final Snapping.Guide reguaDaAltura(Snapping.Caixa caixa) {
        return new Snapping.Guide(true, caixa.getEsquerda() - 8.0f, Snapping.Kind.AM_BORDA, Float.valueOf(caixa.getTopo()), Float.valueOf(caixa.getBase()));
    }

    private final Snapping.Guide reguaDaLargura(Snapping.Caixa caixa) {
        return new Snapping.Guide(false, caixa.getBase() + 8.0f, Snapping.Kind.AM_BORDA, Float.valueOf(caixa.getEsquerda()), Float.valueOf(caixa.getDireita()));
    }

    public final Alvo alvo(Eixo eixo, float f, float f2, Tipo tipo) {
        eixo.getClass();
        tipo.getClass();
        return new Alvo(eixo, f - f2, u36.C(new Guia(eixo, f, tipo)));
    }

    public final List<Alvo> alvosDeMover(Snapping.Caixa caixa, Vec2 vec2, List<Vec2> list, List<Outra> list2, Vec2 vec3) {
        vec2.getClass();
        list.getClass();
        list2.getClass();
        vec3.getClass();
        k37 k37VarQ = u36.q();
        ImaDoAm imaDoAm = INSTANCE;
        Eixo eixo = Eixo.X;
        float x = vec3.getX();
        float x2 = vec2.getX();
        Tipo tipo = Tipo.TELA;
        k37VarQ.add(imaDoAm.alvo(eixo, x, x2, tipo));
        k37VarQ.add(imaDoAm.alvo(Eixo.Y, vec3.getY(), vec2.getY(), tipo));
        for (Vec2 vec4 : list) {
            ImaDoAm imaDoAm2 = INSTANCE;
            k37VarQ.add(alvo$default(imaDoAm2, Eixo.X, vec4.getX(), vec2.getX(), null, 8, null));
            k37VarQ.add(alvo$default(imaDoAm2, Eixo.Y, vec4.getY(), vec2.getY(), null, 8, null));
        }
        for (Outra outra : list2) {
            Vec2 local = outra.getLocal();
            if (local != null) {
                ImaDoAm imaDoAm3 = INSTANCE;
                k37VarQ.add(alvo$default(imaDoAm3, Eixo.X, local.getX(), vec2.getX(), null, 8, null));
                k37VarQ.add(alvo$default(imaDoAm3, Eixo.Y, local.getY(), vec2.getY(), null, 8, null));
            }
            Snapping.Caixa caixa2 = outra.getCaixa();
            if (caixa2 != null && caixa != null) {
                ImaDoAm imaDoAm4 = INSTANCE;
                Eixo eixo2 = Eixo.X;
                k37VarQ.add(alvo$default(imaDoAm4, eixo2, caixa2.getEsquerda(), caixa.getEsquerda(), null, 8, null));
                k37VarQ.add(alvo$default(imaDoAm4, eixo2, caixa2.getDireita(), caixa.getDireita(), null, 8, null));
                k37VarQ.add(alvo$default(imaDoAm4, eixo2, caixa2.getEsquerda(), caixa.getDireita(), null, 8, null));
                k37VarQ.add(alvo$default(imaDoAm4, eixo2, caixa2.getDireita(), caixa.getEsquerda(), null, 8, null));
                Eixo eixo3 = Eixo.Y;
                k37VarQ.add(alvo$default(imaDoAm4, eixo3, caixa2.getTopo(), caixa.getTopo(), null, 8, null));
                k37VarQ.add(alvo$default(imaDoAm4, eixo3, caixa2.getBase(), caixa.getBase(), null, 8, null));
                k37VarQ.add(alvo$default(imaDoAm4, eixo3, caixa2.getTopo(), caixa.getBase(), null, 8, null));
                k37VarQ.add(alvo$default(imaDoAm4, eixo3, caixa2.getBase(), caixa.getTopo(), null, 8, null));
            }
        }
        k37 k37VarJ = u36.j(k37VarQ);
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = k37VarJ.listIterator(0);
        while (true) {
            fn5 fn5Var = (fn5) listIterator;
            if (!fn5Var.hasNext()) {
                return arrayList;
            }
            Object next = fn5Var.next();
            Alvo alvo = (Alvo) next;
            if (Math.abs(alvo.getDistancia()) <= Float.MAX_VALUE) {
                List<Guia> guias = alvo.getGuias();
                if (guias == null || !guias.isEmpty()) {
                    Iterator<T> it = guias.iterator();
                    do {
                        if (it.hasNext()) {
                        }
                    } while (Math.abs(((Guia) it.next()).getPosicao()) <= Float.MAX_VALUE);
                }
                arrayList.add(next);
                break;
            }
        }
    }

    public final List<Alvo> alvosDoPontoDeGiro(Snapping.Caixa caixa, Vec2 vec2) {
        caixa.getClass();
        vec2.getClass();
        Eixo eixo = Eixo.X;
        Alvo alvoAlvo$default = alvo$default(this, eixo, caixa.getCentroX(), vec2.getX(), null, 8, null);
        Eixo eixo2 = Eixo.Y;
        List listD = u36.D(alvoAlvo$default, alvo$default(this, eixo2, caixa.getCentroY(), vec2.getY(), null, 8, null), alvo$default(this, eixo, caixa.getEsquerda(), vec2.getX(), null, 8, null), alvo$default(this, eixo, caixa.getDireita(), vec2.getX(), null, 8, null), alvo$default(this, eixo2, caixa.getTopo(), vec2.getY(), null, 8, null), alvo$default(this, eixo2, caixa.getBase(), vec2.getY(), null, 8, null));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listD) {
            if (Math.abs(((Alvo) obj).getDistancia()) <= Float.MAX_VALUE) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final Float cruzouMarca(float f, float f2, List<Float> list) {
        list.getClass();
        if (f == f2) {
            return null;
        }
        if (f2 > f) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                float fFloatValue = ((Number) obj).floatValue();
                if (fFloatValue > f && fFloatValue <= f2) {
                    arrayList.add(obj);
                }
            }
            return wp1.G0(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            float fFloatValue2 = ((Number) obj2).floatValue();
            if (fFloatValue2 < f && fFloatValue2 >= f2) {
                arrayList2.add(obj2);
            }
        }
        return wp1.z0(arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Iterable, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v8 */
    public final List<Snapping.Guide> guiasDeTamanho(EixoDoTamanho eixoDoTamanho, Snapping.Caixa caixa, List<Snapping.Caixa> list, float f) {
        ?? arrayList;
        ?? arrayList2;
        eixoDoTamanho.getClass();
        caixa.getClass();
        list.getClass();
        float direita = caixa.getDireita() - caixa.getEsquerda();
        float base = caixa.getBase() - caixa.getTopo();
        EixoDoTamanho eixoDoTamanho2 = EixoDoTamanho.Y;
        r84 r84Var = r84.f;
        if (eixoDoTamanho == eixoDoTamanho2) {
            arrayList = r84Var;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                Snapping.Caixa caixa2 = (Snapping.Caixa) obj;
                if (Math.abs((caixa2.getDireita() - caixa2.getEsquerda()) - direita) < f) {
                    arrayList.add(obj);
                }
            }
        }
        if (eixoDoTamanho == EixoDoTamanho.X) {
            arrayList2 = r84Var;
        } else {
            arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                Snapping.Caixa caixa3 = (Snapping.Caixa) obj2;
                if (Math.abs((caixa3.getBase() - caixa3.getTopo()) - base) < f) {
                    arrayList2.add(obj2);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (arrayList2.contains((Snapping.Caixa) obj3)) {
                arrayList3.add(obj3);
            }
        }
        if (!arrayList3.isEmpty()) {
            List listD = u36.D(reguaDaAltura(caixa), reguaDaLargura(caixa));
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList3.size();
            int i = 0;
            while (i < size) {
                Object obj4 = arrayList3.get(i);
                i++;
                Snapping.Caixa caixa4 = (Snapping.Caixa) obj4;
                ImaDoAm imaDoAm = INSTANCE;
                bq1.U(arrayList4, u36.D(imaDoAm.reguaDaAltura(caixa4), imaDoAm.reguaDaLargura(caixa4)));
            }
            return wp1.N0(listD, arrayList4);
        }
        if (!arrayList.isEmpty()) {
            List listC = u36.C(reguaDaLargura(caixa));
            ArrayList arrayList5 = new ArrayList(xp1.Q(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList5.add(reguaDaLargura((Snapping.Caixa) it.next()));
            }
            return wp1.N0(listC, arrayList5);
        }
        if (arrayList2.isEmpty()) {
            return r84Var;
        }
        List listC2 = u36.C(reguaDaAltura(caixa));
        ArrayList arrayList6 = new ArrayList(xp1.Q(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList6.add(reguaDaAltura((Snapping.Caixa) it2.next()));
        }
        return wp1.N0(listC2, arrayList6);
    }

    public final List<Float> marcasDeTamanho(EixoDoTamanho eixoDoTamanho, Snapping.Caixa caixa, float f, List<Snapping.Caixa> list) {
        eixoDoTamanho.getClass();
        caixa.getClass();
        list.getClass();
        float direita = caixa.getDireita() - caixa.getEsquerda();
        float base = caixa.getBase() - caixa.getTopo();
        k37 k37VarQ = u36.q();
        for (Snapping.Caixa caixa2 : list) {
            float direita2 = caixa2.getDireita() - caixa2.getEsquerda();
            float base2 = caixa2.getBase() - caixa2.getTopo();
            if (eixoDoTamanho != EixoDoTamanho.Y && direita > 1.0E-4f && direita2 > 0.0f) {
                k37VarQ.add(Float.valueOf((direita2 * f) / direita));
            }
            if (eixoDoTamanho != EixoDoTamanho.X && base > 1.0E-4f && base2 > 0.0f) {
                k37VarQ.add(Float.valueOf((base2 * f) / base));
            }
        }
        k37 k37VarJ = u36.j(k37VarQ);
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = k37VarJ.listIterator(0);
        while (true) {
            fn5 fn5Var = (fn5) listIterator;
            if (!fn5Var.hasNext()) {
                return wp1.V0(wp1.i1(wp1.m1(arrayList)));
            }
            Object next = fn5Var.next();
            float fFloatValue = ((Number) next).floatValue();
            if (Math.abs(fFloatValue) <= Float.MAX_VALUE && fFloatValue > 0.0f) {
                arrayList.add(next);
            }
        }
    }

    public final Snapping.Guide paraDesenho(Guia guia) {
        guia.getClass();
        return new Snapping.Guide(guia.getEixo() == Eixo.X, guia.getPosicao(), guia.getTipo() == Tipo.TELA ? Snapping.Kind.AM_TELA : Snapping.Kind.AM_NORMAL, null, null, 24, null);
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Arraste {
        public static final int $stable = 8;
        private Vec2 acumulado;
        private Vec2 anterior;
        private List<Guia> guiasAcesas;
        private final Trilho trilhoX;
        private final Trilho trilhoY;

        public Arraste(List<Alvo> list, float f) {
            list.getClass();
            this.trilhoX = new Trilho(list, Eixo.X, f);
            this.trilhoY = new Trilho(list, Eixo.Y, f);
            Vec2.Companion companion = Vec2.Companion;
            companion.getClass();
            this.acumulado = Vec2.ZERO;
            companion.getClass();
            this.anterior = Vec2.ZERO;
            this.guiasAcesas = r84.f;
        }

        public final Passo andar(float f, float f2) {
            return ate(new Vec2(this.acumulado.getX() + f, this.acumulado.getY() + f2));
        }

        public final Passo ate(Vec2 vec2) {
            fn5 fn5Var;
            vec2.getClass();
            this.acumulado = vec2;
            Vec2 vec3 = new Vec2(this.trilhoX.mapear(vec2.getX()), this.trilhoY.mapear(vec2.getY()));
            float x = vec3.getX() - this.anterior.getX();
            float y = vec3.getY() - this.anterior.getY();
            this.anterior = vec3;
            k37 k37VarQ = u36.q();
            boolean z = false;
            if (x == 0.0f) {
                ArrayList arrayList = (ArrayList) this.trilhoX.alvosEm(vec3.getX());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    k37VarQ.addAll(((Alvo) obj).getGuias());
                }
            }
            if (y == 0.0f) {
                ArrayList arrayList2 = (ArrayList) this.trilhoY.alvosEm(vec3.getY());
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    k37VarQ.addAll(((Alvo) obj2).getGuias());
                }
            }
            k37 k37VarJ = u36.j(k37VarQ);
            if (k37VarJ == null || !k37VarJ.isEmpty()) {
                ListIterator listIterator = k37VarJ.listIterator(0);
                do {
                    fn5Var = (fn5) listIterator;
                    if (fn5Var.hasNext()) {
                    }
                } while (this.guiasAcesas.contains((Guia) fn5Var.next()));
                z = true;
            }
            this.guiasAcesas = k37VarJ;
            return new Passo(vec3, new Vec2(x, y), k37VarJ, z);
        }

        public final Vec2 getAcumulado() {
            return this.acumulado;
        }

        public /* synthetic */ Arraste(List list, float f, int i, fp2 fp2Var) {
            this(list, (i & 2) != 0 ? 25.0f : f);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Trilho {
        public static final int $stable = 8;
        private final List<Alvo> alvos;
        private final float limiar;
        private final TreeMap<Float, Alvo> mapa;

        public Trilho(List<Alvo> list, Eixo eixo, float f) {
            int i;
            list.getClass();
            eixo.getClass();
            this.limiar = f;
            this.mapa = new TreeMap<>();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Alvo) obj).getEixo() == eixo) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                Alvo alvo = (Alvo) obj2;
                Float fValueOf = Float.valueOf(alvo.getDistancia());
                Object arrayList2 = linkedHashMap.get(fValueOf);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(fValueOf, arrayList2);
                }
                ((Collection) arrayList2).add(alvo);
            }
            ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                float fFloatValue = ((Number) entry.getKey()).floatValue();
                List list2 = (List) entry.getValue();
                ArrayList arrayList4 = new ArrayList();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    bq1.U(arrayList4, ((Alvo) it.next()).getGuias());
                }
                arrayList3.add(new Alvo(eixo, fFloatValue, arrayList4));
            }
            List<Alvo> listW0 = wp1.W0(arrayList3, new ImaDoAm$Trilho$special$$inlined$sortedBy$1());
            this.alvos = listW0;
            k37 k37VarQ = u36.q();
            boolean zIsEmpty = listW0.isEmpty();
            r84 r84Var = r84.f;
            if (zIsEmpty) {
                k37VarQ.add(new Alvo(eixo, -100000.0f, r84Var));
                break;
            }
            Iterator<T> it2 = listW0.iterator();
            do {
                if (!it2.hasNext()) {
                    k37VarQ.add(new Alvo(eixo, -100000.0f, r84Var));
                    break;
                }
            } while (((Alvo) it2.next()).getDistancia() != -100000.0f);
            k37VarQ.addAll(listW0);
            if (listW0.isEmpty()) {
                k37VarQ.add(new Alvo(eixo, 100000.0f, r84Var));
                break;
            }
            Iterator<T> it3 = listW0.iterator();
            do {
                if (!it3.hasNext()) {
                    k37VarQ.add(new Alvo(eixo, 100000.0f, r84Var));
                    break;
                }
            } while (((Alvo) it3.next()).getDistancia() != 100000.0f);
            List listW1 = wp1.W0(u36.j(k37VarQ), new ImaDoAm$Trilho$special$$inlined$sortedBy$2());
            float f2 = 0.0f;
            if (listW1.isEmpty()) {
                i = 0;
            } else {
                Iterator it4 = listW1.iterator();
                i = 0;
                while (it4.hasNext()) {
                    if (((Alvo) it4.next()).getDistancia() < 0.0f && (i = i + 1) < 0) {
                        u36.K();
                        throw null;
                    }
                }
            }
            float f3 = i;
            if (!listW1.isEmpty()) {
                Iterator it5 = listW1.iterator();
                while (it5.hasNext()) {
                    if (((Alvo) it5.next()).getDistancia() == 0.0f) {
                        f2 = 0.5f;
                        break;
                    }
                }
            }
            float f4 = f3 + f2;
            for (Object obj3 : listW1) {
                int i4 = i2 + 1;
                if (i2 < 0) {
                    u36.L();
                    throw null;
                }
                Alvo alvo2 = (Alvo) obj3;
                this.mapa.put(Float.valueOf(((i2 - f4) * this.limiar) + alvo2.getDistancia()), alvo2);
                this.mapa.put(Float.valueOf(((i4 - f4) * this.limiar) + alvo2.getDistancia()), alvo2);
                i2 = i4;
            }
        }

        public final List<Alvo> alvosEm(float f) {
            List<Alvo> list = this.alvos;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Alvo) obj).getDistancia() == f) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }

        public final List<Alvo> getAlvos() {
            return this.alvos;
        }

        public final float mapear(float f) {
            Map.Entry<Float, Alvo> entryCeilingEntry;
            Map.Entry<Float, Alvo> entryFloorEntry = this.mapa.floorEntry(Float.valueOf(f));
            if (entryFloorEntry == null || (entryCeilingEntry = this.mapa.ceilingEntry(Float.valueOf(f))) == null) {
                return f;
            }
            Float key = entryFloorEntry.getKey();
            key.getClass();
            float fFloatValue = f - key.floatValue();
            float fFloatValue2 = entryCeilingEntry.getKey().floatValue();
            Float key2 = entryFloorEntry.getKey();
            key2.getClass();
            return entryFloorEntry.getValue().getDistancia() + ((entryCeilingEntry.getValue().getDistancia() - entryFloorEntry.getValue().getDistancia()) * (fFloatValue / Math.max(1.0f, fFloatValue2 - key2.floatValue())));
        }

        public /* synthetic */ Trilho(List list, Eixo eixo, float f, int i, fp2 fp2Var) {
            this(list, eixo, (i & 4) != 0 ? 25.0f : f);
        }
    }
}
