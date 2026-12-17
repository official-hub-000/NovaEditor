package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class eb6 extends r7 {
    public final String[] j;
    public final ta6[] k;
    public final p7 l;

    public eb6(String[] strArr, ta6[] ta6VarArr) {
        strArr.getClass();
        ta6VarArr.getClass();
        this.j = strArr;
        this.k = ta6VarArr;
        this.l = new p7(this, 1);
    }

    @Override // defpackage.r7
    public final Set a() {
        return this.l;
    }

    @Override // defpackage.r7
    public final int c() {
        return this.j.length;
    }

    @Override // defpackage.r7, java.util.Map
    public final boolean containsKey(Object obj) {
        return (obj instanceof String) && get((String) obj) != null;
    }

    @Override // defpackage.r7, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof ta6) {
            return super.containsValue((ta6) obj);
        }
        return false;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String str = (String) obj;
        String[] strArr = this.j;
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            if (v36.o(strArr[i], str)) {
                return this.k[i];
            }
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : (ta6) super.getOrDefault((String) obj, (ta6) obj2);
    }
}
