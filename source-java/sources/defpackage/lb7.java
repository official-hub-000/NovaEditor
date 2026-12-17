package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lb7 extends l7 {
    public final /* synthetic */ int f = 1;
    public final Object i;

    public lb7(List list) {
        list.getClass();
        this.i = list;
    }

    @Override // defpackage.w6, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // defpackage.w6
    public final int f() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((mb7) obj).a.groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f;
        Object obj = this.i;
        switch (i2) {
            case 0:
                String strGroup = ((mb7) obj).a.group(i);
                return strGroup == null ? JsonProperty.USE_DEFAULT_NAME : strGroup;
            default:
                return ((List) obj).get(wp1.a0(i, this));
        }
    }

    @Override // defpackage.l7, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.l7, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.f) {
            case 1:
                return new jca(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.l7, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.l7, java.util.List
    public ListIterator listIterator() {
        switch (this.f) {
            case 1:
                return new jca(this, 0);
            default:
                return super.listIterator();
        }
    }

    public lb7(mb7 mb7Var) {
        this.i = mb7Var;
    }

    @Override // defpackage.l7, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.f) {
            case 1:
                return new jca(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
