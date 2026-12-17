package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d97 {
    public int f;
    public int i;
    public int j;
    public Object k;

    public d97() {
        if (mha.i == null) {
            mha.i = new mha(19);
        }
    }

    public int a(int i) {
        if (i < this.j) {
            return ((ByteBuffer) this.k).getShort(this.i + i);
        }
        return 0;
    }

    public void b() {
        if (((e97) this.k).o == this.j) {
            return;
        }
        h9.d();
    }

    public void c() {
        while (true) {
            int i = this.f;
            e97 e97Var = (e97) this.k;
            if (i >= e97Var.m || e97Var.j[i] >= 0) {
                return;
            } else {
                this.f = i + 1;
            }
        }
    }

    public boolean hasNext() {
        return this.f < ((e97) this.k).m;
    }

    public void remove() {
        e97 e97Var = (e97) this.k;
        b();
        if (this.i == -1) {
            h9.p("Call next() before removing element from the iterator.");
            return;
        }
        e97Var.f();
        e97Var.r(this.i);
        this.i = -1;
        this.j = e97Var.o;
    }
}
