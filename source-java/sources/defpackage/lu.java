package defpackage;

import android.content.ClipData;
import android.os.Build;
import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lu implements yl1 {
    public final mu a;

    public lu(mu muVar) {
        this.a = muVar;
    }

    public final void a(xl1 xl1Var) {
        mu muVar = this.a;
        if (xl1Var != null) {
            muVar.a().setPrimaryClip(xl1Var.a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            muVar.a().clearPrimaryClip();
        } else {
            muVar.a().setPrimaryClip(ClipData.newPlainText(JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME));
        }
    }
}
