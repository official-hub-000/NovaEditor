package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s18 {
    public static final List a;

    static {
        Float fValueOf = Float.valueOf(18.0f);
        uq8 uq8Var = new uq8(fValueOf, fValueOf);
        Float fValueOf2 = Float.valueOf(33.0f);
        uq8 uq8Var2 = new uq8(fValueOf2, fValueOf);
        uq8 uq8Var3 = new uq8(fValueOf2, Float.valueOf(70.0f));
        Float fValueOf3 = Float.valueOf(83.0f);
        List listD = u36.D(uq8Var, uq8Var2, uq8Var3, new uq8(fValueOf, fValueOf3));
        uq8 uq8Var4 = new uq8(fValueOf, fValueOf);
        uq8 uq8Var5 = new uq8(fValueOf2, fValueOf);
        Float fValueOf4 = Float.valueOf(75.0f);
        List listD2 = u36.D(uq8Var4, uq8Var5, new uq8(fValueOf4, fValueOf3), new uq8(Float.valueOf(60.0f), fValueOf3));
        Float fValueOf5 = Float.valueOf(62.0f);
        a = u36.D(listD, listD2, u36.D(new uq8(fValueOf5, fValueOf2), new uq8(fValueOf4, fValueOf), new uq8(fValueOf4, fValueOf3), new uq8(fValueOf5, fValueOf3)));
    }
}
