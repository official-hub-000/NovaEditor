package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fr5 extends IOException implements xe2 {
    public final String f;
    public final Long i;

    public fr5(String str, Long l, Throwable th) {
        str.getClass();
        StringBuilder sb = new StringBuilder("Request timeout has expired [url=");
        sb.append(str);
        sb.append(", request_timeout=");
        sb.append(l == null ? "unknown" : l);
        sb.append(" ms]");
        super(sb.toString(), th);
        this.f = str;
        this.i = l;
    }

    @Override // defpackage.xe2
    public final Throwable b() {
        return new fr5(this.f, this.i, getCause());
    }
}
