package com.novaeditor.effects;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import com.novaeditor.model.tracery.BlocosDoTracery;
import defpackage.bq1;
import defpackage.fp2;
import defpackage.fsa;
import defpackage.gj2;
import defpackage.hd0;
import defpackage.ik6;
import defpackage.jt8;
import defpackage.n98;
import defpackage.no6;
import defpackage.o5b;
import defpackage.ou1;
import defpackage.q2b;
import defpackage.r84;
import defpackage.s84;
import defpackage.t95;
import defpackage.u36;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x5b;
import defpackage.x84;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class EffectManifest {
    public static final int $stable = FonteDoShader.$stable | RgbaColor.$stable;
    private final boolean aberracaoDoUniverse;
    private final boolean aeShatter;
    private final String alcance;
    private final String amostraDaVitrine;
    private final Boolean andaNaVitrine;
    private final boolean antesEDepoisNaVitrine;
    private final Map<String, AparenciaDoControle> aparencias;
    private final Map<String, CondicaoDeExibicao> ativoSe;
    private final boolean ballAction;
    private final boolean capaAoVento;
    private final boolean capeWind;
    private final boolean cardDance;
    private final boolean cardWipe;
    private final String category;
    private final Map<String, CondicaoDeExibicao> condicoes;
    private final boolean congelaTempo;
    private final boolean curveTracer;
    private final boolean depoisDaTransformacao;
    private final String description;
    private final String descriptionEn;
    private final RgbaColor destaque;
    private final Map<String, String> dicas;
    private final Map<String, String> dicasEn;
    private final boolean distortRgb;
    private final boolean element3D;
    private final Boolean escalaDaTelaSegura;
    private final EscalaSeguraAPartirDe escalaSeguraAPartirDe;
    private final boolean espalhaPng;
    private final boolean estilhaco3D;
    private final boolean estilhacoBcc;
    private final boolean extrusao3D;
    private final boolean fatiaDeTempo;
    private final FonteDoShader fonteDoShader;
    private final String fragmentShader;
    private final String fundoDaVitrine;
    private final boolean glitchify;
    private final boolean growBounds;
    private final String id;
    private final String iterationsMode;
    private final String iterationsParamId;
    private final boolean jpegDamage;
    private final String lacoArquivo;
    private final Long lacoIntervaloMs;
    private final boolean ladrilho;
    private final boolean liquiflow;
    private final boolean liquify;
    private final String looks;
    private final boolean mapaNaVitrine;
    private final boolean mesclavel;
    private final boolean meshWarp;
    private final boolean mexeNoCaminho;
    private final boolean mexeNoTexto;
    private final boolean motionDetect;
    private final boolean naTela;
    private final String name;
    private final String nameEn;
    private final boolean noCatalogo;
    private final List<String> nomesDeImportacao;
    private final ObturadorDoEfeito obturador;
    private final Set<String> ocultos;
    private final boolean ominoDiffusion;
    private final boolean opticalFlares;
    private final boolean originalNaPipeta;
    private final String palavraDaVitrine;
    private final List<ParamGroup> paramGroups;
    private final List<EffectParam> params;
    private final boolean particleSystemsII;
    private final boolean particleWorld;
    private final boolean particular;
    private final List<EffectPass> passes;
    private final boolean pontosNaCamada;
    private final boolean porLetra;
    private final List<PredefinicaoDoEfeito> presets;
    private final Map<String, AnimacaoDaVitrine> previewAnimados;
    private final Map<String, RgbaColor> previewCores;
    private final Map<String, Vec2> previewPontos;
    private final Map<String, Float> previewValues;
    private final Map<String, Vec3> previewXyz;
    private final boolean radialFastBlur;
    private final boolean rsmb;
    private final Set<String> sempreApagados;
    private final boolean soAoImportar;
    private final boolean soTexto;
    private final List<String> tags;
    private final boolean tempoAmplo;
    private final ik6 textureParams$delegate;
    private final String thumbArquivo;
    private final boolean tracery;
    private final boolean trapcodeShine;
    private final boolean twixtor;
    private final ik6 usaMovimentoDoAm$delegate;
    private final boolean vhsDoUniverse;
    private final boolean warpBubble;
    private final boolean ztAutoShader;
    private final boolean ztEyeSwap;
    private final boolean ztFaceFollow;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ EffectManifest(String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, String str7, String str8, String str9, List list4, Set set, Map map, Map map2, Set set2, Map map3, Map map4, Map map5, RgbaColor rgbaColor, Map map6, Map map7, Map map8, Map map9, String str10, String str11, String str12, boolean z, boolean z2, Boolean bool, Map map10, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, List list5, boolean z15, boolean z16, Boolean bool2, EscalaSeguraAPartirDe escalaSeguraAPartirDe, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, boolean z40, boolean z41, boolean z42, boolean z43, boolean z44, boolean z45, boolean z46, boolean z47, boolean z48, boolean z49, boolean z50, boolean z51, boolean z52, boolean z53, String str13, String str14, ObturadorDoEfeito obturadorDoEfeito, List list6, String str15, String str16, Long l, FonteDoShader fonteDoShader, int i, int i2, int i3, fp2 fp2Var) {
        String str17 = (i & 8) != 0 ? JsonProperty.USE_DEFAULT_NAME : str4;
        String str18 = (i & 16) != 0 ? JsonProperty.USE_DEFAULT_NAME : str5;
        String str19 = (i & 1024) != 0 ? EffectManifestKt.MODO_DE_ITERACAO_VALOR : str8;
        int i4 = i & 4096;
        r84 r84Var = r84.f;
        List list7 = i4 != 0 ? r84Var : list4;
        int i5 = i & 8192;
        x84 x84Var = x84.f;
        Set set3 = i5 != 0 ? x84Var : set;
        int i6 = i & 16384;
        Map map11 = s84.f;
        this(str, str2, str3, str17, str18, str6, list, list2, list3, str7, str19, str9, list7, set3, i6 != 0 ? map11 : map, (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? map11 : map2, (i & 65536) != 0 ? x84Var : set2, (i & 131072) != 0 ? map11 : map3, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? map11 : map4, (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? map11 : map5, (i & 1048576) != 0 ? null : rgbaColor, (i & 2097152) != 0 ? map11 : map6, (i & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? map11 : map7, (i & 8388608) != 0 ? map11 : map8, (i & 16777216) != 0 ? map11 : map9, (i & 33554432) != 0 ? null : str10, (i & 67108864) != 0 ? null : str11, (i & 134217728) != 0 ? null : str12, (i & 268435456) != 0 ? false : z, (i & 536870912) != 0 ? false : z2, (i & 1073741824) != 0 ? null : bool, (i & Integer.MIN_VALUE) == 0 ? map10 : map11, (i2 & 1) != 0 ? false : z3, (i2 & 2) != 0 ? false : z4, (i2 & 4) != 0 ? false : z5, (i2 & 8) != 0 ? false : z6, (i2 & 16) != 0 ? false : z7, (i2 & 32) != 0 ? false : z8, (i2 & 64) != 0 ? false : z9, (i2 & 128) != 0 ? false : z10, (i2 & 256) != 0 ? false : z11, (i2 & 512) != 0 ? false : z12, (i2 & 1024) != 0 ? true : z13, (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : z14, (i2 & 4096) != 0 ? r84Var : list5, (i2 & 8192) != 0 ? false : z15, (i2 & 16384) != 0 ? false : z16, (i2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? null : bool2, (i2 & 65536) != 0 ? null : escalaSeguraAPartirDe, (i2 & 131072) != 0 ? false : z17, (i2 & IndiceDoContorno.MAX_CELULAS) != 0 ? false : z18, (i2 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? false : z19, (i2 & 1048576) != 0 ? false : z20, (i2 & 2097152) != 0 ? false : z21, (i2 & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? false : z22, (i2 & 8388608) != 0 ? false : z23, (i2 & 16777216) != 0 ? false : z24, (i2 & 33554432) != 0 ? false : z25, (i2 & 67108864) != 0 ? false : z26, (i2 & 134217728) != 0 ? false : z27, (i2 & 268435456) != 0 ? false : z28, (i2 & 536870912) != 0 ? false : z29, (i2 & 1073741824) != 0 ? false : z30, (i2 & Integer.MIN_VALUE) != 0 ? false : z31, (i3 & 1) != 0 ? false : z32, (i3 & 2) != 0 ? false : z33, (i3 & 4) != 0 ? false : z34, (i3 & 8) != 0 ? false : z35, (i3 & 16) != 0 ? false : z36, (i3 & 32) != 0 ? false : z37, (i3 & 64) != 0 ? false : z38, (i3 & 128) != 0 ? false : z39, (i3 & 256) != 0 ? false : z40, (i3 & 512) != 0 ? false : z41, (i3 & 1024) != 0 ? false : z42, (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : z43, (i3 & 4096) != 0 ? false : z44, (i3 & 8192) != 0 ? false : z45, (i3 & 16384) != 0 ? false : z46, (i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? false : z47, (i3 & 65536) != 0 ? false : z48, (i3 & 131072) != 0 ? false : z49, (i3 & IndiceDoContorno.MAX_CELULAS) != 0 ? false : z50, (i3 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? false : z51, (i3 & 1048576) != 0 ? false : z52, (i3 & 2097152) != 0 ? false : z53, (i3 & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? null : str13, (i3 & 8388608) != 0 ? null : str14, (i3 & 16777216) != 0 ? null : obturadorDoEfeito, (i3 & 33554432) != 0 ? r84Var : list6, (i3 & 67108864) != 0 ? null : str15, (i3 & 134217728) != 0 ? null : str16, (i3 & 268435456) != 0 ? null : l, (i3 & 536870912) != 0 ? null : fonteDoShader);
    }

    public static /* synthetic */ ArrayList a(EffectManifest effectManifest) {
        return (ArrayList) textureParams_delegate$lambda$0(effectManifest);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ EffectManifest copy$default(EffectManifest effectManifest, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, String str7, String str8, String str9, List list4, Set set, Map map, Map map2, Set set2, Map map3, Map map4, Map map5, RgbaColor rgbaColor, Map map6, Map map7, Map map8, Map map9, String str10, String str11, String str12, boolean z, boolean z2, Boolean bool, Map map10, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, List list5, boolean z15, boolean z16, Boolean bool2, EscalaSeguraAPartirDe escalaSeguraAPartirDe, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, boolean z40, boolean z41, boolean z42, boolean z43, boolean z44, boolean z45, boolean z46, boolean z47, boolean z48, boolean z49, boolean z50, boolean z51, boolean z52, boolean z53, String str13, String str14, ObturadorDoEfeito obturadorDoEfeito, List list6, String str15, String str16, Long l, FonteDoShader fonteDoShader, int i, int i2, int i3, Object obj) {
        String str17 = (i & 1) != 0 ? effectManifest.id : str;
        return effectManifest.copy(str17, (i & 2) != 0 ? effectManifest.name : str2, (i & 4) != 0 ? effectManifest.description : str3, (i & 8) != 0 ? effectManifest.nameEn : str4, (i & 16) != 0 ? effectManifest.descriptionEn : str5, (i & 32) != 0 ? effectManifest.category : str6, (i & 64) != 0 ? effectManifest.tags : list, (i & 128) != 0 ? effectManifest.params : list2, (i & 256) != 0 ? effectManifest.passes : list3, (i & 512) != 0 ? effectManifest.iterationsParamId : str7, (i & 1024) != 0 ? effectManifest.iterationsMode : str8, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? effectManifest.fragmentShader : str9, (i & 4096) != 0 ? effectManifest.paramGroups : list4, (i & 8192) != 0 ? effectManifest.ocultos : set, (i & 16384) != 0 ? effectManifest.condicoes : map, (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? effectManifest.ativoSe : map2, (i & 65536) != 0 ? effectManifest.sempreApagados : set2, (i & 131072) != 0 ? effectManifest.dicas : map3, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? effectManifest.dicasEn : map4, (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? effectManifest.aparencias : map5, (i & 1048576) != 0 ? effectManifest.destaque : rgbaColor, (i & 2097152) != 0 ? effectManifest.previewValues : map6, (i & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? effectManifest.previewPontos : map7, (i & 8388608) != 0 ? effectManifest.previewCores : map8, (i & 16777216) != 0 ? effectManifest.previewXyz : map9, (i & 33554432) != 0 ? effectManifest.amostraDaVitrine : str10, (i & 67108864) != 0 ? effectManifest.palavraDaVitrine : str11, (i & 134217728) != 0 ? effectManifest.fundoDaVitrine : str12, (i & 268435456) != 0 ? effectManifest.mapaNaVitrine : z, (i & 536870912) != 0 ? effectManifest.antesEDepoisNaVitrine : z2, (i & 1073741824) != 0 ? effectManifest.andaNaVitrine : bool, (i & Integer.MIN_VALUE) != 0 ? effectManifest.previewAnimados : map10, (i2 & 1) != 0 ? effectManifest.depoisDaTransformacao : z3, (i2 & 2) != 0 ? effectManifest.naTela : z4, (i2 & 4) != 0 ? effectManifest.mexeNoTexto : z5, (i2 & 8) != 0 ? effectManifest.mexeNoCaminho : z6, (i2 & 16) != 0 ? effectManifest.congelaTempo : z7, (i2 & 32) != 0 ? effectManifest.mesclavel : z8, (i2 & 64) != 0 ? effectManifest.originalNaPipeta : z9, (i2 & 128) != 0 ? effectManifest.extrusao3D : z10, (i2 & 256) != 0 ? effectManifest.element3D : z11, (i2 & 512) != 0 ? effectManifest.estilhaco3D : z12, (i2 & 1024) != 0 ? effectManifest.noCatalogo : z13, (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? effectManifest.soAoImportar : z14, (i2 & 4096) != 0 ? effectManifest.nomesDeImportacao : list5, (i2 & 8192) != 0 ? effectManifest.soTexto : z15, (i2 & 16384) != 0 ? effectManifest.porLetra : z16, (i2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? effectManifest.escalaDaTelaSegura : bool2, (i2 & 65536) != 0 ? effectManifest.escalaSeguraAPartirDe : escalaSeguraAPartirDe, (i2 & 131072) != 0 ? effectManifest.pontosNaCamada : z17, (i2 & IndiceDoContorno.MAX_CELULAS) != 0 ? effectManifest.tempoAmplo : z18, (i2 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? effectManifest.fatiaDeTempo : z19, (i2 & 1048576) != 0 ? effectManifest.rsmb : z20, (i2 & 2097152) != 0 ? effectManifest.motionDetect : z21, (i2 & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? effectManifest.ztFaceFollow : z22, (i2 & 8388608) != 0 ? effectManifest.ladrilho : z23, (i2 & 16777216) != 0 ? effectManifest.growBounds : z24, (i2 & 33554432) != 0 ? effectManifest.twixtor : z25, (i2 & 67108864) != 0 ? effectManifest.estilhacoBcc : z26, (i2 & 134217728) != 0 ? effectManifest.glitchify : z27, (i2 & 268435456) != 0 ? effectManifest.ominoDiffusion : z28, (i2 & 536870912) != 0 ? effectManifest.aberracaoDoUniverse : z29, (i2 & 1073741824) != 0 ? effectManifest.vhsDoUniverse : z30, (i2 & Integer.MIN_VALUE) != 0 ? effectManifest.warpBubble : z31, (i3 & 1) != 0 ? effectManifest.distortRgb : z32, (i3 & 2) != 0 ? effectManifest.jpegDamage : z33, (i3 & 4) != 0 ? effectManifest.espalhaPng : z34, (i3 & 8) != 0 ? effectManifest.meshWarp : z35, (i3 & 16) != 0 ? effectManifest.liquify : z36, (i3 & 32) != 0 ? effectManifest.liquiflow : z37, (i3 & 64) != 0 ? effectManifest.tracery : z38, (i3 & 128) != 0 ? effectManifest.curveTracer : z39, (i3 & 256) != 0 ? effectManifest.opticalFlares : z40, (i3 & 512) != 0 ? effectManifest.particleWorld : z41, (i3 & 1024) != 0 ? effectManifest.radialFastBlur : z42, (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? effectManifest.trapcodeShine : z43, (i3 & 4096) != 0 ? effectManifest.particleSystemsII : z44, (i3 & 8192) != 0 ? effectManifest.ballAction : z45, (i3 & 16384) != 0 ? effectManifest.cardDance : z46, (i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? effectManifest.cardWipe : z47, (i3 & 65536) != 0 ? effectManifest.aeShatter : z48, (i3 & 131072) != 0 ? effectManifest.ztAutoShader : z49, (i3 & IndiceDoContorno.MAX_CELULAS) != 0 ? effectManifest.ztEyeSwap : z50, (i3 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? effectManifest.particular : z51, (i3 & 1048576) != 0 ? effectManifest.capaAoVento : z52, (i3 & 2097152) != 0 ? effectManifest.capeWind : z53, (i3 & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? effectManifest.alcance : str13, (i3 & 8388608) != 0 ? effectManifest.looks : str14, (i3 & 16777216) != 0 ? effectManifest.obturador : obturadorDoEfeito, (i3 & 33554432) != 0 ? effectManifest.presets : list6, (i3 & 67108864) != 0 ? effectManifest.thumbArquivo : str15, (i3 & 134217728) != 0 ? effectManifest.lacoArquivo : str16, (i3 & 268435456) != 0 ? effectManifest.lacoIntervaloMs : l, (i3 & 536870912) != 0 ? effectManifest.fonteDoShader : fonteDoShader);
    }

    private static final List textureParams_delegate$lambda$0(EffectManifest effectManifest) {
        List<EffectParam> list = effectManifest.params;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof TextureParam) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean usaMovimentoDoAm_delegate$lambda$0(EffectManifest effectManifest) {
        EffectPass.Companion.getClass();
        LinkedHashSet linkedHashSetI0 = fsa.i0(EffectPass.MOVIMENTO_DO_AM, "acPivoDoAm");
        List listC = u36.C(effectManifest.getShader());
        List<EffectPass> list = effectManifest.passes;
        ArrayList arrayList = new ArrayList();
        for (EffectPass effectPass : list) {
            bq1.U(arrayList, hd0.N0(new String[]{effectPass.getInstancedVertexShader(), effectPass.getInstancedFragmentShader()}));
        }
        ArrayList arrayListN0 = wp1.N0(listC, arrayList);
        if (!arrayListN0.isEmpty()) {
            int size = arrayListN0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListN0.get(i);
                i++;
                String str = (String) obj;
                if (!linkedHashSetI0.isEmpty()) {
                    Iterator it = linkedHashSetI0.iterator();
                    while (it.hasNext()) {
                        if (q2b.V(str, (String) it.next(), false)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean aparece(String str, t95 t95Var) {
        str.getClass();
        t95Var.getClass();
        int size = this.condicoes.size() + 1;
        for (int i = 0; i < size; i++) {
            CondicaoDeExibicao condicaoDeExibicao = this.condicoes.get(str);
            if (condicaoDeExibicao == null) {
                return true;
            }
            if (!condicaoDeExibicao.vale(t95Var.invoke(condicaoDeExibicao.getParamId()))) {
                return false;
            }
            str = condicaoDeExibicao.getParamId();
        }
        return true;
    }

    public final boolean ativo(String str, t95 t95Var) {
        str.getClass();
        t95Var.getClass();
        int size = this.ativoSe.size() + 1;
        for (int i = 0; i < size; i++) {
            if (this.sempreApagados.contains(str)) {
                return false;
            }
            CondicaoDeExibicao condicaoDeExibicao = this.ativoSe.get(str);
            if (condicaoDeExibicao == null) {
                return true;
            }
            if (!condicaoDeExibicao.vale(t95Var.invoke(condicaoDeExibicao.getParamId()))) {
                return false;
            }
            str = condicaoDeExibicao.getParamId();
        }
        return true;
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.iterationsParamId;
    }

    public final String component11() {
        return this.iterationsMode;
    }

    public final String component12() {
        return this.fragmentShader;
    }

    public final List<ParamGroup> component13() {
        return this.paramGroups;
    }

    public final Set<String> component14() {
        return this.ocultos;
    }

    public final Map<String, CondicaoDeExibicao> component15() {
        return this.condicoes;
    }

    public final Map<String, CondicaoDeExibicao> component16() {
        return this.ativoSe;
    }

    public final Set<String> component17() {
        return this.sempreApagados;
    }

    public final Map<String, String> component18() {
        return this.dicas;
    }

    public final Map<String, String> component19() {
        return this.dicasEn;
    }

    public final String component2() {
        return this.name;
    }

    public final Map<String, AparenciaDoControle> component20() {
        return this.aparencias;
    }

    public final RgbaColor component21() {
        return this.destaque;
    }

    public final Map<String, Float> component22() {
        return this.previewValues;
    }

    public final Map<String, Vec2> component23() {
        return this.previewPontos;
    }

    public final Map<String, RgbaColor> component24() {
        return this.previewCores;
    }

    public final Map<String, Vec3> component25() {
        return this.previewXyz;
    }

    public final String component26() {
        return this.amostraDaVitrine;
    }

    public final String component27() {
        return this.palavraDaVitrine;
    }

    public final String component28() {
        return this.fundoDaVitrine;
    }

    public final boolean component29() {
        return this.mapaNaVitrine;
    }

    public final String component3() {
        return this.description;
    }

    public final boolean component30() {
        return this.antesEDepoisNaVitrine;
    }

    public final Boolean component31() {
        return this.andaNaVitrine;
    }

    public final Map<String, AnimacaoDaVitrine> component32() {
        return this.previewAnimados;
    }

    public final boolean component33() {
        return this.depoisDaTransformacao;
    }

    public final boolean component34() {
        return this.naTela;
    }

    public final boolean component35() {
        return this.mexeNoTexto;
    }

    public final boolean component36() {
        return this.mexeNoCaminho;
    }

    public final boolean component37() {
        return this.congelaTempo;
    }

    public final boolean component38() {
        return this.mesclavel;
    }

    public final boolean component39() {
        return this.originalNaPipeta;
    }

    public final String component4() {
        return this.nameEn;
    }

    public final boolean component40() {
        return this.extrusao3D;
    }

    public final boolean component41() {
        return this.element3D;
    }

    public final boolean component42() {
        return this.estilhaco3D;
    }

    public final boolean component43() {
        return this.noCatalogo;
    }

    public final boolean component44() {
        return this.soAoImportar;
    }

    public final List<String> component45() {
        return this.nomesDeImportacao;
    }

    public final boolean component46() {
        return this.soTexto;
    }

    public final boolean component47() {
        return this.porLetra;
    }

    public final Boolean component48() {
        return this.escalaDaTelaSegura;
    }

    public final EscalaSeguraAPartirDe component49() {
        return this.escalaSeguraAPartirDe;
    }

    public final String component5() {
        return this.descriptionEn;
    }

    public final boolean component50() {
        return this.pontosNaCamada;
    }

    public final boolean component51() {
        return this.tempoAmplo;
    }

    public final boolean component52() {
        return this.fatiaDeTempo;
    }

    public final boolean component53() {
        return this.rsmb;
    }

    public final boolean component54() {
        return this.motionDetect;
    }

    public final boolean component55() {
        return this.ztFaceFollow;
    }

    public final boolean component56() {
        return this.ladrilho;
    }

    public final boolean component57() {
        return this.growBounds;
    }

    public final boolean component58() {
        return this.twixtor;
    }

    public final boolean component59() {
        return this.estilhacoBcc;
    }

    public final String component6() {
        return this.category;
    }

    public final boolean component60() {
        return this.glitchify;
    }

    public final boolean component61() {
        return this.ominoDiffusion;
    }

    public final boolean component62() {
        return this.aberracaoDoUniverse;
    }

    public final boolean component63() {
        return this.vhsDoUniverse;
    }

    public final boolean component64() {
        return this.warpBubble;
    }

    public final boolean component65() {
        return this.distortRgb;
    }

    public final boolean component66() {
        return this.jpegDamage;
    }

    public final boolean component67() {
        return this.espalhaPng;
    }

    public final boolean component68() {
        return this.meshWarp;
    }

    public final boolean component69() {
        return this.liquify;
    }

    public final List<String> component7() {
        return this.tags;
    }

    public final boolean component70() {
        return this.liquiflow;
    }

    public final boolean component71() {
        return this.tracery;
    }

    public final boolean component72() {
        return this.curveTracer;
    }

    public final boolean component73() {
        return this.opticalFlares;
    }

    public final boolean component74() {
        return this.particleWorld;
    }

    public final boolean component75() {
        return this.radialFastBlur;
    }

    public final boolean component76() {
        return this.trapcodeShine;
    }

    public final boolean component77() {
        return this.particleSystemsII;
    }

    public final boolean component78() {
        return this.ballAction;
    }

    public final boolean component79() {
        return this.cardDance;
    }

    public final List<EffectParam> component8() {
        return this.params;
    }

    public final boolean component80() {
        return this.cardWipe;
    }

    public final boolean component81() {
        return this.aeShatter;
    }

    public final boolean component82() {
        return this.ztAutoShader;
    }

    public final boolean component83() {
        return this.ztEyeSwap;
    }

    public final boolean component84() {
        return this.particular;
    }

    public final boolean component85() {
        return this.capaAoVento;
    }

    public final boolean component86() {
        return this.capeWind;
    }

    public final String component87() {
        return this.alcance;
    }

    public final String component88() {
        return this.looks;
    }

    public final ObturadorDoEfeito component89() {
        return this.obturador;
    }

    public final List<EffectPass> component9() {
        return this.passes;
    }

    public final List<PredefinicaoDoEfeito> component90() {
        return this.presets;
    }

    public final String component91() {
        return this.thumbArquivo;
    }

    public final String component92() {
        return this.lacoArquivo;
    }

    public final Long component93() {
        return this.lacoIntervaloMs;
    }

    public final FonteDoShader component94() {
        return this.fonteDoShader;
    }

    public final EffectManifest copy(String str, String str2, String str3, String str4, String str5, String str6, List<String> list, List<? extends EffectParam> list2, List<EffectPass> list3, String str7, String str8, String str9, List<ParamGroup> list4, Set<String> set, Map<String, CondicaoDeExibicao> map, Map<String, CondicaoDeExibicao> map2, Set<String> set2, Map<String, String> map3, Map<String, String> map4, Map<String, AparenciaDoControle> map5, RgbaColor rgbaColor, Map<String, Float> map6, Map<String, Vec2> map7, Map<String, RgbaColor> map8, Map<String, Vec3> map9, String str10, String str11, String str12, boolean z, boolean z2, Boolean bool, Map<String, AnimacaoDaVitrine> map10, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, List<String> list5, boolean z15, boolean z16, Boolean bool2, EscalaSeguraAPartirDe escalaSeguraAPartirDe, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, boolean z40, boolean z41, boolean z42, boolean z43, boolean z44, boolean z45, boolean z46, boolean z47, boolean z48, boolean z49, boolean z50, boolean z51, boolean z52, boolean z53, String str13, String str14, ObturadorDoEfeito obturadorDoEfeito, List<PredefinicaoDoEfeito> list6, String str15, String str16, Long l, FonteDoShader fonteDoShader) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        str8.getClass();
        str9.getClass();
        list4.getClass();
        set.getClass();
        map.getClass();
        map2.getClass();
        set2.getClass();
        map3.getClass();
        map4.getClass();
        map5.getClass();
        map6.getClass();
        map7.getClass();
        map8.getClass();
        map9.getClass();
        map10.getClass();
        list5.getClass();
        list6.getClass();
        return new EffectManifest(str, str2, str3, str4, str5, str6, list, list2, list3, str7, str8, str9, list4, set, map, map2, set2, map3, map4, map5, rgbaColor, map6, map7, map8, map9, str10, str11, str12, z, z2, bool, map10, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, list5, z15, z16, bool2, escalaSeguraAPartirDe, z17, z18, z19, z20, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, z33, z34, z35, z36, z37, z38, z39, z40, z41, z42, z43, z44, z45, z46, z47, z48, z49, z50, z51, z52, z53, str13, str14, obturadorDoEfeito, list6, str15, str16, l, fonteDoShader);
    }

    public final String descricao(boolean z) {
        return (!z || q2b.k0(this.descriptionEn)) ? this.description : this.descriptionEn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EffectManifest)) {
            return false;
        }
        EffectManifest effectManifest = (EffectManifest) obj;
        return v36.o(this.id, effectManifest.id) && v36.o(this.name, effectManifest.name) && v36.o(this.description, effectManifest.description) && v36.o(this.nameEn, effectManifest.nameEn) && v36.o(this.descriptionEn, effectManifest.descriptionEn) && v36.o(this.category, effectManifest.category) && v36.o(this.tags, effectManifest.tags) && v36.o(this.params, effectManifest.params) && v36.o(this.passes, effectManifest.passes) && v36.o(this.iterationsParamId, effectManifest.iterationsParamId) && v36.o(this.iterationsMode, effectManifest.iterationsMode) && v36.o(this.fragmentShader, effectManifest.fragmentShader) && v36.o(this.paramGroups, effectManifest.paramGroups) && v36.o(this.ocultos, effectManifest.ocultos) && v36.o(this.condicoes, effectManifest.condicoes) && v36.o(this.ativoSe, effectManifest.ativoSe) && v36.o(this.sempreApagados, effectManifest.sempreApagados) && v36.o(this.dicas, effectManifest.dicas) && v36.o(this.dicasEn, effectManifest.dicasEn) && v36.o(this.aparencias, effectManifest.aparencias) && v36.o(this.destaque, effectManifest.destaque) && v36.o(this.previewValues, effectManifest.previewValues) && v36.o(this.previewPontos, effectManifest.previewPontos) && v36.o(this.previewCores, effectManifest.previewCores) && v36.o(this.previewXyz, effectManifest.previewXyz) && v36.o(this.amostraDaVitrine, effectManifest.amostraDaVitrine) && v36.o(this.palavraDaVitrine, effectManifest.palavraDaVitrine) && v36.o(this.fundoDaVitrine, effectManifest.fundoDaVitrine) && this.mapaNaVitrine == effectManifest.mapaNaVitrine && this.antesEDepoisNaVitrine == effectManifest.antesEDepoisNaVitrine && v36.o(this.andaNaVitrine, effectManifest.andaNaVitrine) && v36.o(this.previewAnimados, effectManifest.previewAnimados) && this.depoisDaTransformacao == effectManifest.depoisDaTransformacao && this.naTela == effectManifest.naTela && this.mexeNoTexto == effectManifest.mexeNoTexto && this.mexeNoCaminho == effectManifest.mexeNoCaminho && this.congelaTempo == effectManifest.congelaTempo && this.mesclavel == effectManifest.mesclavel && this.originalNaPipeta == effectManifest.originalNaPipeta && this.extrusao3D == effectManifest.extrusao3D && this.element3D == effectManifest.element3D && this.estilhaco3D == effectManifest.estilhaco3D && this.noCatalogo == effectManifest.noCatalogo && this.soAoImportar == effectManifest.soAoImportar && v36.o(this.nomesDeImportacao, effectManifest.nomesDeImportacao) && this.soTexto == effectManifest.soTexto && this.porLetra == effectManifest.porLetra && v36.o(this.escalaDaTelaSegura, effectManifest.escalaDaTelaSegura) && v36.o(this.escalaSeguraAPartirDe, effectManifest.escalaSeguraAPartirDe) && this.pontosNaCamada == effectManifest.pontosNaCamada && this.tempoAmplo == effectManifest.tempoAmplo && this.fatiaDeTempo == effectManifest.fatiaDeTempo && this.rsmb == effectManifest.rsmb && this.motionDetect == effectManifest.motionDetect && this.ztFaceFollow == effectManifest.ztFaceFollow && this.ladrilho == effectManifest.ladrilho && this.growBounds == effectManifest.growBounds && this.twixtor == effectManifest.twixtor && this.estilhacoBcc == effectManifest.estilhacoBcc && this.glitchify == effectManifest.glitchify && this.ominoDiffusion == effectManifest.ominoDiffusion && this.aberracaoDoUniverse == effectManifest.aberracaoDoUniverse && this.vhsDoUniverse == effectManifest.vhsDoUniverse && this.warpBubble == effectManifest.warpBubble && this.distortRgb == effectManifest.distortRgb && this.jpegDamage == effectManifest.jpegDamage && this.espalhaPng == effectManifest.espalhaPng && this.meshWarp == effectManifest.meshWarp && this.liquify == effectManifest.liquify && this.liquiflow == effectManifest.liquiflow && this.tracery == effectManifest.tracery && this.curveTracer == effectManifest.curveTracer && this.opticalFlares == effectManifest.opticalFlares && this.particleWorld == effectManifest.particleWorld && this.radialFastBlur == effectManifest.radialFastBlur && this.trapcodeShine == effectManifest.trapcodeShine && this.particleSystemsII == effectManifest.particleSystemsII && this.ballAction == effectManifest.ballAction && this.cardDance == effectManifest.cardDance && this.cardWipe == effectManifest.cardWipe && this.aeShatter == effectManifest.aeShatter && this.ztAutoShader == effectManifest.ztAutoShader && this.ztEyeSwap == effectManifest.ztEyeSwap && this.particular == effectManifest.particular && this.capaAoVento == effectManifest.capaAoVento && this.capeWind == effectManifest.capeWind && v36.o(this.alcance, effectManifest.alcance) && v36.o(this.looks, effectManifest.looks) && v36.o(this.obturador, effectManifest.obturador) && v36.o(this.presets, effectManifest.presets) && v36.o(this.thumbArquivo, effectManifest.thumbArquivo) && v36.o(this.lacoArquivo, effectManifest.lacoArquivo) && v36.o(this.lacoIntervaloMs, effectManifest.lacoIntervaloMs) && v36.o(this.fonteDoShader, effectManifest.fonteDoShader);
    }

    public final boolean getAberracaoDoUniverse() {
        return this.aberracaoDoUniverse;
    }

    public final boolean getAeShatter() {
        return this.aeShatter;
    }

    public final String getAlcance() {
        return this.alcance;
    }

    public final String getAmostraDaVitrine() {
        return this.amostraDaVitrine;
    }

    public final Boolean getAndaNaVitrine() {
        return this.andaNaVitrine;
    }

    public final boolean getAntesEDepoisNaVitrine() {
        return this.antesEDepoisNaVitrine;
    }

    public final Map<String, AparenciaDoControle> getAparencias() {
        return this.aparencias;
    }

    public final Map<String, CondicaoDeExibicao> getAtivoSe() {
        return this.ativoSe;
    }

    public final boolean getBallAction() {
        return this.ballAction;
    }

    public final boolean getCapaAoVento() {
        return this.capaAoVento;
    }

    public final boolean getCapeWind() {
        return this.capeWind;
    }

    public final boolean getCardDance() {
        return this.cardDance;
    }

    public final boolean getCardWipe() {
        return this.cardWipe;
    }

    public final String getCategory() {
        return this.category;
    }

    public final Map<String, CondicaoDeExibicao> getCondicoes() {
        return this.condicoes;
    }

    public final boolean getCongelaTempo() {
        return this.congelaTempo;
    }

    public final boolean getCurveTracer() {
        return this.curveTracer;
    }

    public final boolean getDepoisDaTransformacao() {
        return this.depoisDaTransformacao;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getDescriptionEn() {
        return this.descriptionEn;
    }

    public final RgbaColor getDestaque() {
        return this.destaque;
    }

    public final Map<String, String> getDicas() {
        return this.dicas;
    }

    public final Map<String, String> getDicasEn() {
        return this.dicasEn;
    }

    public final boolean getDistortRgb() {
        return this.distortRgb;
    }

    public final boolean getElement3D() {
        return this.element3D;
    }

    public final Boolean getEscalaDaTelaSegura() {
        return this.escalaDaTelaSegura;
    }

    public final EscalaSeguraAPartirDe getEscalaSeguraAPartirDe() {
        return this.escalaSeguraAPartirDe;
    }

    public final boolean getEspalhaPng() {
        return this.espalhaPng;
    }

    public final boolean getEstilhaco3D() {
        return this.estilhaco3D;
    }

    public final boolean getEstilhacoBcc() {
        return this.estilhacoBcc;
    }

    public final boolean getExtrusao3D() {
        return this.extrusao3D;
    }

    public final boolean getFatiaDeTempo() {
        return this.fatiaDeTempo;
    }

    public final FonteDoShader getFonteDoShader() {
        return this.fonteDoShader;
    }

    public final String getFragmentShader() {
        return this.fragmentShader;
    }

    public final String getFundoDaVitrine() {
        return this.fundoDaVitrine;
    }

    public final boolean getGlitchify() {
        return this.glitchify;
    }

    public final boolean getGrowBounds() {
        return this.growBounds;
    }

    public final String getId() {
        return this.id;
    }

    public final String getIterationsMode() {
        return this.iterationsMode;
    }

    public final String getIterationsParamId() {
        return this.iterationsParamId;
    }

    public final boolean getJpegDamage() {
        return this.jpegDamage;
    }

    public final String getLacoArquivo() {
        return this.lacoArquivo;
    }

    public final Long getLacoIntervaloMs() {
        return this.lacoIntervaloMs;
    }

    public final boolean getLadrilho() {
        return this.ladrilho;
    }

    public final boolean getLiquiflow() {
        return this.liquiflow;
    }

    public final boolean getLiquify() {
        return this.liquify;
    }

    public final String getLooks() {
        return this.looks;
    }

    public final boolean getMapaNaVitrine() {
        return this.mapaNaVitrine;
    }

    public final boolean getMesclavel() {
        return this.mesclavel;
    }

    public final boolean getMeshWarp() {
        return this.meshWarp;
    }

    public final boolean getMexeNoCaminho() {
        return this.mexeNoCaminho;
    }

    public final boolean getMexeNoTexto() {
        return this.mexeNoTexto;
    }

    public final boolean getMotionDetect() {
        return this.motionDetect;
    }

    public final boolean getNaTela() {
        return this.naTela;
    }

    public final String getName() {
        return this.name;
    }

    public final String getNameEn() {
        return this.nameEn;
    }

    public final boolean getNoCatalogo() {
        return this.noCatalogo;
    }

    public final List<String> getNomesDeImportacao() {
        return this.nomesDeImportacao;
    }

    public final ObturadorDoEfeito getObturador() {
        return this.obturador;
    }

    public final Set<String> getOcultos() {
        return this.ocultos;
    }

    public final boolean getOminoDiffusion() {
        return this.ominoDiffusion;
    }

    public final boolean getOpticalFlares() {
        return this.opticalFlares;
    }

    public final boolean getOriginalNaPipeta() {
        return this.originalNaPipeta;
    }

    public final String getPalavraDaVitrine() {
        return this.palavraDaVitrine;
    }

    public final List<ParamGroup> getParamGroups() {
        return this.paramGroups;
    }

    public final List<EffectParam> getParams() {
        return this.params;
    }

    public final List<EffectParam> getParamsVisiveis() {
        List<EffectParam> list = this.params;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            EffectParam effectParam = (EffectParam) obj;
            if (!this.ocultos.contains(effectParam.getId()) && (!(effectParam instanceof TextureParam) || ((TextureParam) effectParam).getSource() == TextureSource.LAYER)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean getParticleSystemsII() {
        return this.particleSystemsII;
    }

    public final boolean getParticleWorld() {
        return this.particleWorld;
    }

    public final boolean getParticular() {
        return this.particular;
    }

    public final List<EffectPass> getPasses() {
        return this.passes;
    }

    public final boolean getPontosNaCamada() {
        return this.pontosNaCamada;
    }

    public final boolean getPorLetra() {
        return this.porLetra;
    }

    public final List<PredefinicaoDoEfeito> getPresets() {
        return this.presets;
    }

    public final Map<String, AnimacaoDaVitrine> getPreviewAnimados() {
        return this.previewAnimados;
    }

    public final Map<String, RgbaColor> getPreviewCores() {
        return this.previewCores;
    }

    public final Map<String, Vec2> getPreviewPontos() {
        return this.previewPontos;
    }

    public final Map<String, Float> getPreviewValues() {
        return this.previewValues;
    }

    public final Map<String, Vec3> getPreviewXyz() {
        return this.previewXyz;
    }

    public final boolean getRadialFastBlur() {
        return this.radialFastBlur;
    }

    public final boolean getRsmb() {
        return this.rsmb;
    }

    public final Set<String> getSempreApagados() {
        return this.sempreApagados;
    }

    public final String getShader() {
        return (this.fonteDoShader == null || this.fragmentShader.length() != 0) ? this.fragmentShader : this.fonteDoShader.texto();
    }

    public final boolean getSoAoImportar() {
        return this.soAoImportar;
    }

    public final boolean getSoTexto() {
        return this.soTexto;
    }

    public final List<String> getTags() {
        return this.tags;
    }

    public final boolean getTempoAmplo() {
        return this.tempoAmplo;
    }

    public final List<TextureParam> getTextureParams() {
        return (List) this.textureParams$delegate.getValue();
    }

    public final String getThumbArquivo() {
        return this.thumbArquivo;
    }

    public final boolean getTracery() {
        return this.tracery;
    }

    public final boolean getTrapcodeShine() {
        return this.trapcodeShine;
    }

    public final boolean getTwixtor() {
        return this.twixtor;
    }

    public final List<EffectParam> getUiParams() {
        List<EffectParam> list = this.params;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            EffectParam effectParam = (EffectParam) obj;
            if (!(effectParam instanceof TextureParam) && !this.ocultos.contains(effectParam.getId())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean getUsaMovimentoDoAm() {
        return ((Boolean) this.usaMovimentoDoAm$delegate.getValue()).booleanValue();
    }

    public final boolean getVhsDoUniverse() {
        return this.vhsDoUniverse;
    }

    public final boolean getWarpBubble() {
        return this.warpBubble;
    }

    public final boolean getZtAutoShader() {
        return this.ztAutoShader;
    }

    public final boolean getZtEyeSwap() {
        return this.ztEyeSwap;
    }

    public final boolean getZtFaceFollow() {
        return this.ztFaceFollow;
    }

    public final int hashCode() {
        int iO = o5b.o(o5b.o(o5b.o(o5b.m(o5b.m(o5b.m(o5b.m(o5b.m(this.id.hashCode() * 31, 31, this.name), 31, this.description), 31, this.nameEn), 31, this.descriptionEn), 31, this.category), this.tags, 31), this.params, 31), this.passes, 31);
        String str = this.iterationsParamId;
        int iP = o5b.p(this.aparencias, o5b.p(this.dicasEn, o5b.p(this.dicas, (this.sempreApagados.hashCode() + o5b.p(this.ativoSe, o5b.p(this.condicoes, (this.ocultos.hashCode() + o5b.o(o5b.m(o5b.m((iO + (str == null ? 0 : str.hashCode())) * 31, 31, this.iterationsMode), 31, this.fragmentShader), this.paramGroups, 31)) * 31, 31), 31)) * 31, 31), 31), 31);
        RgbaColor rgbaColor = this.destaque;
        int iP2 = o5b.p(this.previewXyz, o5b.p(this.previewCores, o5b.p(this.previewPontos, o5b.p(this.previewValues, (iP + (rgbaColor == null ? 0 : rgbaColor.hashCode())) * 31, 31), 31), 31), 31);
        String str2 = this.amostraDaVitrine;
        int iHashCode = (iP2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.palavraDaVitrine;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.fundoDaVitrine;
        int iN = o5b.n(o5b.n((iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31, 31, this.mapaNaVitrine), 31, this.antesEDepoisNaVitrine);
        Boolean bool = this.andaNaVitrine;
        int iN2 = o5b.n(o5b.n(o5b.o(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.p(this.previewAnimados, (iN + (bool == null ? 0 : bool.hashCode())) * 31, 31), 31, this.depoisDaTransformacao), 31, this.naTela), 31, this.mexeNoTexto), 31, this.mexeNoCaminho), 31, this.congelaTempo), 31, this.mesclavel), 31, this.originalNaPipeta), 31, this.extrusao3D), 31, this.element3D), 31, this.estilhaco3D), 31, this.noCatalogo), 31, this.soAoImportar), this.nomesDeImportacao, 31), 31, this.soTexto), 31, this.porLetra);
        Boolean bool2 = this.escalaDaTelaSegura;
        int iHashCode3 = (iN2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        EscalaSeguraAPartirDe escalaSeguraAPartirDe = this.escalaSeguraAPartirDe;
        int iN3 = o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n((iHashCode3 + (escalaSeguraAPartirDe == null ? 0 : escalaSeguraAPartirDe.hashCode())) * 31, 31, this.pontosNaCamada), 31, this.tempoAmplo), 31, this.fatiaDeTempo), 31, this.rsmb), 31, this.motionDetect), 31, this.ztFaceFollow), 31, this.ladrilho), 31, this.growBounds), 31, this.twixtor), 31, this.estilhacoBcc), 31, this.glitchify), 31, this.ominoDiffusion), 31, this.aberracaoDoUniverse), 31, this.vhsDoUniverse), 31, this.warpBubble), 31, this.distortRgb), 31, this.jpegDamage), 31, this.espalhaPng), 31, this.meshWarp), 31, this.liquify), 31, this.liquiflow), 31, this.tracery), 31, this.curveTracer), 31, this.opticalFlares), 31, this.particleWorld), 31, this.radialFastBlur), 31, this.trapcodeShine), 31, this.particleSystemsII), 31, this.ballAction), 31, this.cardDance), 31, this.cardWipe), 31, this.aeShatter), 31, this.ztAutoShader), 31, this.ztEyeSwap), 31, this.particular), 31, this.capaAoVento), 31, this.capeWind);
        String str5 = this.alcance;
        int iHashCode4 = (iN3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.looks;
        int iHashCode5 = (iHashCode4 + (str6 == null ? 0 : str6.hashCode())) * 31;
        ObturadorDoEfeito obturadorDoEfeito = this.obturador;
        int iO2 = o5b.o((iHashCode5 + (obturadorDoEfeito == null ? 0 : obturadorDoEfeito.hashCode())) * 31, this.presets, 31);
        String str7 = this.thumbArquivo;
        int iHashCode6 = (iO2 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.lacoArquivo;
        int iHashCode7 = (iHashCode6 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Long l = this.lacoIntervaloMs;
        int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
        FonteDoShader fonteDoShader = this.fonteDoShader;
        return iHashCode8 + (fonteDoShader != null ? fonteDoShader.hashCode() : 0);
    }

    public final String nome(boolean z) {
        return (!z || q2b.k0(this.nameEn)) ? this.name : this.nameEn;
    }

    public final String shaderSemGuardar() {
        return (this.fonteDoShader == null || this.fragmentShader.length() != 0) ? this.fragmentShader : this.fonteDoShader.semGuardar();
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.description;
        String str4 = this.nameEn;
        String str5 = this.descriptionEn;
        String str6 = this.category;
        List<String> list = this.tags;
        List<EffectParam> list2 = this.params;
        List<EffectPass> list3 = this.passes;
        String str7 = this.iterationsParamId;
        String str8 = this.iterationsMode;
        String str9 = this.fragmentShader;
        List<ParamGroup> list4 = this.paramGroups;
        Set<String> set = this.ocultos;
        Map<String, CondicaoDeExibicao> map = this.condicoes;
        Map<String, CondicaoDeExibicao> map2 = this.ativoSe;
        Set<String> set2 = this.sempreApagados;
        Map<String, String> map3 = this.dicas;
        Map<String, String> map4 = this.dicasEn;
        Map<String, AparenciaDoControle> map5 = this.aparencias;
        RgbaColor rgbaColor = this.destaque;
        Map<String, Float> map6 = this.previewValues;
        Map<String, Vec2> map7 = this.previewPontos;
        Map<String, RgbaColor> map8 = this.previewCores;
        Map<String, Vec3> map9 = this.previewXyz;
        String str10 = this.amostraDaVitrine;
        String str11 = this.palavraDaVitrine;
        String str12 = this.fundoDaVitrine;
        boolean z = this.mapaNaVitrine;
        boolean z2 = this.antesEDepoisNaVitrine;
        Boolean bool = this.andaNaVitrine;
        Map<String, AnimacaoDaVitrine> map10 = this.previewAnimados;
        boolean z3 = this.depoisDaTransformacao;
        boolean z4 = this.naTela;
        boolean z5 = this.mexeNoTexto;
        boolean z6 = this.mexeNoCaminho;
        boolean z7 = this.congelaTempo;
        boolean z8 = this.mesclavel;
        boolean z9 = this.originalNaPipeta;
        boolean z10 = this.extrusao3D;
        boolean z11 = this.element3D;
        boolean z12 = this.estilhaco3D;
        boolean z13 = this.noCatalogo;
        boolean z14 = this.soAoImportar;
        List<String> list5 = this.nomesDeImportacao;
        boolean z15 = this.soTexto;
        boolean z16 = this.porLetra;
        Boolean bool2 = this.escalaDaTelaSegura;
        EscalaSeguraAPartirDe escalaSeguraAPartirDe = this.escalaSeguraAPartirDe;
        boolean z17 = this.pontosNaCamada;
        boolean z18 = this.tempoAmplo;
        boolean z19 = this.fatiaDeTempo;
        boolean z20 = this.rsmb;
        boolean z21 = this.motionDetect;
        boolean z22 = this.ztFaceFollow;
        boolean z23 = this.ladrilho;
        boolean z24 = this.growBounds;
        boolean z25 = this.twixtor;
        boolean z26 = this.estilhacoBcc;
        boolean z27 = this.glitchify;
        boolean z28 = this.ominoDiffusion;
        boolean z29 = this.aberracaoDoUniverse;
        boolean z30 = this.vhsDoUniverse;
        boolean z31 = this.warpBubble;
        boolean z32 = this.distortRgb;
        boolean z33 = this.jpegDamage;
        boolean z34 = this.espalhaPng;
        boolean z35 = this.meshWarp;
        boolean z36 = this.liquify;
        boolean z37 = this.liquiflow;
        boolean z38 = this.tracery;
        boolean z39 = this.curveTracer;
        boolean z40 = this.opticalFlares;
        boolean z41 = this.particleWorld;
        boolean z42 = this.radialFastBlur;
        boolean z43 = this.trapcodeShine;
        boolean z44 = this.particleSystemsII;
        boolean z45 = this.ballAction;
        boolean z46 = this.cardDance;
        boolean z47 = this.cardWipe;
        boolean z48 = this.aeShatter;
        boolean z49 = this.ztAutoShader;
        boolean z50 = this.ztEyeSwap;
        boolean z51 = this.particular;
        boolean z52 = this.capaAoVento;
        boolean z53 = this.capeWind;
        String str13 = this.alcance;
        String str14 = this.looks;
        ObturadorDoEfeito obturadorDoEfeito = this.obturador;
        List<PredefinicaoDoEfeito> list6 = this.presets;
        String str15 = this.thumbArquivo;
        String str16 = this.lacoArquivo;
        Long l = this.lacoIntervaloMs;
        FonteDoShader fonteDoShader = this.fonteDoShader;
        StringBuilder sbP = z52.p("EffectManifest(id=", str, ", name=", str2, ", description=");
        z52.x(sbP, str3, ", nameEn=", str4, ", descriptionEn=");
        z52.x(sbP, str5, ", category=", str6, ", tags=");
        n98.u(sbP, list, ", params=", list2, ", passes=");
        sbP.append(list3);
        sbP.append(", iterationsParamId=");
        sbP.append(str7);
        sbP.append(", iterationsMode=");
        z52.x(sbP, str8, ", fragmentShader=", str9, ", paramGroups=");
        sbP.append(list4);
        sbP.append(", ocultos=");
        sbP.append(set);
        sbP.append(", condicoes=");
        sbP.append(map);
        sbP.append(", ativoSe=");
        sbP.append(map2);
        sbP.append(", sempreApagados=");
        sbP.append(set2);
        sbP.append(", dicas=");
        sbP.append(map3);
        sbP.append(", dicasEn=");
        sbP.append(map4);
        sbP.append(", aparencias=");
        sbP.append(map5);
        sbP.append(", destaque=");
        sbP.append(rgbaColor);
        sbP.append(", previewValues=");
        sbP.append(map6);
        sbP.append(", previewPontos=");
        sbP.append(map7);
        sbP.append(", previewCores=");
        sbP.append(map8);
        sbP.append(", previewXyz=");
        sbP.append(map9);
        sbP.append(", amostraDaVitrine=");
        sbP.append(str10);
        sbP.append(", palavraDaVitrine=");
        z52.x(sbP, str11, ", fundoDaVitrine=", str12, ", mapaNaVitrine=");
        jt8.y(sbP, z, ", antesEDepoisNaVitrine=", z2, ", andaNaVitrine=");
        sbP.append(bool);
        sbP.append(", previewAnimados=");
        sbP.append(map10);
        sbP.append(", depoisDaTransformacao=");
        jt8.y(sbP, z3, ", naTela=", z4, ", mexeNoTexto=");
        jt8.y(sbP, z5, ", mexeNoCaminho=", z6, ", congelaTempo=");
        jt8.y(sbP, z7, ", mesclavel=", z8, ", originalNaPipeta=");
        jt8.y(sbP, z9, ", extrusao3D=", z10, ", element3D=");
        jt8.y(sbP, z11, ", estilhaco3D=", z12, ", noCatalogo=");
        jt8.y(sbP, z13, ", soAoImportar=", z14, ", nomesDeImportacao=");
        sbP.append(list5);
        sbP.append(", soTexto=");
        sbP.append(z15);
        sbP.append(", porLetra=");
        sbP.append(z16);
        sbP.append(", escalaDaTelaSegura=");
        sbP.append(bool2);
        sbP.append(", escalaSeguraAPartirDe=");
        sbP.append(escalaSeguraAPartirDe);
        sbP.append(", pontosNaCamada=");
        sbP.append(z17);
        sbP.append(", tempoAmplo=");
        jt8.y(sbP, z18, ", fatiaDeTempo=", z19, ", rsmb=");
        jt8.y(sbP, z20, ", motionDetect=", z21, ", ztFaceFollow=");
        jt8.y(sbP, z22, ", ladrilho=", z23, ", growBounds=");
        jt8.y(sbP, z24, ", twixtor=", z25, ", estilhacoBcc=");
        jt8.y(sbP, z26, ", glitchify=", z27, ", ominoDiffusion=");
        jt8.y(sbP, z28, ", aberracaoDoUniverse=", z29, ", vhsDoUniverse=");
        jt8.y(sbP, z30, ", warpBubble=", z31, ", distortRgb=");
        jt8.y(sbP, z32, ", jpegDamage=", z33, ", espalhaPng=");
        jt8.y(sbP, z34, ", meshWarp=", z35, ", liquify=");
        jt8.y(sbP, z36, ", liquiflow=", z37, ", tracery=");
        jt8.y(sbP, z38, ", curveTracer=", z39, ", opticalFlares=");
        jt8.y(sbP, z40, ", particleWorld=", z41, ", radialFastBlur=");
        jt8.y(sbP, z42, ", trapcodeShine=", z43, ", particleSystemsII=");
        jt8.y(sbP, z44, ", ballAction=", z45, ", cardDance=");
        jt8.y(sbP, z46, ", cardWipe=", z47, ", aeShatter=");
        jt8.y(sbP, z48, ", ztAutoShader=", z49, ", ztEyeSwap=");
        jt8.y(sbP, z50, ", particular=", z51, ", capaAoVento=");
        jt8.y(sbP, z52, ", capeWind=", z53, ", alcance=");
        z52.x(sbP, str13, ", looks=", str14, ", obturador=");
        sbP.append(obturadorDoEfeito);
        sbP.append(", presets=");
        sbP.append(list6);
        sbP.append(", thumbArquivo=");
        z52.x(sbP, str15, ", lacoArquivo=", str16, ", lacoIntervaloMs=");
        sbP.append(l);
        sbP.append(", fonteDoShader=");
        sbP.append(fonteDoShader);
        sbP.append(")");
        return sbP.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectManifest(String str, String str2, String str3, String str4, String str5, String str6, List<String> list, List<? extends EffectParam> list2, List<EffectPass> list3, String str7, String str8, String str9, List<ParamGroup> list4, Set<String> set, Map<String, CondicaoDeExibicao> map, Map<String, CondicaoDeExibicao> map2, Set<String> set2, Map<String, String> map3, Map<String, String> map4, Map<String, AparenciaDoControle> map5, RgbaColor rgbaColor, Map<String, Float> map6, Map<String, Vec2> map7, Map<String, RgbaColor> map8, Map<String, Vec3> map9, String str10, String str11, String str12, boolean z, boolean z2, Boolean bool, Map<String, AnimacaoDaVitrine> map10, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, List<String> list5, boolean z15, boolean z16, Boolean bool2, EscalaSeguraAPartirDe escalaSeguraAPartirDe, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, boolean z40, boolean z41, boolean z42, boolean z43, boolean z44, boolean z45, boolean z46, boolean z47, boolean z48, boolean z49, boolean z50, boolean z51, boolean z52, boolean z53, String str13, String str14, ObturadorDoEfeito obturadorDoEfeito, List<PredefinicaoDoEfeito> list6, String str15, String str16, Long l, FonteDoShader fonteDoShader) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        str8.getClass();
        str9.getClass();
        list4.getClass();
        set.getClass();
        map.getClass();
        map2.getClass();
        set2.getClass();
        map3.getClass();
        map4.getClass();
        map5.getClass();
        map6.getClass();
        map7.getClass();
        map8.getClass();
        map9.getClass();
        map10.getClass();
        list5.getClass();
        list6.getClass();
        this.id = str;
        this.name = str2;
        this.description = str3;
        this.nameEn = str4;
        this.descriptionEn = str5;
        this.category = str6;
        this.tags = list;
        this.params = list2;
        this.passes = list3;
        this.iterationsParamId = str7;
        this.iterationsMode = str8;
        this.fragmentShader = str9;
        this.paramGroups = list4;
        this.ocultos = set;
        this.condicoes = map;
        this.ativoSe = map2;
        this.sempreApagados = set2;
        this.dicas = map3;
        this.dicasEn = map4;
        this.aparencias = map5;
        this.destaque = rgbaColor;
        this.previewValues = map6;
        this.previewPontos = map7;
        this.previewCores = map8;
        this.previewXyz = map9;
        this.amostraDaVitrine = str10;
        this.palavraDaVitrine = str11;
        this.fundoDaVitrine = str12;
        this.mapaNaVitrine = z;
        this.antesEDepoisNaVitrine = z2;
        this.andaNaVitrine = bool;
        this.previewAnimados = map10;
        this.depoisDaTransformacao = z3;
        this.naTela = z4;
        this.mexeNoTexto = z5;
        this.mexeNoCaminho = z6;
        this.congelaTempo = z7;
        this.mesclavel = z8;
        this.originalNaPipeta = z9;
        this.extrusao3D = z10;
        this.element3D = z11;
        this.estilhaco3D = z12;
        this.noCatalogo = z13;
        this.soAoImportar = z14;
        this.nomesDeImportacao = list5;
        this.soTexto = z15;
        this.porLetra = z16;
        this.escalaDaTelaSegura = bool2;
        this.escalaSeguraAPartirDe = escalaSeguraAPartirDe;
        this.pontosNaCamada = z17;
        this.tempoAmplo = z18;
        this.fatiaDeTempo = z19;
        this.rsmb = z20;
        this.motionDetect = z21;
        this.ztFaceFollow = z22;
        this.ladrilho = z23;
        this.growBounds = z24;
        this.twixtor = z25;
        this.estilhacoBcc = z26;
        this.glitchify = z27;
        this.ominoDiffusion = z28;
        this.aberracaoDoUniverse = z29;
        this.vhsDoUniverse = z30;
        this.warpBubble = z31;
        this.distortRgb = z32;
        this.jpegDamage = z33;
        this.espalhaPng = z34;
        this.meshWarp = z35;
        this.liquify = z36;
        this.liquiflow = z37;
        this.tracery = z38;
        this.curveTracer = z39;
        this.opticalFlares = z40;
        this.particleWorld = z41;
        this.radialFastBlur = z42;
        this.trapcodeShine = z43;
        this.particleSystemsII = z44;
        this.ballAction = z45;
        this.cardDance = z46;
        this.cardWipe = z47;
        this.aeShatter = z48;
        this.ztAutoShader = z49;
        this.ztEyeSwap = z50;
        this.particular = z51;
        this.capaAoVento = z52;
        this.capeWind = z53;
        this.alcance = str13;
        this.looks = str14;
        this.obturador = obturadorDoEfeito;
        this.presets = list6;
        this.thumbArquivo = str15;
        this.lacoArquivo = str16;
        this.lacoIntervaloMs = l;
        this.fonteDoShader = fonteDoShader;
        this.usaMovimentoDoAm$delegate = new x5b(new ou1(this, 1));
        this.textureParams$delegate = gj2.L(no6.f, new ou1(this, 2));
    }
}
