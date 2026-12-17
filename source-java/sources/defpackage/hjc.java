package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hjc {
    public final tjc a;
    public final String b;
    public final p7b c;
    public final ogc d;
    public final kic e;

    public hjc(Context context, tjc tjcVar, ogc ogcVar) {
        p7b p7bVar = new p7b();
        this.c = p7bVar;
        this.b = context.getPackageName();
        this.a = tjcVar;
        this.d = ogcVar;
        kic kicVar = new kic(context, tjcVar, ijc.a, new ogc(5));
        this.e = kicVar;
        kicVar.a().post(new hic(this, p7bVar, context));
    }

    public static Bundle a(hjc hjcVar, rjc rjcVar, long j, long j2) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", hjcVar.b);
        bundle.putLong("cloud.prj", j);
        bundle.putString("nonce", rjcVar.a);
        bundle.putLong("warm.up.sid", j2);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 4);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        bundle.putIntegerArrayList("request.verdict.opt.out", new ArrayList<>(rjcVar.b));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new njc(5, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(w4a.n(arrayList)));
        return bundle;
    }

    public static Bundle b(hjc hjcVar, long j) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", hjcVar.b);
        bundle.putLong("cloud.prj", j);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 4);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new njc(4, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(w4a.n(arrayList)));
        return bundle;
    }

    public static boolean c(hjc hjcVar) {
        return hjcVar.c.a.e() && ((Integer) hjcVar.c.a.d()).intValue() < 83420000;
    }

    public static boolean d(hjc hjcVar) {
        return hjcVar.c.a.e() && ((Integer) hjcVar.c.a.d()).intValue() == 0;
    }
}
