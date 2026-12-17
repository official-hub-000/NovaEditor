package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ej extends wi {
    public final String a;
    public final int b;
    public final double[] c;
    public final List d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final List l;
    public final List m;
    public byte[] n;
    public List o;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ej(String str, int i, double[] dArr, List list, String str2, boolean z, boolean z2, boolean z3, int i2, boolean z4, boolean z5, List list2, List list3, int i3) {
        boolean z6 = (i3 & 1024) != 0 ? false : z5;
        int i4 = i3 & AmbienteHdr.LARGURA_MAXIMA;
        r84 r84Var = r84.f;
        this(str, i, dArr, list, str2, z, z2, z3, i2, z4, z6, i4 != 0 ? r84Var : list2, (i3 & 4096) != 0 ? r84Var : list3);
    }

    @Override // defpackage.wi
    public final String a() {
        return this.a;
    }

    public final boolean b() {
        return !this.d.isEmpty();
    }

    public final boolean c() {
        String str = this.e;
        return !(str == null || q2b.k0(str));
    }

    public ej(String str, int i, double[] dArr, List list, String str2, boolean z, boolean z2, boolean z3, int i2, boolean z4, boolean z5, List list2, List list3) {
        str.getClass();
        dArr.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.a = str;
        this.b = i;
        this.c = dArr;
        this.d = list;
        this.e = str2;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = i2;
        this.j = z4;
        this.k = z5;
        this.l = list2;
        this.m = list3;
        this.o = r84.f;
    }
}
