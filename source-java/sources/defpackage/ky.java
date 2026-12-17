package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ky implements Comparator {
    public final /* synthetic */ int f;

    public /* synthetic */ ky(int i) {
        this.f = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                return v36.v(((bp9) obj2).a, ((bp9) obj).a);
            case 1:
                if (obj == null) {
                    return obj2 == null ? 0 : 1;
                }
                if (obj2 == null) {
                    return -1;
                }
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 2:
                if (obj == null) {
                    return obj2 == null ? 0 : -1;
                }
                if (obj2 == null) {
                    return 1;
                }
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 3:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 4:
                return v36.v(((e46) obj).b, ((e46) obj2).b);
            case 5:
                b26 b26Var = (b26) obj;
                b26 b26Var2 = (b26) obj2;
                return (b26Var.i - b26Var.f) - (b26Var2.i - b26Var2.f);
            case 6:
                nj6 nj6Var = (nj6) obj;
                nj6 nj6Var2 = (nj6) obj2;
                float f = nj6Var.N.p.M;
                float f2 = nj6Var2.N.p.M;
                return f == f2 ? v36.v(nj6Var.w(), nj6Var2.w()) : Float.compare(f, f2);
            case 7:
                return v36.v(((im6) obj).getIndex(), ((im6) obj2).getIndex());
            default:
                return ((Number) dqa.b.invoke(obj, obj2)).intValue();
        }
    }
}
