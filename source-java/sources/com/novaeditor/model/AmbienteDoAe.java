package com.novaeditor.model;

import defpackage.ac1;
import defpackage.cu1;
import defpackage.ea7;
import defpackage.fp2;
import defpackage.i95;
import defpackage.io4;
import defpackage.jc7;
import defpackage.jca;
import defpackage.kca;
import defpackage.ks;
import defpackage.lb7;
import defpackage.oob;
import defpackage.s2a;
import defpackage.v36;
import defpackage.w6;
import defpackage.w72;
import defpackage.wp1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class AmbienteDoAe {
    public static final int $stable = 8;
    public static final float MEIO_DO_NULO_DO_AE = 50.0f;
    public static final int PROFUNDIDADE_MAXIMA = 32;
    private Animated<?> avaliando;
    private final Layer camada;
    private final Project projeto;
    private final long semente;
    public static final Companion Companion = new Companion();
    private static final ThreadLocal<Integer> PROFUNDIDADE = ThreadLocal.withInitial(new ks(0));

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public final class ProjetoComoComp implements cu1 {
        public ProjetoComoComp() {
        }

        @Override // defpackage.cu1
        public final ac1 camada(String str, Integer num) {
            Object next;
            Layer layer;
            Object objPrevious;
            AmbienteDoAe ambienteDoAe = AmbienteDoAe.this;
            List<Layer> listPilhaDoAe$app = ambienteDoAe.pilhaDoAe$app(ambienteDoAe.getCamada());
            if (num != null) {
                layer = (Layer) wp1.q0(num.intValue() - 1, listPilhaDoAe$app);
            } else {
                Iterator it = ((lb7) listPilhaDoAe$app).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!v36.o(((Layer) next).getName(), str));
                Layer layer2 = (Layer) next;
                if (layer2 == null) {
                    List<Layer> layers = AmbienteDoAe.this.getProjeto().getLayers();
                    layers.getClass();
                    Iterator it2 = new kca(layers).iterator();
                    do {
                        ListIterator listIterator = (ListIterator) ((jca) it2).i;
                        if (!listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                    } while (!v36.o(((Layer) objPrevious).getName(), str));
                    layer = (Layer) objPrevious;
                } else {
                    layer = layer2;
                }
            }
            if (layer == null) {
                return null;
            }
            AmbienteDoAe ambienteDoAe2 = AmbienteDoAe.this;
            ambienteDoAe2.getClass();
            return new CamadaComoAe(layer, ambienteDoAe2);
        }

        @Override // defpackage.cu1
        public final double getAltura() {
            return AmbienteDoAe.this.getProjeto().getHeight();
        }

        @Override // defpackage.cu1
        public final double getDuracao() {
            return AmbienteDoAe.this.getProjeto().getDurationUs() / 1000000.0d;
        }

        @Override // defpackage.cu1
        public final double getDuracaoDoQuadro() {
            return ((double) AmbienteDoAe.this.getProjeto().getFrameRate().getDenominator()) / ((double) AmbienteDoAe.this.getProjeto().getFrameRate().getNumerator());
        }

        @Override // defpackage.cu1
        public final double getLargura() {
            return AmbienteDoAe.this.getProjeto().getWidth();
        }

        @Override // defpackage.cu1
        public final String getNome() {
            return AmbienteDoAe.this.getProjeto().getName();
        }

        @Override // defpackage.cu1
        public final int getNumMarcadores() {
            return AmbienteDoAe.this.getProjeto().getMarkers().size();
        }

        @Override // defpackage.cu1
        public final int getQuantasCamadas() {
            AmbienteDoAe ambienteDoAe = AmbienteDoAe.this;
            return ((w6) ambienteDoAe.pilhaDoAe$app(ambienteDoAe.getCamada())).f();
        }

        @Override // defpackage.cu1
        public final ea7 marcadorDoAe(String str, Integer num) {
            Object next;
            Marker marker;
            AmbienteDoAe ambienteDoAe = AmbienteDoAe.this;
            if (num != null) {
                marker = (Marker) wp1.q0(num.intValue() - 1, ambienteDoAe.getProjeto().getMarkers());
            } else {
                Iterator<T> it = ambienteDoAe.getProjeto().getMarkers().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!v36.o(((Marker) next).getLabel(), str));
                marker = (Marker) next;
            }
            Marker marker2 = marker;
            if (marker2 != null) {
                return new MarcadorComoAe(marker2, num != null ? num.intValue() : AmbienteDoAe.this.getProjeto().getMarkers().indexOf(marker2) + 1, 0L, 4, null);
            }
            return null;
        }
    }

    public /* synthetic */ AmbienteDoAe(Project project, Layer layer, long j, int i, fp2 fp2Var) {
        this(project, layer, (i & 4) != 0 ? layer.getId().hashCode() : j);
    }

    private static final Integer PROFUNDIDADE$lambda$0() {
        return 0;
    }

    public static /* synthetic */ Object aplicarExpressao$default(AmbienteDoAe ambienteDoAe, Animated animated, Object obj, long j, io4 io4Var, oob oobVar, int i, Object obj2) {
        if ((i & 16) != 0) {
            oobVar = null;
        }
        return ambienteDoAe.aplicarExpressao(animated, obj, j, io4Var, oobVar);
    }

    private final boolean contem(Transform transform, Animated<?> animated) {
        return animated == transform.getPosition() || animated == transform.getScale() || animated == transform.getOpacity() || animated == transform.getAnchor();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final double[] origemDaPosicao(Layer layer) {
        String parentId = layer.getParentId();
        Layer layer2 = null;
        Object obj = null;
        if (parentId != null) {
            for (Object obj2 : this.projeto.getLayers()) {
                if (v36.o(((Layer) obj2).getId(), parentId)) {
                    obj = obj2;
                    break;
                }
            }
            layer2 = (Layer) obj;
        }
        Project project = this.projeto;
        Vec2 vec2 = layer2 == null ? new Vec2(project.getWidth() / 2.0f, this.projeto.getHeight() / 2.0f) : FonteDoAe.INSTANCE.origem(project, layer2);
        return new double[]{vec2.getX(), vec2.getY()};
    }

    private final UnidadeDoAe unidadeDe(Animated<?> animated) {
        Object next;
        double[] unidadeDoAe = animated.getUnidadeDoAe();
        if (unidadeDoAe != null) {
            return UnidadeDoAe.Companion.de(unidadeDoAe);
        }
        if (contem(this.camada.getTransform(), animated)) {
            return unidadeNoTransform$app(this.camada, animated);
        }
        Iterator<T> it = this.projeto.getLayers().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!contem(((Layer) next).getTransform(), animated));
        Layer layer = (Layer) next;
        if (layer != null) {
            return unidadeNoTransform$app(layer, animated);
        }
        UnidadeDoAe.Companion.getClass();
        return UnidadeDoAe.MESMA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> T aplicarExpressao(Animated<T> animated, T t, long j, io4 io4Var, oob oobVar) {
        T t2;
        animated.getClass();
        io4Var.getClass();
        PropriedadeComoAe propriedadeComoAe = new PropriedadeComoAe(animated, this, unidadeDe(animated), null, 8, null);
        w72 w72Var = new w72(new ProjetoComoComp(), new CamadaComoAe(this.camada, this), propriedadeComoAe, tempoDaCamada(j), this.semente, oobVar);
        Animated<?> animated2 = this.avaliando;
        this.avaliando = animated;
        try {
            double[] dArrC = io4Var.c(w72Var);
            this.avaliando = animated2;
            return (dArrC == null || (t2 = (T) propriedadeComoAe.deNumeros(dArrC, t)) == null) ? t : t2;
        } catch (Throwable th) {
            this.avaliando = animated2;
            throw th;
        }
    }

    public final String aplicarExpressaoDeTexto(String str, long j, io4 io4Var) {
        str.getClass();
        io4Var.getClass();
        w72 w72Var = new w72(new ProjetoComoComp(), new CamadaComoAe(this.camada, this), new SourceText(str), tempoDaCamada(j), this.semente, null);
        String str2 = null;
        try {
            String strA = s2a.A(io4Var.a(w72Var));
            io4Var.c = null;
            str2 = strA;
        } catch (RuntimeException e) {
            String message = e.getMessage();
            if (message == null) {
                message = e.getClass().getSimpleName();
            }
            io4Var.c = message;
        }
        return str2 == null ? str : str2;
    }

    public final ac1 camadaComoAe$app(Layer layer) {
        layer.getClass();
        return new CamadaComoAe(layer, this);
    }

    public final Layer getCamada() {
        return this.camada;
    }

    public final Project getProjeto() {
        return this.projeto;
    }

    public final long getSemente() {
        return this.semente;
    }

    public final boolean leComExpressao$app(Animated<?> animated) {
        animated.getClass();
        return (animated == this.avaliando || animated.getExpressao() == null || !animated.getExpressaoAtiva()) ? false : true;
    }

    public final <T> T lendoOutra$app(i95 i95Var) {
        i95Var.getClass();
        Companion companion = Companion;
        companion.getClass();
        Integer num = (Integer) PROFUNDIDADE.get();
        if (num.intValue() >= 32) {
            jc7.o("as expressões se leem em roda");
            return null;
        }
        companion.getClass();
        PROFUNDIDADE.set(Integer.valueOf(num.intValue() + 1));
        try {
            return (T) i95Var.b();
        } finally {
            Companion.getClass();
            PROFUNDIDADE.set(num);
        }
    }

    public final <T> T naCamada$app(Layer layer, i95 i95Var) {
        layer.getClass();
        i95Var.getClass();
        Companion companion = Companion;
        companion.getClass();
        Integer num = (Integer) PROFUNDIDADE.get();
        if (num.intValue() >= 32) {
            jc7.o("as expressões se leem em roda");
            return null;
        }
        companion.getClass();
        PROFUNDIDADE.set(Integer.valueOf(num.intValue() + 1));
        try {
            AmbienteDoAeAtual ambienteDoAeAtual = AmbienteDoAeAtual.INSTANCE;
            if (layer != this.camada) {
                this = new AmbienteDoAe(this.projeto, layer, 0L, 4, null);
            }
            AmbienteDoAe ambienteDoAeEntrar = ambienteDoAeAtual.entrar(this);
            try {
                T t = (T) i95Var.b();
                ambienteDoAeAtual.sair(ambienteDoAeEntrar);
                companion.getClass();
                PROFUNDIDADE.set(num);
                return t;
            } catch (Throwable th) {
                ambienteDoAeAtual.sair(ambienteDoAeEntrar);
                throw th;
            }
        } catch (Throwable th2) {
            Companion.getClass();
            PROFUNDIDADE.set(num);
            throw th2;
        }
    }

    public final List<Layer> pilhaDoAe$app(Layer layer) {
        layer.getClass();
        List<Layer> layers = this.projeto.getLayers();
        ArrayList arrayList = new ArrayList();
        for (Object obj : layers) {
            if (v36.o(((Layer) obj).getGroupId(), layer.getGroupId())) {
                arrayList.add(obj);
            }
        }
        return new lb7(arrayList);
    }

    public final double tempoDaCamada(long j) {
        return (j - this.camada.getStartUs()) / 1000000.0d;
    }

    public final long tempoDoProjeto(double d) {
        return this.camada.getStartUs() + Math.round(d * 1000000.0d);
    }

    public final UnidadeDoAe unidadeNoTransform$app(Layer layer, Animated<?> animated) {
        layer.getClass();
        animated.getClass();
        if (animated == layer.getTransform().getScale() || animated == layer.getTransform().getOpacity()) {
            UnidadeDoAe.Companion.getClass();
            return UnidadeDoAe.CEM;
        }
        if (animated == layer.getTransform().getPosition()) {
            return new UnidadeDoAe(1.0d, origemDaPosicao(layer));
        }
        if (animated == layer.getTransform().getAnchor()) {
            Vec2 vec2Origem = FonteDoAe.INSTANCE.origem(this.projeto, layer);
            return new UnidadeDoAe(1.0d, new double[]{vec2Origem.getX(), vec2Origem.getY()});
        }
        UnidadeDoAe.Companion.getClass();
        return UnidadeDoAe.MESMA;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final ThreadLocal<Integer> getPROFUNDIDADE$app() {
            return AmbienteDoAe.PROFUNDIDADE;
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public AmbienteDoAe(Project project, Layer layer, long j) {
        project.getClass();
        layer.getClass();
        this.projeto = project;
        this.camada = layer;
        this.semente = j;
    }
}
