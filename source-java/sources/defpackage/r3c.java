package defpackage;

import android.database.sqlite.SQLiteDatabase;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r3c implements w5b {
    public final /* synthetic */ int f;
    public final /* synthetic */ sfa i;

    public /* synthetic */ r3c(sfa sfaVar, int i) {
        this.f = i;
        this.i = sfaVar;
    }

    @Override // defpackage.w5b
    public final Object e() {
        int i = this.f;
        sfa sfaVar = this.i;
        switch (i) {
            case 0:
                sfaVar.getClass();
                int i2 = rl1.e;
                g6b g6bVar = new g6b(7, false);
                g6bVar.i = null;
                g6bVar.j = new ArrayList();
                g6bVar.k = null;
                g6bVar.l = JsonProperty.USE_DEFAULT_NAME;
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseA = sfaVar.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    rl1 rl1Var = (rl1) sfa.k(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new lq2(sfaVar, map, g6bVar, 4));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return rl1Var;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                Integer num = (Integer) sfaVar.c(new ofa(sfaVar, sfaVar.i.k() - sfaVar.k.d));
                num.getClass();
                return num;
        }
    }
}
