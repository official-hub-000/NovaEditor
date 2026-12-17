package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.bs5;
import defpackage.il5;
import defpackage.j06;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements j06 {
    @Override // defpackage.j06
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.j06
    public final Object b(Context context) {
        Choreographer.getInstance().postFrameCallback(new il5(this, context.getApplicationContext()));
        return new bs5(23);
    }
}
