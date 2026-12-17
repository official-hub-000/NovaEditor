package com.novaeditor.model;

import defpackage.kya;
import defpackage.r84;
import defpackage.v36;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ClipesDosModelos {
    public static final int $stable = 0;
    public static final ClipesDosModelos INSTANCE = new ClipesDosModelos();
    private static final kya porUri = new kya();

    private ClipesDosModelos() {
    }

    public final void anotar(String str, List<String> list) {
        str.getClass();
        list.getClass();
        kya kyaVar = porUri;
        if (v36.o(kyaVar.get(str), list)) {
            return;
        }
        kyaVar.put(str, list);
    }

    public final List<String> de(String str) {
        str.getClass();
        List<String> list = (List) porUri.get(str);
        return list == null ? r84.f : list;
    }
}
