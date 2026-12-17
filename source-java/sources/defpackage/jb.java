package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jb {
    public Object a;
    public final Object b;

    public jb(int i) {
        switch (i) {
            case 1:
                this.a = new ss5(0, false);
                this.b = new ss5(0, false);
                break;
            default:
                this.b = new int[2];
                break;
        }
    }

    public abstract int[] a(int i);

    public int[] b(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.b;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    public String c() {
        String str = (String) this.a;
        if (str != null) {
            return str;
        }
        v36.S("text");
        throw null;
    }

    public abstract int[] d(int i);

    public abstract void e(lc7 lc7Var);

    public jb(String str, Bundle bundle) {
        this.a = str;
        this.b = bundle;
    }
}
