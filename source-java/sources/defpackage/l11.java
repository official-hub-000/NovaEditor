package defpackage;

import com.novaeditor.model.Blob;
import com.novaeditor.model.BoundingBox;
import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l11 {
    public final long a;
    public Vec2 b;
    public Vec2 c;
    public BoundingBox d;
    public float e;
    public int f;
    public int g;
    public final xc0 h;

    public l11(n11 n11Var, long j, Blob blob) {
        blob.getClass();
        this.a = j;
        this.b = blob.getCentro();
        Vec2.Companion.getClass();
        this.c = Vec2.ZERO;
        this.d = blob.getBbox();
        this.e = blob.getArea();
        this.f = 1;
        xc0 xc0Var = new xc0();
        xc0Var.addLast(this.b);
        this.h = xc0Var;
    }
}
