package defpackage;

import com.novaeditor.model.ccparticlesystemsii.FonteDoPs2;
import com.novaeditor.model.ccparticleworld.FonteDoPw;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class az8 implements FonteDoPs2, FonteDoPw {
    public final /* synthetic */ int f;
    public final /* synthetic */ int[] i;

    public /* synthetic */ az8(int i, int[] iArr) {
        this.f = i;
        this.i = iArr;
    }

    @Override // com.novaeditor.model.ccparticlesystemsii.FonteDoPs2, com.novaeditor.model.ccparticleworld.FonteDoPw
    public final int valor(int i, int i2, int i3, int i4) {
        int i5 = this.f;
        int[] iArr = this.i;
        switch (i5) {
            case 0:
                if (i < 0 || i >= 261) {
                    return 0;
                }
                return iArr[i];
            default:
                return iArr[i];
        }
    }
}
