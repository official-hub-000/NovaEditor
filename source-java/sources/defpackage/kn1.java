package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kn1 {
    public static final gn1 a;

    static {
        gn1 gn1Var = new gn1();
        int i = 0;
        int i2 = 3;
        gn1Var.put(osa.i, new jn1(new Class[0], i2));
        gn1Var.put(osa.j, new jn1(new Class[]{vg6.class, Number.class}, 7));
        gn1Var.put(osa.k, new jn1(new Class[]{vg6.class, Number.class}, 6));
        gn1Var.put(osa.l, new jn1(new Class[]{Number.class}, i));
        int i3 = 4;
        gn1Var.put(osa.m, new jn1(new Class[]{Number.class}, i3));
        int i4 = 2;
        gn1Var.put(osa.n, new jn1(new Class[]{Number.class}, i4));
        int i5 = 1;
        gn1Var.put(osa.o, new jn1(new Class[]{e.class}, i5));
        int i6 = 5;
        gn1Var.put(osa.p, new hn1(new g(i6)));
        gn1Var.put(osa.q, new hn1(new g(i2)));
        gn1Var.put(osa.r, new hn1(new g(i4)));
        gn1Var.put(osa.s, new hn1(new g(i)));
        gn1Var.put(osa.t, new hn1(new g(i5)));
        gn1Var.put(osa.u, new hn1(new g(i3)));
        gn1Var.put(osa.v, new jn1(new Class[]{Number.class}, i6));
        a = gn1Var;
    }

    public static InputStream a(String str, InputStream inputStream, long j, fn1 fn1Var, byte[] bArr, int i) throws IOException {
        osa osaVar;
        byte[] bArr2 = fn1Var.a;
        osa[] osaVarArr = (osa[]) osa.class.getEnumConstants();
        int length = osaVarArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                osaVar = null;
                break;
            }
            osaVar = osaVarArr[i2];
            if (Arrays.equals(osaVar.f, bArr2)) {
                break;
            }
            i2++;
        }
        v6 v6Var = (v6) a.get(osaVar);
        if (v6Var != null) {
            return v6Var.a(str, inputStream, j, fn1Var, bArr, i);
        }
        throw new IOException("Unsupported compression method " + Arrays.toString(bArr2) + " used in " + str);
    }
}
