package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lyb {
    public static volatile un2 e;
    public final mha a;
    public final mha b;
    public final nq2 c;
    public final fh6 d;

    public lyb(mha mhaVar, mha mhaVar2, nq2 nq2Var, fh6 fh6Var, g6b g6bVar) {
        this.a = mhaVar;
        this.b = mhaVar2;
        this.c = nq2Var;
        this.d = fh6Var;
        ((Executor) g6bVar.i).execute(new yx9(g6bVar, 9));
    }

    public static lyb a() {
        un2 un2Var = e;
        if (un2Var != null) {
            return (lyb) un2Var.m.get();
        }
        h9.p("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (lyb.class) {
                try {
                    if (e == null) {
                        lk2 lk2Var = new lk2();
                        context.getClass();
                        lk2Var.a = context;
                        e = lk2Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final tl1 c(c91 c91Var) {
        Set setUnmodifiableSet = c91Var instanceof c91 ? Collections.unmodifiableSet(c91.d) : Collections.singleton(new e94("proto"));
        tl1 tl1VarA = fp0.a();
        c91Var.getClass();
        tl1VarA.i = "cct";
        String str = c91Var.a;
        String str2 = c91Var.b;
        if (str2 == null) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        tl1VarA.j = sd7.m("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        return new tl1(setUnmodifiableSet, tl1VarA.b(), this, 22);
    }
}
