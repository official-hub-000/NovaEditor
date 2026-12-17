package com.novaeditor.effects;

import android.content.Context;
import android.content.SharedPreferences;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import defpackage.aa7;
import defpackage.cc9;
import defpackage.fp2;
import defpackage.hd0;
import defpackage.iu2;
import defpackage.ja5;
import defpackage.jt8;
import defpackage.k01;
import defpackage.o5b;
import defpackage.q2b;
import defpackage.sd7;
import defpackage.u36;
import defpackage.uq8;
import defpackage.uu4;
import defpackage.v36;
import defpackage.x8a;
import defpackage.x95;
import defpackage.xa4;
import defpackage.y8a;
import defpackage.ya4;
import defpackage.z52;
import defpackage.zi1;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.UnrecoverableEntryException;
import java.security.cert.CertificateException;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class PluginsDoServidor {
    public static final int $stable = 0;
    private static final String CHAVE_DO_HUB = "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE/M+pRasV/9hWgPcy3bY3SHkKsPGVEAfGEoxPrmdvmaVTC9ejkCs9awFvFI6mhK+c76t+HzmYvCcK0P03OfVajg==";
    private static final long FOLGA_DO_RELOGIO_MS = 21600000;
    private static final String MAIOR_HORA = "maior_hora";
    private static final String PASTA = "plugins-do-servidor";
    private static final String PREFS = "plugins_do_servidor";
    private static final String TAG = "PluginsDoServidor";
    private static volatile CofreDosPlugins cofre;
    public static final PluginsDoServidor INSTANCE = new PluginsDoServidor();
    public static final String ZT_AUTO_SHADER = "nova.effect.zt-auto-shader";
    public static final String ZT_FACE_FOLLOW = "nova.effect.zt-face-follow";
    public static final String ZT_MATTE = "nova.effect.zt-matte";
    public static final String ZT_EYE_SWAP = "nova.effect.zt-eye-swap";
    public static final String LIQUIFLOW = "nova.effect.liquiflow";
    public static final String DRAGOY_TRACERY = "nova.effect.dragoy.tracery";
    public static final String SATORI_CURVE_TRACER = "nova.effect.satori.curvetracer";
    public static final String CAPE_WIND = "nova.effect.cape-wind";
    private static final Map<String, uq8> NOMES = aa7.E0(new uq8(ZT_AUTO_SHADER, new uq8("ZT Auto Shader 2", u36.D("ZTAutoShader", "ZT Auto Shader", "ZinkTools Auto Shader", "AutoShader"))), new uq8("nova.effect.zt-auto-masker", new uq8("ZT Auto Masker", u36.D("ZT Auto Masker", "ZTAutoMasker", "ZT_AutoMasker", "AutoMasker", "Auto Masker", "ZinkTools Auto Masker"))), new uq8(ZT_FACE_FOLLOW, new uq8("ZT Face Follow", u36.D("ZT Face Follow", "ZTFaceFollow", "ZT_FaceFollow", "FaceFollow", "Face Follow", "ZinkTools Face Follow", "facefollow-Win"))), new uq8(ZT_MATTE, new uq8("ZT Matte", u36.D("ZT Matte", "ZTMatte", "ZT_Matte", "ZT AI Matte", "ZTAIMatte", "ZT_AIMatte", "AIMatte", "ZinkTools Matte", "Zink ZT AI Matte", "matte-Win"))), new uq8(ZT_EYE_SWAP, new uq8("ZT Eye Swap", u36.D("ZT_EyeSwap", "ZT EyeSwap", "ZT Eye Swap", "ZinkTools EyeSwap", "ZinkTools Eye Swap", "EyeSwap"))), new uq8(LIQUIFLOW, new uq8("Liquiflow", u36.D("Liquiflow", "LiquiFlow", "Liqui Flow", "Liquiflow.aex", "ECScripts Liquiflow", "LQFW Liquiflow"))), new uq8(DRAGOY_TRACERY, new uq8("Tracery (DRAGOY)", u36.D("Tracery", "DRAGOY Tracery", "Dragoy Tracery", "Tracery.aex", "DRAGOY_Tracery", "aescripts Tracery"))), new uq8(SATORI_CURVE_TRACER, new uq8("Curve Tracer (Satori)", u36.D("Curve Tracer", "CurveTracer", "Satori Curve Tracer", "SatoriCurveTracer", "CurveTracer.aex", "CurveTracer_ae.aex", "Satori CurveTracer"))), new uq8(CAPE_WIND, new uq8("Cape Wind", u36.D("CapeWind", "Cape Wind", "kgsolomonn Cape Wind", "CapeWind.aex"))));
    private static final ConcurrentHashMap<String, Licenca> abertas = new ConcurrentHashMap<>();
    private static final ConcurrentHashMap<String, Integer> usos = new ConcurrentHashMap<>();

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public interface Aberto {

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final class Nao implements Aberto {
            public static final int $stable = 0;
            private final Recusa recusa;

            public Nao(Recusa recusa) {
                recusa.getClass();
                this.recusa = recusa;
            }

            public static /* synthetic */ Nao copy$default(Nao nao, Recusa recusa, int i, Object obj) {
                if ((i & 1) != 0) {
                    recusa = nao.recusa;
                }
                return nao.copy(recusa);
            }

            public final Recusa component1() {
                return this.recusa;
            }

            public final Nao copy(Recusa recusa) {
                recusa.getClass();
                return new Nao(recusa);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Nao) && this.recusa == ((Nao) obj).recusa;
            }

            public final Recusa getRecusa() {
                return this.recusa;
            }

            public final int hashCode() {
                return this.recusa.hashCode();
            }

            public final String toString() {
                return "Nao(recusa=" + this.recusa + ")";
            }
        }

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final class Ok implements Aberto {
            public static final int $stable = EffectManifest.$stable;
            private final Licenca licenca;
            private final EffectManifest manifest;

            public Ok(Licenca licenca, EffectManifest effectManifest) {
                licenca.getClass();
                effectManifest.getClass();
                this.licenca = licenca;
                this.manifest = effectManifest;
            }

            public static /* synthetic */ Ok copy$default(Ok ok, Licenca licenca, EffectManifest effectManifest, int i, Object obj) {
                if ((i & 1) != 0) {
                    licenca = ok.licenca;
                }
                if ((i & 2) != 0) {
                    effectManifest = ok.manifest;
                }
                return ok.copy(licenca, effectManifest);
            }

            public final Licenca component1() {
                return this.licenca;
            }

            public final EffectManifest component2() {
                return this.manifest;
            }

            public final Ok copy(Licenca licenca, EffectManifest effectManifest) {
                licenca.getClass();
                effectManifest.getClass();
                return new Ok(licenca, effectManifest);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Ok)) {
                    return false;
                }
                Ok ok = (Ok) obj;
                return v36.o(this.licenca, ok.licenca) && v36.o(this.manifest, ok.manifest);
            }

            public final Licenca getLicenca() {
                return this.licenca;
            }

            public final EffectManifest getManifest() {
                return this.manifest;
            }

            public final int hashCode() {
                return this.manifest.hashCode() + (this.licenca.hashCode() * 31);
            }

            public final String toString() {
                return "Ok(licenca=" + this.licenca + ", manifest=" + this.manifest + ")";
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class CofreDoKeystore implements CofreDosPlugins {
        public static final int $stable = 0;
        private final String alias = "nv_plugins_v1";

        private final KeyPair par() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, UnrecoverableEntryException, InvalidAlgorithmParameterException {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            KeyStore.Entry entry = keyStore.getEntry(this.alias, null);
            KeyStore.PrivateKeyEntry privateKeyEntry = entry instanceof KeyStore.PrivateKeyEntry ? (KeyStore.PrivateKeyEntry) entry : null;
            if (privateKeyEntry != null) {
                return new KeyPair(privateKeyEntry.getCertificate().getPublicKey(), privateKeyEntry.getPrivateKey());
            }
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
            keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(this.alias, 2).setKeySize(AmbienteHdr.LARGURA_MAXIMA).setDigests("SHA-1", "SHA-256").setEncryptionPaddings("OAEPPadding").build());
            KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
            keyPairGenerateKeyPair.getClass();
            return keyPairGenerateKeyPair;
        }

        @Override // com.novaeditor.effects.PluginsDoServidor.CofreDosPlugins
        public final byte[] abrirChave(byte[] bArr) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException {
            bArr.getClass();
            Cipher cipher = Cipher.getInstance("RSA/ECB/OAEPWithSHA-1AndMGF1Padding");
            cipher.init(2, par().getPrivate());
            byte[] bArrDoFinal = cipher.doFinal(bArr);
            bArrDoFinal.getClass();
            return bArrDoFinal;
        }

        @Override // com.novaeditor.effects.PluginsDoServidor.CofreDosPlugins
        public final byte[] publica() {
            byte[] encoded = par().getPublic().getEncoded();
            encoded.getClass();
            return encoded;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public interface CofreDosPlugins {
        byte[] abrirChave(byte[] bArr);

        byte[] publica();
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Licenca {
        public static final int $stable = 0;
        private final String aparelho;
        private final String efeito;
        private final long emitidaEm;
        private final String id;
        private final String marca;
        private final String uid;
        private final long venceEm;

        public Licenca(String str, String str2, String str3, String str4, long j, long j2, String str5) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            str4.getClass();
            str5.getClass();
            this.id = str;
            this.uid = str2;
            this.efeito = str3;
            this.aparelho = str4;
            this.emitidaEm = j;
            this.venceEm = j2;
            this.marca = str5;
        }

        public static /* synthetic */ Licenca copy$default(Licenca licenca, String str, String str2, String str3, String str4, long j, long j2, String str5, int i, Object obj) {
            if ((i & 1) != 0) {
                str = licenca.id;
            }
            if ((i & 2) != 0) {
                str2 = licenca.uid;
            }
            if ((i & 4) != 0) {
                str3 = licenca.efeito;
            }
            if ((i & 8) != 0) {
                str4 = licenca.aparelho;
            }
            if ((i & 16) != 0) {
                j = licenca.emitidaEm;
            }
            if ((i & 32) != 0) {
                j2 = licenca.venceEm;
            }
            if ((i & 64) != 0) {
                str5 = licenca.marca;
            }
            String str6 = str5;
            long j3 = j2;
            long j4 = j;
            return licenca.copy(str, str2, str3, str4, j4, j3, str6);
        }

        public final String component1() {
            return this.id;
        }

        public final String component2() {
            return this.uid;
        }

        public final String component3() {
            return this.efeito;
        }

        public final String component4() {
            return this.aparelho;
        }

        public final long component5() {
            return this.emitidaEm;
        }

        public final long component6() {
            return this.venceEm;
        }

        public final String component7() {
            return this.marca;
        }

        public final Licenca copy(String str, String str2, String str3, String str4, long j, long j2, String str5) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            str4.getClass();
            str5.getClass();
            return new Licenca(str, str2, str3, str4, j, j2, str5);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Licenca)) {
                return false;
            }
            Licenca licenca = (Licenca) obj;
            return v36.o(this.id, licenca.id) && v36.o(this.uid, licenca.uid) && v36.o(this.efeito, licenca.efeito) && v36.o(this.aparelho, licenca.aparelho) && this.emitidaEm == licenca.emitidaEm && this.venceEm == licenca.venceEm && v36.o(this.marca, licenca.marca);
        }

        public final String getAparelho() {
            return this.aparelho;
        }

        public final String getEfeito() {
            return this.efeito;
        }

        public final long getEmitidaEm() {
            return this.emitidaEm;
        }

        public final String getId() {
            return this.id;
        }

        public final String getMarca() {
            return this.marca;
        }

        public final String getUid() {
            return this.uid;
        }

        public final long getVenceEm() {
            return this.venceEm;
        }

        public final int hashCode() {
            return this.marca.hashCode() + jt8.f(jt8.f(o5b.m(o5b.m(o5b.m(this.id.hashCode() * 31, 31, this.uid), 31, this.efeito), 31, this.aparelho), 31, this.emitidaEm), 31, this.venceEm);
        }

        public final String toString() {
            String str = this.id;
            String str2 = this.uid;
            String str3 = this.efeito;
            String str4 = this.aparelho;
            long j = this.emitidaEm;
            long j2 = this.venceEm;
            String str5 = this.marca;
            StringBuilder sbP = z52.p("Licenca(id=", str, ", uid=", str2, ", efeito=");
            z52.x(sbP, str3, ", aparelho=", str4, ", emitidaEm=");
            sbP.append(j);
            jt8.w(sbP, ", venceEm=", j2, ", marca=");
            return o5b.v(str5, ")", sbP);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public enum Recusa {
        ASSINATURA,
        VENCIDA,
        RELOGIO,
        OUTRO_APARELHO,
        OUTRO_EFEITO,
        CIFRA,
        XML;

        private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());

        public static xa4 getEntries() {
            return $ENTRIES;
        }
    }

    private PluginsDoServidor() {
    }

    public static /* synthetic */ Aberto abrir$app$default(PluginsDoServidor pluginsDoServidor, Pacote pacote, CofreDosPlugins cofreDosPlugins, long j, long j2, String str, String str2, int i, Object obj) {
        return pluginsDoServidor.abrir$app(pacote, cofreDosPlugins, j, j2, (i & 16) != 0 ? CHAVE_DO_HUB : str, (i & 32) != 0 ? null : str2);
    }

    private final File arquivo(Context context, String str) {
        return new File(pasta(context), q2b.D0(str, '.', str).concat(".nvp"));
    }

    public static /* synthetic */ boolean assinaturaConfere$app$default(PluginsDoServidor pluginsDoServidor, String str, String str2, String str3, int i, Object obj) {
        if ((i & 4) != 0) {
            str3 = CHAVE_DO_HUB;
        }
        return pluginsDoServidor.assinaturaConfere$app(str, str2, str3);
    }

    private final long assinaturaDe(Licenca licenca) {
        return licenca.getVenceEm() ^ (((long) licenca.getId().hashCode()) << 32);
    }

    private final String b64(byte[] bArr) {
        String strEncodeToString = Base64.getEncoder().encodeToString(bArr);
        strEncodeToString.getClass();
        return strEncodeToString;
    }

    private final CofreDosPlugins cofreDe() {
        CofreDosPlugins cofreDosPlugins = cofre;
        if (cofreDosPlugins != null) {
            return cofreDosPlugins;
        }
        CofreDoKeystore cofreDoKeystore = new CofreDoKeystore();
        cofre = cofreDoKeystore;
        return cofreDoKeystore;
    }

    private static final Integer contarUso$lambda$0(x95 x95Var, Object obj, Object obj2) {
        return (Integer) x95Var.invoke(obj, obj2);
    }

    private final byte[] deB64(String str) {
        byte[] bArrDecode = Base64.getDecoder().decode(str);
        bArrDecode.getClass();
        return bArrDecode;
    }

    private final String hex(byte[] bArr) {
        bArr.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int i = 0;
        for (byte b : bArr) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            }
            sb.append(hex$lambda$0(b));
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        return sb.toString();
    }

    private static final CharSequence hex$lambda$0(byte b) {
        return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean iniciar$lambda$0(File file) {
        return jt8.A(file, ".nvp", false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean licencas$lambda$0(File file) {
        return jt8.A(file, ".nvp", false);
    }

    private final long maiorHora(Context context, long j) {
        SharedPreferences sharedPreferences = context.getSharedPreferences(PREFS, 0);
        long j2 = sharedPreferences.getLong(MAIOR_HORA, 0L);
        if (j > j2) {
            sharedPreferences.edit().putLong(MAIOR_HORA, j).apply();
        }
        return j2;
    }

    private final File pasta(Context context) {
        File file = new File(context.getFilesDir(), PASTA);
        file.mkdirs();
        return file;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean renovadas$lambda$0(File file) {
        return jt8.A(file, ".nvp", false);
    }

    public final Aberto abrir$app(Pacote pacote, CofreDosPlugins cofreDosPlugins, long j, long j2, String str, String str2) {
        Object x8aVar;
        Object x8aVar2;
        pacote.getClass();
        cofreDosPlugins.getClass();
        str.getClass();
        if (!assinaturaConfere$app(pacote.getLicenca(), pacote.getAssinatura(), str)) {
            return new Aberto.Nao(Recusa.ASSINATURA);
        }
        Licenca licencaLerLicenca$app = lerLicenca$app(pacote.getLicenca());
        if (licencaLerLicenca$app == null) {
            return new Aberto.Nao(Recusa.ASSINATURA);
        }
        if (str2 != null && !v36.o(licencaLerLicenca$app.getEfeito(), str2)) {
            return new Aberto.Nao(Recusa.OUTRO_EFEITO);
        }
        if (!NOMES.keySet().contains(licencaLerLicenca$app.getEfeito())) {
            return new Aberto.Nao(Recusa.OUTRO_EFEITO);
        }
        if (!v36.o(licencaLerLicenca$app.getAparelho(), idDoAparelho$app(cofreDosPlugins.publica()))) {
            return new Aberto.Nao(Recusa.OUTRO_APARELHO);
        }
        long j3 = FOLGA_DO_RELOGIO_MS + j;
        if (j3 < j2 || j3 < licencaLerLicenca$app.getEmitidaEm()) {
            return new Aberto.Nao(Recusa.RELOGIO);
        }
        if (j >= licencaLerLicenca$app.getVenceEm()) {
            return new Aberto.Nao(Recusa.VENCIDA);
        }
        try {
            byte[] bArrAbrirChave = cofreDosPlugins.abrirChave(deB64(pacote.getChave()));
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, new SecretKeySpec(bArrAbrirChave, "AES"), new GCMParameterSpec(128, deB64(pacote.getIv())));
            String id = licencaLerLicenca$app.getId();
            Charset charset = zi1.a;
            byte[] bytes = id.getBytes(charset);
            bytes.getClass();
            cipher.updateAAD(bytes);
            byte[] bArrDoFinal = cipher.doFinal(deB64(pacote.getDados()));
            bArrDoFinal.getClass();
            x8aVar = new String(bArrDoFinal, charset);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (y8a.b(x8aVar) != null) {
            return new Aberto.Nao(Recusa.CIFRA);
        }
        String str3 = (String) x8aVar;
        try {
            EffectParser effectParser = EffectParser.INSTANCE;
            String str4 = licencaLerLicenca$app.getEfeito() + ".xml";
            byte[] bytes2 = str3.getBytes(zi1.a);
            bytes2.getClass();
            x8aVar2 = effectParser.parse(str4, new ByteArrayInputStream(bytes2));
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        if (x8aVar2 instanceof x8a) {
            x8aVar2 = null;
        }
        EffectManifest effectManifest = (EffectManifest) x8aVar2;
        if (effectManifest != null) {
            EffectManifest effectManifest2 = v36.o(effectManifest.getId(), licencaLerLicenca$app.getEfeito()) ? effectManifest : null;
            if (effectManifest2 != null) {
                return new Aberto.Ok(licencaLerLicenca$app, effectManifest2);
            }
        }
        return new Aberto.Nao(Recusa.XML);
    }

    public final boolean assinaturaConfere$app(String str, String str2, String str3) {
        Object x8aVar;
        sd7.y(str, str2, str3);
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(deB64(str3)));
            Signature signature = Signature.getInstance("SHA256withECDSA");
            signature.initVerify(publicKeyGeneratePublic);
            byte[] bytes = str.getBytes(zi1.a);
            bytes.getClass();
            signature.update(bytes);
            x8aVar = Boolean.valueOf(signature.verify(deB64(str2)));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object obj = Boolean.FALSE;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        return ((Boolean) x8aVar).booleanValue();
    }

    public final String chavePublica() {
        return b64(cofreDe().publica());
    }

    public final void contarUso(String str) {
        str.getClass();
        if (NOMES.keySet().contains(str)) {
            usos.merge(str, 1, new cc9(0, AnonymousClass1.INSTANCE));
        }
    }

    public final List<String> esquecer(Context context, EffectRegistry effectRegistry) {
        Object x8aVar;
        Licenca licencaLerLicenca$app;
        context.getClass();
        abertas.clear();
        usos.clear();
        ArrayList arrayList = new ArrayList();
        File[] fileArrListFiles = pasta(context).listFiles();
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        for (File file : fileArrListFiles) {
            Pacote.Companion companion = Pacote.Companion;
            try {
                file.getClass();
                x8aVar = uu4.i0(file, zi1.a);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = JsonProperty.USE_DEFAULT_NAME;
            }
            Pacote pacoteDe = companion.de((String) x8aVar);
            if (pacoteDe != null && (licencaLerLicenca$app = INSTANCE.lerLicenca$app(pacoteDe.getLicenca())) != null) {
                if (effectRegistry != null) {
                    effectRegistry.remover(licencaLerLicenca$app.getEfeito());
                }
                arrayList.add(licencaLerLicenca$app.getEfeito());
            }
            file.delete();
        }
        return arrayList;
    }

    public final Set<String> getIDS() {
        return NOMES.keySet();
    }

    public final Map<String, uq8> getNOMES() {
        return NOMES;
    }

    public final Recusa guardar(Context context, EffectRegistry effectRegistry, String str, Pacote pacote) throws IOException {
        context.getClass();
        effectRegistry.getClass();
        str.getClass();
        pacote.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Aberto abertoAbrir$app$default = abrir$app$default(this, pacote, cofreDe(), jCurrentTimeMillis, maiorHora(context, jCurrentTimeMillis), null, str, 16, null);
        if (!(abertoAbrir$app$default instanceof Aberto.Ok)) {
            if (abertoAbrir$app$default instanceof Aberto.Nao) {
                return ((Aberto.Nao) abertoAbrir$app$default).getRecusa();
            }
            iu2.e();
            return null;
        }
        uu4.m0(arquivo(context, str), pacote.json(), zi1.a);
        Aberto.Ok ok = (Aberto.Ok) abertoAbrir$app$default;
        abertas.put(ok.getLicenca().getEfeito(), ok.getLicenca());
        effectRegistry.registrar(ok.getManifest(), assinaturaDe(ok.getLicenca()));
        return null;
    }

    public final String idDoAparelho$app(byte[] bArr) {
        bArr.getClass();
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
        bArrDigest.getClass();
        return hex(bArrDigest);
    }

    public final void iniciar(Context context, EffectRegistry effectRegistry) {
        Object x8aVar;
        File file;
        File[] fileArr;
        String str;
        Object x8aVar2;
        context.getClass();
        effectRegistry.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jMaiorHora = maiorHora(context, jCurrentTimeMillis);
        File[] fileArrListFiles = pasta(context).listFiles(new k01(10));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        File[] fileArr2 = fileArrListFiles;
        int length = fileArr2.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            File file2 = fileArr2[i];
            Pacote.Companion companion = Pacote.Companion;
            try {
                file2.getClass();
                x8aVar = uu4.i0(file2, zi1.a);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = JsonProperty.USE_DEFAULT_NAME;
            }
            Pacote pacoteDe = companion.de((String) x8aVar);
            if (pacoteDe == null) {
                file2.delete();
                fileArr = fileArr2;
            } else {
                try {
                    CofreDosPlugins cofreDosPluginsCofreDe = cofreDe();
                    file = file2;
                    fileArr = fileArr2;
                    str = TAG;
                    try {
                        x8aVar2 = abrir$app$default(this, pacoteDe, cofreDosPluginsCofreDe, jCurrentTimeMillis, jMaiorHora, null, null, 48, null);
                    } catch (Throwable th2) {
                        th = th2;
                        x8aVar2 = new x8a(th);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    file = file2;
                    fileArr = fileArr2;
                    str = TAG;
                }
                if (y8a.b(x8aVar2) != null) {
                    x8aVar2 = new Aberto.Nao(Recusa.CIFRA);
                }
                Aberto aberto = (Aberto) x8aVar2;
                if (aberto instanceof Aberto.Ok) {
                    Aberto.Ok ok = (Aberto.Ok) aberto;
                    abertas.put(ok.getLicenca().getEfeito(), ok.getLicenca());
                    effectRegistry.registrar(ok.getManifest(), assinaturaDe(ok.getLicenca()));
                    i2++;
                } else {
                    if (!(aberto instanceof Aberto.Nao)) {
                        iu2.e();
                        return;
                    }
                    Aberto.Nao nao = (Aberto.Nao) aberto;
                    Log.w(str, file.getName() + ": " + nao.getRecusa());
                    if (!hd0.A1(new Recusa[]{Recusa.VENCIDA, Recusa.RELOGIO}).contains(nao.getRecusa())) {
                        file.delete();
                    }
                }
            }
            i++;
            fileArr2 = fileArr;
        }
        Log.i(TAG, i2 + " efeito(s) de plugin pelo Hub");
    }

    public final Licenca lerLicenca$app(String str) {
        Object x8aVar;
        str.getClass();
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.optInt("v") != 1) {
                return null;
            }
            String string = jSONObject.getString("id");
            string.getClass();
            String string2 = jSONObject.getString("uid");
            string2.getClass();
            String string3 = jSONObject.getString("efeito");
            string3.getClass();
            String string4 = jSONObject.getString("aparelho");
            string4.getClass();
            long j = jSONObject.getLong("emitidaEm");
            long j2 = jSONObject.getLong("venceEm");
            String string5 = jSONObject.getString("marca");
            string5.getClass();
            x8aVar = new Licenca(string, string2, string3, string4, j, j2, string5);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (Licenca) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public final List<Licenca> licencas(Context context) {
        Object x8aVar;
        context.getClass();
        File[] fileArrListFiles = pasta(context).listFiles(new k01(12));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            Pacote.Companion companion = Pacote.Companion;
            try {
                file.getClass();
                x8aVar = uu4.i0(file, zi1.a);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = JsonProperty.USE_DEFAULT_NAME;
            }
            Pacote pacoteDe = companion.de((String) x8aVar);
            Licenca licencaLerLicenca$app = pacoteDe != null ? INSTANCE.lerLicenca$app(pacoteDe.getLicenca()) : null;
            if (licencaLerLicenca$app != null) {
                arrayList.add(licencaLerLicenca$app);
            }
        }
        return arrayList;
    }

    public final List<String> renovadas(Context context, EffectRegistry effectRegistry, Map<String, uq8> map, Set<String> set) throws IOException {
        Object x8aVar;
        Licenca licencaLerLicenca$app;
        int i;
        context.getClass();
        effectRegistry.getClass();
        map.getClass();
        set.getClass();
        ArrayList arrayList = new ArrayList();
        File[] fileArrListFiles = pasta(context).listFiles(new k01(11));
        int i2 = 0;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        File[] fileArr = fileArrListFiles;
        int length = fileArr.length;
        while (i2 < length) {
            File file = fileArr[i2];
            Pacote.Companion companion = Pacote.Companion;
            try {
                file.getClass();
                x8aVar = uu4.i0(file, zi1.a);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = JsonProperty.USE_DEFAULT_NAME;
            }
            Pacote pacoteDe = companion.de((String) x8aVar);
            if (pacoteDe == null || (licencaLerLicenca$app = lerLicenca$app(pacoteDe.getLicenca())) == null) {
                i = i2;
            } else {
                if (set.contains(licencaLerLicenca$app.getId())) {
                    file.delete();
                    abertas.remove(licencaLerLicenca$app.getEfeito());
                    effectRegistry.remover(licencaLerLicenca$app.getEfeito());
                    arrayList.add(licencaLerLicenca$app.getEfeito());
                } else {
                    uq8 uq8Var = map.get(licencaLerLicenca$app.getId());
                    if (uq8Var != null) {
                        Pacote pacoteCopy$default = Pacote.copy$default(pacoteDe, (String) uq8Var.f, (String) uq8Var.i, null, null, null, 28, null);
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        i = i2;
                        Aberto abertoAbrir$app$default = abrir$app$default(this, pacoteCopy$default, cofreDe(), jCurrentTimeMillis, maiorHora(context, jCurrentTimeMillis), null, licencaLerLicenca$app.getEfeito(), 16, null);
                        if (abertoAbrir$app$default instanceof Aberto.Ok) {
                            file.getClass();
                            uu4.m0(file, pacoteCopy$default.json(), zi1.a);
                            abertas.put(licencaLerLicenca$app.getEfeito(), ((Aberto.Ok) abertoAbrir$app$default).getLicenca());
                            if (effectRegistry.get(licencaLerLicenca$app.getEfeito()) == null) {
                                iniciar(context, effectRegistry);
                            }
                        }
                    }
                }
                i = i2;
            }
            i2 = i + 1;
        }
        return arrayList;
    }

    public final Map<String, Integer> tirarUsos() {
        HashMap map = new HashMap();
        for (Map.Entry<String, Integer> entry : usos.entrySet()) {
            String key = entry.getKey();
            int iIntValue = entry.getValue().intValue();
            Licenca licenca = abertas.get(key);
            if (licenca != null) {
                map.put(licenca.getId(), Integer.valueOf(iIntValue));
            }
        }
        usos.clear();
        return map;
    }

    public final void usarCofre$app(CofreDosPlugins cofreDosPlugins) {
        cofre = cofreDosPlugins;
    }

    public final boolean vale(String str) {
        str.getClass();
        if (!NOMES.keySet().contains(str)) {
            return true;
        }
        Licenca licenca = abertas.get(str);
        return licenca != null && System.currentTimeMillis() < licenca.getVenceEm();
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Pacote {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion();
        private final String assinatura;
        private final String chave;
        private final String dados;
        private final String iv;
        private final String licenca;

        public Pacote(String str, String str2, String str3, String str4, String str5) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            str4.getClass();
            str5.getClass();
            this.licenca = str;
            this.assinatura = str2;
            this.chave = str3;
            this.iv = str4;
            this.dados = str5;
        }

        public static /* synthetic */ Pacote copy$default(Pacote pacote, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
            if ((i & 1) != 0) {
                str = pacote.licenca;
            }
            if ((i & 2) != 0) {
                str2 = pacote.assinatura;
            }
            if ((i & 4) != 0) {
                str3 = pacote.chave;
            }
            if ((i & 8) != 0) {
                str4 = pacote.iv;
            }
            if ((i & 16) != 0) {
                str5 = pacote.dados;
            }
            String str6 = str5;
            String str7 = str3;
            return pacote.copy(str, str2, str7, str4, str6);
        }

        public final String component1() {
            return this.licenca;
        }

        public final String component2() {
            return this.assinatura;
        }

        public final String component3() {
            return this.chave;
        }

        public final String component4() {
            return this.iv;
        }

        public final String component5() {
            return this.dados;
        }

        public final Pacote copy(String str, String str2, String str3, String str4, String str5) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            str4.getClass();
            str5.getClass();
            return new Pacote(str, str2, str3, str4, str5);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Pacote)) {
                return false;
            }
            Pacote pacote = (Pacote) obj;
            return v36.o(this.licenca, pacote.licenca) && v36.o(this.assinatura, pacote.assinatura) && v36.o(this.chave, pacote.chave) && v36.o(this.iv, pacote.iv) && v36.o(this.dados, pacote.dados);
        }

        public final String getAssinatura() {
            return this.assinatura;
        }

        public final String getChave() {
            return this.chave;
        }

        public final String getDados() {
            return this.dados;
        }

        public final String getIv() {
            return this.iv;
        }

        public final String getLicenca() {
            return this.licenca;
        }

        public final int hashCode() {
            return this.dados.hashCode() + o5b.m(o5b.m(o5b.m(this.licenca.hashCode() * 31, 31, this.assinatura), 31, this.chave), 31, this.iv);
        }

        public final String json() {
            String string = new JSONObject().put("licenca", this.licenca).put("assinatura", this.assinatura).put("chave", this.chave).put("iv", this.iv).put("dados", this.dados).toString();
            string.getClass();
            return string;
        }

        public final String toString() {
            String str = this.licenca;
            String str2 = this.assinatura;
            String str3 = this.chave;
            String str4 = this.iv;
            String str5 = this.dados;
            StringBuilder sbP = z52.p("Pacote(licenca=", str, ", assinatura=", str2, ", chave=");
            z52.x(sbP, str3, ", iv=", str4, ", dados=");
            return o5b.v(str5, ")", sbP);
        }

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final class Companion {
            private Companion() {
            }

            public final Pacote de(String str) {
                Object x8aVar;
                str.getClass();
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    String string = jSONObject.getString("licenca");
                    string.getClass();
                    String string2 = jSONObject.getString("assinatura");
                    string2.getClass();
                    String string3 = jSONObject.getString("chave");
                    string3.getClass();
                    String string4 = jSONObject.getString("iv");
                    string4.getClass();
                    String string5 = jSONObject.getString("dados");
                    string5.getClass();
                    x8aVar = new Pacote(string, string2, string3, string4, string5);
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                return (Pacote) x8aVar;
            }

            public Companion(fp2 fp2Var) {
            }
        }
    }

    /* JADX INFO: renamed from: com.novaeditor.effects.PluginsDoServidor$contarUso$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final /* synthetic */ class AnonymousClass1 extends ja5 implements x95 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(2, Integer.TYPE, "plus", "plus(I)I", 0);
        }

        @Override // defpackage.x95
        public final Object invoke(Object obj, Object obj2) {
            return Integer.valueOf(((Number) obj2).intValue() + ((Number) obj).intValue());
        }

        public final Integer invoke(int i, int i2) {
            return Integer.valueOf(i + i2);
        }
    }
}
