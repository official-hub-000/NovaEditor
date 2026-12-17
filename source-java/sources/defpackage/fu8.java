package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fu8 {
    public final String a;
    public final String b;
    public final String c;
    public final f5a d;
    public final List e;

    public fu8(String str, String str2, String str3, f5a f5aVar, List list) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f5aVar;
        this.e = list;
    }

    public final c96 a(ph4 ph4Var) {
        Object next;
        ph4Var.getClass();
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((Boolean) ((c96) next).e.invoke(ph4Var)).booleanValue()) {
                return (c96) next;
            }
        }
        next = null;
        return (c96) next;
    }

    public final c96 b(String str) {
        Object next;
        str.getClass();
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((c96) next).a.equals(str)) {
                return (c96) next;
            }
        }
        next = null;
        return (c96) next;
    }
}
