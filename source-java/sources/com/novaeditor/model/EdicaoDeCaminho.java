package com.novaeditor.model;

import defpackage.a53;
import defpackage.b53;
import defpackage.b91;
import defpackage.e21;
import defpackage.fp2;
import defpackage.g23;
import defpackage.i51;
import defpackage.jt8;
import defpackage.sd7;
import defpackage.t95;
import defpackage.th2;
import defpackage.u36;
import defpackage.uq8;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x55;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class EdicaoDeCaminho {
    public static final int $stable = 0;
    public static final EdicaoDeCaminho INSTANCE = new EdicaoDeCaminho();

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class NaLinha {
        public static final int $stable = 0;
        private final int contorno;
        private final int segmento;
        private final float t;

        public NaLinha(int i, int i2, float f) {
            this.contorno = i;
            this.segmento = i2;
            this.t = f;
        }

        public static NaLinha copy$default(NaLinha naLinha, int i, int i2, float f, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = naLinha.contorno;
            }
            if ((i3 & 2) != 0) {
                i2 = naLinha.segmento;
            }
            if ((i3 & 4) != 0) {
                f = naLinha.t;
            }
            naLinha.getClass();
            return new NaLinha(i, i2, f);
        }

        public final int component1() {
            return this.contorno;
        }

        public final int component2() {
            return this.segmento;
        }

        public final float component3() {
            return this.t;
        }

        public final NaLinha copy(int i, int i2, float f) {
            return new NaLinha(i, i2, f);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NaLinha)) {
                return false;
            }
            NaLinha naLinha = (NaLinha) obj;
            return this.contorno == naLinha.contorno && this.segmento == naLinha.segmento && Float.compare(this.t, naLinha.t) == 0;
        }

        public final int getContorno() {
            return this.contorno;
        }

        public final int getSegmento() {
            return this.segmento;
        }

        public final float getT() {
            return this.t;
        }

        public final int hashCode() {
            return Float.hashCode(this.t) + x55.f(this.segmento, Integer.hashCode(this.contorno) * 31, 31);
        }

        public final String toString() {
            int i = this.contorno;
            int i2 = this.segmento;
            return jt8.p(sd7.s("NaLinha(contorno=", i, ", segmento=", i2, ", t="), this.t, ")");
        }
    }

    private EdicaoDeCaminho() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vertice alternarCurvaDoAm$lambda$0(Vertice vertice) {
        vertice.getClass();
        Vec2.Companion companion = Vec2.Companion;
        companion.getClass();
        Vec2 vec2 = Vec2.ZERO;
        companion.getClass();
        return Vertice.copy$default(vertice, null, vec2, Vec2.ZERO, false, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vertice alternarCurvaDoAm$lambda$1(Vec2 vec2, Vertice vertice) {
        vertice.getClass();
        return Vertice.copy$default(vertice, null, new Vec2(-vec2.getX(), -vec2.getY()), vec2, true, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vertice alternarSuave$lambda$0(Vertice vertice) {
        vertice.getClass();
        Vec2.Companion companion = Vec2.Companion;
        companion.getClass();
        Vec2 vec2 = Vec2.ZERO;
        companion.getClass();
        return Vertice.copy$default(vertice, null, vec2, Vec2.ZERO, false, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vertice alternarSuave$lambda$1(Vec2 vec2, Vec2 vec3, Vertice vertice) {
        vertice.getClass();
        return Vertice.copy$default(vertice, null, vec2, vec3, true, 1, null);
    }

    private final uq8 distanciaAoSegmento(Vec2 vec2, Vec2 vec3, Vec2 vec4) {
        Vec2 vec2Minus = vec4.minus(vec3);
        float fLengthSquared = vec2Minus.lengthSquared();
        float fR = 0.0f;
        if (fLengthSquared >= 1.0E-9f) {
            fR = th2.R(((vec2Minus.getY() * (vec2.getY() - vec3.getY())) + (vec2Minus.getX() * (vec2.getX() - vec3.getX()))) / fLengthSquared, 0.0f, 1.0f);
        }
        return new uq8(Float.valueOf(vec2.minus(vec3.plus(vec2Minus.times(fR))).length()), Float.valueOf(fR));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vertice mover$lambda$0(Vec2 vec2, Vertice vertice) {
        vertice.getClass();
        return Vertice.copy$default(vertice, vec2, null, null, false, 14, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vertice moverAlca$lambda$0(LadoDaAlca ladoDaAlca, Vec2 vec2, Vertice vertice) {
        vertice.getClass();
        LadoDaAlca ladoDaAlca2 = LadoDaAlca.SAIDA;
        Vec2 entrada = ladoDaAlca == ladoDaAlca2 ? vertice.getEntrada() : vertice.getSaida();
        if (vertice.getSuave() && vec2.lengthSquared() > 1.0E-6f) {
            Float fValueOf = Float.valueOf(entrada.length());
            if (fValueOf.floatValue() <= 0.001f) {
                fValueOf = null;
            }
            entrada = vec2.times((-(fValueOf != null ? fValueOf.floatValue() : vec2.length())) / vec2.length());
        }
        Vec2 vec3 = entrada;
        return ladoDaAlca == ladoDaAlca2 ? Vertice.copy$default(vertice, null, vec3, vec2, false, 9, null) : Vertice.copy$default(vertice, null, vec2, vec3, false, 9, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vertice moverAlcaComTravas$lambda$0(LadoDaAlca ladoDaAlca, Vec2 vec2, boolean z, boolean z2, Vertice vertice) {
        vertice.getClass();
        LadoDaAlca ladoDaAlca2 = LadoDaAlca.SAIDA;
        Vec2 entrada = ladoDaAlca == ladoDaAlca2 ? vertice.getEntrada() : vertice.getSaida();
        float length = vec2.length();
        if (z && length >= 0.001f && !e21.w(Vec2.Companion, entrada)) {
            entrada = z2 ? new Vec2(-vec2.getX(), -vec2.getY()) : vec2.times((-entrada.length()) / length);
        }
        Vec2 vec3 = entrada;
        return ladoDaAlca == ladoDaAlca2 ? Vertice.copy$default(vertice, null, vec3, vec2, false, 9, null) : Vertice.copy$default(vertice, null, vec2, vec3, false, 9, null);
    }

    private final CaminhoVetorial mudarVertice(CaminhoVetorial caminhoVetorial, RefDoVertice refDoVertice, t95 t95Var) {
        ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) wp1.q0(refDoVertice.getContorno(), caminhoVetorial.getContornos());
        if (contornoDoCaminho != null) {
            Vertice vertice = (Vertice) wp1.q0(refDoVertice.getVertice(), contornoDoCaminho.getVertices());
            if (vertice != null) {
                ArrayList arrayListK1 = wp1.k1(contornoDoCaminho.getVertices());
                arrayListK1.set(refDoVertice.getVertice(), t95Var.invoke(vertice));
                return trocar(caminhoVetorial, refDoVertice.getContorno(), ContornoDoCaminho.copy$default(contornoDoCaminho, arrayListK1, false, 2, null));
            }
        }
        return caminhoVetorial;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vertice puxarAlcas$lambda$0(Vec2 vec2, Vertice vertice) {
        vertice.getClass();
        if (vec2.lengthSquared() >= 1.0E-6f) {
            return Vertice.copy$default(vertice, null, new Vec2(0.0f - vec2.getX(), 0.0f - vec2.getY()), vec2, true, 1, null);
        }
        Vec2.Companion companion = Vec2.Companion;
        companion.getClass();
        Vec2 vec3 = Vec2.ZERO;
        companion.getClass();
        return Vertice.copy$default(vertice, null, vec3, Vec2.ZERO, false, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Vertice tirarAlca$lambda$0(LadoDaAlca ladoDaAlca, Vertice vertice) {
        Vec2 vec2;
        int i;
        Object obj;
        Vec2 vec3;
        Vec2 vec4;
        boolean z;
        vertice.getClass();
        if (ladoDaAlca == LadoDaAlca.SAIDA) {
            Vec2.Companion.getClass();
            vec4 = Vec2.ZERO;
            i = 11;
            obj = null;
            vec3 = null;
            vec2 = null;
            z = false;
        } else {
            Vec2.Companion.getClass();
            vec2 = Vec2.ZERO;
            i = 13;
            obj = null;
            vec3 = null;
            vec4 = null;
            z = false;
        }
        Vertice verticeCopy$default = Vertice.copy$default(vertice, vec3, vec2, vec4, z, i, obj);
        Vec2 entrada = verticeCopy$default.getEntrada();
        Vec2.Companion companion = Vec2.Companion;
        return Vertice.copy$default(verticeCopy$default, null, null, null, (e21.w(companion, entrada) || e21.w(companion, verticeCopy$default.getSaida())) ? false : true, 7, null);
    }

    private final CaminhoVetorial trocar(CaminhoVetorial caminhoVetorial, int i, ContornoDoCaminho contornoDoCaminho) {
        ArrayList arrayListK1 = wp1.k1(caminhoVetorial.getContornos());
        arrayListK1.set(i, contornoDoCaminho);
        return new CaminhoVetorial(arrayListK1);
    }

    public final uq8 acrescentar(CaminhoVetorial caminhoVetorial, Integer num, Vec2 vec2) {
        int iIntValue;
        caminhoVetorial.getClass();
        vec2.getClass();
        fp2 fp2Var = null;
        if (num == null || (iIntValue = num.intValue()) < 0 || iIntValue >= caminhoVetorial.getContornos().size() || caminhoVetorial.getContornos().get(iIntValue).getFechado()) {
            num = null;
        }
        int i = 2;
        boolean z = false;
        if (num == null) {
            ArrayList arrayListO0 = wp1.O0(caminhoVetorial.getContornos(), new ContornoDoCaminho(u36.C(new Vertice(vec2, null, null, false, 14, null)), z, i, fp2Var));
            return new uq8(new CaminhoVetorial(arrayListO0), new RefDoVertice(arrayListO0.size() - 1, 0));
        }
        ContornoDoCaminho contornoDoCaminho = caminhoVetorial.getContornos().get(num.intValue());
        ContornoDoCaminho contornoDoCaminhoCopy$default = ContornoDoCaminho.copy$default(contornoDoCaminho, wp1.O0(contornoDoCaminho.getVertices(), new Vertice(vec2, null, null, false, 14, null)), false, 2, null);
        return new uq8(trocar(caminhoVetorial, num.intValue(), contornoDoCaminhoCopy$default), new RefDoVertice(num.intValue(), u36.A(contornoDoCaminhoCopy$default.getVertices())));
    }

    public final uq8 acrescentarNoComeco(CaminhoVetorial caminhoVetorial, Integer num, Vec2 vec2) {
        caminhoVetorial.getClass();
        vec2.getClass();
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = (iIntValue < 0 || iIntValue >= caminhoVetorial.getContornos().size() || caminhoVetorial.getContornos().get(iIntValue).getFechado()) ? null : num;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                ContornoDoCaminho contornoDoCaminho = caminhoVetorial.getContornos().get(iIntValue2);
                return new uq8(trocar(caminhoVetorial, iIntValue2, ContornoDoCaminho.copy$default(contornoDoCaminho, wp1.N0(u36.C(new Vertice(vec2, null, null, false, 14, null)), contornoDoCaminho.getVertices()), false, 2, null)), new RefDoVertice(iIntValue2, 0));
            }
        }
        return acrescentar(caminhoVetorial, num, vec2);
    }

    public final LadoDaAlca alcaEm(CaminhoVetorial caminhoVetorial, RefDoVertice refDoVertice, Vec2 vec2, float f, t95 t95Var) {
        List<Vertice> vertices;
        Vertice vertice;
        caminhoVetorial.getClass();
        refDoVertice.getClass();
        vec2.getClass();
        t95Var.getClass();
        ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) wp1.q0(refDoVertice.getContorno(), caminhoVetorial.getContornos());
        LadoDaAlca ladoDaAlca = null;
        if (contornoDoCaminho != null && (vertices = contornoDoCaminho.getVertices()) != null && (vertice = (Vertice) wp1.q0(refDoVertice.getVertice(), vertices)) != null) {
            Vec2 saida = vertice.getSaida();
            Vec2.Companion companion = Vec2.Companion;
            if (!e21.w(companion, saida)) {
                float length = ((Vec2) t95Var.invoke(vertice.getPos().plus(vertice.getSaida()))).minus(vec2).length();
                if (length <= f) {
                    ladoDaAlca = LadoDaAlca.SAIDA;
                    f = length;
                }
            }
            if (!e21.w(companion, vertice.getEntrada()) && ((Vec2) t95Var.invoke(vertice.getPos().plus(vertice.getEntrada()))).minus(vec2).length() <= f) {
                return LadoDaAlca.ENTRADA;
            }
        }
        return ladoDaAlca;
    }

    public final uq8 alternarCurvaDoAm(CaminhoVetorial caminhoVetorial, RefDoVertice refDoVertice) {
        List<Vertice> vertices;
        caminhoVetorial.getClass();
        refDoVertice.getClass();
        ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) wp1.q0(refDoVertice.getContorno(), caminhoVetorial.getContornos());
        if (contornoDoCaminho == null || (vertices = contornoDoCaminho.getVertices()) == null) {
            return new uq8(caminhoVetorial, Boolean.FALSE);
        }
        Vertice vertice = (Vertice) wp1.q0(refDoVertice.getVertice(), vertices);
        if (vertice == null) {
            return new uq8(caminhoVetorial, Boolean.FALSE);
        }
        if (!vertice.getSuave()) {
            if (e21.w(Vec2.Companion, vertice.getEntrada()) && v36.o(vertice.getSaida(), Vec2.ZERO)) {
                if (vertices.size() < 2) {
                    return new uq8(caminhoVetorial, Boolean.FALSE);
                }
                int size = vertices.size();
                int i = 1;
                Vec2 vec2Times = vertices.get((refDoVertice.getVertice() + 1) % size).getPos().minus(vertices.get(((refDoVertice.getVertice() - 1) + size) % size).getPos()).times(0.375f);
                return vec2Times.lengthSquared() < 1.0E-6f ? new uq8(caminhoVetorial, Boolean.FALSE) : new uq8(mudarVertice(caminhoVetorial, refDoVertice, new a53(vec2Times, i)), Boolean.TRUE);
            }
        }
        return new uq8(mudarVertice(caminhoVetorial, refDoVertice, new g23(6)), Boolean.FALSE);
    }

    public final CaminhoVetorial alternarSuave(CaminhoVetorial caminhoVetorial, RefDoVertice refDoVertice) {
        Vec2 pos;
        uq8 uq8Var;
        caminhoVetorial.getClass();
        refDoVertice.getClass();
        ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) wp1.q0(refDoVertice.getContorno(), caminhoVetorial.getContornos());
        if (contornoDoCaminho != null) {
            List<Vertice> vertices = contornoDoCaminho.getVertices();
            Vertice vertice = (Vertice) wp1.q0(refDoVertice.getVertice(), vertices);
            if (vertice != null) {
                if (!vertice.getSuave()) {
                    if (e21.w(Vec2.Companion, vertice.getEntrada()) && v36.o(vertice.getSaida(), Vec2.ZERO)) {
                        int vertice2 = refDoVertice.getVertice();
                        Vec2 pos2 = null;
                        if (vertice2 > 0) {
                            pos = vertices.get(vertice2 - 1).getPos();
                        } else {
                            pos = (!contornoDoCaminho.getFechado() || vertices.size() <= 1) ? null : ((Vertice) wp1.w0(vertices)).getPos();
                        }
                        if (vertice2 < vertices.size() - 1) {
                            pos2 = vertices.get(vertice2 + 1).getPos();
                        } else if (contornoDoCaminho.getFechado() && vertices.size() > 1) {
                            pos2 = ((Vertice) wp1.n0(vertices)).getPos();
                        }
                        if (pos != null && pos2 != null) {
                            Vec2 vec2Minus = pos2.minus(pos);
                            float length = vec2Minus.length();
                            if (length < 0.001f) {
                                length = 0.001f;
                            }
                            Vec2 vec2Times = vec2Minus.times(1.0f / length);
                            uq8Var = new uq8(vec2Times.times((-vertice.getPos().minus(pos).length()) / 3.0f), vec2Times.times(pos2.minus(vertice.getPos()).length() / 3.0f));
                        } else if (pos2 != null) {
                            uq8Var = new uq8(Vec2.ZERO, pos2.minus(vertice.getPos()).times(0.33333334f));
                        } else if (pos != null) {
                            uq8Var = new uq8(pos.minus(vertice.getPos()).times(0.33333334f), Vec2.ZERO);
                        }
                        return mudarVertice(caminhoVetorial, refDoVertice, new i51(23, (Vec2) uq8Var.f, (Vec2) uq8Var.i));
                    }
                }
                return mudarVertice(caminhoVetorial, refDoVertice, new g23(7));
            }
        }
        return caminhoVetorial;
    }

    public final CaminhoVetorial apagar(CaminhoVetorial caminhoVetorial, RefDoVertice refDoVertice) {
        caminhoVetorial.getClass();
        refDoVertice.getClass();
        ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) wp1.q0(refDoVertice.getContorno(), caminhoVetorial.getContornos());
        if (contornoDoCaminho != null) {
            int size = contornoDoCaminho.getVertices().size();
            int vertice = refDoVertice.getVertice();
            if (vertice >= 0 && vertice < size) {
                ArrayList arrayListK1 = wp1.k1(contornoDoCaminho.getVertices());
                arrayListK1.remove(refDoVertice.getVertice());
                if (!arrayListK1.isEmpty()) {
                    return trocar(caminhoVetorial, refDoVertice.getContorno(), new ContornoDoCaminho(arrayListK1, contornoDoCaminho.getFechado() && arrayListK1.size() >= 3));
                }
                ArrayList arrayListK2 = wp1.k1(caminhoVetorial.getContornos());
                arrayListK2.remove(refDoVertice.getContorno());
                return new CaminhoVetorial(arrayListK2);
            }
        }
        return caminhoVetorial;
    }

    public final CaminhoVetorial apagarContorno(CaminhoVetorial caminhoVetorial, int i) {
        caminhoVetorial.getClass();
        if (i < 0 || i >= caminhoVetorial.getContornos().size()) {
            return caminhoVetorial;
        }
        ArrayList arrayListK1 = wp1.k1(caminhoVetorial.getContornos());
        arrayListK1.remove(i);
        return new CaminhoVetorial(arrayListK1);
    }

    public final CaminhoVetorial definirFechado(CaminhoVetorial caminhoVetorial, int i, boolean z) {
        caminhoVetorial.getClass();
        ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) wp1.q0(i, caminhoVetorial.getContornos());
        return (contornoDoCaminho != null && (!z || contornoDoCaminho.getVertices().size() >= 2)) ? trocar(caminhoVetorial, i, ContornoDoCaminho.copy$default(contornoDoCaminho, null, z, 1, null)) : caminhoVetorial;
    }

    public final uq8 inserir(CaminhoVetorial caminhoVetorial, int i, int i2, float f) {
        int i3;
        Vec2 vec2;
        Vec2 vec3;
        Vec2 vec4;
        Vertice vertice;
        int i4;
        caminhoVetorial.getClass();
        ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) wp1.q0(i, caminhoVetorial.getContornos());
        if (contornoDoCaminho == null) {
            return null;
        }
        List<Vertice> vertices = contornoDoCaminho.getVertices();
        if (i2 < 0 || i2 >= vertices.size()) {
            return null;
        }
        if (i2 != u36.A(vertices)) {
            i3 = i2 + 1;
        } else {
            if (!contornoDoCaminho.getFechado()) {
                return null;
            }
            i3 = 0;
        }
        Vertice verticeCopy$default = vertices.get(i2);
        Vertice vertice2 = vertices.get(i3);
        Vec2 pos = verticeCopy$default.getPos();
        Vec2 vec2Plus = verticeCopy$default.getPos().plus(verticeCopy$default.getSaida());
        Vec2 vec2Plus2 = vertice2.getPos().plus(vertice2.getEntrada());
        Vec2 pos2 = vertice2.getPos();
        Vec2.Companion companion = Vec2.Companion;
        Vec2 vec2Lerp = companion.lerp(pos, vec2Plus, f);
        Vec2 vec2Lerp2 = companion.lerp(vec2Plus, vec2Plus2, f);
        Vec2 vec2Lerp3 = companion.lerp(vec2Plus2, pos2, f);
        Vec2 vec2Lerp4 = companion.lerp(vec2Lerp, vec2Lerp2, f);
        Vec2 vec2Lerp5 = companion.lerp(vec2Lerp2, vec2Lerp3, f);
        Vec2 vec2Lerp6 = companion.lerp(vec2Lerp4, vec2Lerp5, f);
        boolean z = e21.w(companion, verticeCopy$default.getSaida()) && e21.w(companion, vertice2.getEntrada());
        if (z) {
            vec3 = vec2Lerp5;
            vec2 = vec2Lerp3;
            vec4 = pos2;
        } else {
            vec2 = vec2Lerp3;
            vec3 = vec2Lerp5;
            vec4 = pos2;
            verticeCopy$default = Vertice.copy$default(verticeCopy$default, null, null, vec2Lerp.minus(pos), false, 11, null);
        }
        Vertice verticeCopy$default2 = z != 0 ? vertice2 : Vertice.copy$default(vertice2, null, vec2.minus(vec4), null, false, 13, null);
        if (z) {
            vertice = new Vertice(vec2Lerp6, null, null, false, 14, null);
            i4 = 1;
        } else {
            i4 = 1;
            vertice = new Vertice(vec2Lerp6, vec2Lerp4.minus(vec2Lerp6), vec3.minus(vec2Lerp6), true);
        }
        ArrayList arrayList = new ArrayList(vertices);
        arrayList.set(i2, verticeCopy$default);
        arrayList.set(i3, verticeCopy$default2);
        int i5 = i2 + i4;
        arrayList.add(i5, vertice);
        return new uq8(trocar(caminhoVetorial, i, ContornoDoCaminho.copy$default(contornoDoCaminho, arrayList, false, 2, null)), new RefDoVertice(i, i5));
    }

    public final NaLinha linhaEm(CaminhoVetorial caminhoVetorial, Vec2 vec2, float f, t95 t95Var) {
        caminhoVetorial.getClass();
        vec2.getClass();
        t95Var.getClass();
        float f2 = f;
        NaLinha naLinha = null;
        int i = 0;
        for (Object obj : caminhoVetorial.getContornos()) {
            int i2 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) obj;
            List<Vertice> vertices = contornoDoCaminho.getVertices();
            if (vertices.size() >= 2) {
                int size = contornoDoCaminho.getFechado() ? vertices.size() : vertices.size() - 1;
                int i3 = 0;
                while (i3 < size) {
                    Vertice vertice = vertices.get(i3);
                    int i4 = i3 + 1;
                    Vertice vertice2 = (Vertice) e21.n(i4, vertices);
                    Vec2 pos = vertice.getPos();
                    Vec2 vec2Plus = vertice.getPos().plus(vertice.getSaida());
                    Vec2 vec2Plus2 = vertice2.getPos().plus(vertice2.getEntrada());
                    Vec2 pos2 = vertice2.getPos();
                    Vec2 vec3 = (Vec2) t95Var.invoke(pos);
                    int i5 = 1;
                    while (true) {
                        Vec2 vec4 = pos;
                        Vec2 vec5 = (Vec2) t95Var.invoke(CaminhoVetorial.Companion.pontoNaCubica(vec4, vec2Plus, vec2Plus2, pos2, i5 / 24.0f));
                        uq8 uq8VarDistanciaAoSegmento = INSTANCE.distanciaAoSegmento(vec2, vec3, vec5);
                        float fFloatValue = ((Number) uq8VarDistanciaAoSegmento.f).floatValue();
                        float fFloatValue2 = ((Number) uq8VarDistanciaAoSegmento.i).floatValue();
                        if (fFloatValue < f2) {
                            naLinha = new NaLinha(i, i3, ((i5 - 1) + fFloatValue2) / 24.0f);
                            f2 = fFloatValue;
                        }
                        if (i5 != 24) {
                            i5++;
                            vec3 = vec5;
                            pos = vec4;
                        }
                    }
                    i3 = i4;
                }
            }
            i = i2;
        }
        return naLinha;
    }

    public final CaminhoVetorial mover(CaminhoVetorial caminhoVetorial, RefDoVertice refDoVertice, Vec2 vec2) {
        caminhoVetorial.getClass();
        refDoVertice.getClass();
        vec2.getClass();
        return mudarVertice(caminhoVetorial, refDoVertice, new a53(vec2, 2));
    }

    public final CaminhoVetorial moverAlca(CaminhoVetorial caminhoVetorial, RefDoVertice refDoVertice, LadoDaAlca ladoDaAlca, Vec2 vec2) {
        caminhoVetorial.getClass();
        refDoVertice.getClass();
        ladoDaAlca.getClass();
        vec2.getClass();
        return mudarVertice(caminhoVetorial, refDoVertice, new i51(22, ladoDaAlca, vec2));
    }

    public final CaminhoVetorial moverAlcaComTravas(CaminhoVetorial caminhoVetorial, RefDoVertice refDoVertice, LadoDaAlca ladoDaAlca, Vec2 vec2, boolean z, boolean z2) {
        caminhoVetorial.getClass();
        refDoVertice.getClass();
        ladoDaAlca.getClass();
        vec2.getClass();
        return mudarVertice(caminhoVetorial, refDoVertice, new b53(ladoDaAlca, vec2, z, z2));
    }

    public final CaminhoVetorial puxarAlcas(CaminhoVetorial caminhoVetorial, RefDoVertice refDoVertice, Vec2 vec2) {
        caminhoVetorial.getClass();
        refDoVertice.getClass();
        vec2.getClass();
        return mudarVertice(caminhoVetorial, refDoVertice, new a53(vec2, 0));
    }

    public final CaminhoVetorial tirarAlca(CaminhoVetorial caminhoVetorial, RefDoVertice refDoVertice, LadoDaAlca ladoDaAlca) {
        caminhoVetorial.getClass();
        refDoVertice.getClass();
        ladoDaAlca.getClass();
        return mudarVertice(caminhoVetorial, refDoVertice, new b91(ladoDaAlca, 18));
    }

    public final Vertice vertice(CaminhoVetorial caminhoVetorial, RefDoVertice refDoVertice) {
        List<Vertice> vertices;
        caminhoVetorial.getClass();
        if (refDoVertice == null) {
            return null;
        }
        ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) wp1.q0(refDoVertice.getContorno(), caminhoVetorial.getContornos());
        if (contornoDoCaminho == null || (vertices = contornoDoCaminho.getVertices()) == null) {
            return null;
        }
        return (Vertice) wp1.q0(refDoVertice.getVertice(), vertices);
    }

    public final RefDoVertice verticeEm(CaminhoVetorial caminhoVetorial, Vec2 vec2, float f, t95 t95Var) {
        caminhoVetorial.getClass();
        vec2.getClass();
        t95Var.getClass();
        RefDoVertice refDoVertice = null;
        int i = 0;
        for (Object obj : caminhoVetorial.getContornos()) {
            int i2 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            int i3 = 0;
            for (Object obj2 : ((ContornoDoCaminho) obj).getVertices()) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    u36.L();
                    throw null;
                }
                float length = ((Vec2) t95Var.invoke(((Vertice) obj2).getPos())).minus(vec2).length();
                if (length <= f) {
                    refDoVertice = new RefDoVertice(i, i3);
                    f = length;
                }
                i3 = i4;
            }
            i = i2;
        }
        return refDoVertice;
    }
}
