package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qra {
    public static final ofc a;
    public static final ofc b;
    public static final zfc c;
    public static final zfc d;

    static {
        moa moaVar = new moa(10);
        boolean z = ka1.a;
        a = z ? new ofc(moaVar, 2) : new ofc(moaVar, 3);
        moa moaVar2 = new moa(11);
        b = z ? new ofc(moaVar2, 2) : new ofc(moaVar2, 3);
        ypa ypaVar = new ypa(12);
        c = z ? new zfc(2, ypaVar) : new zfc(3, ypaVar);
        ypa ypaVar2 = new ypa(13);
        d = z ? new zfc(2, ypaVar2) : new zfc(3, ypaVar2);
    }
}
