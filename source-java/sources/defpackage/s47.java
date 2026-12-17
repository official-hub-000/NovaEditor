package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class s47 {
    public final t47 a;

    static {
        new LocaleList(new Locale[0]);
    }

    public s47(t47 t47Var) {
        this.a = t47Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s47) {
            return this.a.equals(((s47) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
