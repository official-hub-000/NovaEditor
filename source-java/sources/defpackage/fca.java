package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fca {
    public static final eca Companion = new eca();
    public final gca[] a;
    public final vm2[] b;

    public fca(int i, int i2) {
        gca[] gcaVarArr = new gca[8];
        for (int i3 = 0; i3 < 8; i3++) {
            eca ecaVar = Companion;
            int i4 = ica.i[i3] + i2;
            ecaVar.getClass();
            gcaVarArr[i3] = new gca((int) ((((long) i4) * ((long) i)) / 44100));
        }
        this.a = gcaVarArr;
        vm2[] vm2VarArr = new vm2[4];
        for (int i5 = 0; i5 < 4; i5++) {
            eca ecaVar2 = Companion;
            int i6 = ica.j[i5] + i2;
            ecaVar2.getClass();
            int i7 = (int) ((((long) i6) * ((long) i)) / 44100);
            vm2 vm2Var = new vm2();
            if (i7 < 1) {
                i7 = 1;
            }
            vm2Var.a = new float[i7];
            vm2VarArr[i5] = vm2Var;
        }
        this.b = vm2VarArr;
    }
}
