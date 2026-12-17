package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rb5 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public rb5(int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.e = new boolean[90];
                break;
        }
    }

    public int a() {
        return this.d - this.c;
    }

    public int b(int i) {
        return ((p98) this.e).i[this.c + i];
    }

    public Object c(int i) {
        return ((p98) this.e).k[this.d + i];
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return JsonProperty.USE_DEFAULT_NAME;
            default:
                return super.toString();
        }
    }

    public rb5(p98 p98Var) {
        this.a = 1;
        this.e = p98Var;
    }
}
