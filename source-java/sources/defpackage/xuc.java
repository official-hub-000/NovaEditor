package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xuc implements Comparable {
    public static int d(byte b) {
        return (b >> 5) & 7;
    }

    public static xuc e(byte... bArr) {
        bArr.getClass();
        avc avcVar = new avc(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return wca.R(avcVar);
        } finally {
            try {
                avcVar.close();
            } catch (IOException unused) {
            }
        }
    }

    public abstract int a();

    public int b() {
        return 0;
    }

    public final xuc c(Class cls) throws wuc {
        if (cls.isInstance(this)) {
            return (xuc) cls.cast(this);
        }
        throw new wuc(sd7.m("Expected a ", cls.getName(), " value, but got ", getClass().getName()));
    }
}
