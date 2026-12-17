package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dnb {
    public final int a;
    public final int b;
    public final int c;
    public final List d;
    public final boolean e;
    public final float[] f;
    public final int g;

    public dnb(int i, int i2, int i3, List list, boolean z, float[] fArr, int i4) {
        list.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = list;
        this.e = z;
        this.f = fArr;
        this.g = i4;
    }

    public static dnb a(dnb dnbVar, int i) {
        int i2 = dnbVar.a;
        int i3 = dnbVar.b;
        int i4 = dnbVar.c;
        List list = dnbVar.d;
        boolean z = dnbVar.e;
        float[] fArr = dnbVar.f;
        list.getClass();
        return new dnb(i2, i3, i4, list, z, fArr, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dnb)) {
            return false;
        }
        dnb dnbVar = (dnb) obj;
        return this.a == dnbVar.a && this.b == dnbVar.b && this.c == dnbVar.c && v36.o(this.d, dnbVar.d) && this.e == dnbVar.e && v36.o(this.f, dnbVar.f) && this.g == dnbVar.g;
    }

    public final int hashCode() {
        int iN = o5b.n(o5b.o(x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), this.d, 31), 31, this.e);
        float[] fArr = this.f;
        return Integer.hashCode(this.g) + ((iN + (fArr == null ? 0 : Arrays.hashCode(fArr))) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.f);
        StringBuilder sbS = sd7.s("Entry(textureId=", this.a, ", width=", this.b, ", height=");
        sbS.append(this.c);
        sbS.append(", units=");
        sbS.append(this.d);
        sbS.append(", empacotada=");
        sbS.append(this.e);
        sbS.append(", tinta=");
        sbS.append(string);
        sbS.append(", alturaDoBloco=");
        return o5b.u(")", this.g, sbS);
    }
}
