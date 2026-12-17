package com.novaeditor.effects;

import android.content.Context;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.aa7;
import defpackage.cxb;
import defpackage.dra;
import defpackage.f2a;
import defpackage.fc5;
import defpackage.fs7;
import defpackage.fsa;
import defpackage.g2a;
import defpackage.gc5;
import defpackage.hd0;
import defpackage.i95;
import defpackage.jt8;
import defpackage.ju1;
import defpackage.k01;
import defpackage.kb7;
import defpackage.lb7;
import defpackage.mb7;
import defpackage.o5b;
import defpackage.q14;
import defpackage.q2b;
import defpackage.r84;
import defpackage.rw9;
import defpackage.s0a;
import defpackage.s2c;
import defpackage.sd7;
import defpackage.sw9;
import defpackage.t95;
import defpackage.u36;
import defpackage.uq8;
import defpackage.uu4;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x2b;
import defpackage.x55;
import defpackage.x84;
import defpackage.x8a;
import defpackage.xp1;
import defpackage.y8a;
import defpackage.zi1;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class EfeitosDoUsuario {
    public static final int $stable = 0;
    public static final String CATEGORIA = "meus";
    private static final String DESLIGADOS = "desligados.txt";
    private static final String MARCA = "desenhando.txt";
    private static final String PASTA = "efeitos-do-usuario";
    public static final String PREFIXO = "usuario.";
    private static final String TAG = "EfeitosDoUsuario";
    public static final int TAMANHO_MAXIMO = 524288;
    private static final fs7 biblioteca$delegate;
    private static final fs7 desligados$delegate;
    private static volatile String emTeste;
    private static volatile File pasta;
    private static final fs7 rascunhos$delegate;
    private static volatile EffectRegistry registro;
    public static final EfeitosDoUsuario INSTANCE = new EfeitosDoUsuario();
    private static final ConcurrentHashMap<String, String> xmls = new ConcurrentHashMap<>();
    private static final ConcurrentHashMap.KeySetView<String, Boolean> vigiados = ConcurrentHashMap.newKeySet();

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public interface Preparo {

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final class Falhou implements Preparo {
            public static final int $stable = 0;
            private final String motivo;

            public Falhou(String str) {
                str.getClass();
                this.motivo = str;
            }

            public static /* synthetic */ Falhou copy$default(Falhou falhou, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = falhou.motivo;
                }
                return falhou.copy(str);
            }

            public final String component1() {
                return this.motivo;
            }

            public final Falhou copy(String str) {
                str.getClass();
                return new Falhou(str);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Falhou) && v36.o(this.motivo, ((Falhou) obj).motivo);
            }

            public final String getMotivo() {
                return this.motivo;
            }

            public final int hashCode() {
                return this.motivo.hashCode();
            }

            public final String toString() {
                return sd7.A("Falhou(motivo=", this.motivo, ")");
            }
        }

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final class Pronto implements Preparo {
            public static final int $stable = EffectManifest.$stable;
            private final boolean jaExiste;
            private final EffectManifest manifest;
            private final String xml;

            public Pronto(EffectManifest effectManifest, String str, boolean z) {
                effectManifest.getClass();
                str.getClass();
                this.manifest = effectManifest;
                this.xml = str;
                this.jaExiste = z;
            }

            public static /* synthetic */ Pronto copy$default(Pronto pronto, EffectManifest effectManifest, String str, boolean z, int i, Object obj) {
                if ((i & 1) != 0) {
                    effectManifest = pronto.manifest;
                }
                if ((i & 2) != 0) {
                    str = pronto.xml;
                }
                if ((i & 4) != 0) {
                    z = pronto.jaExiste;
                }
                return pronto.copy(effectManifest, str, z);
            }

            public final EffectManifest component1() {
                return this.manifest;
            }

            public final String component2() {
                return this.xml;
            }

            public final boolean component3() {
                return this.jaExiste;
            }

            public final Pronto copy(EffectManifest effectManifest, String str, boolean z) {
                effectManifest.getClass();
                str.getClass();
                return new Pronto(effectManifest, str, z);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Pronto)) {
                    return false;
                }
                Pronto pronto = (Pronto) obj;
                return v36.o(this.manifest, pronto.manifest) && v36.o(this.xml, pronto.xml) && this.jaExiste == pronto.jaExiste;
            }

            public final boolean getJaExiste() {
                return this.jaExiste;
            }

            public final EffectManifest getManifest() {
                return this.manifest;
            }

            public final String getXml() {
                return this.xml;
            }

            public final int hashCode() {
                return Boolean.hashCode(this.jaExiste) + o5b.m(this.manifest.hashCode() * 31, 31, this.xml);
            }

            public final String toString() {
                EffectManifest effectManifest = this.manifest;
                String str = this.xml;
                boolean z = this.jaExiste;
                StringBuilder sb = new StringBuilder("Pronto(manifest=");
                sb.append(effectManifest);
                sb.append(", xml=");
                sb.append(str);
                sb.append(", jaExiste=");
                return sd7.o(sb, z, ")");
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Rascunho {
        public static final int $stable = EffectManifest.$stable;
        private final int numero;
        private final Preparo.Pronto pronto;

        public Rascunho(Preparo.Pronto pronto, int i) {
            pronto.getClass();
            this.pronto = pronto;
            this.numero = i;
        }

        public static /* synthetic */ Rascunho copy$default(Rascunho rascunho, Preparo.Pronto pronto, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                pronto = rascunho.pronto;
            }
            if ((i2 & 2) != 0) {
                i = rascunho.numero;
            }
            return rascunho.copy(pronto, i);
        }

        public final Preparo.Pronto component1() {
            return this.pronto;
        }

        public final int component2() {
            return this.numero;
        }

        public final Rascunho copy(Preparo.Pronto pronto, int i) {
            pronto.getClass();
            return new Rascunho(pronto, i);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Rascunho)) {
                return false;
            }
            Rascunho rascunho = (Rascunho) obj;
            return v36.o(this.pronto, rascunho.pronto) && this.numero == rascunho.numero;
        }

        public final String getId() {
            return this.pronto.getManifest().getId();
        }

        public final int getNumero() {
            return this.numero;
        }

        public final Preparo.Pronto getPronto() {
            return this.pronto;
        }

        public final int hashCode() {
            return Integer.hashCode(this.numero) + (this.pronto.hashCode() * 31);
        }

        public final String toString() {
            return "Rascunho(pronto=" + this.pronto + ", numero=" + this.numero + ")";
        }
    }

    static {
        r84 r84Var = r84.f;
        biblioteca$delegate = s0a.C(r84Var);
        desligados$delegate = s0a.C(x84.f);
        rascunhos$delegate = s0a.C(r84Var);
    }

    private EfeitosDoUsuario() {
    }

    private final long assinaturaDe(String str) {
        CRC32 crc32 = new CRC32();
        byte[] bytes = str.getBytes(zi1.a);
        bytes.getClass();
        crc32.update(bytes);
        return crc32.getValue();
    }

    public static /* synthetic */ String d(byte b) {
        return (String) idPara$lambda$1(b);
    }

    private final String desescapar(String str) {
        return x2b.L(x2b.L(x2b.L(x2b.L(x2b.L(str, "&quot;", "\""), "&apos;", "'"), "&lt;", "<"), "&gt;", ">"), "&amp;", "&");
    }

    public static /* synthetic */ void encerrarTeste$default(EfeitosDoUsuario efeitosDoUsuario, t95 t95Var, int i, Object obj) {
        if ((i & 1) != 0) {
            t95Var = new q14(12);
        }
        efeitosDoUsuario.encerrarTeste(t95Var);
    }

    private static final boolean encerrarTeste$lambda$0(String str) {
        str.getClass();
        return false;
    }

    private static final CharSequence idPara$lambda$1(byte b) {
        return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean iniciar$lambda$7(File file) {
        return jt8.A(file, ".xml", false);
    }

    private final String motivoDoParser(Exception exc) {
        String strU0 = wp1.u0(dra.P(dra.N(dra.L(new q14(8), exc), new q14(9))), " — ", null, null, null, 62);
        return strU0.length() == 0 ? "XML inválido" : strU0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Throwable motivoDoParser$lambda$0(Throwable th) {
        th.getClass();
        return th.getCause();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String motivoDoParser$lambda$1(Throwable th) {
        th.getClass();
        String message = th.getMessage();
        if (message != null) {
            return q2b.N0(message).toString();
        }
        return null;
    }

    private final void registrarGuardado(EffectRegistry effectRegistry, String str, String str2) {
        Object x8aVar;
        if (effectRegistry.get(str) != null) {
            return;
        }
        try {
            EffectParser effectParser = EffectParser.INSTANCE;
            String strConcat = str.concat(".xml");
            byte[] bytes = str2.getBytes(zi1.a);
            bytes.getClass();
            x8aVar = effectParser.parse(strConcat, new ByteArrayInputStream(bytes));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (!(x8aVar instanceof x8a)) {
            EffectManifest effectManifest = (EffectManifest) x8aVar;
            if (v36.o(effectManifest.getId(), str)) {
                INSTANCE.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(effectManifest, null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, null, null, -33, -1025, 1073741823, null), str2);
            }
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            x55.r("efeito ", str, " do projeto não abriu", TAG, thB);
        }
    }

    private final void registrarNoRegistro(EffectRegistry effectRegistry, EffectManifest effectManifest, String str) {
        CharSequence charSequence;
        cxb cxbVar = cxb.a;
        Map<String, String> mapRotulosEmIngles$app = rotulosEmIngles$app(str);
        synchronized (cxbVar) {
            try {
                Map mapA = cxbVar.a("en");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : ((HashMap) mapRotulosEmIngles$app).entrySet()) {
                    String str2 = (String) entry.getKey();
                    String str3 = (String) entry.getValue();
                    if (!q2b.k0(str2) && !q2b.k0(str3) && ((charSequence = (CharSequence) mapA.get(str2)) == null || charSequence.length() == 0)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    cxb.c.put("en", aa7.J0(mapA, linkedHashMap));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        effectRegistry.registrar(effectManifest, assinaturaDe(str));
    }

    public static /* synthetic */ void registrarTeste$default(EfeitosDoUsuario efeitosDoUsuario, Preparo.Pronto pronto, t95 t95Var, int i, Object obj) {
        if ((i & 2) != 0) {
            t95Var = new q14(11);
        }
        efeitosDoUsuario.registrarTeste(pronto, t95Var);
    }

    private static final boolean registrarTeste$lambda$0(String str) {
        str.getClass();
        return false;
    }

    private final void setBiblioteca(List<String> list) {
        biblioteca$delegate.setValue(list);
    }

    private final void setDesligados(Set<String> set) {
        desligados$delegate.setValue(set);
    }

    private final void setRascunhos(List<Rascunho> list) {
        rascunhos$delegate.setValue(list);
    }

    private final void soltarTeste(String str, t95 t95Var) {
        if (getBiblioteca().contains(str)) {
            return;
        }
        List<Rascunho> rascunhos = getRascunhos();
        if (rascunhos == null || !rascunhos.isEmpty()) {
            Iterator<T> it = rascunhos.iterator();
            while (it.hasNext()) {
                if (v36.o(((Rascunho) it.next()).getId(), str)) {
                    return;
                }
            }
        }
        if (((Boolean) t95Var.invoke(str)).booleanValue()) {
            return;
        }
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null) {
            effectRegistry.remover(str);
        }
        xmls.remove(str);
    }

    public final void apagar(String str) {
        EffectManifest effectManifest;
        str.getClass();
        if (x2b.O(str, PREFIXO, false)) {
            try {
                File file = pasta;
                if (file != null) {
                    new File(file, str.concat(".xml")).delete();
                }
            } catch (Throwable unused) {
            }
            setBiblioteca(wp1.K0(getBiblioteca(), str));
            EffectRegistry effectRegistry = registro;
            if (effectRegistry == null || (effectManifest = effectRegistry.get(str)) == null) {
                return;
            }
            EfeitosDoUsuario efeitosDoUsuario = INSTANCE;
            EffectManifest effectManifestCopy$default = EffectManifest.copy$default(effectManifest, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, null, null, -1, -1025, 1073741823, null);
            String str2 = xmls.get(str);
            if (str2 == null) {
                str2 = JsonProperty.USE_DEFAULT_NAME;
            }
            efeitosDoUsuario.registrarNoRegistro(effectRegistry, effectManifestCopy$default, str2);
        }
    }

    public final boolean desligado(String str) {
        str.getClass();
        return x2b.O(str, PREFIXO, false) && getDesligados().contains(str);
    }

    public final void desmarcar() {
        try {
            File file = pasta;
            if (file != null) {
                new File(file, MARCA).delete();
            }
        } catch (Throwable unused) {
        }
    }

    public final boolean eDoUsuario(String str) {
        str.getClass();
        return x2b.O(str, PREFIXO, false);
    }

    public final void encerrarTeste(t95 t95Var) {
        t95Var.getClass();
        String str = emTeste;
        if (str != null) {
            INSTANCE.soltarTeste(str, t95Var);
        }
        emTeste = null;
    }

    public final List<String> getBiblioteca() {
        return (List) biblioteca$delegate.getValue();
    }

    public final Set<String> getDesligados() {
        return (Set) desligados$delegate.getValue();
    }

    public final List<Rascunho> getRascunhos() {
        return (List) rascunhos$delegate.getValue();
    }

    public final void guardar(Preparo.Pronto pronto) {
        Object x8aVar;
        pronto.getClass();
        String id = pronto.getManifest().getId();
        try {
            File file = pasta;
            if (file != null) {
                uu4.m0(new File(file, id + ".xml"), pronto.getXml(), zi1.a);
                x8aVar = s2c.a;
            } else {
                x8aVar = null;
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.e(TAG, "não guardou " + id, thB);
        }
        xmls.put(id, pronto.getXml());
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null) {
            INSTANCE.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(pronto.getManifest(), null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, true, false, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, null, null, -33, -1025, 1073741823, null), pronto.getXml());
        }
        if (getBiblioteca().contains(id)) {
            return;
        }
        setBiblioteca(wp1.O0(getBiblioteca(), id));
    }

    public final String idDoXml(String str) {
        Object next;
        str.getClass();
        Iterator<T> it = getBiblioteca().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (v36.o(xmls.get((String) next), str)) {
                return (String) next;
            }
        }
        next = null;
        return (String) next;
    }

    public final String idPara$app(String str, String str2) throws NoSuchAlgorithmException {
        str.getClass();
        str2.getClass();
        if (x2b.O(str, PREFIXO, false)) {
            String strT0 = q2b.t0(str, PREFIXO);
            str = q2b.H0(strT0, '.', strT0);
        }
        String lowerCase = q2b.D0(str, '.', str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Pattern patternCompile = Pattern.compile("[^a-z0-9_-]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(lowerCase).replaceAll("_");
        strReplaceAll.getClass();
        String strK0 = q2b.K0(32, q2b.O0(strReplaceAll, '_'));
        if (strK0.length() == 0) {
            strK0 = "efeito";
        }
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = str2.getBytes(zi1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return sd7.m(PREFIXO, strK0, ".", wp1.u0(hd0.s1(6, bArrDigest), JsonProperty.USE_DEFAULT_NAME, null, null, new q14(10), 30));
    }

    public final void iniciar(Context context, EffectRegistry effectRegistry) {
        Object x8aVar;
        Object x8aVar2;
        Object x8aVar3;
        context.getClass();
        effectRegistry.getClass();
        registro = effectRegistry;
        File file = new File(context.getFilesDir(), PASTA);
        file.mkdirs();
        pasta = file;
        try {
            x8aVar = uu4.h0(new File(file, DESLIGADOS));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object obj = r84.f;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        Iterable iterable = (Iterable) x8aVar;
        ArrayList arrayList = new ArrayList(xp1.Q(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            x55.t((String) it.next(), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (((String) obj2).length() > 0) {
                arrayList2.add(obj2);
            }
        }
        Set<String> setM1 = wp1.m1(arrayList2);
        File file2 = new File(file, MARCA);
        try {
            x8aVar2 = q2b.N0(uu4.i0(file2, zi1.a)).toString();
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        if (x8aVar2 instanceof x8a) {
            x8aVar2 = null;
        }
        String str = (String) x8aVar2;
        if (str != null && str.length() != 0) {
            Set set = sw9.a;
            rw9 rw9VarA = sw9.a(context, file2.lastModified());
            if (rw9VarA != rw9.j) {
                setM1.add(str);
                Log.e(TAG, "o app morreu com o efeito " + str + " (" + rw9VarA + "); ele fica desligado");
                try {
                    uu4.m0(new File(file, DESLIGADOS), wp1.u0(setM1, "\n", null, null, null, 62), zi1.a);
                } catch (Throwable unused) {
                }
            }
            try {
                file2.delete();
            } catch (Throwable unused2) {
            }
        }
        setDesligados(setM1);
        ArrayList arrayList3 = new ArrayList();
        File[] fileArrListFiles = file.listFiles(new k01(3));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        for (File file3 : hd0.p1(fileArrListFiles, new EfeitosDoUsuario$iniciar$$inlined$sortedBy$1())) {
            EfeitosDoUsuario efeitosDoUsuario = INSTANCE;
            try {
                file3.getClass();
                Charset charset = zi1.a;
                String strI0 = uu4.i0(file3, charset);
                EffectParser effectParser = EffectParser.INSTANCE;
                String name = file3.getName();
                name.getClass();
                byte[] bytes = strI0.getBytes(charset);
                bytes.getClass();
                EffectManifest effectManifest = effectParser.parse(name, new ByteArrayInputStream(bytes));
                if (!efeitosDoUsuario.eDoUsuario(effectManifest.getId())) {
                    throw new IllegalArgumentException("id fora do prefixo");
                }
                xmls.put(effectManifest.getId(), strI0);
                efeitosDoUsuario.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(effectManifest, null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, true, false, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, null, null, -33, -1025, 1073741823, null), strI0);
                arrayList3.add(effectManifest.getId());
                x8aVar3 = s2c.a;
            } catch (Throwable th3) {
                x8aVar3 = new x8a(th3);
            }
            Throwable thB = y8a.b(x8aVar3);
            if (thB != null) {
                x55.r("efeito do usuário ", file3.getName(), " não abriu", TAG, thB);
            }
        }
        setBiblioteca(arrayList3);
        Set<Map.Entry<String, String>> setEntrySet = xmls.entrySet();
        setEntrySet.getClass();
        for (Object obj3 : wp1.i1(setEntrySet)) {
            obj3.getClass();
            Map.Entry entry = (Map.Entry) obj3;
            Object key = entry.getKey();
            key.getClass();
            String str2 = (String) key;
            Object value = entry.getValue();
            value.getClass();
            String str3 = (String) value;
            if (!arrayList3.contains(str2)) {
                registrarGuardado(effectRegistry, str2, str3);
            }
        }
        Log.i(TAG, arrayList3.size() + " efeitos do usuário");
    }

    public final void marcar(String str) {
        str.getClass();
        try {
            File file = pasta;
            if (file != null) {
                uu4.m0(new File(file, MARCA), str, zi1.a);
            }
        } catch (Throwable unused) {
        }
    }

    public final Preparo preparar(String str, byte[] bArr) throws NoSuchAlgorithmException {
        Object x8aVar;
        Object x8aVar2;
        str.getClass();
        bArr.getClass();
        if (bArr.length > 524288) {
            return new Preparo.Falhou(o5b.t(bArr.length / 1024, "arquivo grande demais (", " KB)"));
        }
        try {
            x8aVar = q2b.t0(new String(bArr, zi1.a), "\ufeff");
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str2 = (String) x8aVar;
        if (str2 == null) {
            return new Preparo.Falhou("o arquivo não é texto");
        }
        if (!q2b.V(str2, "<effect", false)) {
            return new Preparo.Falhou("o arquivo não tem um <effect>");
        }
        String strProblema = SegurancaDoEfeito.INSTANCE.problema(str2);
        if (strProblema != null) {
            return new Preparo.Falhou(strProblema);
        }
        String strJuntar = GruposDoAm.INSTANCE.juntar(FormatoDoAm.adaptar$default(FormatoDoAm.INSTANCE, str2, null, 2, null));
        try {
            EffectParser effectParser = EffectParser.INSTANCE;
            Charset charset = zi1.a;
            byte[] bytes = strJuntar.getBytes(charset);
            bytes.getClass();
            EffectManifest effectManifest = effectParser.parse(str, new ByteArrayInputStream(bytes));
            String strIdPara$app = idPara$app(effectManifest.getId(), strJuntar);
            String strTrocarId$app = trocarId$app(strJuntar, effectManifest.getId(), strIdPara$app);
            try {
                byte[] bytes2 = strTrocarId$app.getBytes(charset);
                bytes2.getClass();
                x8aVar2 = effectParser.parse(str, new ByteArrayInputStream(bytes2));
            } catch (Throwable th2) {
                x8aVar2 = new x8a(th2);
            }
            if (x8aVar2 instanceof x8a) {
                x8aVar2 = null;
            }
            EffectManifest effectManifest2 = (EffectManifest) x8aVar2;
            if (effectManifest2 != null) {
                EffectManifest effectManifest3 = v36.o(effectManifest2.getId(), strIdPara$app) ? effectManifest2 : null;
                if (effectManifest3 != null) {
                    return new Preparo.Pronto(effectManifest3, strTrocarId$app, getBiblioteca().contains(strIdPara$app));
                }
            }
            return new Preparo.Falhou("não deu para dar um id ao efeito");
        } catch (Exception e) {
            return new Preparo.Falhou(motivoDoParser(e));
        }
    }

    public final boolean primeiroDesenho(String str) {
        str.getClass();
        return x2b.O(str, PREFIXO, false) && vigiados.add(str);
    }

    public final void registrarDoProjeto(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (!x2b.O(str, PREFIXO, false) || str2.length() > 524288) {
            return;
        }
        String strProblema = SegurancaDoEfeito.INSTANCE.problema(str2);
        if (strProblema != null) {
            Log.w(TAG, "efeito " + str + " do projeto recusado: " + strProblema);
            return;
        }
        String strPutIfAbsent = xmls.putIfAbsent(str, str2);
        if (strPutIfAbsent != null) {
            str2 = strPutIfAbsent;
        }
        EffectRegistry effectRegistry = registro;
        if (effectRegistry == null) {
            return;
        }
        registrarGuardado(effectRegistry, str, str2);
    }

    public final String registrarPrevia(Preparo.Pronto pronto) {
        pronto.getClass();
        String id = pronto.getManifest().getId();
        xmls.putIfAbsent(id, pronto.getXml());
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null && effectRegistry.get(id) == null) {
            INSTANCE.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(pronto.getManifest(), null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, null, null, -33, -1025, 1073741823, null), pronto.getXml());
        }
        return id;
    }

    public final Rascunho registrarRascunho(Preparo.Pronto pronto) {
        Integer num;
        Object next;
        pronto.getClass();
        xmls.put(pronto.getManifest().getId(), pronto.getXml());
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null && effectRegistry.get(pronto.getManifest().getId()) == null) {
            INSTANCE.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(pronto.getManifest(), null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, null, null, -33, -1025, 1073741823, null), pronto.getXml());
        }
        Iterator<T> it = getRascunhos().iterator();
        do {
            num = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((Rascunho) next).getId(), pronto.getManifest().getId()));
        Rascunho rascunho = (Rascunho) next;
        if (rascunho != null) {
            return rascunho;
        }
        Iterator<T> it2 = getRascunhos().iterator();
        if (it2.hasNext()) {
            Integer numValueOf = Integer.valueOf(((Rascunho) it2.next()).getNumero());
            loop1: while (true) {
                num = numValueOf;
                do {
                    if (!it2.hasNext()) {
                        break loop1;
                    }
                    numValueOf = Integer.valueOf(((Rascunho) it2.next()).getNumero());
                } while (num.compareTo(numValueOf) >= 0);
            }
        }
        Rascunho rascunho2 = new Rascunho(pronto, (num != null ? num.intValue() : 0) + 1);
        EfeitosDoUsuario efeitosDoUsuario = INSTANCE;
        efeitosDoUsuario.setRascunhos(wp1.O0(efeitosDoUsuario.getRascunhos(), rascunho2));
        return rascunho2;
    }

    public final void registrarTeste(Preparo.Pronto pronto, t95 t95Var) {
        pronto.getClass();
        t95Var.getClass();
        String id = pronto.getManifest().getId();
        String str = emTeste;
        xmls.put(id, pronto.getXml());
        EffectRegistry effectRegistry = registro;
        if (effectRegistry != null && effectRegistry.get(id) == null) {
            INSTANCE.registrarNoRegistro(effectRegistry, EffectManifest.copy$default(pronto.getManifest(), null, null, null, null, null, CATEGORIA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, null, false, false, null, null, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, null, null, null, null, null, null, null, null, -33, -1025, 1073741823, null), pronto.getXml());
        }
        emTeste = id;
        if (str == null || str.equals(id)) {
            return;
        }
        soltarTeste(str, t95Var);
    }

    public final void religar(String str) {
        str.getClass();
        setDesligados(fsa.f0(getDesligados(), str));
        ConcurrentHashMap.KeySetView<String, Boolean> keySetView = vigiados;
        keySetView.getClass();
        keySetView.remove(str);
        try {
            File file = pasta;
            if (file != null) {
                uu4.m0(new File(file, DESLIGADOS), wp1.u0(getDesligados(), "\n", null, null, null, 62), zi1.a);
            }
        } catch (Throwable unused) {
        }
    }

    public final Map<String, String> rotulosEmIngles$app(String str) {
        str.getClass();
        HashMap map = new HashMap();
        f2a f2aVar = new f2a("\\b([\\w-]+)\\s*=\\s*\"([^\"]*)\"");
        fc5 fc5Var = new fc5(f2a.f(new f2a("<[A-Za-z][\\w-]*\\b[^>]*>"), q2b.G0(str, "<shader")));
        while (fc5Var.hasNext()) {
            gc5 gc5VarF = f2a.f(f2aVar, ((mb7) ((kb7) fc5Var.next())).c());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            fc5 fc5Var2 = new fc5(gc5VarF);
            while (fc5Var2.hasNext()) {
                mb7 mb7Var = (mb7) ((kb7) fc5Var2.next());
                linkedHashMap.put(((lb7) mb7Var.a()).get(1), INSTANCE.desescapar((String) ((lb7) mb7Var.a()).get(2)));
            }
            for (String str2 : u36.D("label", "group", "text")) {
                String str3 = (String) linkedHashMap.get(str2);
                String str4 = (String) linkedHashMap.get(str2 + "-en");
                if (str3 != null && str4 != null) {
                    map.put(str3, str4);
                }
            }
            String str5 = (String) linkedHashMap.get("options");
            int i = 0;
            List listY0 = str5 != null ? q2b.y0(str5, new char[]{'|'}, 0, 6) : null;
            String str6 = (String) linkedHashMap.get("options-en");
            List listY1 = str6 != null ? q2b.y0(str6, new char[]{'|'}, 0, 6) : null;
            if (listY0 != null && listY1 != null && listY0.size() == listY1.size()) {
                ArrayList arrayListP1 = wp1.p1(listY0, listY1);
                int size = arrayListP1.size();
                while (i < size) {
                    Object obj = arrayListP1.get(i);
                    i++;
                    uq8 uq8Var = (uq8) obj;
                    map.put(q2b.N0((String) uq8Var.f).toString(), q2b.N0((String) uq8Var.i).toString());
                }
            }
        }
        return map;
    }

    public final String trocarId$app(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        Pattern patternCompile = Pattern.compile("<effect\\b[^>]*>");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        mb7 mb7VarC = g2a.c(matcher, 0, str);
        if (mb7VarC == null) {
            return str;
        }
        String strC = mb7VarC.c();
        String strQuote = Pattern.quote(str2);
        strQuote.getClass();
        Pattern patternCompile2 = Pattern.compile("\\bid\\s*=\\s*\"" + strQuote + "\"");
        patternCompile2.getClass();
        String strReplaceAll = patternCompile2.matcher(strC).replaceAll(sd7.A("id=\"", str3, "\""));
        strReplaceAll.getClass();
        return sd7.l(str.substring(0, mb7VarC.b().f), strReplaceAll, str.substring(mb7VarC.b().i + 1));
    }

    public final <T> T vigiando(String str, i95 i95Var) {
        str.getClass();
        i95Var.getClass();
        if (x2b.O(str, PREFIXO, false)) {
            marcar(str);
            try {
                return (T) i95Var.b();
            } finally {
                desmarcar();
            }
        }
        File fileE = ju1.e(str);
        if (fileE == null) {
            return (T) i95Var.b();
        }
        try {
            return (T) i95Var.b();
        } finally {
            try {
                fileE.delete();
            } catch (Throwable unused) {
            }
        }
    }

    public final String xmlDe(String str) {
        str.getClass();
        if (x2b.O(str, PREFIXO, false)) {
            return xmls.get(str);
        }
        return null;
    }
}
