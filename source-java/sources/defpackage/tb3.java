package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tb3 extends IllegalStateException {
    public final boolean f;

    public tb3(Throwable th, String str, boolean z) {
        super("não é um projeto do Nova".concat(str.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : sd7.A(" (", str, ")")), th);
        this.f = z;
    }
}
