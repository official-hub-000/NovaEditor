package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class u1c {
    public static final c4c k;
    public String a;
    public boolean b;
    public int c;
    public w1c d;
    public String e;
    public String f;
    public String g;
    public List h;
    public ot8 i;
    public wx1 j;

    static {
        u1c u1cVar = new u1c();
        v1c.b(u1cVar, "http://localhost");
        k = u1cVar.b();
    }

    public u1c() throws CharacterCodingException {
        nt8.b.getClass();
        this.a = JsonProperty.USE_DEFAULT_NAME;
        this.b = false;
        this.c = 0;
        this.d = null;
        this.e = null;
        this.f = null;
        Set set = en1.a;
        Charset charset = zi1.a;
        charset.getClass();
        StringBuilder sb = new StringBuilder();
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        charsetEncoderNewEncoder.getClass();
        int length = JsonProperty.USE_DEFAULT_NAME.length();
        f61 f61Var = new f61();
        dj2.S(charsetEncoderNewEncoder, f61Var, JsonProperty.USE_DEFAULT_NAME, 0, length);
        en1.g(f61Var, new b91(sb, 7));
        this.g = sb.toString();
        r84 r84Var = r84.f;
        this.h = new ArrayList(xp1.Q(r84Var, 10));
        bm5 bm5Var = new bm5(1);
        u84 u84Var = u84.c;
        for (String str : u84Var.names()) {
            List<String> listC = u84Var.c(str);
            listC = listC == null ? r84Var : listC;
            String strE = en1.e(str, false);
            ArrayList arrayList = new ArrayList(xp1.Q(listC, 10));
            for (String str2 : listC) {
                str2.getClass();
                arrayList.add(en1.e(str2, true));
            }
            bm5Var.d(strE, arrayList);
        }
        this.i = bm5Var;
        this.j = new wx1(bm5Var);
    }

    public final void a() {
        if (this.a.length() <= 0 && !c().a.equals("file")) {
            c4c c4cVar = k;
            this.a = c4cVar.a;
            if (this.d == null) {
                this.d = c4cVar.g;
            }
            if (this.c == 0) {
                d(c4cVar.b);
            }
        }
    }

    public final c4c b() {
        a();
        w1c w1cVar = this.d;
        String str = this.a;
        int i = this.c;
        List list = this.h;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(en1.c((String) it.next()));
        }
        nt8 nt8VarC = wca.C((ot8) this.j.j);
        String strD = en1.d(0, 0, 15, this.g);
        String str2 = this.e;
        String strC = str2 != null ? en1.c(str2) : null;
        String str3 = this.f;
        String strC2 = str3 != null ? en1.c(str3) : null;
        boolean z = this.b;
        a();
        StringBuilder sb = new StringBuilder(256);
        b2a.l(this, sb);
        return new c4c(w1cVar, str, i, arrayList, nt8VarC, strD, strC, strC2, z, sb.toString());
    }

    public final w1c c() {
        w1c w1cVar = this.d;
        if (w1cVar != null) {
            return w1cVar;
        }
        w1c w1cVar2 = w1c.c;
        return w1c.c;
    }

    public final void d(int i) {
        if (i < 0 || i >= 65536) {
            h9.e(sd7.e(i, "Port must be between 0 and 65535, or 0 if not set. Provided: "));
        } else {
            this.c = i;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(256);
        b2a.l(this, sb);
        return sb.toString();
    }
}
