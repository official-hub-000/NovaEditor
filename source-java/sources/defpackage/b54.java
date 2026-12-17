package defpackage;

import com.novaeditor.effects.EffectRegistry;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b54 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ byte[] j;

    public /* synthetic */ b54(int i, String str, byte[] bArr) {
        this.f = i;
        this.i = str;
        this.j = bArr;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        byte[] bArr = this.j;
        String str = this.i;
        switch (i) {
            case 0:
                return EffectRegistry.Companion.relerShader$lambda$1(str, bArr);
            default:
                return EffectRegistry.Companion.load$lambda$3$1(str, bArr);
        }
    }
}
