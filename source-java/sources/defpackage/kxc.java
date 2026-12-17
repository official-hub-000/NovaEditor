package defpackage;

import android.content.ComponentName;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kxc {
    public final String a;
    public final String b;
    public final ComponentName c;
    public final boolean d;

    public kxc(String str, boolean z) {
        fi2.F(str);
        this.a = str;
        fi2.F("com.google.android.gms");
        this.b = "com.google.android.gms";
        this.c = null;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kxc)) {
            return false;
        }
        kxc kxcVar = (kxc) obj;
        return dj2.T(this.a, kxcVar.a) && dj2.T(this.b, kxcVar.b) && dj2.T(this.c, kxcVar.c) && this.d == kxcVar.d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, 4225, Boolean.valueOf(this.d)});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        ComponentName componentName = this.c;
        fi2.H(componentName);
        return componentName.flattenToString();
    }

    public kxc(ComponentName componentName) {
        this.a = null;
        this.b = null;
        fi2.H(componentName);
        this.c = componentName;
        this.d = false;
    }
}
