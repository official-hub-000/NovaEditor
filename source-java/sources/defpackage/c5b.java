package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c5b extends sk7 {
    public final Object a;
    public final Object b;
    public final Object[] c;
    public final PointerInputEventHandler d;

    public c5b(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj = (i & 1) != 0 ? null : obj;
        obj2 = (i & 2) != 0 ? null : obj2;
        objArr = (i & 4) != 0 ? null : objArr;
        this.a = obj;
        this.b = obj2;
        this.c = objArr;
        this.d = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c5b)) {
            return false;
        }
        c5b c5bVar = (c5b) obj;
        if (!v36.o(this.a, c5bVar.a) || !v36.o(this.b, c5bVar.b)) {
            return false;
        }
        Object[] objArr = c5bVar.c;
        Object[] objArr2 = this.c;
        if (objArr2 != null) {
            if (objArr == null || !Arrays.equals(objArr2, objArr)) {
                return false;
            }
        } else if (objArr != null) {
            return false;
        }
        return this.d == c5bVar.d;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new h5b(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        h5b h5bVar = (h5b) kk7Var;
        Object obj = h5bVar.v;
        Object obj2 = this.a;
        boolean z = !v36.o(obj, obj2);
        h5bVar.v = obj2;
        Object obj3 = h5bVar.w;
        Object obj4 = this.b;
        if (!v36.o(obj3, obj4)) {
            z = true;
        }
        h5bVar.w = obj4;
        Object[] objArr = h5bVar.x;
        Object[] objArr2 = this.c;
        if (objArr != null && objArr2 == null) {
            z = true;
        }
        if (objArr == null && objArr2 != null) {
            z = true;
        }
        if (objArr != null && objArr2 != null && !Arrays.equals(objArr2, objArr)) {
            z = true;
        }
        h5bVar.x = objArr2;
        Class<?> cls = h5bVar.y.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.d;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            h5bVar.i1();
        }
        h5bVar.y = pointerInputEventHandler;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.c;
        return this.d.hashCode() + ((iHashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31);
    }
}
