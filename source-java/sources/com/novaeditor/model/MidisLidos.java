package com.novaeditor.model;

import defpackage.ik6;
import defpackage.r84;
import defpackage.x5b;
import defpackage.x77;
import defpackage.x8a;
import defpackage.y8a;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MidisLidos {
    public static final int $stable = 0;
    public static final MidisLidos INSTANCE = new MidisLidos();
    private static final WeakHashMap<byte[], ArquivoMidi> lidos = new WeakHashMap<>();
    private static final ik6 vazio$delegate = new x5b(new x77(23));

    private MidisLidos() {
    }

    private final ArquivoMidi getVazio() {
        return (ArquivoMidi) vazio$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ArquivoMidi vazio_delegate$lambda$0() {
        return new ArquivoMidi(new long[0], new long[0], new byte[0], new byte[0], new short[0], new byte[0], r84.f, 0L, false);
    }

    public final synchronized ArquivoMidi de(byte[] bArr) {
        ArquivoMidi arquivoMidi;
        Object x8aVar;
        try {
            bArr.getClass();
            WeakHashMap<byte[], ArquivoMidi> weakHashMap = lidos;
            arquivoMidi = weakHashMap.get(bArr);
            if (arquivoMidi == null) {
                try {
                    x8aVar = LeitorDeMidi.INSTANCE.ler(bArr);
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (y8a.b(x8aVar) != null) {
                    x8aVar = INSTANCE.getVazio();
                }
                arquivoMidi = (ArquivoMidi) x8aVar;
                weakHashMap.put(bArr, arquivoMidi);
            }
            arquivoMidi.getClass();
        } catch (Throwable th2) {
            throw th2;
        }
        return arquivoMidi;
    }
}
