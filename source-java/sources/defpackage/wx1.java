package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class wx1 implements n48, ot8 {
    public final /* synthetic */ int f;
    public boolean i;
    public Object j;

    public wx1(ot8 ot8Var) {
        this.f = 3;
        ot8Var.getClass();
        this.j = ot8Var;
        this.i = ot8Var.b();
    }

    @Override // defpackage.o2b
    public Set a() {
        return ((p2b) wca.C((ot8) this.j)).a();
    }

    @Override // defpackage.o2b
    public boolean b() {
        return this.i;
    }

    @Override // defpackage.o2b
    public List c(String str) {
        str.getClass();
        List listC = ((ot8) this.j).c(en1.e(str, false));
        if (listC == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(xp1.Q(listC, 10));
        Iterator it = listC.iterator();
        while (it.hasNext()) {
            arrayList.add(en1.d(0, 0, 11, (String) it.next()));
        }
        return arrayList;
    }

    @Override // defpackage.o2b
    public void clear() {
        ((ot8) this.j).clear();
    }

    @Override // defpackage.o2b
    public boolean contains(String str) {
        str.getClass();
        return ((ot8) this.j).contains(en1.e(str, false));
    }

    @Override // defpackage.o2b
    public void d(String str, List list) {
        str.getClass();
        list.getClass();
        ot8 ot8Var = (ot8) this.j;
        String strE = en1.e(str, false);
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            str2.getClass();
            arrayList.add(en1.e(str2, true));
        }
        ot8Var.d(strE, arrayList);
    }

    @Override // defpackage.o2b
    public void e(String str, String str2) {
        str.getClass();
        str2.getClass();
        ((ot8) this.j).e(en1.e(str, false), en1.e(str2, true));
    }

    public void f() {
        this.i = true;
    }

    public void g() {
        this.i = false;
    }

    public void h() {
        this.i = false;
    }

    public void i(byte b) {
        ((q26) this.j).writeLong(b);
    }

    @Override // defpackage.o2b
    public boolean isEmpty() {
        return ((ot8) this.j).isEmpty();
    }

    public void j(char c) {
        ((q26) this.j).a(c);
    }

    public void k(int i) {
        ((q26) this.j).writeLong(i);
    }

    @Override // defpackage.n48
    public void l(Object obj) {
        this.i = true;
        SignInHubActivity signInHubActivity = (SignInHubActivity) ((k6c) this.j).i;
        signInHubActivity.setResult(signInHubActivity.I, signInHubActivity.J);
        signInHubActivity.finish();
    }

    public void m(long j) {
        ((q26) this.j).writeLong(j);
    }

    public void n(short s) {
        ((q26) this.j).writeLong(s);
    }

    @Override // defpackage.o2b
    public Set names() {
        Set setNames = ((ot8) this.j).names();
        ArrayList arrayList = new ArrayList(xp1.Q(setNames, 10));
        Iterator it = setNames.iterator();
        while (it.hasNext()) {
            arrayList.add(en1.d(0, 0, 15, (String) it.next()));
        }
        return wp1.n1(arrayList);
    }

    public void o(String str) {
        str.getClass();
        ((q26) this.j).b(str);
    }

    public void r(ywc ywcVar) {
        if (this.i) {
            goc.f("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((pfc) this.j).w(new to0(ywcVar));
        } catch (Throwable unused) {
            goc.f("BillingLogger", "logging failed.");
        }
    }

    public void s(long j, String str) {
        new wpc(this, str, Long.valueOf(j), 0);
    }

    public wpc t(String str, boolean z) {
        return new wpc(this, str, Boolean.valueOf(z), 1);
    }

    public String toString() {
        switch (this.f) {
            case 1:
                return ((k6c) this.j).toString();
            default:
                return super.toString();
        }
    }

    public wx1(Uri uri, boolean z, boolean z2) {
        this.f = 4;
        this.j = uri;
        this.i = z;
    }

    public /* synthetic */ wx1() {
        this.f = 5;
    }

    public wx1(q26 q26Var) {
        this.f = 0;
        this.j = q26Var;
        this.i = true;
    }

    public void p() {
    }

    public void q() {
    }

    public wx1(Bitmap bitmap, boolean z) {
        this.f = 2;
        this.j = bitmap;
        this.i = z;
    }

    public wx1(mlc mlcVar, k6c k6cVar) {
        this.f = 1;
        this.i = false;
        this.j = k6cVar;
    }
}
