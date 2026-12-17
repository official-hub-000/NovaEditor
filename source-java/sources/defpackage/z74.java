package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z74 implements zp2 {
    public final /* synthetic */ nz6 f;

    public z74(EmojiCompatInitializer emojiCompatInitializer, nz6 nz6Var) {
        this.f = nz6Var;
    }

    @Override // defpackage.zp2
    public final void d(lz6 lz6Var) {
        (Build.VERSION.SDK_INT >= 28 ? i12.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new c84(0), 500L);
        this.f.f(this);
    }
}
