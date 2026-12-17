package defpackage;

import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.RsmbDoEfeito;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ija {
    public final int a;
    public final long[] b;
    public final long c;
    public final FatiaDoTempo.Plano d;
    public final int e;
    public final float[] f;
    public final RsmbDoEfeito.Ajustes g;
    public final boolean h;
    public final boolean i;
    public final boolean j;

    public ija(int i, long[] jArr, long j, FatiaDoTempo.Plano plano, int i2, float[] fArr, RsmbDoEfeito.Ajustes ajustes, int i3) {
        plano = (i3 & 8) != 0 ? null : plano;
        i2 = (i3 & 16) != 0 ? 1 : i2;
        fArr = (i3 & 32) != 0 ? null : fArr;
        ajustes = (i3 & 64) != 0 ? null : ajustes;
        boolean z = (i3 & 128) == 0;
        boolean z2 = (i3 & 256) == 0;
        boolean z3 = (i3 & 512) == 0;
        this.a = i;
        this.b = jArr;
        this.c = j;
        this.d = plano;
        this.e = i2;
        this.f = fArr;
        this.g = ajustes;
        this.h = z;
        this.i = z2;
        this.j = z3;
    }
}
