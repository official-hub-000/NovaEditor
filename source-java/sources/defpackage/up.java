package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class up extends xp {
    public final String a;
    public final boolean b;

    public up(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    @Override // defpackage.xp
    public final float a(t0 t0Var) {
        float fFloatValue = ((Number) t0Var.invoke(this.a)).floatValue();
        if (this.b) {
            return fFloatValue > 0.0f ? 1.0f : 0.0f;
        }
        return fFloatValue;
    }
}
