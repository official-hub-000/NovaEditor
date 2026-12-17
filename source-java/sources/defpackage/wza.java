package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wza implements Cloneable {
    public /* synthetic */ int[] f;
    public /* synthetic */ Object[] i;
    public /* synthetic */ int j;

    public wza() {
        int i;
        int i2 = 4;
        while (true) {
            i = 40;
            if (i2 >= 32) {
                break;
            }
            int i3 = (1 << i2) - 12;
            if (40 <= i3) {
                i = i3;
                break;
            }
            i2++;
        }
        int i4 = i / 4;
        this.f = new int[i4];
        this.i = new Object[i4];
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final wza clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        wza wzaVar = (wza) objClone;
        wzaVar.f = (int[]) this.f.clone();
        wzaVar.i = (Object[]) this.i.clone();
        return wzaVar;
    }

    public final boolean b(int i) {
        return u36.f(this.j, i, this.f) >= 0;
    }

    public final Object c(int i) {
        Object obj;
        int iF = u36.f(this.j, i, this.f);
        if (iF < 0 || (obj = this.i[iF]) == e.Q0) {
            return null;
        }
        return obj;
    }

    public final void d(int i, Object obj) {
        int iF = u36.f(this.j, i, this.f);
        if (iF >= 0) {
            this.i[iF] = obj;
            return;
        }
        int i2 = ~iF;
        int i3 = this.j;
        if (i2 < i3) {
            Object[] objArr = this.i;
            if (objArr[i2] == e.Q0) {
                this.f[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (i3 >= this.f.length) {
            int i4 = (i3 + 1) * 4;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 4;
            this.f = Arrays.copyOf(this.f, i7);
            this.i = Arrays.copyOf(this.i, i7);
        }
        int i8 = this.j;
        if (i8 - i2 != 0) {
            int[] iArr = this.f;
            int i9 = i2 + 1;
            hd0.u0(i9, i2, i8, iArr, iArr);
            Object[] objArr2 = this.i;
            hd0.v0(i9, i2, this.j, objArr2, objArr2);
        }
        this.f[i2] = i;
        this.i[i2] = obj;
        this.j++;
    }

    public final Object e(int i) {
        Object[] objArr = this.i;
        if (i < objArr.length) {
            return objArr[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        int i = this.j;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        int i2 = this.j;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(this.f[i3]);
            sb.append('=');
            Object objE = e(i3);
            if (objE != this) {
                sb.append(objE);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
