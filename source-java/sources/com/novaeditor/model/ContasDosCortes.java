package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.q2b;
import java.io.FileNotFoundException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ContasDosCortes {
    public static final int $stable = 0;
    public static final ContasDosCortes INSTANCE = new ContasDosCortes();

    private ContasDosCortes() {
    }

    public final boolean arquivoSumiu(Throwable th) {
        th.getClass();
        for (int i = 0; th != null && i < 8; i++) {
            if (!(th instanceof FileNotFoundException)) {
                String message = th.getMessage();
                if (message == null) {
                    message = JsonProperty.USE_DEFAULT_NAME;
                }
                if (!q2b.V(message, "No item at", false) && !q2b.V(message, "FileNotFoundException", false) && !q2b.V(message, "não é arquivo", false) && !q2b.V(message, "arquivo sumiu", false)) {
                    th = th.getCause();
                }
            }
            return true;
        }
        return false;
    }
}
