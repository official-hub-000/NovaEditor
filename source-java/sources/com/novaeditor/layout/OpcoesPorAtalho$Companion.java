package com.novaeditor.layout;

import defpackage.fi0;
import defpackage.m78;
import defpackage.pe6;
import defpackage.q2b;
import defpackage.s84;
import defpackage.w78;
import defpackage.x8a;
import defpackage.y78;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class OpcoesPorAtalho$Companion {
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    public static y78 a(String str, String str2) {
        y78 y78Var;
        Object x8aVar;
        Object x8aVar2;
        Object obj = null;
        if (q2b.k0(str)) {
            str = null;
        }
        if (str != null) {
            try {
                x8aVar2 = (y78) y78.c.b(y78.Companion.serializer(), str);
            } catch (Throwable th) {
                x8aVar2 = new x8a(th);
            }
            if (x8aVar2 instanceof x8a) {
                x8aVar2 = null;
            }
            y78 y78Var2 = (y78) x8aVar2;
            if (y78Var2 != null) {
                return y78Var2;
            }
        }
        if (q2b.k0(str2)) {
            str2 = null;
        }
        if (str2 != null) {
            OpcoesDaPrevia$Companion opcoesDaPrevia$Companion = m78.Companion;
            opcoesDaPrevia$Companion.getClass();
            if (q2b.k0(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                try {
                    x8aVar = (m78) m78.p.b(opcoesDaPrevia$Companion.serializer(), str2);
                } catch (Throwable th2) {
                    x8aVar = new x8a(th2);
                }
                obj = (m78) (x8aVar instanceof x8a ? null : x8aVar);
                if (obj == null) {
                    obj = m78.o;
                }
            } else {
                obj = m78.o;
            }
        }
        if (obj != null) {
            Map mapSingletonMap = Collections.singletonMap(fi0.ESPACO, obj);
            mapSingletonMap.getClass();
            y78Var = new y78(mapSingletonMap);
        } else {
            y78Var = new y78(s84.f);
        }
        return y78Var;
    }

    public final pe6 serializer() {
        return w78.a;
    }
}
