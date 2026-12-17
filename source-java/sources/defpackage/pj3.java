package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pj3 implements t95 {
    public final /* synthetic */ float f;
    public final /* synthetic */ float i;

    public pj3(float f, float f2) {
        this.f = f;
        this.i = f2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Vec2 vec2 = (Vec2) obj;
        vec2.getClass();
        return new Vec2(vec2.getX() + this.f, vec2.getY() + this.i);
    }
}
