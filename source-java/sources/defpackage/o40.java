package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.novaeditor.cloud.AntesDepoisDoPreset$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class o40 {
    public static final AntesDepoisDoPreset$Companion Companion = new AntesDepoisDoPreset$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;

    public /* synthetic */ o40(int i, int i2, int i3, String str, String str2, String str3) {
        this.a = (i & 1) == 0 ? MediaStreamTrack.VIDEO_TRACK_KIND : str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i2;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o40)) {
            return false;
        }
        o40 o40Var = (o40) obj;
        return v36.o(this.a, o40Var.a) && v36.o(this.b, o40Var.b) && v36.o(this.c, o40Var.c) && this.d == o40Var.d && this.e == o40Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return Integer.hashCode(this.e) + x55.f(this.d, (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("AntesDepoisDoPreset(midia=", this.a, ", antesUrl=", this.b, ", depoisUrl=");
        sbP.append(this.c);
        sbP.append(", largura=");
        sbP.append(this.d);
        sbP.append(", altura=");
        return o5b.u(")", this.e, sbP);
    }
}
