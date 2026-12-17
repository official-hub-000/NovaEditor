package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class v2a {
    public final int a;
    public final ArrayList b;
    public final int c;

    public v2a(ArrayList arrayList, int i, int i2) {
        this.a = i;
        this.b = arrayList;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v2a)) {
            return false;
        }
        v2a v2aVar = (v2a) obj;
        return this.a == v2aVar.a && this.b.equals(v2aVar.b) && this.c == v2aVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Medida(nota=");
        sb.append(this.a);
        sb.append(", falhas=");
        sb.append(this.b);
        sb.append(", textosMedidos=");
        return o5b.u(")", this.c, sb);
    }
}
