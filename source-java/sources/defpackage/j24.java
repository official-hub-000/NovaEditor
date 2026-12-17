package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j24 {
    public static final LinkedHashMap a = aa7.D0(new uq8("equalizador", u36.D(new i24("graves", "dB", -18.0f, 18.0f, 0.0f), new i24("medios", "dB", -18.0f, 18.0f, 0.0f), new i24("agudos", "dB", -18.0f, 18.0f, 0.0f))), new uq8("compressor", u36.D(new i24("limiar", "dB", -60.0f, 0.0f, -18.0f), new i24("razao", ":1", 1.0f, 20.0f, 4.0f), new i24("ataque", "ms", 0.5f, 200.0f, 10.0f), new i24("soltura", "ms", 10.0f, 2000.0f, 150.0f), new i24("ganho", "dB", 0.0f, 24.0f, 6.0f))), new uq8("portao", u36.D(new i24("limiar", "dB", -80.0f, -10.0f, -45.0f), new i24("reducao", "dB", 0.0f, 80.0f, 30.0f), new i24("soltura", "ms", 10.0f, 1000.0f, 120.0f))), new uq8("lowpass", u36.D(new i24("frequencia", "Hz", 100.0f, 20000.0f, 2000.0f), new i24("ressonancia", "Q", 0.3f, 12.0f, 0.707f))), new uq8("reverb", u36.D(new i24("tamanho", "0..1", 0.0f, 1.0f, 0.5f), new i24("abafamento", "0..1", 0.0f, 1.0f, 0.5f), new i24("mistura", "0..1", 0.0f, 1.0f, 0.3f), new i24("largura", "0..1", 0.0f, 1.0f, 1.0f))), new uq8("telefone", u36.D(new i24("estreiteza", "0..1", 0.0f, 1.0f, 0.7f), new i24("sujeira", "0..1", 0.0f, 1.0f, 0.4f), new i24("mistura", "0..1", 0.0f, 1.0f, 1.0f))), new uq8("pitch", u36.D(new i24("semitons", "semitons", -12.0f, 12.0f, 0.0f), new i24("centavos", "cents", -100.0f, 100.0f, 0.0f), new i24("mistura", "0..1", 0.0f, 1.0f, 1.0f))));
}
