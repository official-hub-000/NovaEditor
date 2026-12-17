package defpackage;

import android.graphics.Typeface;
import com.discord.org.webrtc.VideoFileRenderer;
import com.discord.org.webrtc.VideoFrame;
import com.discord.org.webrtc.VideoSource;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s5a implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ s5a(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object x8aVar;
        int i = this.f;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ((me1) ((ofc) obj2).i).resumeWith((Typeface) obj);
                return;
            case 1:
                ala alaVar = (ala) obj;
                ArrayList arrayList = new ArrayList();
                for (String str : (List) obj2) {
                    try {
                        oo4 oo4Var = po4.Companion;
                        File file = new File(alaVar.d, str);
                        oo4Var.getClass();
                        x8aVar = oo4.a(file);
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = r84.f;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : (Iterable) x8aVar) {
                        po4 po4Var = (po4) obj3;
                        if (po4Var.c.length() > 0 && !po4Var.a() && !po4Var.j.isEmpty()) {
                            arrayList2.add(obj3);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList2, 10));
                    int size = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj4 = arrayList2.get(i2);
                        i2++;
                        arrayList3.add(new uq8(str, (po4) obj4));
                    }
                    bq1.U(arrayList, arrayList3);
                    break;
                }
                alaVar.B(new dka(arrayList, alaVar));
                return;
            case 2:
                ((ofc) ((g6b) obj2).j).A((a1b) obj, 3);
                return;
            case 3:
                kra kraVar = (kra) obj;
                try {
                    ((Runnable) obj2).run();
                    return;
                } finally {
                    kraVar.a();
                }
            case 4:
                ((VideoFileRenderer) obj2).lambda$onFrame$0((VideoFrame) obj);
                return;
            case 5:
                ((VideoFileRenderer) obj2).lambda$release$2((CountDownLatch) obj);
                return;
            case 6:
                ((VideoSource) obj2).lambda$setVideoProcessor$0((VideoFrame) obj);
                return;
            default:
                sgc sgcVar = (sgc) obj2;
                nz6 nz6Var = (nz6) obj;
                if (sgcVar.j) {
                    return;
                }
                sgcVar.k = nz6Var;
                nz6Var.a(sgcVar);
                return;
        }
    }
}
