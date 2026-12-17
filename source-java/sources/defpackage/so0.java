package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class so0 extends ak2 {
    public final Context a;
    public final mha b;
    public final mha c;
    public final String d;

    public so0(Context context, mha mhaVar, mha mhaVar2, String str) {
        if (context == null) {
            jc7.r("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (mhaVar == null) {
            jc7.r("Null wallClock");
            throw null;
        }
        this.b = mhaVar;
        if (mhaVar2 == null) {
            jc7.r("Null monotonicClock");
            throw null;
        }
        this.c = mhaVar2;
        if (str != null) {
            this.d = str;
        } else {
            jc7.r("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ak2) {
            so0 so0Var = (so0) ((ak2) obj);
            if (this.a.equals(so0Var.a) && this.b.equals(so0Var.b) && this.c.equals(so0Var.c) && this.d.equals(so0Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return o5b.v(this.d, "}", sb);
    }
}
