package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class v1a extends vp1 {
    public final wk1 b;
    public final wc0 c;

    public v1a(wk1 wk1Var, pe6 pe6Var) {
        super(pe6Var);
        this.b = wk1Var;
        hra descriptor = pe6Var.getDescriptor();
        descriptor.getClass();
        this.c = new wc0(descriptor, 0);
    }

    @Override // defpackage.x6
    public final Object a() {
        return new ArrayList();
    }

    @Override // defpackage.x6
    public final int b(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList.size();
    }

    @Override // defpackage.x6
    public final Iterator c(Object obj) {
        Object[] objArr = (Object[]) obj;
        objArr.getClass();
        return new i7(objArr);
    }

    @Override // defpackage.x6
    public final int d(Object obj) {
        Object[] objArr = (Object[]) obj;
        objArr.getClass();
        return objArr.length;
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        throw null;
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return this.c;
    }

    @Override // defpackage.x6
    public final Object h(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        Class cls = this.b.f;
        cls.getClass();
        Object objNewInstance = Array.newInstance((Class<?>) cls, arrayList.size());
        objNewInstance.getClass();
        Object[] array = arrayList.toArray((Object[]) objNewInstance);
        array.getClass();
        return array;
    }

    @Override // defpackage.vp1
    public final void i(int i, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        arrayList.add(i, obj2);
    }
}
