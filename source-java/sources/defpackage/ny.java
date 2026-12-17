package defpackage;

import android.content.Context;
import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ny implements v25 {
    public final y35 a;
    public final z35 b;
    public boolean c;
    public Typeface d;

    public ny(z35 z35Var, y35 y35Var) {
        this.a = y35Var;
        this.b = z35Var;
    }

    @Override // defpackage.v25
    public final int a() {
        return 0;
    }

    @Override // defpackage.v25
    public final z35 b() {
        return this.b;
    }

    @Override // defpackage.v25
    public final int c() {
        return 0;
    }

    public abstract Typeface d(Context context);
}
