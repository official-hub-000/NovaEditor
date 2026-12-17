package com.novaeditor.layout;

import defpackage.p78;
import defpackage.pe6;
import defpackage.q2b;
import defpackage.r78;
import defpackage.x8a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class OpcoesDeForma$Companion {
    public static r78 a(String str) {
        Object x8aVar;
        if (q2b.k0(str)) {
            str = null;
        }
        if (str != null) {
            try {
                x8aVar = (r78) r78.j.b(r78.Companion.serializer(), str);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            r78 r78Var = (r78) (x8aVar instanceof x8a ? null : x8aVar);
            if (r78Var != null) {
                return r78Var;
            }
        }
        return r78.i;
    }

    public final pe6 serializer() {
        return p78.a;
    }
}
