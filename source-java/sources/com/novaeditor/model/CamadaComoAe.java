package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.CamadaComoAe;
import defpackage.ac1;
import defpackage.bs9;
import defpackage.ea7;
import defpackage.i95;
import defpackage.l7;
import defpackage.ob1;
import defpackage.v36;
import defpackage.wp1;
import defpackage.wz3;
import defpackage.x2b;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CamadaComoAe implements ac1 {
    public static final int $stable = 8;
    private final AmbienteDoAe ambiente;
    private final Layer l;

    public CamadaComoAe(Layer layer, AmbienteDoAe ambienteDoAe) {
        layer.getClass();
        ambienteDoAe.getClass();
        this.l = layer;
        this.ambiente = ambienteDoAe;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double[] daComp$lambda$0(CamadaComoAe camadaComoAe, double[] dArr, double d, boolean z) {
        return FonteDoAe.INSTANCE.daComp(camadaComoAe.ambiente.getProjeto(), camadaComoAe.l, dArr, camadaComoAe.ambiente.tempoDoProjeto(d), z);
    }

    private final EffectManifest manifestoDe(EffectInstance effectInstance) {
        return CatalogoDeManifestos.INSTANCE.pegar(effectInstance.getManifestId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double[] paraComp$lambda$0(CamadaComoAe camadaComoAe, double[] dArr, double d, boolean z) {
        return FonteDoAe.INSTANCE.paraComp(camadaComoAe.ambiente.getProjeto(), camadaComoAe.l, dArr, camadaComoAe.ambiente.tempoDoProjeto(d), z);
    }

    private final boolean pertenceAo(EffectInstance effectInstance, String str) {
        if (str == null) {
            return false;
        }
        EffectManifest effectManifestManifestoDe = manifestoDe(effectInstance);
        String nomeImportado = effectInstance.getNomeImportado();
        if (nomeImportado == null) {
            nomeImportado = effectManifestManifestoDe != null ? effectManifestManifestoDe.getName() : null;
        }
        if (nomeImportado == null || !nomeImportado.equalsIgnoreCase(str)) {
            return (effectManifestManifestoDe != null && effectManifestManifestoDe.getNameEn().length() > 0 && x2b.G(effectManifestManifestoDe.getNameEn(), str)) || x2b.G(effectInstance.getManifestId(), str);
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double[] retanguloDaFonte$lambda$0(CamadaComoAe camadaComoAe, double d, boolean z) {
        return FonteDoAe.INSTANCE.retangulo(camadaComoAe.ambiente.getProjeto(), camadaComoAe.l, camadaComoAe.ambiente.tempoDoProjeto(d), z);
    }

    @Override // defpackage.ac1
    public final double[] daComp(double[] dArr, double d, boolean z) {
        dArr.getClass();
        return (double[]) this.ambiente.naCamada$app(this.l, new ob1(this, dArr, d, z, 0));
    }

    @Override // defpackage.ac1
    public final wz3 efeito(String str, Integer num) {
        Object next;
        EffectInstance effectInstance;
        EffectManifest effectManifestManifestoDe;
        Layer layer = this.l;
        if (num != null) {
            effectInstance = (EffectInstance) wp1.q0(num.intValue() - 1, layer.getEffects());
        } else {
            Iterator<T> it = layer.getEffects().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!pertenceAo((EffectInstance) next, str));
            effectInstance = (EffectInstance) next;
        }
        if (effectInstance == null || (effectManifestManifestoDe = manifestoDe(effectInstance)) == null) {
            return null;
        }
        return new EfeitoComoAe(effectInstance, effectManifestManifestoDe, this.ambiente, this.l);
    }

    @Override // defpackage.ac1
    public final double getAltura() {
        return FonteDoAe.INSTANCE.tamanho(this.ambiente.getProjeto(), this.l).getY();
    }

    public final AmbienteDoAe getAmbiente() {
        return this.ambiente;
    }

    @Override // defpackage.ac1
    public final double getInPoint() {
        return (this.l.getStartUs() - this.ambiente.getCamada().getStartUs()) / 1000000.0d;
    }

    @Override // defpackage.ac1
    public final int getIndice() {
        int iIndexOf = ((l7) this.ambiente.pilhaDoAe$app(this.l)).indexOf(this.l) + 1;
        if (iIndexOf < 1) {
            return 1;
        }
        return iIndexOf;
    }

    public final Layer getL() {
        return this.l;
    }

    @Override // defpackage.ac1
    public final double getLargura() {
        return FonteDoAe.INSTANCE.tamanho(this.ambiente.getProjeto(), this.l).getX();
    }

    @Override // defpackage.ac1
    public final String getNome() {
        return this.l.getName();
    }

    @Override // defpackage.ac1
    public final int getNumMarcadores() {
        return this.l.getMarcadores().size();
    }

    @Override // defpackage.ac1
    public final double getOutPoint() {
        return (this.l.getEndUs() - this.ambiente.getCamada().getStartUs()) / 1000000.0d;
    }

    public final int getQuantosEfeitos() {
        return this.l.getEffects().size();
    }

    @Override // defpackage.ac1
    public final double getStartTime() {
        return (this.l.getStartUs() - this.ambiente.getCamada().getStartUs()) / 1000000.0d;
    }

    @Override // defpackage.ac1
    public final ac1 mae() {
        Layer layerLayerById;
        String strMaeQueVale = LayerGeometry.INSTANCE.maeQueVale(this.l);
        if (strMaeQueVale == null || (layerLayerById = this.ambiente.getProjeto().layerById(strMaeQueVale)) == null) {
            return null;
        }
        AmbienteDoAe ambienteDoAe = this.ambiente;
        ambienteDoAe.getClass();
        return new CamadaComoAe(layerLayerById, ambienteDoAe);
    }

    @Override // defpackage.ac1
    public final ea7 marcadorDoAe(String str, Integer num) {
        Object next;
        Marker marker;
        Layer layer = this.l;
        if (num != null) {
            marker = (Marker) wp1.q0(num.intValue() - 1, layer.getMarcadores());
        } else {
            Iterator<T> it = layer.getMarcadores().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!v36.o(((Marker) next).getLabel(), str));
            marker = (Marker) next;
        }
        if (marker != null) {
            return new MarcadorComoAe(marker, num != null ? num.intValue() : this.l.getMarcadores().indexOf(marker) + 1, this.l.getStartUs());
        }
        return null;
    }

    @Override // defpackage.ac1
    public final double[] paraComp(double[] dArr, double d, boolean z) {
        dArr.getClass();
        return (double[]) this.ambiente.naCamada$app(this.l, new ob1(this, dArr, d, z, 1));
    }

    @Override // defpackage.ac1
    public final double[] retanguloDaFonte(final double d, final boolean z) {
        return (double[]) this.ambiente.naCamada$app(this.l, new i95() { // from class: nb1
            @Override // defpackage.i95
            public final Object b() {
                return CamadaComoAe.retanguloDaFonte$lambda$0(this.f, d, z);
            }
        });
    }

    @Override // defpackage.ac1
    public final double sourceDuration() {
        return getOutPoint() - getInPoint();
    }

    @Override // defpackage.ac1
    public final double sourceHeight() {
        return getAltura();
    }

    @Override // defpackage.ac1
    public final double sourceTime(double d) {
        return d - getInPoint();
    }

    @Override // defpackage.ac1
    public final double sourceWidth() {
        return getLargura();
    }

    @Override // defpackage.ac1
    public final String textoDaFonte() {
        LayerContent content = this.l.getContent();
        LayerContent.Text text = content instanceof LayerContent.Text ? (LayerContent.Text) content : null;
        if (text != null) {
            return text.getText();
        }
        return null;
    }

    @Override // defpackage.ac1
    public final bs9 transformacao(String str) {
        Animated<?> rotationX;
        str.getClass();
        switch (str) {
            case "xRotation":
                rotationX = this.l.getTransform().getRotationX();
                break;
            case "anchorPoint":
                rotationX = this.l.getTransform().getAnchor();
                break;
            case "zRotation":
                rotationX = this.l.getTransform().getRotation();
                break;
            case "opacity":
                rotationX = this.l.getTransform().getOpacity();
                break;
            case "zPosition":
                rotationX = this.l.getTransform().getPositionZ();
                break;
            case "rotation":
                rotationX = this.l.getTransform().getRotation();
                break;
            case "scale":
                rotationX = this.l.getTransform().getScale();
                break;
            case "yRotation":
                rotationX = this.l.getTransform().getRotationY();
                break;
            case "position":
                rotationX = this.l.getTransform().getPosition();
                break;
            default:
                return null;
        }
        AmbienteDoAe ambienteDoAe = this.ambiente;
        return new PropriedadeComoAe(rotationX, ambienteDoAe, ambienteDoAe.unidadeNoTransform$app(this.l, rotationX), this.l);
    }
}
