package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ev7 implements eya {
    public static final ev7 i = new ev7(0);
    public static final ev7 j = new ev7(1);
    public static final ev7 k = new ev7(2);
    public final /* synthetic */ int f;

    public /* synthetic */ ev7(int i2) {
        this.f = i2;
    }

    @Override // defpackage.eya
    public final boolean b(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                return false;
            case 1:
                return obj == obj2;
            default:
                return v36.o(obj, obj2);
        }
    }

    public final String toString() {
        switch (this.f) {
            case 0:
                return "NeverEqualPolicy";
            case 1:
                return "ReferentialEqualityPolicy";
            default:
                return "StructuralEqualityPolicy";
        }
    }
}
