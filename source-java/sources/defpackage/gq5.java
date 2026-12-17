package defpackage;

import io.ktor.client.engine.okhttp.OkHttpEngineContainer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gq5 {
    public static final sv7 a;

    static {
        try {
            Iterator it = Arrays.asList(new OkHttpEngineContainer()).iterator();
            it.getClass();
            if (((eq5) dra.K(dra.G(new ac6(it, 1)))) != null) {
                a = sv7.m;
            } else {
                h9.p("Failed to find HTTP client engine implementation: consider adding client engine dependency. See https://ktor.io/docs/http-client-engines.html");
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
