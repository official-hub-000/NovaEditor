package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.seguranca.CanalDoApk$VersaoPublicada$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class ee1 {
    public static final CanalDoApk$VersaoPublicada$Companion Companion = new CanalDoApk$VersaoPublicada$Companion();
    public final String a;
    public final int b;
    public final String c;
    public final long d;
    public final String e;

    public /* synthetic */ ee1(int i, String str, int i2, String str2, long j, String str3) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = 0L;
        } else {
            this.d = j;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str3;
        }
    }

    public final boolean a() {
        String str = this.c;
        if (x2b.O(str, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/", false) && x2b.F(str, ".apk", false) && this.d > 0) {
            String str2 = this.e;
            if (str2.length() == 64) {
                for (int i = 0; i < str2.length(); i++) {
                    char cCharAt = str2.charAt(i);
                    if (('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < 'g') || ('A' <= cCharAt && cCharAt < 'G'))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ee1)) {
            return false;
        }
        ee1 ee1Var = (ee1) obj;
        return v36.o(this.a, ee1Var.a) && this.b == ee1Var.b && v36.o(this.c, ee1Var.c) && this.d == ee1Var.d && v36.o(this.e, ee1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + jt8.f(o5b.m(x55.f(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "VersaoPublicada(versao=", this.a, ", codigo=", ", url=");
        sbQ.append(this.c);
        sbQ.append(", tamanho=");
        sbQ.append(this.d);
        return jt8.o(", sha256=", this.e, ")", sbQ);
    }

    public ee1(int i, long j, String str, String str2, String str3) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = j;
        this.e = str3;
    }
}
