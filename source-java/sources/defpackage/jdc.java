package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jdc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ rdc a;
    public final /* synthetic */ hec b;
    public final /* synthetic */ hec c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public jdc(rdc rdcVar, hec hecVar, hec hecVar2, int i, View view) {
        this.a = rdcVar;
        this.b = hecVar;
        this.c = hecVar2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        xdc udcVar;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        rdc rdcVar = this.a;
        qdc qdcVar = rdcVar.a;
        qdcVar.e(animatedFraction);
        float fC = qdcVar.c();
        PathInterpolator pathInterpolator = ndc.e;
        int i = Build.VERSION.SDK_INT;
        hec hecVar = this.b;
        if (i >= 34) {
            udcVar = new wdc(hecVar);
        } else if (i >= 30) {
            udcVar = new vdc(hecVar);
        } else {
            udcVar = i >= 29 ? new udc(hecVar) : new sdc(hecVar);
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            eec eecVar = hecVar.a;
            if (i3 == 0) {
                udcVar.c(i2, eecVar.g(i2));
            } else {
                f16 f16VarG = eecVar.g(i2);
                f16 f16VarG2 = this.c.a.g(i2);
                float f = 1.0f - fC;
                udcVar.c(i2, hec.a(f16VarG, (int) (((double) ((f16VarG.a - f16VarG2.a) * f)) + 0.5d), (int) (((double) ((f16VarG.b - f16VarG2.b) * f)) + 0.5d), (int) (((double) ((f16VarG.c - f16VarG2.c) * f)) + 0.5d), (int) (((double) ((f16VarG.d - f16VarG2.d) * f)) + 0.5d)));
            }
        }
        ndc.h(this.e, udcVar.b(), Collections.singletonList(rdcVar));
    }
}
