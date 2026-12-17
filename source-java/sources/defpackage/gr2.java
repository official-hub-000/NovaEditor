package defpackage;

import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gr2 extends la8 {
    public final /* synthetic */ int a = 0;
    public final long b;
    public final d72 c;
    public final Object d;

    public gr2(pt8 pt8Var) throws CharacterCodingException {
        Set<Map.Entry> setA = pt8Var.a();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setA) {
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList2 = new ArrayList(xp1.Q(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList2.add(new uq8(entry.getKey(), (String) it.next()));
            }
            bq1.U(arrayList, arrayList2);
        }
        StringBuilder sb = new StringBuilder();
        wp1.t0(arrayList, sb, "&", new pq5(4), 60);
        String string = sb.toString();
        Charset charset = zi1.a;
        byte[] bArrP = a5a.p(string, charset);
        this.d = bArrP;
        this.b = bArrP.length;
        d72 d72Var = z62.c;
        d72Var.getClass();
        charset.getClass();
        String strName = charset.name();
        strName.getClass();
        this.c = d72Var.c(strName);
    }

    @Override // defpackage.pa8
    public final Long a() {
        int i = this.a;
        long j = this.b;
        switch (i) {
            case 0:
                break;
        }
        return Long.valueOf(j);
    }

    @Override // defpackage.pa8
    public final d72 b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.c;
    }

    @Override // defpackage.la8
    public final byte[] d() {
        switch (this.a) {
            case 0:
                break;
        }
        return (byte[]) this.d;
    }

    public gr2(d72 d72Var, Object obj) {
        this.d = obj;
        if (d72Var == null) {
            d72 d72Var2 = z62.a;
            d72Var = z62.b;
        }
        this.c = d72Var;
        this.b = ((byte[]) obj).length;
    }
}
