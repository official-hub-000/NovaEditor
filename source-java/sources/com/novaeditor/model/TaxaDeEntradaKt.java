package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class TaxaDeEntradaKt {
    public static final MapaDeTempo comTaxaDeEntrada(LayerContent.Media media, MapaDeTempo mapaDeTempo, IndiceDeQuadros indiceDeQuadros) {
        media.getClass();
        mapaDeTempo.getClass();
        float taxaDeEntrada = media.getInterpolacao().getTaxaDeEntrada();
        if (taxaDeEntrada > 0.0f && indiceDeQuadros != null) {
            long[] pts = CortesDoVideoKt.semRepetidos(indiceDeQuadros, media.getInterpolacao()).getPts();
            TaxaDeEntrada taxaDeEntrada2 = TaxaDeEntrada.INSTANCE;
            if (taxaDeEntrada2.ligada(taxaDeEntrada, taxaDeEntrada2.taxaDoArquivo(pts))) {
                return new MapaComTaxaDeEntrada(mapaDeTempo, pts, taxaDeEntrada, media.getMetodoDeQuadro() == MetodoDeQuadro.QUADROS_INTEIROS);
            }
        }
        return mapaDeTempo;
    }
}
