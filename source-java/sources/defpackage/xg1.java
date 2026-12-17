package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xg1 {
    public static volatile ArrayList d;
    public static final xg1 a = new xg1();
    public static final List b = u36.D(new uq8("all", "All"), new uq8("anime", "Anime"), new uq8("manga", "Manga"), new uq8("cartoon", "Cartoon"), new uq8("stylized", "Stylized"), new uq8("real", "Real"), new uq8("fav", "Favourites"));
    public static final List c = u36.D(new uq8("red", 4293016379L), new uq8("orange", 4293954084L), new uq8("yellow", 4294103354L), new uq8("green", 4282168666L), new uq8("cyan", 4281582808L), new uq8("blue", 4282216416L), new uq8("purple", 4287714016L), new uq8("pink", 4293881780L), new uq8("brown", 4287257140L), new uq8("grey", 4288323750L), new uq8("black", 4279966495L));
    public static final re0 e = new re0(8388608, 1);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Context context, String str, a82 a82Var) {
        wg1 wg1Var;
        if (a82Var instanceof wg1) {
            wg1Var = (wg1) a82Var;
            int i = wg1Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                wg1Var.k = i - Integer.MIN_VALUE;
            } else {
                wg1Var = new wg1(this, a82Var);
            }
        } else {
            wg1Var = new wg1(this, a82Var);
        }
        Object objL = wg1Var.i;
        int i2 = wg1Var.k;
        re0 re0Var = e;
        int i3 = 1;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objL);
            xw xwVar = (xw) re0Var.get(str);
            if (xwVar != null) {
                return xwVar;
            }
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            cq0 cq0Var = new cq0(i3, z72Var, context, str);
            wg1Var.f = str;
            wg1Var.k = 1;
            objL = npc.L(wp2Var, cq0Var, wg1Var);
            gi2 gi2Var = gi2.f;
            if (objL == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = wg1Var.f;
            iec.I(objL);
        }
        xw xwVar2 = (xw) objL;
        if (xwVar2 == null) {
            return null;
        }
        re0Var.put(str, xwVar2);
        return xwVar2;
    }
}
