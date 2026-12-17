package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class i97 implements Map.Entry, he6 {
    public final /* synthetic */ int f;
    public final Object i;
    public final Object j;

    public /* synthetic */ i97(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.f) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && v36.o(entry.getKey(), this.i) && v36.o(entry.getValue(), getValue());
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.j;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        switch (this.f) {
            case 0:
                Object obj = this.i;
                int iHashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return iHashCode ^ (value != null ? value.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.f) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public String toString() {
        switch (this.f) {
            case 0:
                return this.i + "=" + getValue();
            default:
                return super.toString();
        }
    }
}
