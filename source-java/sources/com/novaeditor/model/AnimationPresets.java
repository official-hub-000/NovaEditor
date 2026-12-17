package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.ba6;
import defpackage.ba7;
import defpackage.cxb;
import defpackage.da6;
import defpackage.ev;
import defpackage.hd0;
import defpackage.ik6;
import defpackage.iu2;
import defpackage.km;
import defpackage.n98;
import defpackage.q2b;
import defpackage.r30;
import defpackage.r84;
import defpackage.rb6;
import defpackage.s84;
import defpackage.t95;
import defpackage.ta6;
import defpackage.th2;
import defpackage.u36;
import defpackage.ua6;
import defpackage.uq8;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x2b;
import defpackage.x57;
import defpackage.x5b;
import defpackage.xa4;
import defpackage.xc0;
import defpackage.xp1;
import defpackage.ya4;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class AnimationPresets {
    public static final int $stable = 0;
    public static final double ALTURA_REF = 180.0d;
    private static final double CAUDA_DO_QUIQUE_S = 1.25d;
    public static final float DURACAO_MAX = 3.0f;
    public static final float DURACAO_MIN = 0.25f;
    public static final int DX = 0;
    public static final int DY = 1;
    public static final double FPS = 29.97d;
    public static final double LARGURA_REF = 320.0d;
    private static final long MIN_LAYER_DURATION = 100000;
    public static final int OP = 5;
    public static final float QUIQUE_MAX = 2.0f;
    private static final String RECURSO = "movimentos/nv_motion_presets.json";
    public static final double RING_AMP = 0.18d;
    public static final double RING_DEC = 5.0d;
    public static final double RING_F = 2.2d;
    public static final int ROT = 4;
    public static final int SX = 2;
    public static final int SY = 3;
    private static final double TOL_ESCALA = 0.001d;
    private static final double TOL_GIRO = 0.05d;
    private static final double TOL_OPACIDADE = 0.002d;
    private static final double TOL_POSICAO = 0.25d;
    public static final AnimationPresets INSTANCE = new AnimationPresets();
    private static final ik6 ALL$delegate = new x5b(new km(21));
    private static final List<String> CANAIS = u36.D("dx", "dy", "sx", "sy", "rot", "op");
    private static final float[] REPOUSO = {0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 1.0f};

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public enum Anchor {
        LAYER_START,
        LAYER_END,
        PLAYHEAD;

        private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());

        public static xa4 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public enum Category {
        IN("in", "Entrada", "Entrance"),
        EMPHASIS("emph", "Ênfase", "Emphasis"),
        OUT("out", "Saída", "Exit");

        private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
        private final String chave;
        private final String labelEn;
        private final String labelPt;

        Category(String str, String str2, String str3) {
            this.chave = str;
            this.labelPt = str2;
            this.labelEn = str3;
        }

        public static xa4 getEntries() {
            return $ENTRIES;
        }

        public final String getChave() {
            return this.chave;
        }

        public final String getLabel() {
            cxb cxbVar = cxb.a;
            return cxb.b().c() ? this.labelEn : this.labelPt;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public enum Grupo {
        BOUNCE("Bounce", "Bounce"),
        SLIDE("Deslizar", "Slide"),
        ZOOM("Zoom", "Zoom"),
        SPIN("Girar", "Spin"),
        FLIP("Flip 3D", "3D flip"),
        WIGGLE("Wiggle", "Wiggle"),
        FADE("Fade", "Fade");

        private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
        private final String labelEn;
        private final String labelPt;

        Grupo(String str, String str2) {
            this.labelPt = str;
            this.labelEn = str2;
        }

        public static xa4 getEntries() {
            return $ENTRIES;
        }

        public final String getLabel() {
            cxb cxbVar = cxb.a;
            return cxb.b().c() ? this.labelEn : this.labelPt;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Preset {
        public static final int $stable = 8;
        private final Category category;
        private final float[][] frames;
        private final String id;
        private final String nameEn;
        private final String namePt;
        private final List<Proc> proc;

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;
            public static final /* synthetic */ int[] $EnumSwitchMapping$1;

            static {
                int[] iArr = new int[Category.values().length];
                try {
                    iArr[Category.IN.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[Category.OUT.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[Category.EMPHASIS.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
                int[] iArr2 = new int[Anchor.values().length];
                try {
                    iArr2[Anchor.LAYER_START.ordinal()] = 1;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr2[Anchor.LAYER_END.ordinal()] = 2;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr2[Anchor.PLAYHEAD.ordinal()] = 3;
                } catch (NoSuchFieldError unused6) {
                }
                $EnumSwitchMapping$1 = iArr2;
            }
        }

        public Preset(String str, Category category, String str2, String str3, float[][] fArr, List<Proc> list) {
            str.getClass();
            category.getClass();
            str2.getClass();
            str3.getClass();
            fArr.getClass();
            this.id = str;
            this.category = category;
            this.namePt = str2;
            this.nameEn = str3;
            this.frames = fArr;
            this.proc = list;
        }

        private final double amostraCanal(int i, double d) {
            float[][] fArr = this.frames;
            int length = fArr.length;
            if (d <= 0.0d) {
                return fArr[0][i];
            }
            int i2 = length - 1;
            if (d >= i2) {
                return fArr[i2][i];
            }
            int iFloor = (int) Math.floor(d);
            float[][] fArr2 = this.frames;
            float f = fArr2[iFloor][i];
            return n98.A(d, iFloor, fArr2[iFloor + 1][i] - f, f);
        }

        public static /* synthetic */ x57 applyTo$default(Preset preset, Layer layer, Project project, long j, float f, float f2, x57 x57Var, int i, Object obj) {
            if ((i & 8) != 0) {
                f = 1.0f;
            }
            float f3 = f;
            if ((i & 16) != 0) {
                f2 = 0.0f;
            }
            return preset.applyTo(layer, project, j, f3, f2, (i & 32) != 0 ? null : x57Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final List applyTo$lambda$12(float f) {
            return u36.C(Double.valueOf(f));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final List applyTo$lambda$15(float f) {
            return u36.C(Double.valueOf(f));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final List applyTo$lambda$6(Vec2 vec2) {
            vec2.getClass();
            return u36.D(Double.valueOf(vec2.getX()), Double.valueOf(vec2.getY()));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final List applyTo$lambda$9(Vec2 vec2) {
            vec2.getClass();
            return u36.D(Double.valueOf(vec2.getX()), Double.valueOf(vec2.getY()));
        }

        private static final void applyTo$limpar(Animated<?> animated, x57 x57Var) {
            List<Keyframe<?>> keyframes = animated.getKeyframes();
            ArrayList arrayList = new ArrayList();
            for (Object obj : keyframes) {
                long j = x57Var.f;
                long j2 = x57Var.i;
                long timeUs = ((Keyframe) obj).getTimeUs();
                if (j <= timeUs && timeUs <= j2) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                animated.removeKeyframe(((Keyframe) obj2).getTimeUs());
            }
        }

        private static final void applyTo$limpar$2(long j, long j2, Animated<?> animated) {
            applyTo$limpar(animated, new x57(j, j2));
        }

        public final void amostra(double d, float[] fArr) {
            fArr.getClass();
            float[][] fArr2 = this.frames;
            int length = fArr2.length;
            if (d <= 0.0d) {
                hd0.B0(0, 14, fArr2[0], fArr);
                return;
            }
            int i = length - 1;
            if (d >= i) {
                hd0.B0(0, 14, fArr2[i], fArr);
                return;
            }
            int iFloor = (int) Math.floor(d);
            float f = (float) (d - ((double) iFloor));
            float[][] fArr3 = this.frames;
            float[] fArr4 = fArr3[iFloor];
            float[] fArr5 = fArr3[iFloor + 1];
            for (int i2 = 0; i2 < 6; i2++) {
                float f2 = fArr4[i2];
                fArr[i2] = ev.b(fArr5[i2], f2, f, f2);
            }
        }

        public final x57 applyTo(Layer layer, Project project, long j, float f, float f2, x57 x57Var) {
            long j2;
            int i;
            long j3;
            Transform transform;
            long[] jArr;
            int i2;
            int i3;
            long j4;
            long j5;
            int i4;
            double[] dArr;
            double dCanal;
            double d;
            float f3;
            long j6;
            long jMin;
            layer.getClass();
            project.getClass();
            double dQ = th2.Q(f, AnimationPresets.TOL_POSICAO, 3.0d);
            double dQ2 = th2.Q(f2, 0.0d, 2.0d);
            long durationUs = layer.getDurationUs();
            long j7 = durationUs < 100000 ? 100000L : durationUs;
            boolean z = this.category == Category.IN && this.proc == null && dQ2 > 0.0d;
            long duracaoS = (long) ((getDuracaoS() + (z ? AnimationPresets.CAUDA_DO_QUIQUE_S : 0.0d)) * dQ * 1000000.0d);
            int i5 = WhenMappings.$EnumSwitchMapping$1[getAnchor().ordinal()];
            long jU = 0;
            if (i5 == 1) {
                j2 = duracaoS;
            } else if (i5 == 2) {
                j2 = duracaoS;
                long duracaoS2 = j7 - ((long) ((getDuracaoS() * dQ) * 1000000.0d));
                if (duracaoS2 >= 0) {
                    jU = duracaoS2;
                }
            } else {
                if (i5 != 3) {
                    iu2.e();
                    return null;
                }
                j2 = duracaoS;
                jU = th2.U(j - layer.getStartUs(), 0L, j7);
            }
            long j8 = jU;
            long j9 = j8 + j2;
            long frameDurationUs = project.getFrameRate().getFrameDurationUs();
            long j10 = frameDurationUs < 1 ? 1L : frameDurationUs;
            int iMax = Math.max(1, (int) Math.ceil((j2 / j10) - 1.0E-6d));
            int i6 = iMax + 1;
            long[] jArr2 = new long[i6];
            int i7 = 0;
            while (i7 < i6) {
                if (i7 == iMax) {
                    j6 = j9;
                    jMin = j6;
                } else {
                    j6 = j9;
                    jMin = Math.min(j6, (((long) i7) * j10) + j8);
                }
                jArr2[i7] = jMin;
                i7++;
                j9 = j6;
                dQ = dQ;
            }
            double d2 = dQ;
            long j11 = j9;
            double dMin = Math.min(((double) project.getWidth()) / 320.0d, ((double) project.getHeight()) / 180.0d);
            Transform transform2 = layer.getTransform();
            double[][] dArr2 = new double[i6][];
            int i8 = 0;
            while (true) {
                i = 6;
                if (i8 >= i6) {
                    break;
                }
                dArr2[i8] = new double[6];
                i8++;
            }
            if (iMax >= 0) {
                int i9 = 0;
                while (true) {
                    double d3 = dQ2;
                    double d4 = ((jArr2[i9] - j8) / 1000000.0d) / d2;
                    int i10 = 0;
                    while (i10 < i) {
                        double[] dArr3 = dArr2[i9];
                        if (i9 == iMax && !z && this.proc == null) {
                            float[][] fArr = this.frames;
                            i4 = i10;
                            f3 = fArr[fArr.length - 1][i4];
                            dArr = dArr3;
                        } else {
                            i4 = i10;
                            dArr = dArr3;
                            if (i9 != iMax) {
                                double d5 = d4;
                                dCanal = canal(i4, d5, d3);
                                d = d5;
                            } else if (this.proc != null) {
                                float[][] fArr2 = this.frames;
                                f3 = fArr2[fArr2.length - 1][i4];
                            } else {
                                f3 = AnimationPresets.INSTANCE.getREPOUSO()[i4];
                            }
                            double d6 = d3;
                            dArr[i4] = dCanal;
                            i10 = i4 + 1;
                            d3 = d6;
                            d4 = d;
                            i = 6;
                        }
                        dCanal = f3;
                        d = d4;
                        double d7 = d3;
                        dArr[i4] = dCanal;
                        i10 = i4 + 1;
                        d3 = d7;
                        d4 = d;
                        i = 6;
                    }
                    double d8 = d3;
                    if (i9 == iMax) {
                        break;
                    }
                    i9++;
                    dQ2 = d8;
                    i = 6;
                }
            }
            if (x57Var != null) {
                Iterator it = u36.D(transform2.getPosition(), transform2.getScale(), transform2.getRotation(), transform2.getOpacity()).iterator();
                while (it.hasNext()) {
                    applyTo$limpar((Animated) it.next(), x57Var);
                }
            }
            if (usa(0) || usa(1)) {
                j3 = j8;
                applyTo$limpar$2(j3, j11, transform2.getPosition());
                ArrayList arrayList = new ArrayList(i6);
                int i11 = 0;
                while (i11 < i6) {
                    Transform transform3 = transform2;
                    arrayList.add(transform3.getPosition().baseValueAt(jArr2[i11]));
                    i11++;
                    transform2 = transform3;
                }
                transform = transform2;
                ArrayList arrayList2 = new ArrayList(i6);
                int i12 = 0;
                while (i12 < i6) {
                    double d9 = dMin;
                    arrayList2.add(new Vec2(((float) (dArr2[i12][0] * d9)) + ((Vec2) arrayList.get(i12)).getX(), ((Vec2) arrayList.get(i12)).getY() + ((float) (dArr2[i12][1] * d9))));
                    i12++;
                    dMin = d9;
                    jArr2 = jArr2;
                }
                jArr = jArr2;
                i2 = 0;
                AnimationPresets.INSTANCE.gravar(transform.getPosition(), jArr, arrayList2, new r30(i2), AnimationPresets.TOL_POSICAO);
            } else {
                jArr = jArr2;
                transform = transform2;
                j3 = j8;
                i2 = 0;
            }
            int i13 = 3;
            if (usa(2) || usa(3)) {
                applyTo$limpar$2(j3, j11, transform.getScale());
                ArrayList arrayList3 = new ArrayList(i6);
                for (int i14 = i2; i14 < i6; i14++) {
                    arrayList3.add(transform.getScale().baseValueAt(jArr[i14]));
                }
                ArrayList arrayList4 = new ArrayList(i6);
                int i15 = i2;
                while (i15 < i6) {
                    int i16 = i13;
                    arrayList4.add(new Vec2(((Vec2) arrayList3.get(i15)).getX() * ((float) dArr2[i15][2]), ((float) dArr2[i15][i16]) * ((Vec2) arrayList3.get(i15)).getY()));
                    i15++;
                    i13 = i16;
                }
                i3 = i13;
                AnimationPresets.INSTANCE.gravar(transform.getScale(), jArr, arrayList4, new r30(1), 0.001d);
            } else {
                i3 = 3;
            }
            char c = 4;
            if (usa(4)) {
                applyTo$limpar$2(j3, j11, transform.getRotation());
                ArrayList arrayList5 = new ArrayList(i6);
                for (int i17 = 0; i17 < i6; i17++) {
                    arrayList5.add(Float.valueOf(transform.getRotation().baseValueAt(jArr[i17]).floatValue()));
                }
                ArrayList arrayList6 = new ArrayList(i6);
                int i18 = 0;
                while (i18 < i6) {
                    char c2 = c;
                    arrayList6.add(Float.valueOf(((Number) arrayList5.get(i18)).floatValue() + ((float) dArr2[i18][c2])));
                    i18++;
                    c = c2;
                    j11 = j11;
                }
                j4 = j11;
                AnimationPresets.INSTANCE.gravar(transform.getRotation(), jArr, arrayList6, new r30(2), AnimationPresets.TOL_GIRO);
            } else {
                j4 = j11;
            }
            if (usa(5)) {
                j5 = j4;
                applyTo$limpar$2(j3, j5, transform.getOpacity());
                ArrayList arrayList7 = new ArrayList(i6);
                for (int i19 = 0; i19 < i6; i19++) {
                    arrayList7.add(Float.valueOf(transform.getOpacity().baseValueAt(jArr[i19]).floatValue()));
                }
                ArrayList arrayList8 = new ArrayList(i6);
                for (int i20 = 0; i20 < i6; i20++) {
                    arrayList8.add(Float.valueOf(th2.R(((Number) arrayList7.get(i20)).floatValue() * ((float) dArr2[i20][5]), 0.0f, 1.0f)));
                }
                AnimationPresets.INSTANCE.gravar(transform.getOpacity(), jArr, arrayList8, new r30(i3), AnimationPresets.TOL_OPACIDADE);
            } else {
                j5 = j4;
            }
            return new x57(j3, j5);
        }

        public final double canal(int i, double d, double d2) {
            Proc procPrevious;
            double d3 = AnimationPresets.INSTANCE.getREPOUSO()[i];
            double duracaoS = getDuracaoS();
            List<Proc> list = this.proc;
            if (list != null) {
                ListIterator<Proc> listIterator = list.listIterator(list.size());
                do {
                    if (!listIterator.hasPrevious()) {
                        procPrevious = null;
                        break;
                    }
                    procPrevious = listIterator.previous();
                } while (procPrevious.getCanal() != i);
                Proc proc = procPrevious;
                if (proc != null) {
                    if (WhenMappings.$EnumSwitchMapping$0[this.category.ordinal()] == 1) {
                        return AnimationPresets.INSTANCE.fisica$app(proc.getFn(), proc.getP(), Math.max(d, 0.0d));
                    }
                    if (d >= 0.0d) {
                        return AnimationPresets.INSTANCE.fisica$app(proc.getFn(), proc.getP(), d);
                    }
                }
            } else {
                int i2 = WhenMappings.$EnumSwitchMapping$0[this.category.ordinal()];
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            iu2.e();
                            return 0.0d;
                        }
                        if (d >= 0.0d && d <= duracaoS) {
                            return amostraCanal(i, d * 29.97d);
                        }
                    } else if (d >= 0.0d) {
                        return amostraCanal(i, d * 29.97d);
                    }
                } else {
                    if (d <= duracaoS) {
                        return amostraCanal(i, d * 29.97d);
                    }
                    double d4 = d3 - ((double) this.frames[0][i]);
                    if (Math.abs(d4) > 1.0E-4d) {
                        double d5 = d - duracaoS;
                        return (Math.exp(d5 * (-5.0d)) * Math.sin(13.823007675795091d * d5) * d4 * 0.18d * d2) + d3;
                    }
                }
            }
            return d3;
        }

        public final Anchor getAnchor() {
            int i = WhenMappings.$EnumSwitchMapping$0[this.category.ordinal()];
            if (i == 1) {
                return Anchor.LAYER_START;
            }
            if (i == 2) {
                return Anchor.LAYER_END;
            }
            if (i == 3) {
                return Anchor.PLAYHEAD;
            }
            iu2.e();
            return null;
        }

        public final Category getCategory() {
            return this.category;
        }

        public final double getDuracaoS() {
            float[][] fArr = this.frames;
            if (fArr.length <= 1) {
                return 0.0d;
            }
            return ((double) (fArr.length - 1)) / 29.97d;
        }

        public final float[][] getFrames() {
            return this.frames;
        }

        public final Grupo getGrupo() {
            if (isBounce()) {
                return Grupo.BOUNCE;
            }
            String lowerCase = this.namePt.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (x2b.O(lowerCase, "deslizar", false) || x2b.O(lowerCase, "sair", false)) {
                return Grupo.SLIDE;
            }
            if (x2b.O(lowerCase, "zoom", false) || x2b.O(lowerCase, "encolher", false) || x2b.O(lowerCase, "crescer", false) || x2b.O(lowerCase, "pulsar", false) || x2b.O(lowerCase, "esticar", false)) {
                return Grupo.ZOOM;
            }
            if (x2b.O(lowerCase, "flip", false) || x2b.O(lowerCase, "giro 3d", false)) {
                return Grupo.FLIP;
            }
            if (x2b.O(lowerCase, "girar", false) || x2b.O(lowerCase, "inclinar", false) || x2b.O(lowerCase, "balan", false)) {
                return Grupo.SPIN;
            }
            return (x2b.O(lowerCase, "wiggle", false) || x2b.O(lowerCase, "pulo", false) || x2b.O(lowerCase, "quicar", false)) ? Grupo.WIGGLE : Grupo.FADE;
        }

        public final String getId() {
            return this.id;
        }

        public final String getLabel() {
            cxb cxbVar = cxb.a;
            return cxb.b().c() ? this.nameEn : this.namePt;
        }

        public final String getNameEn() {
            return this.nameEn;
        }

        public final String getNamePt() {
            return this.namePt;
        }

        public final List<Proc> getProc() {
            return this.proc;
        }

        public final String getSubtitulo() {
            if (isBounce()) {
                return Saltar.TIPO;
            }
            List listZ0 = q2b.z0(getLabel(), new String[]{" · "}, 2);
            return listZ0.size() > 1 ? (String) listZ0.get(1) : JsonProperty.USE_DEFAULT_NAME;
        }

        public final String getTitulo() {
            List listZ0 = q2b.z0(getLabel(), new String[]{" · "}, 2);
            String str = (String) ((!isBounce() || listZ0.size() <= 1) ? listZ0.get(0) : listZ0.get(1));
            if (str.length() <= 0) {
                return str;
            }
            return Character.toUpperCase(str.charAt(0)) + str.substring(1);
        }

        public final boolean isBounce() {
            return x2b.O(this.id, "b", false);
        }

        public final boolean usa(int i) {
            List<Proc> list = this.proc;
            if (list != null) {
                if (list.isEmpty()) {
                    return false;
                }
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((Proc) it.next()).getCanal() == i) {
                        return true;
                    }
                }
                return false;
            }
            for (float[] fArr : this.frames) {
                if (Math.abs(fArr[i] - AnimationPresets.INSTANCE.getREPOUSO()[i]) > 1.0E-4f) {
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Proc {
        public static final int $stable = 8;
        private final int canal;
        private final String fn;
        private final Map<String, Double> p;

        public Proc(int i, String str, Map<String, Double> map) {
            str.getClass();
            map.getClass();
            this.canal = i;
            this.fn = str;
            this.p = map;
        }

        public final int getCanal() {
            return this.canal;
        }

        public final String getFn() {
            return this.fn;
        }

        public final Map<String, Double> getP() {
            return this.p;
        }
    }

    private AnimationPresets() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List ALL_delegate$lambda$0() {
        AnimationPresets animationPresets = INSTANCE;
        return animationPresets.ler$app(animationPresets.lerRecurso());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final <T> void gravar(Animated<T> animated, long[] jArr, List<? extends T> list, t95 t95Var, double d) {
        long[] jArr2 = jArr;
        int length = jArr2.length;
        boolean[] zArr = new boolean[length];
        boolean z = true;
        zArr[0] = true;
        int i = length - 1;
        zArr[i] = true;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(t95Var.invoke(it.next()));
        }
        xc0 xc0Var = new xc0();
        xc0Var.addLast(new uq8(0, Integer.valueOf(i)));
        while (!xc0Var.isEmpty()) {
            uq8 uq8Var = (uq8) xc0Var.removeLast();
            int iIntValue = ((Number) uq8Var.f).intValue();
            int iIntValue2 = ((Number) uq8Var.i).intValue();
            if (iIntValue2 - iIntValue >= 2) {
                int i2 = iIntValue + 1;
                double dMax = -1.0d;
                int i3 = -1;
                while (i2 < iIntValue2) {
                    long j = jArr2[i2];
                    long j2 = jArr2[iIntValue];
                    boolean z2 = z;
                    double d2 = (j - j2) / (jArr2[iIntValue2] - j2);
                    int size = ((Collection) arrayList.get(iIntValue)).size();
                    double d3 = dMax;
                    dMax = 0.0d;
                    int i4 = 0;
                    while (i4 < size) {
                        dMax = Math.max(dMax, Math.abs((((((Number) ((List) arrayList.get(iIntValue2)).get(i4)).doubleValue() - ((Number) ((List) arrayList.get(iIntValue)).get(i4)).doubleValue()) * d2) + ((Number) ((List) arrayList.get(iIntValue)).get(i4)).doubleValue()) - ((Number) ((List) arrayList.get(i2)).get(i4)).doubleValue()) / d);
                        i4++;
                        size = size;
                        zArr = zArr;
                    }
                    boolean[] zArr2 = zArr;
                    if (dMax > d3) {
                        i3 = i2;
                    } else {
                        dMax = d3;
                    }
                    i2++;
                    zArr = zArr2;
                    z = z2;
                    jArr2 = jArr;
                }
                boolean[] zArr3 = zArr;
                boolean z3 = z;
                if (dMax > 1.0d) {
                    zArr3[i3] = z3;
                    xc0Var.addLast(new uq8(Integer.valueOf(iIntValue), Integer.valueOf(i3)));
                    xc0Var.addLast(new uq8(Integer.valueOf(i3), Integer.valueOf(iIntValue2)));
                }
                zArr = zArr3;
                z = z3;
            }
            jArr2 = jArr;
        }
        boolean[] zArr4 = zArr;
        for (int i5 = 0; i5 < length; i5++) {
            if (zArr4[i5]) {
                animated.setKeyframe(jArr[i5], list.get(i5), Easing.Linear.INSTANCE);
            }
        }
    }

    private final String lerRecurso() {
        String strTexto = RecursosDoNucleo.INSTANCE.texto(RECURSO);
        return strTexto == null ? JsonProperty.USE_DEFAULT_NAME : strTexto;
    }

    public final List<Preset> byCategory(Category category) {
        category.getClass();
        List<Preset> all = getALL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : all) {
            if (((Preset) obj).getCategory() == category) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final Preset byId(String str) {
        Object next;
        str.getClass();
        Iterator<T> it = getALL().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (v36.o(((Preset) next).getId(), str)) {
                return (Preset) next;
            }
        }
        next = null;
        return (Preset) next;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008f  */
    public final double fisica$app(String str, Map<String, Double> map, double d) {
        double d2;
        double d3;
        double dDoubleValue;
        str.getClass();
        map.getClass();
        Double d4 = map.get("base");
        double dDoubleValue2 = d4 != null ? d4.doubleValue() : 0.0d;
        Double d5 = map.get("a");
        double dDoubleValue3 = d5 != null ? d5.doubleValue() : 0.0d;
        int iHashCode = str.hashCode();
        if (iHashCode != -895679987) {
            if (iHashCode != 110335) {
                if (iHashCode == 3015911 && str.equals("back")) {
                    Double d6 = map.get("T");
                    double dQ = th2.Q(d / (d6 != null ? d6.doubleValue() : 1.0d), 0.0d, 1.0d);
                    Double d7 = map.get("o");
                    if (d7 == null) {
                        dDoubleValue = 1.0d;
                    } else {
                        if ((d7.doubleValue() == 0.0d ? 1 : 0) != 0) {
                            d7 = null;
                        }
                        if (d7 != null) {
                            dDoubleValue = d7.doubleValue();
                        } else {
                            dDoubleValue = 1.0d;
                        }
                    }
                    double d8 = dDoubleValue * 1.70158d;
                    return ((((((1.0d + d8) * dQ) * dQ) * dQ) - ((d8 * dQ) * dQ)) * dDoubleValue3) + dDoubleValue2;
                }
            } else if (str.equals("osc")) {
                Double d9 = map.get("dec");
                double dExp = Math.exp((-(d9 != null ? d9.doubleValue() : 0.0d)) * d) * dDoubleValue3;
                Double d10 = map.get("f");
                return (Math.sin((d10 != null ? d10.doubleValue() : 0.0d) * 6.283185307179586d * d) * dExp) + dDoubleValue2;
            }
        } else if (str.equals("spring")) {
            Double d11 = map.get("dec");
            double dExp2 = Math.exp((-(d11 != null ? d11.doubleValue() : 0.0d)) * d) * dDoubleValue3;
            Double d12 = map.get("f");
            return (Math.cos((d12 != null ? d12.doubleValue() : 0.0d) * 6.283185307179586d * d) * dExp2) + dDoubleValue2;
        }
        Double d13 = map.get("h");
        double dAbs = Math.abs(d13 != null ? d13.doubleValue() : 0.0d);
        Double d14 = map.get("t0");
        double dDoubleValue4 = d14 != null ? d14.doubleValue() : 1.0d;
        Double d15 = map.get("e");
        double dMin = Math.min(0.95d, d15 != null ? d15.doubleValue() : 0.0d);
        double d16 = (2.0d * dAbs) / (dDoubleValue4 * dDoubleValue4);
        if (!str.equals("drop")) {
            d2 = dDoubleValue4 * d16;
            d3 = d;
        } else {
            if (d < dDoubleValue4) {
                return -(dAbs - (((d16 * 0.5d) * d) * d));
            }
            d3 = d - dDoubleValue4;
            d2 = dDoubleValue4 * d16 * dMin;
        }
        for (int i = 0; i < 12; i++) {
            double d17 = (2.0d * d2) / d16;
            if (d3 < d17) {
                return -((d2 * d3) - (((d16 * 0.5d) * d3) * d3));
            }
            d3 -= d17;
            d2 *= dMin;
            if (d2 < 0.001d) {
                break;
            }
        }
        return 0.0d;
    }

    public final List<Preset> getALL() {
        return (List) ALL$delegate.getValue();
    }

    public final float[] getREPOUSO() {
        return REPOUSO;
    }

    public final List<Preset> ler$app(String str) {
        ta6 ta6Var;
        Object next;
        ArrayList arrayList;
        String strA;
        String strA2;
        String strA3;
        Map linkedHashMap;
        Proc proc;
        String strA4;
        String chave;
        ta6 ta6Var2;
        str.getClass();
        if (q2b.k0(str) || (ta6Var = (ta6) ua6.k(ba6.d.e(str)).get("presets")) == null) {
            return r84.f;
        }
        da6 da6VarJ = ua6.j(ta6Var);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = da6VarJ.f.iterator();
        while (it.hasNext()) {
            rb6 rb6VarK = ua6.k((ta6) it.next());
            Object obj = rb6VarK.get("f");
            Preset preset = null;
            da6 da6Var = obj instanceof da6 ? (da6) obj : null;
            if (da6Var != null) {
                ArrayList arrayList3 = new ArrayList(xp1.Q(da6Var, 10));
                Iterator it2 = da6Var.f.iterator();
                while (it2.hasNext()) {
                    da6 da6VarJ2 = ua6.j((ta6) it2.next());
                    ArrayList arrayList4 = new ArrayList(xp1.Q(da6VarJ2, 10));
                    Iterator it3 = da6VarJ2.f.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(Float.valueOf((float) Double.parseDouble(ua6.l((ta6) it3.next()).a())));
                    }
                    arrayList3.add(wp1.f1(arrayList4));
                }
                ArrayList arrayList5 = new ArrayList();
                int size = arrayList3.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList3.get(i);
                    i++;
                    if (((float[]) obj2).length == 6) {
                        arrayList5.add(obj2);
                    }
                }
                float[][] fArr = (float[][]) arrayList5.toArray(new float[0][]);
                if (fArr != null && fArr.length >= 2) {
                    Iterator<E> it4 = Category.getEntries().iterator();
                    do {
                        if (!it4.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it4.next();
                        chave = ((Category) next).getChave();
                        ta6Var2 = (ta6) rb6VarK.get("k");
                    } while (!v36.o(chave, ta6Var2 != null ? ua6.l(ta6Var2).a() : null));
                    Category category = (Category) next;
                    if (category != null) {
                        Object obj3 = rb6VarK.get("proc");
                        da6 da6Var2 = obj3 instanceof da6 ? (da6) obj3 : null;
                        if (da6Var2 != null) {
                            ArrayList arrayList6 = new ArrayList();
                            Iterator it5 = da6Var2.f.iterator();
                            while (it5.hasNext()) {
                                rb6 rb6VarK2 = ua6.k((ta6) it5.next());
                                List<String> list = CANAIS;
                                ta6 ta6Var3 = (ta6) rb6VarK2.get("ch");
                                String strA5 = ta6Var3 != null ? ua6.l(ta6Var3).a() : null;
                                list.getClass();
                                int iIndexOf = list.indexOf(strA5);
                                if (iIndexOf < 0) {
                                    proc = null;
                                } else {
                                    Object obj4 = rb6VarK2.get("p");
                                    rb6 rb6Var = obj4 instanceof rb6 ? (rb6) obj4 : null;
                                    if (rb6Var != null) {
                                        Map map = rb6Var.f;
                                        linkedHashMap = new LinkedHashMap(ba7.A0(map.size()));
                                        for (Map.Entry entry : map.entrySet()) {
                                            linkedHashMap.put(entry.getKey(), Double.valueOf(Double.parseDouble(ua6.l((ta6) entry.getValue()).a())));
                                        }
                                    } else {
                                        linkedHashMap = s84.f;
                                    }
                                    ta6 ta6Var4 = (ta6) rb6VarK2.get("fn");
                                    if (ta6Var4 == null || (strA4 = ua6.l(ta6Var4).a()) == null) {
                                        strA4 = JsonProperty.USE_DEFAULT_NAME;
                                    }
                                    proc = new Proc(iIndexOf, strA4, linkedHashMap);
                                }
                                if (proc != null) {
                                    arrayList6.add(proc);
                                }
                            }
                            arrayList = arrayList6;
                        } else {
                            arrayList = null;
                        }
                        ta6 ta6Var5 = (ta6) rb6VarK.get("id");
                        if (ta6Var5 != null && (strA = ua6.l(ta6Var5).a()) != null) {
                            ta6 ta6Var6 = (ta6) rb6VarK.get("pt");
                            String str2 = (ta6Var6 == null || (strA3 = ua6.l(ta6Var6).a()) == null) ? JsonProperty.USE_DEFAULT_NAME : strA3;
                            ta6 ta6Var7 = (ta6) rb6VarK.get("en");
                            preset = new Preset(strA, category, str2, (ta6Var7 == null || (strA2 = ua6.l(ta6Var7).a()) == null) ? JsonProperty.USE_DEFAULT_NAME : strA2, fArr, arrayList);
                        }
                    }
                }
            }
            if (preset != null) {
                arrayList2.add(preset);
            }
        }
        return arrayList2;
    }
}
