package com.novaeditor.effects;

import android.content.Context;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.a82;
import defpackage.ai;
import defpackage.b5b;
import defpackage.cq1;
import defpackage.dra;
import defpackage.dv4;
import defpackage.ei2;
import defpackage.eo2;
import defpackage.ez2;
import defpackage.fs7;
import defpackage.g34;
import defpackage.gi2;
import defpackage.h9;
import defpackage.hd0;
import defpackage.iec;
import defpackage.iu2;
import defpackage.o5b;
import defpackage.q2b;
import defpackage.q97;
import defpackage.r84;
import defpackage.rz8;
import defpackage.s0a;
import defpackage.s2c;
import defpackage.s84;
import defpackage.sd7;
import defpackage.u36;
import defpackage.uq8;
import defpackage.uu4;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x8a;
import defpackage.x95;
import defpackage.xp1;
import defpackage.y8a;
import defpackage.y95;
import defpackage.z52;
import defpackage.z72;
import defpackage.zi1;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class PluginsDoAe {
    public static final int $stable = 0;
    private static final String ARQUIVO = "plugins-do-ae.tsv";
    private static final int MATCHNAME_NO_AEP = 31;
    private static final int NOME_MINIMO = 6;
    private static final String TAG = "PluginsDoAe";
    private static volatile File pasta;
    private static volatile EffectRegistry registro;
    private static volatile y95 trazerDoServidor;
    public static final PluginsDoAe INSTANCE = new PluginsDoAe();
    private static final fs7 importados$delegate = s0a.C(r84.f);

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Escondido {
        public static final int $stable = 8;
        private final String id;
        private final String name;
        private final List<String> nomesDeImportacao;

        public Escondido(String str, String str2, List<String> list) {
            str.getClass();
            str2.getClass();
            list.getClass();
            this.id = str;
            this.name = str2;
            this.nomesDeImportacao = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Escondido copy$default(Escondido escondido, String str, String str2, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                str = escondido.id;
            }
            if ((i & 2) != 0) {
                str2 = escondido.name;
            }
            if ((i & 4) != 0) {
                list = escondido.nomesDeImportacao;
            }
            return escondido.copy(str, str2, list);
        }

        public final String component1() {
            return this.id;
        }

        public final String component2() {
            return this.name;
        }

        public final List<String> component3() {
            return this.nomesDeImportacao;
        }

        public final Escondido copy(String str, String str2, List<String> list) {
            str.getClass();
            str2.getClass();
            list.getClass();
            return new Escondido(str, str2, list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Escondido)) {
                return false;
            }
            Escondido escondido = (Escondido) obj;
            return v36.o(this.id, escondido.id) && v36.o(this.name, escondido.name) && v36.o(this.nomesDeImportacao, escondido.nomesDeImportacao);
        }

        public final String getId() {
            return this.id;
        }

        public final String getName() {
            return this.name;
        }

        public final List<String> getNomesDeImportacao() {
            return this.nomesDeImportacao;
        }

        public final int hashCode() {
            return this.nomesDeImportacao.hashCode() + o5b.m(this.id.hashCode() * 31, 31, this.name);
        }

        public final String toString() {
            String str = this.id;
            String str2 = this.name;
            return o5b.x(z52.p("Escondido(id=", str, ", name=", str2, ", nomesDeImportacao="), this.nomesDeImportacao, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public interface Item {

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final class Falta implements Item {
            public static final int $stable = LeitorDeAex.EfeitoDoAex.$stable;
            private final LeitorDeAex.EfeitoDoAex efeito;

            public Falta(LeitorDeAex.EfeitoDoAex efeitoDoAex) {
                efeitoDoAex.getClass();
                this.efeito = efeitoDoAex;
            }

            public static /* synthetic */ Falta copy$default(Falta falta, LeitorDeAex.EfeitoDoAex efeitoDoAex, int i, Object obj) {
                if ((i & 1) != 0) {
                    efeitoDoAex = falta.efeito;
                }
                return falta.copy(efeitoDoAex);
            }

            public final LeitorDeAex.EfeitoDoAex component1() {
                return this.efeito;
            }

            public final Falta copy(LeitorDeAex.EfeitoDoAex efeitoDoAex) {
                efeitoDoAex.getClass();
                return new Falta(efeitoDoAex);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Falta) && v36.o(this.efeito, ((Falta) obj).efeito);
            }

            public final LeitorDeAex.EfeitoDoAex getEfeito() {
                return this.efeito;
            }

            @Override // com.novaeditor.effects.PluginsDoAe.Item
            public final String getNome() {
                return this.efeito.getNome();
            }

            public final int hashCode() {
                return this.efeito.hashCode();
            }

            public final String toString() {
                return "Falta(efeito=" + this.efeito + ")";
            }
        }

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final class NoNova implements Item {
            public static final int $stable = LeitorDeAex.EfeitoDoAex.$stable;
            private final LeitorDeAex.EfeitoDoAex efeito;
            private final boolean jaEstava;
            private final String novaId;

            public NoNova(LeitorDeAex.EfeitoDoAex efeitoDoAex, String str, boolean z) {
                efeitoDoAex.getClass();
                str.getClass();
                this.efeito = efeitoDoAex;
                this.novaId = str;
                this.jaEstava = z;
            }

            public static /* synthetic */ NoNova copy$default(NoNova noNova, LeitorDeAex.EfeitoDoAex efeitoDoAex, String str, boolean z, int i, Object obj) {
                if ((i & 1) != 0) {
                    efeitoDoAex = noNova.efeito;
                }
                if ((i & 2) != 0) {
                    str = noNova.novaId;
                }
                if ((i & 4) != 0) {
                    z = noNova.jaEstava;
                }
                return noNova.copy(efeitoDoAex, str, z);
            }

            public final LeitorDeAex.EfeitoDoAex component1() {
                return this.efeito;
            }

            public final String component2() {
                return this.novaId;
            }

            public final boolean component3() {
                return this.jaEstava;
            }

            public final NoNova copy(LeitorDeAex.EfeitoDoAex efeitoDoAex, String str, boolean z) {
                efeitoDoAex.getClass();
                str.getClass();
                return new NoNova(efeitoDoAex, str, z);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof NoNova)) {
                    return false;
                }
                NoNova noNova = (NoNova) obj;
                return v36.o(this.efeito, noNova.efeito) && v36.o(this.novaId, noNova.novaId) && this.jaEstava == noNova.jaEstava;
            }

            public final LeitorDeAex.EfeitoDoAex getEfeito() {
                return this.efeito;
            }

            public final boolean getJaEstava() {
                return this.jaEstava;
            }

            @Override // com.novaeditor.effects.PluginsDoAe.Item
            public final String getNome() {
                return this.efeito.getNome();
            }

            public final String getNovaId() {
                return this.novaId;
            }

            public final int hashCode() {
                return Boolean.hashCode(this.jaEstava) + o5b.m(this.efeito.hashCode() * 31, 31, this.novaId);
            }

            public final String toString() {
                LeitorDeAex.EfeitoDoAex efeitoDoAex = this.efeito;
                String str = this.novaId;
                boolean z = this.jaEstava;
                StringBuilder sb = new StringBuilder("NoNova(efeito=");
                sb.append(efeitoDoAex);
                sb.append(", novaId=");
                sb.append(str);
                sb.append(", jaEstava=");
                return sd7.o(sb, z, ")");
            }
        }

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final class Recusado implements Item {
            public static final int $stable = LeitorDeAex.EfeitoDoAex.$stable;
            private final LeitorDeAex.EfeitoDoAex efeito;
            private final String motivo;
            private final String novaId;

            public Recusado(LeitorDeAex.EfeitoDoAex efeitoDoAex, String str, String str2) {
                efeitoDoAex.getClass();
                str.getClass();
                str2.getClass();
                this.efeito = efeitoDoAex;
                this.novaId = str;
                this.motivo = str2;
            }

            public static /* synthetic */ Recusado copy$default(Recusado recusado, LeitorDeAex.EfeitoDoAex efeitoDoAex, String str, String str2, int i, Object obj) {
                if ((i & 1) != 0) {
                    efeitoDoAex = recusado.efeito;
                }
                if ((i & 2) != 0) {
                    str = recusado.novaId;
                }
                if ((i & 4) != 0) {
                    str2 = recusado.motivo;
                }
                return recusado.copy(efeitoDoAex, str, str2);
            }

            public final LeitorDeAex.EfeitoDoAex component1() {
                return this.efeito;
            }

            public final String component2() {
                return this.novaId;
            }

            public final String component3() {
                return this.motivo;
            }

            public final Recusado copy(LeitorDeAex.EfeitoDoAex efeitoDoAex, String str, String str2) {
                efeitoDoAex.getClass();
                str.getClass();
                str2.getClass();
                return new Recusado(efeitoDoAex, str, str2);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Recusado)) {
                    return false;
                }
                Recusado recusado = (Recusado) obj;
                return v36.o(this.efeito, recusado.efeito) && v36.o(this.novaId, recusado.novaId) && v36.o(this.motivo, recusado.motivo);
            }

            public final LeitorDeAex.EfeitoDoAex getEfeito() {
                return this.efeito;
            }

            public final String getMotivo() {
                return this.motivo;
            }

            @Override // com.novaeditor.effects.PluginsDoAe.Item
            public final String getNome() {
                return this.efeito.getNome();
            }

            public final String getNovaId() {
                return this.novaId;
            }

            public final int hashCode() {
                return this.motivo.hashCode() + o5b.m(this.efeito.hashCode() * 31, 31, this.novaId);
            }

            public final String toString() {
                LeitorDeAex.EfeitoDoAex efeitoDoAex = this.efeito;
                String str = this.novaId;
                String str2 = this.motivo;
                StringBuilder sb = new StringBuilder("Recusado(efeito=");
                sb.append(efeitoDoAex);
                sb.append(", novaId=");
                sb.append(str);
                sb.append(", motivo=");
                return o5b.v(str2, ")", sb);
            }
        }

        String getNome();
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Plugin {
        public static final int $stable = 0;
        private final String arquivo;
        private final String matchName;
        private final String nomeNoAe;
        private final String novaId;

        public Plugin(String str, String str2, String str3, String str4) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            str4.getClass();
            this.matchName = str;
            this.novaId = str2;
            this.nomeNoAe = str3;
            this.arquivo = str4;
        }

        public static /* synthetic */ Plugin copy$default(Plugin plugin, String str, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = plugin.matchName;
            }
            if ((i & 2) != 0) {
                str2 = plugin.novaId;
            }
            if ((i & 4) != 0) {
                str3 = plugin.nomeNoAe;
            }
            if ((i & 8) != 0) {
                str4 = plugin.arquivo;
            }
            return plugin.copy(str, str2, str3, str4);
        }

        public final String component1() {
            return this.matchName;
        }

        public final String component2() {
            return this.novaId;
        }

        public final String component3() {
            return this.nomeNoAe;
        }

        public final String component4() {
            return this.arquivo;
        }

        public final Plugin copy(String str, String str2, String str3, String str4) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            str4.getClass();
            return new Plugin(str, str2, str3, str4);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Plugin)) {
                return false;
            }
            Plugin plugin = (Plugin) obj;
            return v36.o(this.matchName, plugin.matchName) && v36.o(this.novaId, plugin.novaId) && v36.o(this.nomeNoAe, plugin.nomeNoAe) && v36.o(this.arquivo, plugin.arquivo);
        }

        public final String getArquivo() {
            return this.arquivo;
        }

        public final String getMatchName() {
            return this.matchName;
        }

        public final String getNomeNoAe() {
            return this.nomeNoAe;
        }

        public final String getNovaId() {
            return this.novaId;
        }

        public final int hashCode() {
            return this.arquivo.hashCode() + o5b.m(o5b.m(this.matchName.hashCode() * 31, 31, this.novaId), 31, this.nomeNoAe);
        }

        public final String toString() {
            String str = this.matchName;
            String str2 = this.novaId;
            return z52.n(z52.p("Plugin(matchName=", str, ", novaId=", str2, ", nomeNoAe="), this.nomeNoAe, ", arquivo=", this.arquivo, ")");
        }
    }

    /* JADX INFO: renamed from: com.novaeditor.effects.PluginsDoAe$importarComServidor$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    @eo2(c = "com.novaeditor.effects.PluginsDoAe", f = "PluginsDoAe.kt", l = {243, 244}, m = "importarComServidor", v = 2)
    public static final class AnonymousClass1 extends a82 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(z72 z72Var) {
            super(z72Var);
        }

        @Override // defpackage.hx0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PluginsDoAe.this.importarComServidor(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.novaeditor.effects.PluginsDoAe$importarComServidor$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    @eo2(c = "com.novaeditor.effects.PluginsDoAe$importarComServidor$3", f = "PluginsDoAe.kt", l = {}, m = "invokeSuspend", v = 2)
    public static final class AnonymousClass3 extends b5b implements x95 {
        final /* synthetic */ String $arquivo;
        final /* synthetic */ List<LeitorDeAex.EfeitoDoAex> $efeitos;
        final /* synthetic */ HashMap<String, String> $recusas;
        final /* synthetic */ EffectRegistry $registry;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(String str, List<LeitorDeAex.EfeitoDoAex> list, EffectRegistry effectRegistry, HashMap<String, String> map, z72 z72Var) {
            super(2, z72Var);
            this.$arquivo = str;
            this.$efeitos = list;
            this.$registry = effectRegistry;
            this.$recusas = map;
        }

        @Override // defpackage.hx0
        public final z72 create(Object obj, z72 z72Var) {
            return new AnonymousClass3(this.$arquivo, this.$efeitos, this.$registry, this.$recusas, z72Var);
        }

        @Override // defpackage.x95
        public final Object invoke(ei2 ei2Var, z72 z72Var) {
            return ((AnonymousClass3) create(ei2Var, z72Var)).invokeSuspend(s2c.a);
        }

        @Override // defpackage.hx0
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                iec.I(obj);
                return PluginsDoAe.INSTANCE.importar(this.$arquivo, this.$efeitos, this.$registry, this.$recusas);
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.novaeditor.effects.PluginsDoAe$receber$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    @eo2(c = "com.novaeditor.effects.PluginsDoAe", f = "PluginsDoAe.kt", l = {253}, m = "receber", v = 2)
    public static final class C00031 extends a82 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C00031(z72 z72Var) {
            super(z72Var);
        }

        @Override // defpackage.hx0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PluginsDoAe.this.receber(null, null, this);
        }
    }

    private PluginsDoAe() {
    }

    public static /* synthetic */ String a(String str) {
        return (String) escrever$lambda$0$0(str);
    }

    private static final void apelidosDe$mais(LinkedHashSet<String> linkedHashSet, String str) throws IOException {
        CharSequence charSequenceSubSequence;
        String strNormalizar$app = INSTANCE.normalizar$app(str);
        if (strNormalizar$app.length() > 0) {
            linkedHashSet.add(strNormalizar$app);
        }
        int length = strNormalizar$app.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = JsonProperty.USE_DEFAULT_NAME;
            break;
        }
        while (true) {
            int i = length - 1;
            if (!Character.isDigit(strNormalizar$app.charAt(length))) {
                charSequenceSubSequence = strNormalizar$app.subSequence(0, length + 1);
                break;
            } else {
                if (i < 0) {
                    charSequenceSubSequence = JsonProperty.USE_DEFAULT_NAME;
                    break;
                }
                length = i;
            }
        }
        String string = charSequenceSubSequence.toString();
        if (string.length() > 0) {
            linkedHashSet.add(string);
        }
    }

    public static /* synthetic */ String d(Plugin plugin) {
        return (String) escrever$lambda$0(plugin);
    }

    public static /* synthetic */ Escondido escondidoPeloNome$default(PluginsDoAe pluginsDoAe, String str, EffectRegistry effectRegistry, int i, Object obj) {
        if ((i & 2) != 0) {
            effectRegistry = registro;
        }
        return pluginsDoAe.escondidoPeloNome(str, effectRegistry);
    }

    private static final CharSequence escrever$lambda$0(Plugin plugin) {
        plugin.getClass();
        return wp1.u0(u36.D(plugin.getMatchName(), plugin.getNovaId(), plugin.getNomeNoAe(), plugin.getArquivo()), "\t", null, null, new rz8(24), 30);
    }

    private static final CharSequence escrever$lambda$0$0(String str) {
        str.getClass();
        String strReplace = str.replace('\t', ' ');
        strReplace.getClass();
        String strReplace2 = strReplace.replace('\n', ' ');
        strReplace2.getClass();
        return strReplace2;
    }

    public static /* synthetic */ Object garantirDoServidor$default(PluginsDoAe pluginsDoAe, String str, String str2, EffectRegistry effectRegistry, z72 z72Var, int i, Object obj) {
        if ((i & 4) != 0) {
            effectRegistry = registro;
        }
        return pluginsDoAe.garantirDoServidor(str, str2, effectRegistry, z72Var);
    }

    private final void gravar() {
        Object x8aVar;
        File file = pasta;
        if (file == null) {
            return;
        }
        try {
            uu4.m0(new File(file, ARQUIVO), escrever$app(getImportados()), zi1.a);
            x8aVar = s2c.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.e(TAG, "não gravou", thB);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ List importar$default(PluginsDoAe pluginsDoAe, String str, List list, EffectRegistry effectRegistry, Map map, int i, Object obj) {
        if ((i & 4) != 0) {
            effectRegistry = registro;
        }
        if ((i & 8) != 0) {
            map = s84.f;
        }
        return pluginsDoAe.importar(str, list, effectRegistry, map);
    }

    public static /* synthetic */ Object importarComServidor$default(PluginsDoAe pluginsDoAe, String str, List list, EffectRegistry effectRegistry, z72 z72Var, int i, Object obj) {
        if ((i & 4) != 0) {
            effectRegistry = registro;
        }
        return pluginsDoAe.importarComServidor(str, list, effectRegistry, z72Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean iniciar$lambda$3(EffectRegistry effectRegistry, String str) {
        str.getClass();
        return INSTANCE.novaIdPara(str, effectRegistry) != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Plugin ler$lambda$0(String str) {
        str.getClass();
        List listY0 = q2b.y0(str, new char[]{'\t'}, 0, 6);
        if (listY0.size() < 4 || q2b.k0((CharSequence) listY0.get(0)) || q2b.k0((CharSequence) listY0.get(1))) {
            return null;
        }
        return new Plugin((String) listY0.get(0), (String) listY0.get(1), (String) listY0.get(2), (String) listY0.get(3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ler$lambda$1(Plugin plugin) {
        plugin.getClass();
        return plugin.getNovaId();
    }

    public static /* synthetic */ String novaIdPara$default(PluginsDoAe pluginsDoAe, String str, EffectRegistry effectRegistry, int i, Object obj) {
        if ((i & 2) != 0) {
            effectRegistry = registro;
        }
        return pluginsDoAe.novaIdPara(str, effectRegistry);
    }

    public static /* synthetic */ Object receber$default(PluginsDoAe pluginsDoAe, PluginsEsperados.Esperado esperado, EffectRegistry effectRegistry, z72 z72Var, int i, Object obj) {
        if ((i & 2) != 0) {
            effectRegistry = registro;
        }
        return pluginsDoAe.receber(esperado, effectRegistry, z72Var);
    }

    private final void setImportados(List<Plugin> list) {
        importados$delegate.setValue(list);
    }

    public final Set<String> apelidosDe$app(Escondido escondido) throws IOException {
        escondido.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        apelidosDe$mais(linkedHashSet, escondido.getName());
        Iterator<T> it = escondido.getNomesDeImportacao().iterator();
        while (it.hasNext()) {
            apelidosDe$mais(linkedHashSet, (String) it.next());
        }
        for (Map.Entry entry : ai.a.entrySet()) {
            String str = (String) entry.getKey();
            if (((q97) entry.getValue()).a.equals(escondido.getId())) {
                apelidosDe$mais(linkedHashSet, str);
            }
        }
        return linkedHashSet;
    }

    public final boolean conhece(String str) {
        str.getClass();
        return mapaDe$app(str) != null;
    }

    public final Escondido escondidoEntre$app(String str, List<Escondido> list) throws IOException {
        str.getClass();
        list.getClass();
        String strH0 = q2b.H0(str, '.', str);
        if (strH0.length() != 0) {
            str = strH0;
        }
        String strNormalizar$app = normalizar$app(str);
        Escondido escondido = null;
        if (strNormalizar$app.length() < 6) {
            return null;
        }
        int length = 0;
        for (Escondido escondido2 : list) {
            for (String str2 : apelidosDe$app(escondido2)) {
                if (str2.length() >= 6 && str2.length() > length && q2b.V(strNormalizar$app, str2, false)) {
                    length = str2.length();
                    escondido = escondido2;
                }
            }
        }
        return escondido;
    }

    public final Escondido escondidoPeloNome(String str, EffectRegistry effectRegistry) {
        Object obj;
        str.getClass();
        List<EffectManifest> listEscondidosAteImportar = effectRegistry != null ? effectRegistry.escondidosAteImportar() : null;
        if (listEscondidosAteImportar == null) {
            listEscondidosAteImportar = r84.f;
        }
        ArrayList arrayList = new ArrayList(xp1.Q(listEscondidosAteImportar, 10));
        for (EffectManifest effectManifest : listEscondidosAteImportar) {
            arrayList.add(new Escondido(effectManifest.getId(), effectManifest.getName(), effectManifest.getNomesDeImportacao()));
        }
        Map<String, uq8> nomes = PluginsDoServidor.INSTANCE.getNOMES();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, uq8> entry : nomes.entrySet()) {
            String key = entry.getKey();
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i < size) {
                        obj = arrayList.get(i);
                        i++;
                    }
                } while (!v36.o(((Escondido) obj).getId(), key));
            }
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str2 = (String) entry2.getKey();
            uq8 uq8Var = (uq8) entry2.getValue();
            arrayList2.add(new Escondido(str2, (String) uq8Var.f, (List) uq8Var.i));
        }
        return escondidoEntre$app(str, wp1.N0(arrayList, arrayList2));
    }

    public final EffectManifest escondidoPeloNome$app(String str, List<EffectManifest> list) throws IOException {
        Object obj;
        Object next;
        str.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((EffectManifest) obj2).getSoAoImportar()) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList.get(i);
            i++;
            EffectManifest effectManifest = (EffectManifest) obj3;
            arrayList2.add(new Escondido(effectManifest.getId(), effectManifest.getName(), effectManifest.getNomesDeImportacao()));
        }
        Escondido escondidoEscondidoEntre$app = escondidoEntre$app(str, arrayList2);
        Iterator<T> it = list.iterator();
        do {
            obj = null;
            if (it.hasNext()) {
                next = it.next();
            }
            return (EffectManifest) obj;
        } while (!v36.o(((EffectManifest) next).getId(), escondidoEscondidoEntre$app != null ? escondidoEscondidoEntre$app.getId() : null));
        obj = next;
        return (EffectManifest) obj;
    }

    public final String escrever$app(List<Plugin> list) {
        list.getClass();
        return wp1.u0(list, "\n", null, null, new rz8(25), 30);
    }

    public final Object garantirDoServidor(String str, String str2, EffectRegistry effectRegistry, z72 z72Var) {
        if ((effectRegistry != null ? effectRegistry.get(str) : null) != null || !PluginsDoServidor.INSTANCE.getIDS().contains(str)) {
            return null;
        }
        y95 y95Var = trazerDoServidor;
        return y95Var == null ? iec.K("Entre na sua conta PRO para trazer o plugin.", new Object[0]) : y95Var.invoke(str, str2, z72Var);
    }

    public final Set<String> getIds() {
        List<Plugin> importados = getImportados();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = importados.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((Plugin) it.next()).getNovaId());
        }
        return linkedHashSet;
    }

    public final List<Plugin> getImportados() {
        return (List) importados$delegate.getValue();
    }

    public final y95 getTrazerDoServidor() {
        return trazerDoServidor;
    }

    public final List<Item> importar(String str, List<LeitorDeAex.EfeitoDoAex> list, EffectRegistry effectRegistry, Map<String, String> map) {
        int i;
        str.getClass();
        list.getClass();
        map.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Set<String> ids = getIds();
        Iterator<LeitorDeAex.EfeitoDoAex> it = list.iterator();
        while (true) {
            i = 0;
            z = false;
            boolean z = false;
            if (!it.hasNext()) {
                break;
            }
            LeitorDeAex.EfeitoDoAex next = it.next();
            String matchName = next.getMatchName();
            String strNovaIdPara = matchName != null ? INSTANCE.novaIdPara(matchName, effectRegistry) : null;
            if (strNovaIdPara == null) {
                arrayList.add(new Item.Falta(next));
                PluginsEsperados.anotar$default(PluginsEsperados.INSTANCE, next, str, 0L, 4, null);
            } else if (effectRegistry != null && effectRegistry.get(strNovaIdPara) == null && PluginsDoServidor.INSTANCE.getIDS().contains(strNovaIdPara)) {
                String strK = map.get(strNovaIdPara);
                if (strK == null) {
                    strK = iec.K("O efeito não veio do servidor.", new Object[0]);
                }
                arrayList.add(new Item.Recusado(next, strNovaIdPara, strK));
            } else {
                if (ids.contains(strNovaIdPara)) {
                    z = true;
                    break;
                }
                if (!arrayList2.isEmpty()) {
                    int size = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList2.get(i2);
                        i2++;
                        if (v36.o(((Plugin) obj).getNovaId(), strNovaIdPara)) {
                            z = true;
                            break;
                        }
                    }
                }
                arrayList.add(new Item.NoNova(next, strNovaIdPara, z));
                if (!z) {
                    String matchName2 = next.getMatchName();
                    matchName2.getClass();
                    arrayList2.add(new Plugin(matchName2, strNovaIdPara, next.getNome(), str));
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            setImportados(wp1.N0(getImportados(), arrayList2));
            gravar();
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (obj2 instanceof Item.NoNova) {
                arrayList3.add(obj2);
            }
        }
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            hashSet.add(((Item.NoNova) obj3).getNome());
        }
        ArrayList arrayList4 = new ArrayList();
        int size4 = arrayList.size();
        while (i < size4) {
            Object obj4 = arrayList.get(i);
            i++;
            Item item = (Item) obj4;
            if (!(item instanceof Item.Falta) || hashSet.add(((Item.Falta) item).getNome())) {
                arrayList4.add(obj4);
            }
        }
        return arrayList4;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:44:0x0105  */
    /* JADX WARN: Code duplicated, block: B:47:0x0126 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00fa, code lost:
    
        if (r15 == r14) goto L46;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00fa -> B:41:0x00fd). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object importarComServidor(java.lang.String r12, java.util.List<com.novaeditor.effects.LeitorDeAex.EfeitoDoAex> r13, com.novaeditor.effects.EffectRegistry r14, defpackage.z72 r15) {
        /*
            Method dump skipped, instruction units count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.effects.PluginsDoAe.importarComServidor(java.lang.String, java.util.List, com.novaeditor.effects.EffectRegistry, z72):java.lang.Object");
    }

    public final boolean importarEscondido(String str, Escondido escondido) {
        Object next;
        String id;
        str.getClass();
        escondido.getClass();
        List<Plugin> importados = getImportados();
        if (importados == null || !importados.isEmpty()) {
            Iterator<T> it = importados.iterator();
            while (it.hasNext()) {
                if (v36.o(((Plugin) it.next()).getNovaId(), escondido.getId())) {
                    return true;
                }
            }
        }
        Iterator it2 = ai.a.entrySet().iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!((q97) ((Map.Entry) next).getValue()).a.equals(escondido.getId()));
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (id = (String) entry.getKey()) == null) {
            id = escondido.getId();
        }
        List<Plugin> importados2 = getImportados();
        String id2 = escondido.getId();
        String strNomeNoAe = nomeNoAe(id);
        if (strNomeNoAe == null) {
            strNomeNoAe = escondido.getName();
        }
        setImportados(wp1.O0(importados2, new Plugin(id, id2, strNomeNoAe, str)));
        gravar();
        return false;
    }

    public final void iniciar(Context context, EffectRegistry effectRegistry) {
        Object x8aVar;
        context.getClass();
        effectRegistry.getClass();
        registro = effectRegistry;
        File file = new File(context.getFilesDir(), "efeitos-do-usuario");
        file.mkdirs();
        pasta = file;
        try {
            x8aVar = ler$app(uu4.i0(new File(file, ARQUIVO), zi1.a));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object obj = r84.f;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (Iterable) x8aVar) {
            if (effectRegistry.get(((Plugin) obj2).getNovaId()) != null) {
                arrayList.add(obj2);
            }
        }
        setImportados(arrayList);
        Log.i(TAG, getImportados().size() + " efeitos de plugins do AE");
        PluginsEsperados.INSTANCE.iniciar(file, new g34(effectRegistry, 3));
    }

    public final List<Plugin> ler$app(String str) {
        str.getClass();
        dv4 dv4VarN = dra.N(new cq1(str, 2), new rz8(26));
        ez2 ez2Var = new ez2(dv4VarN.iterator(), new rz8(27));
        if (!ez2Var.hasNext()) {
            return r84.f;
        }
        Object next = ez2Var.next();
        if (!ez2Var.hasNext()) {
            return u36.C(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (ez2Var.hasNext()) {
            arrayList.add(ez2Var.next());
        }
        return arrayList;
    }

    public final EffectManifest manifesto(String str) {
        str.getClass();
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null) {
            return effectRegistry.get(str);
        }
        return null;
    }

    public final q97 mapaDe$app(String str) {
        str.getClass();
        q97 q97VarX0 = ai.X0(str);
        if (q97VarX0 != null) {
            return q97VarX0;
        }
        if (str.length() <= 31) {
            str = null;
        }
        if (str != null) {
            return ai.X0(q2b.K0(31, str));
        }
        return null;
    }

    public final String nomeNoAe(String str) {
        str.getClass();
        LinkedHashMap linkedHashMap = ai.a;
        Map map = ai.b;
        String str2 = (String) map.get(str);
        return str2 == null ? (String) map.get(q2b.K0(31, str)) : str2;
    }

    public final String normalizar$app(String str) throws IOException {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        StringBuilder sb = new StringBuilder();
        int length = lowerCase.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = lowerCase.charAt(i);
            if (('a' <= cCharAt && cCharAt < '{') || ('0' <= cCharAt && cCharAt < ':')) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public final String novaIdPara(String str, EffectRegistry effectRegistry) {
        str.getClass();
        q97 q97VarMapaDe$app = mapaDe$app(str);
        if (q97VarMapaDe$app == null) {
            return null;
        }
        String str2 = q97VarMapaDe$app.a;
        if (effectRegistry != null && (effectRegistry.get(str2) != null || !PluginsDoServidor.INSTANCE.getIDS().contains(str2))) {
            EffectManifest effectManifest = effectRegistry.get(str2);
            if (effectManifest == null) {
                return null;
            }
            if (!effectManifest.getNoCatalogo() && !effectManifest.getSoAoImportar()) {
                return null;
            }
        }
        return str2;
    }

    public final String pedidoParaIa(LeitorDeAex.EfeitoDoAex efeitoDoAex, String str) {
        efeitoDoAex.getClass();
        str.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(iec.K("Cria um efeito igual ao “{0}” do After Effects", efeitoDoAex.getNome()));
        String strK = iec.K("plugin {0}", str);
        String matchName = efeitoDoAex.getMatchName();
        String strK2 = matchName != null ? iec.K("matchName {0}", matchName) : null;
        String categoria = efeitoDoAex.getCategoria();
        ArrayList arrayListN0 = hd0.N0(new String[]{strK, strK2, categoria != null ? iec.K("categoria {0}", categoria) : null});
        sb.append(" (");
        return o5b.v(wp1.u0(arrayListN0, ", ", null, null, null, 62), "). ", sb);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object receber(PluginsEsperados.Esperado esperado, EffectRegistry effectRegistry, z72 z72Var) {
        C00031 c00031;
        if (z72Var instanceof C00031) {
            c00031 = (C00031) z72Var;
            int i = c00031.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00031.label = i - Integer.MIN_VALUE;
            } else {
                c00031 = new C00031(z72Var);
            }
        } else {
            c00031 = new C00031(z72Var);
        }
        Object objImportarComServidor = c00031.result;
        int i2 = c00031.label;
        if (i2 == 0) {
            iec.I(objImportarComServidor);
            String nome = esperado.getNome();
            String matchName = esperado.getMatchName();
            String categoria = esperado.getCategoria();
            if (categoria.length() == 0) {
                categoria = null;
            }
            LeitorDeAex.EfeitoDoAex efeitoDoAex = new LeitorDeAex.EfeitoDoAex(nome, matchName, categoria);
            String arquivo = esperado.getArquivo();
            List<LeitorDeAex.EfeitoDoAex> listC = u36.C(efeitoDoAex);
            c00031.L$0 = null;
            c00031.L$1 = null;
            c00031.L$2 = null;
            c00031.label = 1;
            objImportarComServidor = importarComServidor(arquivo, listC, effectRegistry, c00031);
            Object obj = gi2.f;
            if (objImportarComServidor == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objImportarComServidor);
        }
        Item item = (Item) wp1.p0((List) objImportarComServidor);
        if (item instanceof Item.NoNova) {
            return null;
        }
        if (item instanceof Item.Recusado) {
            return ((Item.Recusado) item).getMotivo();
        }
        if ((item instanceof Item.Falta) || item == null) {
            return iec.K("O efeito não veio do servidor.", new Object[0]);
        }
        iu2.e();
        return null;
    }

    public final void setTrazerDoServidor(y95 y95Var) {
        trazerDoServidor = y95Var;
    }

    public final void tirar(String str) {
        str.getClass();
        List<Plugin> importados = getImportados();
        if (importados == null || !importados.isEmpty()) {
            Iterator<T> it = importados.iterator();
            while (it.hasNext()) {
                if (v36.o(((Plugin) it.next()).getNovaId(), str)) {
                    List<Plugin> importados2 = getImportados();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : importados2) {
                        if (!v36.o(((Plugin) obj).getNovaId(), str)) {
                            arrayList.add(obj);
                        }
                    }
                    setImportados(arrayList);
                    gravar();
                    return;
                }
            }
        }
    }
}
