package defpackage;

import android.view.Choreographer;
import android.view.KeyEvent;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class t1 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ t1(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        tz9 tz9Var;
        boolean z = false;
        switch (this.f) {
            case 0:
                String str = (String) obj;
                str.getClass();
                my6 my6Var = (my6) this.i;
                kv4 kv4VarA = kv4.a((kv4) this.j, str, null, null, null, null, null, 62);
                my6Var.getClass();
                my6Var.O0.setValue(kv4VarA);
                return s2c.a;
            case 1:
                return ((x0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 2:
                return ((x0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 3:
                return ((x0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 4:
                return ((x0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 5:
                return ((x0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 6:
                return ((x0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 7:
                return ((x0) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 8:
                return ((x0) this.i).invoke(((ArrayList) this.j).get(((Number) obj).intValue()));
            case 9:
                z06 z06Var = (z06) this.i;
                synchronized (z06Var.c) {
                    try {
                        z06Var.e = true;
                        hs7 hs7Var = z06Var.d;
                        Object[] objArr = hs7Var.f;
                        int i = hs7Var.j;
                        for (int i2 = 0; i2 < i; i2++) {
                            h28 h28Var = (h28) ((gcc) objArr[i2]).get();
                            if (h28Var != null && (tz9Var = h28Var.b) != null) {
                                tz9Var.closeConnection();
                                h28Var.b = null;
                            }
                        }
                        z06Var.d.h();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                plb plbVar = ((zx) this.j).i;
                plbVar.b.set(null);
                plbVar.a.e();
                return s2c.a;
            case 10:
                pz pzVar = (pz) this.i;
                qz qzVar = (qz) this.j;
                synchronized (pzVar.l) {
                    pzVar.n.remove(qzVar);
                }
                return s2c.a;
            case 11:
                ((Choreographer) ((rz) this.i).i).removeFrameCallback((qz) this.j);
                return s2c.a;
            case 12:
                return ((mj) this.i).invoke(((ArrayList) this.j).get(((Number) obj).intValue()));
            case 13:
                return ((bt0) this.i).invoke(((lb7) this.j).get(((Number) obj).intValue()));
            case 14:
                KeyEvent keyEvent = ((ye6) obj).a;
                fs7 fs7Var = (fs7) this.j;
                if (!((tvb) this.i).b()) {
                    fs7Var.setValue(Boolean.FALSE);
                }
                return Boolean.FALSE;
            case 15:
                int iIntValue = ((Number) obj).intValue();
                return ((h00) this.i).invoke(Integer.valueOf(iIntValue), ((List) this.j).get(iIntValue));
            case 16:
                int iIntValue2 = ((Number) obj).intValue();
                return ((h00) this.i).invoke(Integer.valueOf(iIntValue2), ((List) this.j).get(iIntValue2));
            case 17:
                return ((w61) this.i).invoke(((ArrayList) this.j).get(((Number) obj).intValue()));
            case 18:
                return ((w61) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 19:
                KeyEvent keyEvent2 = ((ye6) obj).a;
                keyEvent2.getClass();
                if (we6.a(jh2.k(keyEvent2.getKeyCode()), we6.v)) {
                    ((fs7) this.j).setValue(JsonProperty.USE_DEFAULT_NAME);
                    ((i95) this.i).b();
                    z = true;
                }
                return Boolean.valueOf(z);
            case 20:
                return ((gg1) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 21:
                return ((qv1) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 22:
                return ((qv1) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 23:
                return ((qv1) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 24:
                return ((qv1) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 25:
                return ((qv1) this.i).invoke(((ArrayList) this.j).get(((Number) obj).intValue()));
            case 26:
                return ((qv1) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            case 27:
                int iIntValue3 = ((Number) obj).intValue();
                return ((bx1) this.i).invoke(Integer.valueOf(iIntValue3), ((List) this.j).get(iIntValue3));
            case 28:
                return ((q42) this.i).invoke(((List) this.j).get(((Number) obj).intValue()));
            default:
                return ((q42) this.i).invoke(((ArrayList) this.j).get(((Number) obj).intValue()));
        }
    }
}
