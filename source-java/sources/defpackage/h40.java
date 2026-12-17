package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h40 implements Appendable {
    public final StringBuilder f;
    public final ArrayList i;
    public final ArrayList j;

    public h40() {
        this.f = new StringBuilder(16);
        this.i = new ArrayList();
        this.j = new ArrayList();
        new ArrayList();
    }

    public final void a(uza uzaVar, int i, int i2) {
        this.j.add(new g40(uzaVar, i, i2, 8));
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof j40) {
            c((j40) charSequence);
            return this;
        }
        this.f.append(charSequence);
        return this;
    }

    public final void b(char c) {
        this.f.append(c);
    }

    public final void c(j40 j40Var) {
        StringBuilder sb = this.f;
        int length = sb.length();
        sb.append(j40Var.i);
        List list = j40Var.f;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                i40 i40Var = (i40) list.get(i);
                Object obj = i40Var.a;
                this.j.add(new g40(i40Var.b + length, i40Var.d, obj, i40Var.c + length));
            }
        }
    }

    public final void d(j40 j40Var, int i, int i2) {
        StringBuilder sb = this.f;
        int length = sb.length();
        sb.append((CharSequence) j40Var.i, i, i2);
        List listA = k40.a(j40Var, i, i2, null);
        if (listA != null) {
            int size = listA.size();
            for (int i3 = 0; i3 < size; i3++) {
                i40 i40Var = (i40) listA.get(i3);
                Object obj = i40Var.a;
                this.j.add(new g40(i40Var.b + length, i40Var.d, obj, i40Var.c + length));
            }
        }
    }

    public final void e(String str) {
        this.f.append(str);
    }

    public final void f() {
        ArrayList arrayList = this.i;
        if (arrayList.isEmpty()) {
            q06.b("Nothing to pop.");
        }
        ((g40) arrayList.remove(arrayList.size() - 1)).c = this.f.length();
    }

    public final void g(int i) {
        ArrayList arrayList = this.i;
        if (i >= arrayList.size()) {
            q06.b(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            f();
        }
    }

    public final int h(hs8 hs8Var) {
        g40 g40Var = new g40(hs8Var, this.f.length(), 0, 12);
        ArrayList arrayList = this.i;
        arrayList.add(g40Var);
        this.j.add(g40Var);
        return arrayList.size() - 1;
    }

    public final int i(uza uzaVar) {
        g40 g40Var = new g40(uzaVar, this.f.length(), 0, 12);
        ArrayList arrayList = this.i;
        arrayList.add(g40Var);
        this.j.add(g40Var);
        return arrayList.size() - 1;
    }

    public final j40 j() {
        StringBuilder sb = this.f;
        String string = sb.toString();
        ArrayList arrayList = this.j;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((g40) arrayList.get(i)).a(sb.length()));
        }
        return new j40(string, (List) arrayList2);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof j40) {
            d((j40) charSequence, i, i2);
            return this;
        }
        this.f.append(charSequence, i, i2);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.f.append(c);
        return this;
    }

    public h40(String str) {
        this();
        e(str);
    }

    public h40(j40 j40Var) {
        this();
        c(j40Var);
    }
}
