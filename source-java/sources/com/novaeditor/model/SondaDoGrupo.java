package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class SondaDoGrupo {
    public static final int $stable = 0;
    public static final SondaDoGrupo INSTANCE = new SondaDoGrupo();

    private SondaDoGrupo() {
    }

    public final float folga(PuppetSilhueta puppetSilhueta, PuppetSilhueta puppetSilhueta2, boolean z) {
        PuppetSilhueta puppetSilhuetaSilhuetaQueVale = silhuetaQueVale(puppetSilhueta, puppetSilhueta2, z);
        if (puppetSilhuetaSilhuetaQueVale == null) {
            return 1.5f;
        }
        if (puppetSilhuetaSilhuetaQueVale.getSondada() || puppetSilhuetaSilhuetaQueVale == puppetSilhueta2) {
            return puppetSilhuetaSilhuetaQueVale.getMargem();
        }
        return 1.5f;
    }

    public final boolean precisaSondar(PuppetSilhueta puppetSilhueta, PuppetSilhueta puppetSilhueta2, boolean z) {
        if (puppetSilhueta == null || !puppetSilhueta.getSondada()) {
            return z || puppetSilhueta2 == null;
        }
        return false;
    }

    public final PuppetSilhueta silhuetaQueVale(PuppetSilhueta puppetSilhueta, PuppetSilhueta puppetSilhueta2, boolean z) {
        return ((puppetSilhueta != null && puppetSilhueta.getSondada()) || z || puppetSilhueta2 == null) ? puppetSilhueta : puppetSilhueta2;
    }
}
