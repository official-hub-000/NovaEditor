package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gmc extends Fragment implements jz6 {
    public static final WeakHashMap i = new WeakHashMap();
    public final yw f = new yw(14, (byte) 0);

    @Override // defpackage.jz6
    public final bkc d() {
        return (bkc) bkc.class.cast(((Map) this.f.j).get("ConnectionlessLifecycleHelper"));
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f.j).values().iterator();
        while (it.hasNext()) {
            ((bkc) it.next()).getClass();
        }
    }

    @Override // defpackage.jz6
    public final Activity f() {
        return getActivity();
    }

    @Override // defpackage.jz6
    public final void h(bkc bkcVar) {
        this.f.y(bkcVar);
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i2, int i3, Intent intent) {
        super.onActivityResult(i2, i3, intent);
        this.f.A(i2, i3, intent);
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f.z(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        yw ywVar = this.f;
        ywVar.i = 5;
        Iterator it = ((Map) ywVar.j).values().iterator();
        while (it.hasNext()) {
            ((bkc) it.next()).getClass();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        yw ywVar = this.f;
        ywVar.i = 3;
        Iterator it = ((Map) ywVar.j).values().iterator();
        while (it.hasNext()) {
            ((bkc) it.next()).d();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.f.B(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        yw ywVar = this.f;
        ywVar.i = 2;
        for (bkc bkcVar : ((Map) ywVar.j).values()) {
            bkcVar.i = true;
            bkcVar.d();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        yw ywVar = this.f;
        ywVar.i = 4;
        Iterator it = ((Map) ywVar.j).values().iterator();
        while (it.hasNext()) {
            ((bkc) it.next()).c();
        }
    }
}
