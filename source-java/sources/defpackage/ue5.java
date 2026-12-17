package defpackage;

import com.novaeditor.model.GlbMesh;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ue5 implements i95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float[] i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Serializable n;
    public final /* synthetic */ Object o;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ue5(rb6 rb6Var, byte[] bArr, ta6 ta6Var, float[] fArr, boolean z, int i, int i2) {
        this.m = rb6Var;
        this.n = bArr;
        this.o = ta6Var;
        this.i = fArr;
        this.l = z;
        this.j = i;
        this.k = i2;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        Object obj = this.o;
        Object obj2 = this.n;
        Object obj3 = this.m;
        switch (i) {
            case 0:
                return GlbMesh.montar$percorrer$lambda$1$2$0((rb6) obj3, (byte[]) obj2, (ta6) obj, this.i, this.l, this.j, this.k);
            default:
                return ((iy8) obj3).i((String) obj2, this.i, (fy8) ((t1a) obj).f, this.j, this.k, this.l);
        }
    }

    public /* synthetic */ ue5(iy8 iy8Var, String str, float[] fArr, t1a t1aVar, int i, int i2, boolean z) {
        this.m = iy8Var;
        this.n = str;
        this.i = fArr;
        this.o = t1aVar;
        this.j = i;
        this.k = i2;
        this.l = z;
    }
}
