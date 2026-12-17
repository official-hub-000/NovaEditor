package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xrc extends tqc implements RandomAccess, yrc {
    public final List i;

    static {
        new xrc();
    }

    public xrc(int i) {
        ArrayList arrayList = new ArrayList(i);
        super(true);
        this.i = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        a();
        this.i.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.tqc, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        a();
        if (collection instanceof yrc) {
            collection = ((yrc) collection).k();
        }
        boolean zAddAll = this.i.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // defpackage.mrc
    public final mrc c(int i) {
        List list = this.i;
        if (i < list.size()) {
            y1a.b();
            return null;
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(list);
        return new xrc(arrayList);
    }

    @Override // defpackage.tqc, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        a();
        this.i.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final String get(int i) {
        List list = this.i;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof brc) {
            brc brcVar = (brc) obj;
            String str = brcVar.j() == 0 ? JsonProperty.USE_DEFAULT_NAME : new String(brcVar.i, 0, brcVar.j(), trc.a);
            byte[] bArr = brcVar.i;
            int iJ = brcVar.j();
            vuc.a.getClass();
            if (ogc.b(0, iJ, bArr)) {
                list.set(i, str);
            }
            return str;
        }
        byte[] bArr2 = (byte[]) obj;
        String str2 = new String(bArr2, trc.a);
        ogc ogcVar = vuc.a;
        int length = bArr2.length;
        ogcVar.getClass();
        if (ogc.b(0, length, bArr2)) {
            list.set(i, str2);
        }
        return str2;
    }

    @Override // defpackage.yrc
    public final yrc i() {
        return this.f ? new huc(this) : this;
    }

    @Override // defpackage.yrc
    public final List k() {
        return Collections.unmodifiableList(this.i);
    }

    @Override // defpackage.tqc, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        a();
        Object objRemove = this.i.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof brc)) {
            return new String((byte[]) objRemove, trc.a);
        }
        brc brcVar = (brc) objRemove;
        return brcVar.j() == 0 ? JsonProperty.USE_DEFAULT_NAME : new String(brcVar.i, 0, brcVar.j(), trc.a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        a();
        Object obj2 = this.i.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof brc)) {
            return new String((byte[]) obj2, trc.a);
        }
        brc brcVar = (brc) obj2;
        return brcVar.j() == 0 ? JsonProperty.USE_DEFAULT_NAME : new String(brcVar.i, 0, brcVar.j(), trc.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.i.size();
    }

    public xrc(ArrayList arrayList) {
        super(true);
        this.i = arrayList;
    }

    public xrc() {
        super(false);
        this.i = Collections.EMPTY_LIST;
    }

    @Override // defpackage.tqc, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.i.size(), collection);
    }
}
