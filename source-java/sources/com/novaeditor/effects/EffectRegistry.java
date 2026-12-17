package com.novaeditor.effects;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.res.AssetManager;
import android.os.Build;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.a5c;
import defpackage.b54;
import defpackage.dra;
import defpackage.dv4;
import defpackage.fl2;
import defpackage.fp2;
import defpackage.fr7;
import defpackage.fra;
import defpackage.fsa;
import defpackage.fz2;
import defpackage.g2a;
import defpackage.gic;
import defpackage.hd0;
import defpackage.i95;
import defpackage.jt8;
import defpackage.kb7;
import defpackage.lb7;
import defpackage.lfc;
import defpackage.mb7;
import defpackage.ow4;
import defpackage.q2b;
import defpackage.r84;
import defpackage.s84;
import defpackage.sd7;
import defpackage.t95;
import defpackage.tf0;
import defpackage.th2;
import defpackage.u36;
import defpackage.uq8;
import defpackage.ut8;
import defpackage.uu4;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x2b;
import defpackage.x34;
import defpackage.x55;
import defpackage.x8a;
import defpackage.xp1;
import defpackage.y1;
import defpackage.y1a;
import defpackage.z52;
import defpackage.zi1;
import defpackage.zs0;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class EffectRegistry {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    private static final String EFFECTS_DIR = "effects";
    private static final int MAIS_THREADS = 3;
    private static final String TAG = "EffectRegistry";
    private static volatile String threadDoUltimoLoad;
    private Map<String, String> arquivos;
    private volatile Map<String, Long> assinaturas;
    private volatile Catalogo catalogo;
    private final List<String> failures;
    private volatile Map<String, EffectManifest> manifests;
    private final Map<String, String> naoSuportados;
    private final fr7 revisao$delegate;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Catalogo {
        private final Map<String, EffectManifest> de;
        private final List<EffectManifest> lista;

        public Catalogo(Map<String, EffectManifest> map, List<EffectManifest> list) {
            map.getClass();
            list.getClass();
            this.de = map;
            this.lista = list;
        }

        public final Map<String, EffectManifest> getDe() {
            return this.de;
        }

        public final List<EffectManifest> getLista() {
            return this.lista;
        }
    }

    private EffectRegistry(Map<String, EffectManifest> map, List<String> list, Map<String, Long> map2, Map<String, String> map3) {
        this.failures = list;
        this.naoSuportados = map3;
        this.manifests = map;
        this.assinaturas = map2;
        this.revisao$delegate = new ut8(0);
        this.arquivos = s84.f;
    }

    private final void setRevisao(int i) {
        ((ut8) this.revisao$delegate).i(i);
    }

    public final String arquivoDe(String str) {
        str.getClass();
        return this.arquivos.get(str);
    }

    public final Long assinatura(String str) {
        str.getClass();
        return this.assinaturas.get(str);
    }

    public final List<EffectManifest> byCategory(String str) {
        str.getClass();
        List<EffectManifest> all = getAll();
        ArrayList arrayList = new ArrayList();
        for (Object obj : all) {
            if (v36.o(((EffectManifest) obj).getCategory(), str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<EffectManifest> escondidosAteImportar() {
        Collection<EffectManifest> collectionValues = this.manifests.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((EffectManifest) obj).getSoAoImportar()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final EffectManifest get(String str) {
        str.getClass();
        return this.manifests.get(str);
    }

    public final List<EffectManifest> getAll() {
        Map<String, EffectManifest> map = this.manifests;
        Catalogo catalogo = this.catalogo;
        if (catalogo != null) {
            if (catalogo.getDe() != map) {
                catalogo = null;
            }
            if (catalogo != null) {
                return catalogo.getLista();
            }
        }
        Collection<EffectManifest> collectionValues = map.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((EffectManifest) obj).getNoCatalogo()) {
                arrayList.add(obj);
            }
        }
        List<EffectManifest> listW0 = wp1.W0(arrayList, new EffectRegistry$special$$inlined$sortedBy$1());
        this.catalogo = new Catalogo(map, listW0);
        return listW0;
    }

    public final List<String> getCategories() {
        List<EffectManifest> all = getAll();
        ArrayList arrayList = new ArrayList(xp1.Q(all, 10));
        Iterator<T> it = all.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectManifest) it.next()).getCategory());
        }
        return wp1.V0(wp1.i0(arrayList));
    }

    public final List<String> getFailures() {
        return this.failures;
    }

    public final Map<String, String> getNaoSuportados() {
        return this.naoSuportados;
    }

    public final int getRevisao() {
        return ((ut8) this.revisao$delegate).h();
    }

    public final synchronized void registrar(EffectManifest effectManifest, long j) {
        effectManifest.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.manifests);
        linkedHashMap.put(effectManifest.getId(), effectManifest);
        this.manifests = linkedHashMap;
        HashMap map = new HashMap(this.assinaturas);
        map.put(effectManifest.getId(), Long.valueOf(j));
        this.assinaturas = map;
        setRevisao(getRevisao() + 1);
    }

    public final synchronized void remover(String str) {
        str.getClass();
        if (this.manifests.containsKey(str)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(this.manifests);
            linkedHashMap.remove(str);
            this.manifests = linkedHashMap;
            HashMap map = new HashMap(this.assinaturas);
            map.remove(str);
            this.assinaturas = map;
            setRevisao(getRevisao() + 1);
        }
    }

    public final EffectManifest require(String str) {
        str.getClass();
        EffectManifest effectManifest = this.manifests.get(str);
        if (effectManifest != null) {
            return effectManifest;
        }
        y1a.g(str, "' não existe no catálogo", "Efeito '");
        return null;
    }

    public final List<EffectManifest> search(String str) {
        str.getClass();
        return BuscaDeEfeitos.buscar$default(BuscaDeEfeitos.INSTANCE, getAll(), str, null, 4, null);
    }

    public final long shadersNaMemoria() {
        long length = 0;
        for (EffectManifest effectManifest : this.manifests.values()) {
            FonteDoShader fonteDoShader = effectManifest.getFonteDoShader();
            length += (long) ((fonteDoShader == null || !fonteDoShader.getGuardadoAgora()) ? effectManifest.getFragmentShader() : effectManifest.getShader()).length();
        }
        return length;
    }

    public final long soltarShaders() {
        Iterator<EffectManifest> it = this.manifests.values().iterator();
        long jSoltar = 0;
        while (it.hasNext()) {
            FonteDoShader fonteDoShader = it.next().getFonteDoShader();
            jSoltar += (long) (fonteDoShader != null ? fonteDoShader.soltar() : 0);
        }
        return jSoltar;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public static /* synthetic */ ArrayList b(String str) {
            return (ArrayList) bufferSemPassEscrevendo$lambda$4(str);
        }

        private final String bufferSemPassEscrevendo(String str) {
            Set setR = dra.R(dra.N(new dv4(new fz2(z52.i("<texture\\b([^>]*)/?>", str), new x34(17)), true, new x34(18)), new x34(19)));
            if (setR.isEmpty()) {
                return null;
            }
            Set setG0 = fsa.g0(setR, dra.R(new ow4(dra.N(z52.i("<pass\\b([^>]*)/?>", str), new x34(20)), new x34(16), fra.f)));
            if (setG0.isEmpty()) {
                return null;
            }
            return jt8.l("buffer '", "' declarado sem <pass target> (o Nova não tem outro meio de preenchê-lo)", wp1.m0(setG0));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String bufferSemPassEscrevendo$lambda$0(kb7 kb7Var) {
            kb7Var.getClass();
            return (String) ((lb7) ((mb7) kb7Var).a()).get(1);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean bufferSemPassEscrevendo$lambda$1(String str) {
            str.getClass();
            Pattern patternCompile = Pattern.compile("\\bsrc\\s*=\\s*\"buffer\"");
            patternCompile.getClass();
            return patternCompile.matcher(str).find();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String bufferSemPassEscrevendo$lambda$2(String str) {
            str.getClass();
            Pattern patternCompile = Pattern.compile("\\bid\\s*=\\s*\"([^\"]+)\"");
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(str);
            matcher.getClass();
            mb7 mb7VarC = g2a.c(matcher, 0, str);
            if (mb7VarC != null) {
                return (String) ((lb7) mb7VarC.a()).get(1);
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String bufferSemPassEscrevendo$lambda$3(kb7 kb7Var) {
            kb7Var.getClass();
            Pattern patternCompile = Pattern.compile("\\btarget\\s*=\\s*\"([^\"]+)\"");
            patternCompile.getClass();
            CharSequence charSequence = (CharSequence) ((lb7) ((mb7) kb7Var).a()).get(1);
            charSequence.getClass();
            Matcher matcher = patternCompile.matcher(charSequence);
            matcher.getClass();
            mb7 mb7VarC = g2a.c(matcher, 0, charSequence);
            if (mb7VarC != null) {
                return (String) ((lb7) mb7VarC.a()).get(1);
            }
            return null;
        }

        private static final Iterable bufferSemPassEscrevendo$lambda$4(String str) {
            str.getClass();
            List listZ0 = q2b.z0(str, new String[]{","}, 6);
            ArrayList arrayList = new ArrayList(xp1.Q(listZ0, 10));
            Iterator it = listZ0.iterator();
            while (it.hasNext()) {
                x55.t((String) it.next(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            return arrayList2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void lerEmParalelo$lambda$0(AtomicInteger atomicInteger, List list, Object[] objArr, t95 t95Var) {
            while (true) {
                int andIncrement = atomicInteger.getAndIncrement();
                if (andIncrement >= list.size()) {
                    return;
                } else {
                    objArr[andIncrement] = t95Var.invoke(list.get(andIncrement));
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Lido load$lambda$3(Context context, CacheDosAdaptados cacheDosAdaptados, boolean z, AssetManager assetManager, String str) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("effects/" + str);
                try {
                    inputStreamOpen.getClass();
                    byte[] bArrI = a5c.I(inputStreamOpen);
                    inputStreamOpen.close();
                    str.getClass();
                    uq8 uq8VarObter = cacheDosAdaptados.obter(str, new b54(1, str, bArrI));
                    byte[] bArr = (byte[]) uq8VarObter.f;
                    String str2 = (String) uq8VarObter.i;
                    if (str2 != null) {
                        return new Lido(null, 0L, null, str2);
                    }
                    EffectManifest effectManifestCopy$default = EffectParser.INSTANCE.parse(str, new ByteArrayInputStream(bArr));
                    if (z && effectManifestCopy$default.getFragmentShader().length() > 0) {
                        effectManifestCopy$default = EffectManifest.copy$default(effectManifestCopy$default, null, null, null, null, null, null, null, null, null, null, null, JsonProperty.USE_DEFAULT_NAME, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, null, new FonteDoShader(new fl2(assetManager, cacheDosAdaptados, str, 17)), -2049, -1, 536870911, null);
                    }
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArrI);
                    return new Lido(effectManifestCopy$default, crc32.getValue(), null, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(inputStreamOpen, th);
                        throw th2;
                    }
                }
            } catch (Exception e) {
                Log.e(EffectRegistry.TAG, "Falhou ao carregar " + str, e);
                String message = e.getMessage();
                return new Lido(null, 0L, message == null ? str : message, null);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final uq8 load$lambda$3$1(String str, byte[] bArr) {
            Companion companion = EffectRegistry.Companion;
            str.getClass();
            byte[] bArrAdaptarBytes$app = companion.adaptarBytes$app(str, bArr);
            return new uq8(bArrAdaptarBytes$app, companion.razaoNaoSuportado$app(str, bArrAdaptarBytes$app));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String load$lambda$3$2(AssetManager assetManager, CacheDosAdaptados cacheDosAdaptados, String str) {
            Companion companion = EffectRegistry.Companion;
            assetManager.getClass();
            str.getClass();
            return companion.relerShader(assetManager, cacheDosAdaptados, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String load$lambda$6(HashMap map, String str) {
            str.getClass();
            return (String) map.get(str);
        }

        private final String relerShader(AssetManager assetManager, CacheDosAdaptados cacheDosAdaptados, String str) throws IOException {
            InputStream inputStreamOpen = assetManager.open("effects/" + str);
            try {
                inputStreamOpen.getClass();
                byte[] bArrI = a5c.I(inputStreamOpen);
                inputStreamOpen.close();
                return EffectParser.INSTANCE.parse(str, new ByteArrayInputStream((byte[]) cacheDosAdaptados.obter(str, new b54(0, str, bArrI)).f)).getFragmentShader();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(inputStreamOpen, th);
                    throw th2;
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final uq8 relerShader$lambda$1(String str, byte[] bArr) {
            Companion companion = EffectRegistry.Companion;
            byte[] bArrAdaptarBytes$app = companion.adaptarBytes$app(str, bArr);
            return new uq8(bArrAdaptarBytes$app, companion.razaoNaoSuportado$app(str, bArrAdaptarBytes$app));
        }

        public final byte[] adaptarBytes$app(String str, byte[] bArr) {
            str.getClass();
            bArr.getClass();
            if (!x2b.O(str, "gm-", false) && !x2b.O(str, "toji-", false) && !x2b.O(str, "um-", false)) {
                return bArr;
            }
            GruposDoAm gruposDoAm = GruposDoAm.INSTANCE;
            FormatoDoAm formatoDoAm = FormatoDoAm.INSTANCE;
            Charset charset = zi1.a;
            byte[] bytes = gruposDoAm.juntar(formatoDoAm.adaptar(q2b.t0(new String(bArr, charset), "\ufeff"), str)).getBytes(charset);
            bytes.getClass();
            return bytes;
        }

        public final String getThreadDoUltimoLoad$app() {
            return EffectRegistry.threadDoUltimoLoad;
        }

        public final <E, R> List<R> lerEmParalelo$app(List<? extends E> list, t95 t95Var) throws InterruptedException {
            list.getClass();
            t95Var.getClass();
            Object[] objArr = new Object[list.size()];
            int i = 0;
            zs0 zs0Var = new zs0(new AtomicInteger(0), list, objArr, t95Var, 1);
            int iS = th2.S(Runtime.getRuntime().availableProcessors() - 1, 0, 3);
            ArrayList arrayList = new ArrayList(iS);
            for (int i2 = 0; i2 < iS; i2++) {
                Thread thread = new Thread(zs0Var, sd7.e(i2, "nova-efeitos-"));
                thread.start();
                arrayList.add(thread);
            }
            zs0Var.run();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Thread) obj).join();
            }
            return hd0.z1(objArr);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v0, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r2v10, types: [java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r2v2 */
        /* JADX WARN: Type inference failed for: r2v3 */
        /* JADX WARN: Type inference failed for: r2v4 */
        /* JADX WARN: Type inference failed for: r2v9, types: [r84] */
        public final EffectRegistry load(Context context) {
            Object x8aVar;
            ?? arrayList;
            AssetManager assets;
            context.getClass();
            EffectRegistry.threadDoUltimoLoad = Thread.currentThread().getName();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList2 = new ArrayList();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            try {
                x8aVar = context.getAssets().list(EffectRegistry.EFFECTS_DIR);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            String[] strArr = (String[]) x8aVar;
            if (strArr != null) {
                arrayList = new ArrayList();
                for (String str : strArr) {
                    str.getClass();
                    if (x2b.F(str, ".xml", false)) {
                        arrayList.add(str);
                    }
                }
            } else {
                arrayList = 0;
            }
            if (arrayList == 0) {
                arrayList = r84.f;
            }
            ?? r13 = arrayList;
            CacheDosAdaptados cacheDosAdaptadosAbrir = CacheDosAdaptados.Companion.abrir(context);
            try {
                gic.F(context);
            } catch (Throwable unused) {
            }
            boolean z = gic.a1;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext == null || (assets = applicationContext.getAssets()) == null) {
                assets = context.getAssets();
            }
            int i = 0;
            for (Object obj : lerEmParalelo$app(r13, new y1(context, cacheDosAdaptadosAbrir, z, assets, 7))) {
                int i2 = i + 1;
                if (i < 0) {
                    u36.L();
                    throw null;
                }
                Lido lido = (Lido) obj;
                if (lido.getNaoSuportado() != null) {
                    linkedHashMap2.put(r13.get(i), lido.getNaoSuportado());
                } else {
                    EffectManifest manifest = lido.getManifest();
                    if (manifest == null) {
                        String falha = lido.getFalha();
                        if (falha == null) {
                            falha = JsonProperty.USE_DEFAULT_NAME;
                        }
                        arrayList2.add(falha);
                    } else {
                        if (((EffectManifest) linkedHashMap.put(manifest.getId(), manifest)) != null) {
                            arrayList2.add("id duplicado '" + manifest.getId() + "' em " + r13.get(i));
                        }
                        map.put(manifest.getId(), Long.valueOf(lido.getAssinatura()));
                        map2.put(manifest.getId(), r13.get(i));
                    }
                    i = i2;
                }
                i = i2;
            }
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            Collection<EffectManifest> collection = collectionValues;
            ArrayList arrayList3 = new ArrayList(xp1.Q(collection, 10));
            for (EffectManifest effectManifest : collection) {
                NomesDoCatalogo nomesDoCatalogo = NomesDoCatalogo.INSTANCE;
                effectManifest.getClass();
                arrayList3.add(nomesDoCatalogo.doNode(effectManifest, (String) map2.get(effectManifest.getId())));
            }
            ArrayList arrayList4 = (ArrayList) NomesDoCatalogo.INSTANCE.semRepeticao(arrayList3, new tf0(map2, 1));
            int size = arrayList4.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList4.get(i3);
                i3++;
                EffectManifest effectManifest2 = (EffectManifest) obj2;
                linkedHashMap.put(effectManifest2.getId(), effectManifest2);
            }
            if (EfeitosProtegidos.INSTANCE.getSemCopiaNoDisco()) {
                CacheDosAdaptados.Companion.apagar(context);
            }
            Log.i(EffectRegistry.TAG, linkedHashMap.size() + " efeitos carregados, " + arrayList2.size() + " falhas, " + linkedHashMap2.size() + " não suportados");
            EffectRegistry effectRegistry = new EffectRegistry(linkedHashMap, arrayList2, map, linkedHashMap2, null);
            effectRegistry.arquivos = map2;
            return effectRegistry;
        }

        public final String razaoNaoSuportado$app(String str, byte[] bArr) {
            str.getClass();
            bArr.getClass();
            if (!x2b.O(str, "gm-", false) && !x2b.O(str, "toji-", false) && !x2b.O(str, "um-", false)) {
                return null;
            }
            String str2 = new String(bArr, zi1.a);
            if (!sd7.z("<shader\\b", str2)) {
                return sd7.z("<script\\b", str2) ? "efeito de script do AM (motor JS não suportado)" : "sem <shader>";
            }
            if (sd7.z("<texture\\b[^>]*\\b(?:src|srcType)\\s*=\\s*\"content\"", str2)) {
                return sd7.z("<pass\\b[^>]*\\beffect\\s*=", str2) ? "usa <pass effect=\"...\"/> (composição de efeitos em cadeia não suportada)" : bufferSemPassEscrevendo(str2);
            }
            return "sem <texture src=\"content\"> (gerador procedural, não lê a camada)";
        }

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final class CacheDosAdaptados {
            public static final int $stable = 8;
            public static final C0000Companion Companion = new C0000Companion();
            private final File pasta;

            private CacheDosAdaptados(File file) {
                this.pasta = file;
            }

            public final uq8 obter(String str, i95 i95Var) {
                uq8 uq8Var;
                str.getClass();
                i95Var.getClass();
                if (this.pasta == null || EfeitosProtegidos.INSTANCE.getSemCopiaNoDisco() || !(x2b.O(str, "gm-", false) || x2b.O(str, "toji-", false) || x2b.O(str, "um-", false))) {
                    return (uq8) i95Var.b();
                }
                File file = new File(this.pasta, str.concat(".ok"));
                File file2 = new File(this.pasta, str.concat(".no"));
                try {
                    if (file.isFile()) {
                        return new uq8(uu4.g0(file), null);
                    }
                    if (file2.isFile()) {
                        return new uq8(new byte[0], uu4.i0(file2, zi1.a));
                    }
                    uq8 uq8Var2 = (uq8) i95Var.b();
                    try {
                        Object obj = uq8Var2.i;
                        if (obj == null) {
                            uq8Var = new uq8(file, uq8Var2.f);
                        } else {
                            byte[] bytes = ((String) obj).getBytes(zi1.a);
                            bytes.getClass();
                            uq8Var = new uq8(file2, bytes);
                        }
                        File file3 = (File) uq8Var.f;
                        byte[] bArr = (byte[]) uq8Var.i;
                        File file4 = new File(this.pasta, str + ".tmp-" + Thread.currentThread().getId());
                        uu4.l0(file4, bArr);
                        if (!file4.renameTo(file3)) {
                            file4.delete();
                        }
                    } catch (Exception e) {
                        Log.w(EffectRegistry.TAG, "Não guardou o adaptado de ".concat(str), e);
                    }
                    return uq8Var2;
                } catch (Exception e2) {
                    Log.w(EffectRegistry.TAG, "Cache do adaptado ilegível para " + str + "; recalculando", e2);
                }
            }

            /* JADX INFO: renamed from: com.novaeditor.effects.EffectRegistry$Companion$CacheDosAdaptados$Companion, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
            public static final class C0000Companion {
                private C0000Companion() {
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final CacheDosAdaptados abrir(Context context) {
                    context.getClass();
                    File file = null;
                    Object[] objArr = 0;
                    Object[] objArr2 = 0;
                    try {
                        int i = 0;
                        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                        long longVersionCode = Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
                        File file2 = new File(context.getCacheDir(), "efeitos-adaptados");
                        String str = "v" + longVersionCode + "-" + packageInfo.lastUpdateTime;
                        File file3 = new File(file2, str);
                        File[] fileArrListFiles = file2.listFiles();
                        if (fileArrListFiles != null) {
                            ArrayList arrayList = new ArrayList();
                            for (File file4 : fileArrListFiles) {
                                if (file4.isDirectory() && !v36.o(file4.getName(), str)) {
                                    arrayList.add(file4);
                                }
                            }
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                File file5 = (File) obj;
                                file5.getClass();
                                uu4.b0(file5);
                            }
                        }
                        if (!file3.isDirectory() && !file3.mkdirs()) {
                            return new CacheDosAdaptados(file, objArr2 == true ? 1 : 0);
                        }
                        return new CacheDosAdaptados(file3, objArr == true ? 1 : 0);
                    } catch (Exception unused) {
                        return new CacheDosAdaptados(0 == true ? 1 : 0, 0 == true ? 1 : 0);
                    }
                }

                public final void apagar(Context context) {
                    context.getClass();
                    try {
                        uu4.b0(new File(context.getCacheDir(), "efeitos-adaptados"));
                    } catch (Throwable unused) {
                    }
                }

                public C0000Companion(fp2 fp2Var) {
                }
            }

            public /* synthetic */ CacheDosAdaptados(File file, fp2 fp2Var) {
                this(file);
            }
        }

        public Companion(fp2 fp2Var) {
        }

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final class Lido {
            private final long assinatura;
            private final String falha;
            private final EffectManifest manifest;
            private final String naoSuportado;

            public /* synthetic */ Lido(EffectManifest effectManifest, long j, String str, String str2, int i, fp2 fp2Var) {
                this(effectManifest, j, str, (i & 8) != 0 ? null : str2);
            }

            public final long getAssinatura() {
                return this.assinatura;
            }

            public final String getFalha() {
                return this.falha;
            }

            public final EffectManifest getManifest() {
                return this.manifest;
            }

            public final String getNaoSuportado() {
                return this.naoSuportado;
            }

            public Lido(EffectManifest effectManifest, long j, String str, String str2) {
                this.manifest = effectManifest;
                this.assinatura = j;
                this.falha = str;
                this.naoSuportado = str2;
            }
        }
    }

    public /* synthetic */ EffectRegistry(Map map, List list, Map map2, Map map3, fp2 fp2Var) {
        this(map, list, map2, map3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ EffectRegistry(Map map, List list, Map map2, Map map3, int i, fp2 fp2Var) {
        int i2 = i & 4;
        s84 s84Var = s84.f;
        this(map, list, i2 != 0 ? s84Var : map2, (i & 8) != 0 ? s84Var : map3);
    }
}
