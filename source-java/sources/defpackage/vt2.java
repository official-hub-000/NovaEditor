package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vt2 {
    public static final ut2 Companion = new ut2();
    public final File a;

    public vt2(Context context) {
        context.getClass();
        File file = new File(context.getFilesDir(), "depth-maps");
        file.mkdirs();
        this.a = file;
    }

    public final File a(String str) {
        str.getClass();
        return new File(this.a, str.concat("-v3.mp4"));
    }

    public final File b(String str) {
        return new File(this.a, str.concat("-v3.png"));
    }
}
