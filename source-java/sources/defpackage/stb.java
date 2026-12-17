package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class stb extends CancellationException implements xe2 {
    public final transient m96 f;

    public stb(String str, m96 m96Var) {
        super(str);
        this.f = m96Var;
    }

    @Override // defpackage.xe2
    public final Throwable b() {
        String message = getMessage();
        if (message == null) {
            message = JsonProperty.USE_DEFAULT_NAME;
        }
        stb stbVar = new stb(message, this.f);
        stbVar.initCause(this);
        return stbVar;
    }
}
