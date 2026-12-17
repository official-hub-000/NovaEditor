package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vda implements n4b, m4b {
    public static final TreeMap p = new TreeMap();
    public final int f;
    public volatile String i;
    public final long[] j;
    public final double[] k;
    public final String[] l;
    public final byte[][] m;
    public final int[] n;
    public int o;

    public vda(int i) {
        this.f = i;
        int i2 = i + 1;
        this.n = new int[i2];
        this.j = new long[i2];
        this.k = new double[i2];
        this.l = new String[i2];
        this.m = new byte[i2][];
    }

    public static final vda c(int i, String str) {
        TreeMap treeMap = p;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
            if (entryCeilingEntry == null) {
                vda vdaVar = new vda(i);
                vdaVar.i = str;
                vdaVar.o = i;
                return vdaVar;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            vda vdaVar2 = (vda) entryCeilingEntry.getValue();
            vdaVar2.getClass();
            vdaVar2.i = str;
            vdaVar2.o = i;
            return vdaVar2;
        }
    }

    @Override // defpackage.m4b
    public final void B(int i, long j) {
        this.n[i] = 2;
        this.j[i] = j;
    }

    @Override // defpackage.m4b
    public final void H(int i, byte[] bArr) {
        this.n[i] = 5;
        this.m[i] = bArr;
    }

    @Override // defpackage.m4b
    public final void Q(double d, int i) {
        this.n[i] = 3;
        this.k[i] = d;
    }

    @Override // defpackage.m4b
    public final void T(int i) {
        this.n[i] = 1;
    }

    @Override // defpackage.n4b
    public final String a() {
        String str = this.i;
        if (str != null) {
            return str;
        }
        h9.p("Required value was null.");
        return null;
    }

    @Override // defpackage.n4b
    public final void b(m4b m4bVar) {
        int i = this.o;
        if (1 > i) {
            return;
        }
        int i2 = 1;
        while (true) {
            int i3 = this.n[i2];
            if (i3 == 1) {
                m4bVar.T(i2);
            } else if (i3 == 2) {
                m4bVar.B(i2, this.j[i2]);
            } else if (i3 == 3) {
                m4bVar.Q(this.k[i2], i2);
            } else if (i3 == 4) {
                String str = this.l[i2];
                if (str == null) {
                    h9.n("Required value was null.");
                    return;
                }
                m4bVar.n(i2, str);
            } else if (i3 == 5) {
                byte[] bArr = this.m[i2];
                if (bArr == null) {
                    h9.n("Required value was null.");
                    return;
                }
                m4bVar.H(i2, bArr);
            }
            if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }

    public final void d() {
        TreeMap treeMap = p;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.f), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                it.getClass();
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i;
                }
            }
        }
    }

    @Override // defpackage.m4b
    public final void n(int i, String str) {
        str.getClass();
        this.n[i] = 4;
        this.l[i] = str;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
