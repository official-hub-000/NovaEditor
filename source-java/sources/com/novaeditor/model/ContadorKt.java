package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ContadorKt {
    public static final String textoNoInstante(LayerContent.Text text, long j) {
        text.getClass();
        Contador contador = text.getContador();
        return contador != null ? contador.textoEm(j) : text.getText();
    }
}
