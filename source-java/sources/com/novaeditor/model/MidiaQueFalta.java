package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import defpackage.f2a;
import defpackage.fp2;
import defpackage.iu2;
import defpackage.lb7;
import defpackage.mb7;
import defpackage.q2b;
import defpackage.sd7;
import defpackage.uq8;
import defpackage.v36;
import defpackage.x2b;
import defpackage.x57;
import defpackage.xa4;
import defpackage.ya4;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MidiaQueFalta {
    public static final int $stable = 0;
    public static final String PREFIXO = "ae-faltando:///";
    public static final MidiaQueFalta INSTANCE = new MidiaQueFalta();
    private static final ConcurrentHashMap.KeySetView<String, Boolean> inacessiveis = ConcurrentHashMap.newKeySet();
    private static final f2a TAMANHO = new f2a("(\\d+)x(\\d+)");

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public enum Tipo {
        VISUAL,
        SOM;

        private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());

        public static xa4 getEntries() {
            return $ENTRIES;
        }
    }

    private MidiaQueFalta() {
    }

    public static /* synthetic */ String endereco$default(MidiaQueFalta midiaQueFalta, String str, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        return midiaQueFalta.endereco(str, i, i2);
    }

    private final long entradaQueCabe(long j, long j2) {
        if (j2 <= 0 || j < j2) {
            return j;
        }
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ int substituir$default(MidiaQueFalta midiaQueFalta, Project project, String str, String str2, Boolean bool, long j, Set set, x57 x57Var, int i, Object obj) {
        if ((i & 8) != 0) {
            bool = null;
        }
        if ((i & 16) != 0) {
            j = 0;
        }
        if ((i & 32) != 0) {
            set = null;
        }
        if ((i & 64) != 0) {
            x57Var = null;
        }
        return midiaQueFalta.substituir(project, str, str2, bool, j, set, x57Var);
    }

    public final boolean ehFaltando(String str) {
        return str != null && x2b.O(str, PREFIXO, false);
    }

    public final void encolherAoTrecho$app(Layer layer, x57 x57Var, float f) {
        layer.getClass();
        x57Var.getClass();
        Float fValueOf = Float.valueOf(Math.abs(f));
        if (fValueOf.floatValue() <= 0.001f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            long jFloatValue = (long) ((x57Var.i - x57Var.f) / fValueOf.floatValue());
            if (jFloatValue <= 0 || layer.getEndUs() - layer.getStartUs() <= jFloatValue) {
                return;
            }
            layer.setEndUs(layer.getStartUs() + jFloatValue);
        }
    }

    public final String endereco(String str, int i, int i2) {
        str.getClass();
        return sd7.A(PREFIXO, str, (i <= 0 || i2 <= 0) ? JsonProperty.USE_DEFAULT_NAME : sd7.i("#", i, i2, "x"));
    }

    public final boolean inacessivel(String str) {
        return str != null && inacessiveis.contains(str);
    }

    public final List<Faltando> listar(Project project) {
        Faltando faltando;
        uq8 uq8Var;
        String name;
        project.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        for (Layer layer : project.getLayers()) {
            LayerContent content = layer.getContent();
            if (content instanceof LayerContent.Media) {
                uq8Var = new uq8(((LayerContent.Media) content).getUri(), Tipo.VISUAL);
            } else if (content instanceof LayerContent.Audio) {
                uq8Var = new uq8(((LayerContent.Audio) content).getUri(), Tipo.SOM);
            }
            String str = (String) uq8Var.f;
            Tipo tipo = (Tipo) uq8Var.i;
            if (INSTANCE.semArquivo(str)) {
                uq8 uq8Var2 = (uq8) linkedHashMap.get(str);
                linkedHashMap.put(str, new uq8(tipo, Integer.valueOf((uq8Var2 != null ? ((Number) uq8Var2.i).intValue() : 0) + 1)));
                if (!map.containsKey(str)) {
                    LayerContent content2 = layer.getContent();
                    LayerContent.Audio audio = content2 instanceof LayerContent.Audio ? (LayerContent.Audio) content2 : null;
                    if (audio == null || (name = audio.getDisplayName()) == null) {
                        name = layer.getName();
                    }
                    map.put(str, name);
                }
                Long l = (Long) map2.get(str);
                map2.put(str, Long.valueOf(Math.min(l != null ? l.longValue() : Long.MAX_VALUE, layer.getStartUs())));
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            uq8 uq8Var3 = (uq8) entry.getValue();
            MidiaQueFalta midiaQueFalta = INSTANCE;
            if (midiaQueFalta.ehFaltando(str2)) {
                faltando = new Faltando(str2, midiaQueFalta.nome(str2), (Tipo) uq8Var3.f, ((Number) uq8Var3.i).intValue(), false, null, 48, null);
            } else {
                String strD0 = (String) map.get(str2);
                if (strD0 == null) {
                    strD0 = q2b.D0(str2, JsonPointer.SEPARATOR, str2);
                }
                faltando = new Faltando(str2, strD0, (Tipo) uq8Var3.f, ((Number) uq8Var3.i).intValue(), true, (Long) map2.get(str2));
            }
            arrayList.add(faltando);
        }
        return arrayList;
    }

    public final boolean marcarConferidos(Collection<String> collection, Collection<String> collection2) {
        collection.getClass();
        collection2.getClass();
        while (true) {
            boolean z = false;
            for (String str : collection) {
                if (collection2.contains(str)) {
                    if (inacessiveis.add(str) || z) {
                        z = true;
                    }
                } else if (inacessiveis.remove(str) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    public final String nome(String str) {
        str.getClass();
        String strT0 = q2b.t0(str, PREFIXO);
        int iN0 = q2b.n0(strT0, '#', 0, 6);
        return (iN0 < 0 || !TAMANHO.i(strT0.substring(iN0 + 1))) ? strT0 : strT0.substring(0, iN0);
    }

    public final boolean semArquivo(String str) {
        return ehFaltando(str) || inacessivel(str);
    }

    public final int substituir(Project project, String str, String str2, Boolean bool, long j, Set<String> set, x57 x57Var) {
        MediaKind kind;
        project.getClass();
        str.getClass();
        str2.getClass();
        if (str.equals(str2)) {
            return 0;
        }
        int i = 0;
        for (Layer layer : project.getLayers()) {
            if (set == null || set.contains(layer.getId())) {
                LayerContent content = layer.getContent();
                if (content instanceof LayerContent.Media) {
                    LayerContent.Media media = (LayerContent.Media) content;
                    if (v36.o(media.getUri(), str)) {
                        if (v36.o(bool, Boolean.TRUE)) {
                            kind = MediaKind.VIDEO;
                        } else if (v36.o(bool, Boolean.FALSE)) {
                            kind = MediaKind.IMAGE;
                        } else {
                            if (bool != null) {
                                iu2.e();
                                return 0;
                            }
                            kind = media.getKind();
                        }
                        layer.setContent(LayerContent.Media.copy$default(media, str2, kind, null, x57Var != null ? x57Var.f : INSTANCE.entradaQueCabe(media.getSourceInPointUs(), j), j > 0 ? j : media.getSourceDurationUs(), null, false, null, false, null, null, null, null, null, null, false, false, 131044, null));
                        if (x57Var != null && !media.getSpeed().isAnimated()) {
                            INSTANCE.encolherAoTrecho$app(layer, x57Var, media.getSpeed().getStaticValue().floatValue());
                        }
                        i++;
                    } else {
                        continue;
                    }
                } else if (content instanceof LayerContent.Audio) {
                    LayerContent.Audio audio = (LayerContent.Audio) content;
                    if (v36.o(audio.getUri(), str)) {
                        layer.setContent(LayerContent.Audio.copy$default(audio, str2, null, INSTANCE.entradaQueCabe(audio.getSourceInPointUs(), j), j > 0 ? j : audio.getSourceDurationUs(), null, false, null, null, null, 498, null));
                        i++;
                    }
                }
            }
        }
        return i;
    }

    public final uq8 tamanho(String str) {
        int iN0;
        mb7 mb7VarG;
        str.getClass();
        if (ehFaltando(str) && (iN0 = q2b.n0(str, '#', 0, 6)) >= 0 && (mb7VarG = TAMANHO.g(str.substring(iN0 + 1))) != null) {
            return new uq8(Integer.valueOf(Integer.parseInt((String) ((lb7) mb7VarG.a()).get(1))), Integer.valueOf(Integer.parseInt((String) ((lb7) mb7VarG.a()).get(2))));
        }
        return null;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Faltando {
        public static final int $stable = 0;
        private final String nome;
        private final Long primeiroUs;
        private final boolean sumiu;
        private final Tipo tipo;
        private final String uri;
        private final int usos;

        public Faltando(String str, String str2, Tipo tipo, int i, boolean z, Long l) {
            str.getClass();
            str2.getClass();
            tipo.getClass();
            this.uri = str;
            this.nome = str2;
            this.tipo = tipo;
            this.usos = i;
            this.sumiu = z;
            this.primeiroUs = l;
        }

        public final String getNome() {
            return this.nome;
        }

        public final Long getPrimeiroUs() {
            return this.primeiroUs;
        }

        public final boolean getSumiu() {
            return this.sumiu;
        }

        public final Tipo getTipo() {
            return this.tipo;
        }

        public final String getUri() {
            return this.uri;
        }

        public final int getUsos() {
            return this.usos;
        }

        public /* synthetic */ Faltando(String str, String str2, Tipo tipo, int i, boolean z, Long l, int i2, fp2 fp2Var) {
            this(str, str2, tipo, i, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? null : l);
        }
    }
}
