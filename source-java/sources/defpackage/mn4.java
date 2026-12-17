package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.media.MediaMuxer;
import com.novaeditor.model.element3d.MundoDoElement;
import java.nio.ByteBuffer;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mn4 implements z95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ mn4(t95 t95Var, int i, List list) {
        this.f = 2;
        this.i = i;
        this.j = list;
        this.k = t95Var;
    }

    @Override // defpackage.z95
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        wb5 wb5Var;
        long j;
        lk7 lk7VarF;
        int i = this.f;
        bm1 bm1Var = vx1.a;
        ik7 ik7Var = ik7.a;
        int i2 = this.i;
        s2c s2cVar = s2c.a;
        Object obj5 = this.k;
        Object obj6 = this.j;
        switch (i) {
            case 0:
                MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) obj6;
                MediaMuxer mediaMuxer = (MediaMuxer) obj5;
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                int iIntValue = ((Integer) obj2).intValue();
                long jLongValue = ((Long) obj3).longValue();
                int iIntValue2 = ((Integer) obj4).intValue();
                byteBuffer.getClass();
                bufferInfo.set(0, iIntValue, jLongValue, iIntValue2);
                mediaMuxer.writeSampleData(i2, byteBuffer, bufferInfo);
                break;
            case 1:
                List list = (List) obj6;
                Context context = (Context) obj5;
                int iIntValue3 = ((Integer) obj2).intValue();
                xx1 xx1Var = (xx1) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((df8) obj).getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ((wb5) xx1Var).e(iIntValue3) ? 32 : 16;
                }
                wb5 wb5Var2 = (wb5) xx1Var;
                if (!wb5Var2.W(iIntValue4 & 1, (iIntValue4 & Token.LOCAL_BLOCK) != 144)) {
                    wb5Var2.Z();
                } else {
                    Object obj7 = list.get(iIntValue3);
                    boolean zI = wb5Var2.i(context) | wb5Var2.i(list);
                    boolean z2 = (iIntValue4 & Token.DOT) == 32;
                    int i3 = this.i;
                    boolean zE = wb5Var2.e(i3) | zI | z2;
                    Object objR = wb5Var2.R();
                    if (zE || objR == bm1Var) {
                        c24 c24Var = new c24(context, list, iIntValue3, i3, null);
                        wb5Var2.p0(c24Var);
                        objR = c24Var;
                    }
                    fs7 fs7VarG = s0a.G(null, obj7, (x95) objR, wb5Var2, 6);
                    lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
                    ed7 ed7VarD = x41.d(pf.o, false);
                    int iHashCode = Long.hashCode(wb5Var2.T);
                    l89 l89VarM = wb5Var2.m();
                    lk7 lk7VarT = z78.t(wb5Var2, lk7VarE);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ed7VarD);
                    iec.B(wb5Var2, pf.R, l89VarM);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT);
                    Bitmap bitmap = (Bitmap) fs7VarG.getValue();
                    if (bitmap == null) {
                        wb5Var2.f0(892115905);
                        wb5Var2.r(false);
                        wb5Var = wb5Var2;
                        z = true;
                    } else {
                        wb5Var2.f0(892115906);
                        xw xwVar = new xw(bitmap);
                        lk7 lk7VarE2 = cwa.e(ik7Var, 1.0f);
                        z = true;
                        yh2.m(xwVar, null, tv.U(lk7VarE2, 0.0f, 56.0f, 1), null, x62.b, null, wb5Var2, 25008, MundoDoElement.ESCALA);
                        wb5Var = wb5Var2;
                        wb5Var.r(false);
                    }
                    wb5Var.r(z);
                }
                break;
            default:
                List list2 = (List) obj6;
                t95 t95Var = (t95) obj5;
                int iIntValue5 = ((Integer) obj2).intValue();
                xx1 xx1Var2 = (xx1) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                ((ll6) obj).getClass();
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= ((wb5) xx1Var2).e(iIntValue5) ? 32 : 16;
                }
                int i4 = iIntValue6;
                wb5 wb5Var3 = (wb5) xx1Var2;
                if (!wb5Var3.W(i4 & 1, (i4 & Token.LOCAL_BLOCK) != 144)) {
                    wb5Var3.Z();
                } else {
                    boolean z3 = iIntValue5 == i2;
                    String str = (String) list2.get(iIntValue5);
                    qmb qmbVar = ((a1c) wb5Var3.k(c1c.a)).n;
                    z35 z35Var = z3 ? z35.o : z35.m;
                    if (z3) {
                        wb5Var3.f0(-1730657337);
                        dq1 dq1VarY = q16.y(((k50) wb5Var3.k(bv2.a)).c.j);
                        j = dq1VarY != null ? dq1VarY.a : dq1.d;
                    } else {
                        wb5Var3.f0(-1730655777);
                        j = ((kr1) wb5Var3.k(mr1.a)).q;
                    }
                    wb5Var3.r(false);
                    lk7 lk7VarF2 = z78.f(ik7Var, bfa.a);
                    if (z3) {
                        wb5Var3.f0(-1730650732);
                        lk7VarF = knc.E(ik7Var, ph2.Y(wb5Var3), null, 6);
                        wb5Var3.r(false);
                    } else {
                        wb5Var3.f0(-1730648502);
                        lk7VarF = knc.F(ik7Var, ((kr1) wb5Var3.k(mr1.a)).r, tv.Q);
                        wb5Var3.r(false);
                    }
                    lk7 lk7VarD = lk7VarF2.d(lk7VarF);
                    boolean zG = wb5Var3.g(t95Var) | ((i4 & Token.DOT) == 32);
                    Object objR2 = wb5Var3.R();
                    if (zG || objR2 == bm1Var) {
                        objR2 = new bo(t95Var, iIntValue5, 7);
                        wb5Var3.p0(objR2);
                    }
                    vlb.b(str, tv.T(q16.v(15, (i95) objR2, lk7VarD, null, false), 14.0f, 8.0f), j, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var3, 0, 0, 131000);
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ mn4(Object obj, Object obj2, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.i = i;
    }
}
