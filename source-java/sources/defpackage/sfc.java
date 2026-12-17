package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sfc {
    public boolean a;
    public UUID b;
    public vfc c;
    public final Set d;

    public sfc(Class cls) {
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = this.b.toString();
        string.getClass();
        this.c = new vfc(string, 0, cls.getName(), (String) null, (wn2) null, (wn2) null, 0L, 0L, 0L, (z32) null, 0, 0, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, (String) null, 16777210);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(ba7.A0(1));
        hd0.v1(strArr, linkedHashSet);
        this.d = linkedHashSet;
    }

    public final tfc a() {
        tfc tfcVarB = b();
        z32 z32Var = this.c.j;
        boolean z = !z32Var.i.isEmpty() || z32Var.e || z32Var.c || z32Var.d;
        vfc vfcVar = this.c;
        if (vfcVar.q) {
            if (z) {
                h9.n("Expedited jobs only support network and storage constraints");
                return null;
            }
            if (vfcVar.g > 0) {
                h9.n("Expedited jobs cannot be delayed");
                return null;
            }
        }
        if (vfcVar.x == null) {
            List listZ0 = q2b.z0(vfcVar.c, new String[]{"."}, 6);
            String strK0 = listZ0.size() == 1 ? (String) listZ0.get(0) : (String) wp1.w0(listZ0);
            if (strK0.length() > 127) {
                strK0 = q2b.K0(Token.WITH, strK0);
            }
            vfcVar.x = strK0;
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        string.getClass();
        vfc vfcVar2 = this.c;
        vfcVar2.getClass();
        this.c = new vfc(string, vfcVar2.b, vfcVar2.c, vfcVar2.d, new wn2(vfcVar2.e), new wn2(vfcVar2.f), vfcVar2.g, vfcVar2.h, vfcVar2.i, new z32(vfcVar2.j), vfcVar2.k, vfcVar2.l, vfcVar2.m, vfcVar2.n, vfcVar2.o, vfcVar2.p, vfcVar2.q, vfcVar2.r, vfcVar2.s, vfcVar2.u, vfcVar2.v, vfcVar2.w, vfcVar2.x, EfeitosDoUsuario.TAMANHO_MAXIMO);
        return tfcVarB;
    }

    public abstract tfc b();

    public abstract sfc c();

    public final sfc d(long j) {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        timeUnit.getClass();
        this.a = true;
        vfc vfcVar = this.c;
        vfcVar.l = 1;
        long millis = timeUnit.toMillis(j);
        String str = vfc.y;
        if (millis > 18000000) {
            g91.g().l(str, "Backoff delay duration exceeds maximum value");
        }
        if (millis < 10000) {
            g91.g().l(str, "Backoff delay duration less than minimum value");
        }
        vfcVar.m = th2.U(millis, 10000L, 18000000L);
        return c();
    }
}
