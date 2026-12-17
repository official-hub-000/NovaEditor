package defpackage;

import android.view.Surface;
import com.discord.org.webrtc.AndroidVideoDecoder;
import java.util.LinkedList;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uz implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uz(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((AndroidVideoDecoder) obj2).lambda$initDecode$0((Surface) obj);
                break;
            case 1:
                ((LinkedList) obj2).addLast((psa) obj);
                break;
            default:
                lhc lhcVar = (lhc) obj;
                ((LinkedList) ((yhc) obj2).i.computeIfAbsent(lhcVar.getName(), new wa0(5))).addLast(lhcVar);
                break;
        }
    }
}
