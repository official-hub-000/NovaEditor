package defpackage;

import android.graphics.RenderEffect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nx1 implements o2b {
    public Object f;

    public nx1(int i) {
        switch (i) {
            case 1:
                dr7 dr7Var = x16.a;
                this.f = new dr7();
                break;
            case 2:
            default:
                this.f = new ArrayList();
                break;
            case 3:
                this.f = new Object();
                break;
            case 4:
                this.f = new bg1();
                break;
        }
    }

    @Override // defpackage.o2b
    public Set a() {
        Set setEntrySet = ((Map) this.f).entrySet();
        setEntrySet.getClass();
        Set setUnmodifiableSet = Collections.unmodifiableSet(setEntrySet);
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }

    @Override // defpackage.o2b
    public boolean b() {
        return true;
    }

    @Override // defpackage.o2b
    public List c(String str) {
        str.getClass();
        return (List) ((Map) this.f).get(str);
    }

    @Override // defpackage.o2b
    public void clear() {
        ((Map) this.f).clear();
    }

    @Override // defpackage.o2b
    public boolean contains(String str) {
        str.getClass();
        return ((Map) this.f).containsKey(str);
    }

    @Override // defpackage.o2b
    public void d(String str, List list) {
        str.getClass();
        list.getClass();
        List listN = n(str);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            w((String) it.next());
        }
        bq1.U(listN, list);
    }

    @Override // defpackage.o2b
    public void e(String str, String str2) {
        str.getClass();
        str2.getClass();
        w(str2);
        n(str).add(str2);
    }

    public void f(n2b n2bVar) {
        n2bVar.getClass();
        n2bVar.d(new lq8(this, 11));
    }

    public boolean g(int i, yb5 yb5Var, Object obj) {
        ArrayList arrayList = yb5Var.a;
        if (arrayList == null) {
            h(i, yb5Var, null);
            return true;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj2 = arrayList.get(i2);
            if (!(obj2 instanceof qb5)) {
                if (!(obj2 instanceof yb5)) {
                    iu2.m(obj2, "Unexpected child source info ");
                    break;
                }
                if (g(i, (yb5) obj2, obj)) {
                    h(0, yb5Var, obj2);
                    return true;
                }
            } else if (obj2 == obj) {
                h(0, yb5Var, obj2);
                return true;
            }
        }
        return false;
    }

    public void h(int i, yb5 yb5Var, Object obj) {
        ((ArrayList) this.f).add(new ox1(i, null, null));
    }

    public RenderEffect i() {
        RenderEffect renderEffect = (RenderEffect) this.f;
        if (renderEffect != null) {
            return renderEffect;
        }
        RenderEffect renderEffectL = l();
        this.f = renderEffectL;
        return renderEffectL;
    }

    @Override // defpackage.o2b
    public boolean isEmpty() {
        return ((Map) this.f).isEmpty();
    }

    public abstract void j(lqa lqaVar);

    public abstract void k();

    public abstract RenderEffect l();

    public abstract void m();

    public List n(String str) {
        Map map = (Map) this.f;
        List list = (List) map.get(str);
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        v(str);
        map.put(str, arrayList);
        return arrayList;
    }

    @Override // defpackage.o2b
    public Set names() {
        return ((Map) this.f).keySet();
    }

    public String o(String str) {
        List listC = c(str);
        if (listC != null) {
            return (String) wp1.p0(listC);
        }
        return null;
    }

    public abstract im6 p(int i, long j, int i2, int i3);

    public List q(hm6 hm6Var, int i, long j) {
        dr7 dr7Var = (dr7) this.f;
        List list = (List) dr7Var.b(i);
        if (list != null) {
            return list;
        }
        List listB = hm6Var.b(i);
        int size = listB.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((zc7) listB.get(i2)).z(j));
        }
        dr7Var.i(i, arrayList);
        return arrayList;
    }

    public void r(int i, Object obj, yb5 yb5Var, Object obj2) {
        if (v36.o(obj, vx1.a)) {
            h(i, yb5Var, null);
        }
    }

    public abstract t95 s(lqa lqaVar);

    public abstract void t(zh1 zh1Var);

    public void u(String str, String str2) {
        str.getClass();
        str2.getClass();
        w(str2);
        List listN = n(str);
        listN.clear();
        listN.add(str2);
    }

    public void v(String str) {
        str.getClass();
    }

    public void w(String str) {
        str.getClass();
    }
}
