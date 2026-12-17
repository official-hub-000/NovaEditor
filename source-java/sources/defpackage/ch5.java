package defpackage;

import java.io.File;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ch5 {
    public static final ah5 Companion = new ah5();
    public static final hb6 d = kj2.h(ba6.d, new mb5(13));
    public final File a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashSet c = new LinkedHashSet();

    public ch5(File file) {
        this.a = file;
    }

    public final synchronized boolean a(long j, String str, String str2, boolean z) {
        cw5 cw5Var;
        cw5 cw5VarA;
        try {
            str.getClass();
            if (q2b.k0(str)) {
                return false;
            }
            Companion.getClass();
            String strB = ah5.b(str);
            cw5 cw5Var2 = (cw5) this.b.remove(strB);
            if (cw5Var2 == null) {
                cw5VarA = new cw5(strB, str, str2, z, j, j, 1, null, 0, r84.f, false, 0.0f, false);
                cw5Var = cw5Var2;
            } else {
                String str3 = str2;
                if (j - cw5Var2.f < 600000) {
                    if (v36.o(cw5Var2.c, "overlay") || str3.equals("overlay")) {
                        str3 = "overlay";
                    }
                    cw5Var = cw5Var2;
                    cw5VarA = cw5.a(cw5Var, str3, 0L, 0, null, 0, null, 0.0f, 8187);
                } else {
                    cw5Var = cw5Var2;
                    int i = cw5Var.g + 1;
                    if (v36.o(cw5Var.c, "overlay") || str3.equals("overlay")) {
                        str3 = "overlay";
                    }
                    cw5VarA = cw5.a(cw5Var, str3, j, i, null, 0, null, 0.0f, 8091);
                }
            }
            this.b.put(strB, cw5VarA);
            while (this.b.size() > 300) {
                LinkedHashMap linkedHashMap = this.b;
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                linkedHashMap.remove(wp1.m0(setKeySet));
            }
            return !cw5VarA.equals(cw5Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b() {
        Object x8aVar;
        try {
            try {
                x8aVar = (nh4) d.b(nh4.Companion.serializer(), uu4.i0(this.a, zi1.a));
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            nh4 nh4Var = (nh4) x8aVar;
            if (nh4Var == null) {
                return;
            }
            this.b.clear();
            for (cw5 cw5Var : nh4Var.b) {
                this.b.put(cw5Var.a, cw5Var);
            }
            this.c.clear();
            bq1.U(this.c, nh4Var.c);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void c() {
        nh4 nh4Var;
        File file = this.a;
        synchronized (this) {
            Collection collectionValues = this.b.values();
            collectionValues.getClass();
            nh4Var = new nh4(wp1.i1(collectionValues), wp1.i1(this.c));
        }
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file2 = new File(file.getPath() + ".tmp");
            uu4.m0(file2, d.d(nh4.Companion.serializer(), nh4Var), zi1.a);
            if (file2.renameTo(file)) {
                return;
            }
            file.delete();
            file2.renameTo(file);
        } catch (Throwable unused) {
        }
    }

    public final synchronized void d(String str) {
        str.getClass();
        cw5 cw5Var = (cw5) this.b.get(str);
        if (cw5Var == null) {
            return;
        }
        this.b.put(str, cw5.a(cw5Var, null, 0L, 0, null, 0, null, 0.0f, 7167));
    }
}
