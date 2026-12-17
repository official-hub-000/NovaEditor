package defpackage;

import java.io.File;
import java.io.FileFilter;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d54 implements FileFilter {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ d54(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return file.isFile() && jt8.A(file, ".png", false) && !((HashSet) obj).contains(file.getName());
            default:
                return file.isFile() && uu4.c0(file).equals(((vl9) obj).b);
        }
    }
}
