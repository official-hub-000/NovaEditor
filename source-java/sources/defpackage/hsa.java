package defpackage;

import java.nio.file.attribute.FileTime;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hsa {
    public static final hsa[] q = new hsa[0];
    public String a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public FileTime h;
    public FileTime i;
    public FileTime j;
    public boolean k;
    public int l;
    public boolean m;
    public long n;
    public long o;
    public List p;

    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    public final boolean equals(Object obj) {
        boolean z;
        psa psaVar;
        if (this != obj) {
            if (obj != null && hsa.class == obj.getClass()) {
                hsa hsaVar = (hsa) obj;
                if (Objects.equals(this.a, hsaVar.a) && this.b == hsaVar.b && this.c == hsaVar.c && this.d == hsaVar.d && this.e == hsaVar.e && this.f == hsaVar.f && this.g == hsaVar.g && Objects.equals(this.h, hsaVar.h) && Objects.equals(this.i, hsaVar.i) && Objects.equals(this.j, hsaVar.j) && this.k == hsaVar.k && this.l == hsaVar.l && this.m == hsaVar.m && this.n == hsaVar.n && this.o == hsaVar.o) {
                    List list = this.p;
                    List list2 = hsaVar.p;
                    if (list == null) {
                        if (list2 == null) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else if (list2 == null) {
                        z = false;
                    } else {
                        Iterator it = list2.iterator();
                        Iterator it2 = list.iterator();
                        do {
                            if (it2.hasNext()) {
                                psaVar = (psa) it2.next();
                                if (!it.hasNext()) {
                                    break;
                                }
                            } else {
                                z = !it.hasNext();
                            }
                        } while (psaVar.equals(it.next()));
                        z = false;
                    }
                    if (z) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
