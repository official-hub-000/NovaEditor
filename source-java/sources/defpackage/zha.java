package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zha implements x95 {
    public static final zha i = new zha(0);
    public static final zha j = new zha(1);
    public final /* synthetic */ int f;

    public /* synthetic */ zha(int i2) {
        this.f = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        String str;
        fa5 fa5Var;
        switch (this.f) {
            case 0:
                long j2 = ((dq1) obj2).a;
                return j2 == 16 ? Boolean.FALSE : Integer.valueOf(v36.U(j2));
            default:
                eb ebVar = (eb) obj;
                eb ebVar2 = (eb) obj2;
                if (ebVar == null || (str = ebVar.a) == null) {
                    str = ebVar2.a;
                }
                if (ebVar == null || (fa5Var = ebVar.b) == null) {
                    fa5Var = ebVar2.b;
                }
                return new eb(str, fa5Var);
        }
    }
}
