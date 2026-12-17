package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gh7 {
    public static final fh7 Companion = new fh7();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public final File a;
    public final x5b b = new x5b(new eh7(this, 0));

    public gh7(File file) {
        this.a = file;
    }

    public final synchronized void a(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        Set setN1 = wp1.n1(arrayList);
        Collection collectionValues = b().values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        boolean z = false;
        while (it.hasNext()) {
            String str = (String) it.next();
            str.getClass();
            if (setN1.contains(str)) {
                it.remove();
                z = true;
            }
        }
        if (z) {
            c();
        }
    }

    public final LinkedHashMap b() {
        return (LinkedHashMap) this.b.getValue();
    }

    public final void c() {
        File file = this.a;
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File fileCreateTempFile = File.createTempFile(file.getName(), ".tmp", file.getParentFile());
            try {
                fileCreateTempFile.getClass();
                Set setEntrySet = b().entrySet();
                setEntrySet.getClass();
                uu4.m0(fileCreateTempFile, wp1.u0(setEntrySet, "\n", null, null, new x97(29), 30), zi1.a);
                if (!fileCreateTempFile.renameTo(file)) {
                    file.delete();
                    fileCreateTempFile.renameTo(file);
                }
            } finally {
                fileCreateTempFile.delete();
            }
        } catch (Throwable unused) {
        }
    }
}
