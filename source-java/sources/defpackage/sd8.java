package defpackage;

import java.io.File;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sd8 implements t95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ v87 i;
    public final /* synthetic */ HashMap j;
    public final /* synthetic */ File k;
    public final /* synthetic */ LinkedHashSet l;
    public final /* synthetic */ File m;

    public /* synthetic */ sd8(v87 v87Var, File file, HashMap map, File file2, LinkedHashSet linkedHashSet) {
        this.i = v87Var;
        this.k = file;
        this.j = map;
        this.m = file2;
        this.l = linkedHashSet;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        v87 v87Var = this.i;
        switch (i) {
            case 0:
                Map map = (Map) obj;
                map.getClass();
                for (jh7 jh7Var : v87Var.l) {
                    bic bicVar = (bic) map.get(jh7Var.a);
                    if (bicVar != null) {
                        File file = this.k;
                        yd8.i(this.j, this.m, this.l, file, jh7Var, new md7(14, file, bicVar));
                    }
                }
                break;
            default:
                ZipFile zipFile = (ZipFile) obj;
                zipFile.getClass();
                for (jh7 jh7Var2 : v87Var.l) {
                    ZipEntry entry = zipFile.getEntry(jh7Var2.a);
                    if (entry != null) {
                        yd8.i(this.j, this.k, this.l, this.m, jh7Var2, new td8(zipFile, entry, 0));
                    }
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ sd8(v87 v87Var, HashMap map, File file, LinkedHashSet linkedHashSet, File file2) {
        this.i = v87Var;
        this.j = map;
        this.k = file;
        this.l = linkedHashSet;
        this.m = file2;
    }
}
