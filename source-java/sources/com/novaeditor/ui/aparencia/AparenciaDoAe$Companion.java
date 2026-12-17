package com.novaeditor.ui.aparencia;

import defpackage.k50;
import defpackage.n70;
import defpackage.o70;
import defpackage.pe6;
import defpackage.q2b;
import defpackage.x8a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class AparenciaDoAe$Companion {
    public final o70 a(String str) {
        Object x8aVar;
        str.getClass();
        try {
            k50.Companion.getClass();
            x8aVar = (o70) k50.B.b(serializer(), q2b.N0(str).toString());
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        return (o70) x8aVar;
    }

    public final pe6 serializer() {
        return n70.a;
    }
}
