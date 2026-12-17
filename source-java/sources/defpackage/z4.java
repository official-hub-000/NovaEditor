package defpackage;

import android.media.MediaCodec;
import android.media.MediaMuxer;
import java.nio.ByteBuffer;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z4 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ z4(vv1 vv1Var, int i) {
        this.f = 8;
        this.j = vv1Var;
        this.i = i;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00d0  */
    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        String strK;
        int i = this.f;
        boolean z = false;
        s2c s2cVar = s2c.a;
        int i2 = this.i;
        Object obj3 = this.j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                gic.p((od) obj3, (xx1) obj, dj2.n0(i2 | 1));
                return s2cVar;
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) obj2;
                byteBuffer.getClass();
                bufferInfo.getClass();
                ((MediaMuxer) obj3).writeSampleData(i2, byteBuffer, bufferInfo);
                return s2cVar;
            case 2:
                fs7 fs7Var = (fs7) obj3;
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
                    int iHashCode = Long.hashCode(wb5Var.T);
                    l89 l89VarM = wb5Var.m();
                    ik7 ik7Var = ik7.a;
                    lk7 lk7VarT = z78.t(wb5Var, ik7Var);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, wr1VarA);
                    iec.B(wb5Var, pf.R, l89VarM);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT);
                    vlb.b(iec.K("De 1 (primeiro a rodar) a {0} (último).", Integer.valueOf(i2)), null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).n, wb5Var, 0, 0, 131066);
                    String str = (String) fs7Var.getValue();
                    if6 if6Var = new if6(0, 3, 0, Token.FOR);
                    lk7 lk7VarW = tv.W(ik7Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                    Object objR = wb5Var.R();
                    if (objR == vx1.a) {
                        objR = new z63(23, fs7Var);
                        wb5Var.p0(objR);
                    }
                    jk2.q(str, (t95) objR, lk7VarW, false, null, null, null, null, null, null, null, false, null, if6Var, null, true, 0, 0, null, null, wb5Var, 432, 12779520, 8224760);
                    wb5Var.r(true);
                } else {
                    wb5Var.Z();
                }
                return s2cVar;
            case 3:
                pk6 pk6Var = (pk6) obj3;
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    i36 i36VarI = pk6Var.b.k.i(i2);
                    ((mk6) i36VarI.c).d.invoke(rk6.a, Integer.valueOf(i2 - i36VarI.a), wb5Var2, 6);
                } else {
                    wb5Var2.Z();
                }
                return s2cVar;
            case 4:
                fn6 fn6Var = (fn6) obj3;
                xx1 xx1Var3 = (xx1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    i36 i36VarI2 = fn6Var.b.j.i(i2);
                    ((dn6) i36VarI2.c).c.invoke(fn6Var.c, Integer.valueOf(i2 - i36VarI2.a), wb5Var3, 0);
                } else {
                    wb5Var3.Z();
                }
                return s2cVar;
            case 5:
                wn6 wn6Var = (wn6) obj3;
                xx1 xx1Var4 = (xx1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                wb5 wb5Var4 = (wb5) xx1Var4;
                if (wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    i36 i36VarI3 = wn6Var.b.j.i(i2);
                    ((un6) i36VarI3.c).d.invoke(xn6.a, Integer.valueOf(i2 - i36VarI3.a), wb5Var4, 6);
                } else {
                    wb5Var4.Z();
                }
                return s2cVar;
            case 6:
                i99 i99Var = (i99) obj3;
                xx1 xx1Var5 = (xx1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                wb5 wb5Var5 = (wb5) xx1Var5;
                if (wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    vlb.b(iec.K("Desfazer os últimos {0} passos de {1}", Integer.valueOf(i2), i99Var.b), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                } else {
                    wb5Var5.Z();
                }
                return s2cVar;
            case 7:
                af8 af8Var = (af8) obj3;
                xx1 xx1Var6 = (xx1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                wb5 wb5Var6 = (wb5) xx1Var6;
                if (wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    i36 i36VarI4 = af8Var.b.T().i(i2);
                    ((ve8) i36VarI4.c).b.invoke(df8.a, Integer.valueOf(i2 - i36VarI4.a), wb5Var6, 0);
                } else {
                    wb5Var6.Z();
                }
                return s2cVar;
            case 8:
                ((Integer) obj2).getClass();
                jk2.k((vv1) obj3, (xx1) obj, dj2.n0(i2 | 1));
                return s2cVar;
            case 9:
                int iIntValue7 = ((Integer) obj).intValue();
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                if (((ti4) obj3).e[iIntValue7]) {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            zBooleanValue = true;
                        }
                    } else if (zBooleanValue) {
                        zBooleanValue = false;
                    } else {
                        zBooleanValue = true;
                    }
                    if (zBooleanValue) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 10:
                Integer num = (Integer) obj3;
                xx1 xx1Var7 = (xx1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                wb5 wb5Var7 = (wb5) xx1Var7;
                if (wb5Var7.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    iv5 iv5VarV = qoc.v();
                    if (num == null) {
                        strK = iec.K("Esta exportação usa {0} créditos da sua Library.", Integer.valueOf(i2));
                    } else {
                        strK = num.intValue() >= i2 ? iec.K("Esta exportação usa {0} créditos · você tem {1}.", Integer.valueOf(i2), num) : iec.K("Esta exportação usa {0} créditos e você tem {1}. Os créditos renovam todo mês; até lá, exporte neste celular, sem custo.", Integer.valueOf(i2), num);
                    }
                    hab.c(0, wb5Var7, iv5VarV, strK);
                } else {
                    wb5Var7.Z();
                }
                return s2cVar;
            case 11:
                ((Integer) obj2).intValue();
                yeb.l((ala) obj3, (xx1) obj, dj2.n0(i2 | 1));
                return s2cVar;
            case 12:
                ((Integer) obj2).getClass();
                nob.a((zi4) obj3, (xx1) obj, dj2.n0(i2 | 1));
                return s2cVar;
            default:
                ((Integer) obj2).getClass();
                jsb.T((w17) obj3, (xx1) obj, dj2.n0(i2 | 1));
                return s2cVar;
        }
    }

    public /* synthetic */ z4(int i, Object obj, int i2) {
        this.f = i2;
        this.i = i;
        this.j = obj;
    }

    public /* synthetic */ z4(Object obj, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
    }
}
