package com.novaeditor.ui.aparencia;

import defpackage.j50;
import defpackage.k50;
import defpackage.pe6;
import defpackage.q2b;
import defpackage.x8a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Aparencia$Companion {
    public final k50 a(String str) {
        Object x8aVar;
        str.getClass();
        try {
            x8aVar = (k50) k50.B.b(serializer(), q2b.N0(str).toString());
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        return (k50) x8aVar;
    }

    public final pe6 serializer() {
        return j50.a;
    }
}
