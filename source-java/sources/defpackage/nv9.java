package defpackage;

import com.novaeditor.model.Aleatorio;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nv9 {
    public static final Set a = hd0.A1(new String[]{ES6Iterator.VALUE_PROPERTY, "Math", "undefined", "NaN", "Infinity", "true", "false", "null", "parseFloat", "parseInt", "isNaN", "isFinite", "Number", "String", "Boolean", "Array"});

    public static final void a(o1a o1aVar, HashSet hashSet, HashSet hashSet2, bx7 bx7Var) {
        if (bx7Var == null || o1aVar.f || (bx7Var instanceof pw7) || bx7Var.equals(ax7.a)) {
            return;
        }
        int i = 0;
        if (bx7Var instanceof yw7) {
            if (q2b.V(((yw7) bx7Var).a, Aleatorio.TIPO, false)) {
                o1aVar.f = true;
                return;
            }
            return;
        }
        if (bx7Var instanceof nw7) {
            hashSet.add(((nw7) bx7Var).a);
            return;
        }
        if (bx7Var.equals(ew7.a)) {
            o1aVar.f = true;
            return;
        }
        if (bx7Var instanceof kw7) {
            ArrayList arrayList = ((kw7) bx7Var).a;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                a(o1aVar, hashSet, hashSet2, (bx7) obj);
            }
            return;
        }
        if (bx7Var instanceof qw7) {
            ArrayList arrayList2 = ((qw7) bx7Var).a;
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                a(o1aVar, hashSet, hashSet2, (bx7) ((uq8) obj2).i);
            }
            return;
        }
        if (bx7Var instanceof gw7) {
            gw7 gw7Var = (gw7) bx7Var;
            String str = gw7Var.a;
            if (str != null) {
                hashSet2.add(str);
            }
            bq1.U(hashSet2, gw7Var.b);
            Iterator it = gw7Var.c.iterator();
            while (it.hasNext()) {
                a(o1aVar, hashSet, hashSet2, (bx7) it.next());
            }
            return;
        }
        if (bx7Var instanceof zw7) {
            a(o1aVar, hashSet, hashSet2, ((zw7) bx7Var).b);
            return;
        }
        if (bx7Var instanceof uv7) {
            a(o1aVar, hashSet, hashSet2, ((uv7) bx7Var).c);
            return;
        }
        if (bx7Var instanceof vv7) {
            vv7 vv7Var = (vv7) bx7Var;
            a(o1aVar, hashSet, hashSet2, vv7Var.b);
            a(o1aVar, hashSet, hashSet2, vv7Var.c);
            return;
        }
        if (bx7Var instanceof lw7) {
            lw7 lw7Var = (lw7) bx7Var;
            a(o1aVar, hashSet, hashSet2, lw7Var.b);
            a(o1aVar, hashSet, hashSet2, lw7Var.c);
            return;
        }
        if (bx7Var instanceof tv7) {
            tv7 tv7Var = (tv7) bx7Var;
            a(o1aVar, hashSet, hashSet2, tv7Var.b);
            a(o1aVar, hashSet, hashSet2, tv7Var.c);
            return;
        }
        if (bx7Var instanceof yv7) {
            yv7 yv7Var = (yv7) bx7Var;
            a(o1aVar, hashSet, hashSet2, yv7Var.a);
            a(o1aVar, hashSet, hashSet2, yv7Var.b);
            a(o1aVar, hashSet, hashSet2, yv7Var.c);
            return;
        }
        if (bx7Var instanceof xv7) {
            xv7 xv7Var = (xv7) bx7Var;
            a(o1aVar, hashSet, hashSet2, xv7Var.a);
            ArrayList arrayList3 = xv7Var.b;
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                a(o1aVar, hashSet, hashSet2, (bx7) obj3);
            }
            return;
        }
        if (bx7Var instanceof ow7) {
            ow7 ow7Var = (ow7) bx7Var;
            a(o1aVar, hashSet, hashSet2, ow7Var.a);
            Iterator it2 = ow7Var.b.iterator();
            while (it2.hasNext()) {
                a(o1aVar, hashSet, hashSet2, (bx7) it2.next());
            }
            return;
        }
        if (bx7Var instanceof mw7) {
            mw7 mw7Var = (mw7) bx7Var;
            if (mw7Var.b.equals(Aleatorio.TIPO)) {
                o1aVar.f = true;
            }
            a(o1aVar, hashSet, hashSet2, mw7Var.a);
            return;
        }
        if (bx7Var instanceof hw7) {
            hw7 hw7Var = (hw7) bx7Var;
            a(o1aVar, hashSet, hashSet2, hw7Var.a);
            a(o1aVar, hashSet, hashSet2, hw7Var.b);
            return;
        }
        if (bx7Var instanceof ww7) {
            ArrayList arrayList4 = ((ww7) bx7Var).a;
            int size4 = arrayList4.size();
            while (i < size4) {
                Object obj4 = arrayList4.get(i);
                i++;
                a(o1aVar, hashSet, hashSet2, (bx7) obj4);
            }
            return;
        }
        if (bx7Var instanceof aw7) {
            ArrayList arrayList5 = ((aw7) bx7Var).a;
            int size5 = arrayList5.size();
            while (i < size5) {
                Object obj5 = arrayList5.get(i);
                i++;
                uq8 uq8Var = (uq8) obj5;
                String str2 = (String) uq8Var.f;
                bx7 bx7Var2 = (bx7) uq8Var.i;
                hashSet2.add(str2);
                a(o1aVar, hashSet, hashSet2, bx7Var2);
            }
            return;
        }
        if (bx7Var instanceof iw7) {
            a(o1aVar, hashSet, hashSet2, ((iw7) bx7Var).a);
            return;
        }
        if (bx7Var instanceof vw7) {
            vw7 vw7Var = (vw7) bx7Var;
            a(o1aVar, hashSet, hashSet2, vw7Var.a);
            a(o1aVar, hashSet, hashSet2, vw7Var.b);
            a(o1aVar, hashSet, hashSet2, vw7Var.c);
            return;
        }
        if (bx7Var instanceof rw7) {
            rw7 rw7Var = (rw7) bx7Var;
            a(o1aVar, hashSet, hashSet2, rw7Var.a);
            a(o1aVar, hashSet, hashSet2, rw7Var.b);
            a(o1aVar, hashSet, hashSet2, rw7Var.c);
            a(o1aVar, hashSet, hashSet2, rw7Var.d);
            return;
        }
        if (bx7Var instanceof sw7) {
            sw7 sw7Var = (sw7) bx7Var;
            hashSet2.add(sw7Var.a);
            a(o1aVar, hashSet, hashSet2, sw7Var.c);
            a(o1aVar, hashSet, hashSet2, sw7Var.d);
            return;
        }
        if (bx7Var instanceof cw7) {
            cw7 cw7Var = (cw7) bx7Var;
            a(o1aVar, hashSet, hashSet2, cw7Var.a);
            a(o1aVar, hashSet, hashSet2, cw7Var.b);
            return;
        }
        if (bx7Var instanceof fw7) {
            fw7 fw7Var = (fw7) bx7Var;
            a(o1aVar, hashSet, hashSet2, fw7Var.a);
            a(o1aVar, hashSet, hashSet2, fw7Var.b);
            return;
        }
        if (bx7Var instanceof uw7) {
            a(o1aVar, hashSet, hashSet2, ((uw7) bx7Var).a);
            return;
        }
        if ((bx7Var instanceof tw7) || (bx7Var instanceof zv7)) {
            return;
        }
        if (bx7Var instanceof wv7) {
            ArrayList arrayList6 = ((wv7) bx7Var).a;
            int size6 = arrayList6.size();
            while (i < size6) {
                Object obj6 = arrayList6.get(i);
                i++;
                a(o1aVar, hashSet, hashSet2, (bx7) obj6);
            }
            return;
        }
        if (bx7Var instanceof bw7) {
            a(o1aVar, hashSet, hashSet2, ((bw7) bx7Var).a);
            return;
        }
        if (bx7Var instanceof xw7) {
            xw7 xw7Var = (xw7) bx7Var;
            a(o1aVar, hashSet, hashSet2, xw7Var.a);
            String str3 = xw7Var.b;
            if (str3 != null) {
                hashSet2.add(str3);
            }
            a(o1aVar, hashSet, hashSet2, xw7Var.c);
            a(o1aVar, hashSet, hashSet2, xw7Var.d);
            return;
        }
        if (bx7Var instanceof jw7) {
            a(o1aVar, hashSet, hashSet2, ((jw7) bx7Var).a);
            return;
        }
        if (!(bx7Var instanceof dw7)) {
            iu2.e();
            return;
        }
        dw7 dw7Var = (dw7) bx7Var;
        a(o1aVar, hashSet, hashSet2, dw7Var.a);
        ArrayList arrayList7 = dw7Var.b;
        int size7 = arrayList7.size();
        while (i < size7) {
            Object obj7 = arrayList7.get(i);
            i++;
            uq8 uq8Var2 = (uq8) obj7;
            bx7 bx7Var3 = (bx7) uq8Var2.f;
            List list = (List) uq8Var2.i;
            a(o1aVar, hashSet, hashSet2, bx7Var3);
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                a(o1aVar, hashSet, hashSet2, (bx7) it3.next());
            }
        }
    }
}
