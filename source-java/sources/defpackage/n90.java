package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n90 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Animated i;
    public final /* synthetic */ Object j;

    public /* synthetic */ n90(Animated animated, Object obj, int i) {
        this.f = i;
        this.i = animated;
        this.j = obj;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj2 = this.j;
        Animated animated = this.i;
        Project project = (Project) obj;
        switch (i) {
            case 0:
                project.getClass();
                animated.setStaticValue(obj2);
                break;
            default:
                project.getClass();
                animated.setStaticValue(obj2);
                break;
        }
        return s2cVar;
    }
}
