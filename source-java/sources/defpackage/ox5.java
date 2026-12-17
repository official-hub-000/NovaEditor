package defpackage;

import android.content.Context;
import android.net.Uri;
import com.novaeditor.effects.LeitorDeAex;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ox5 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ Context j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ox5(int i, z72 z72Var, Context context, List list) {
        super(2, z72Var);
        this.f = i;
        this.i = list;
        this.j = context;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                return new ox5(0, z72Var, this.j, this.i);
            default:
                return new ox5(1, z72Var, this.j, this.i);
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ei2 ei2Var = (ei2) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ox5) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        Context context = this.j;
        List list = this.i;
        switch (i) {
            case 0:
                iec.I(obj);
                ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Boolean.valueOf(LeitorDeAex.INSTANCE.pareceAex(ux5.h(context, (Uri) it.next()))));
                }
                return arrayList;
            default:
                iec.I(obj);
                ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(ux5.n(context, (Uri) it2.next()));
                }
                return arrayList2;
        }
    }
}
