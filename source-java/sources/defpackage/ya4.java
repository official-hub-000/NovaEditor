package defpackage;

import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ya4 extends l7 implements xa4, RandomAccess, Serializable {
    public final Enum[] f;

    public ya4(Enum[] enumArr) {
        this.f = enumArr;
    }

    @Override // defpackage.w6, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r2 = (Enum) obj;
        return ((Enum) hd0.X0(r2.ordinal(), this.f)) == r2;
    }

    @Override // defpackage.w6
    public final int f() {
        return this.f.length;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.f;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        y1a.p(sd7.i("index: ", i, length, ", size: "));
        return null;
    }

    @Override // defpackage.l7, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) hd0.X0(iOrdinal, this.f)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // defpackage.l7, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) hd0.X0(iOrdinal, this.f)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}
