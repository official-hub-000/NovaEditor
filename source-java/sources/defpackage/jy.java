package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.AmbienteHdr;
import java.util.UUID;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jy {
    public static final jz1 a = new jz1(new km(10));
    public static final jz1 b = new jz1(new km(11));

    /* JADX WARN: Code duplicated, block: B:101:0x0209  */
    /* JADX WARN: Code duplicated, block: B:104:0x022d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0233  */
    /* JADX WARN: Code duplicated, block: B:107:0x0257  */
    /* JADX WARN: Code duplicated, block: B:110:0x0261  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:51:0x0102  */
    /* JADX WARN: Code duplicated, block: B:54:0x0111  */
    /* JADX WARN: Code duplicated, block: B:55:0x0113  */
    /* JADX WARN: Code duplicated, block: B:58:0x011b  */
    /* JADX WARN: Code duplicated, block: B:59:0x011d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0135  */
    /* JADX WARN: Code duplicated, block: B:68:0x0157  */
    /* JADX WARN: Code duplicated, block: B:69:0x0159  */
    /* JADX WARN: Code duplicated, block: B:72:0x015f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0161  */
    /* JADX WARN: Code duplicated, block: B:79:0x017d  */
    /* JADX WARN: Code duplicated, block: B:82:0x019e  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:87:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e3  */
    public static final void a(eg9 eg9Var, i95 i95Var, fg9 fg9Var, vv1 vv1Var, xx1 xx1Var, int i, int i2) {
        int i3;
        i95 i95Var2;
        fg9 fg9Var2;
        int i4;
        boolean z;
        i95 i95Var3;
        jz9 jz9VarV;
        i95 i95Var4;
        View view;
        lt2 lt2Var;
        String str;
        ri6 ri6Var;
        ub5 ub5VarO;
        fs7 fs7VarK;
        Object objR;
        bm1 bm1Var;
        Object obj;
        UUID uuid;
        boolean zBooleanValue;
        Object objR2;
        String str2;
        boolean z2;
        bg9 bg9Var;
        int i5;
        boolean z3;
        int i6;
        boolean z4;
        boolean zG;
        Object objR3;
        boolean z5;
        boolean z6;
        boolean zG2;
        Object objR4;
        boolean z7;
        boolean z8;
        Object obj2;
        boolean zI;
        Object obj3;
        boolean zI2;
        int i7;
        Object obj4;
        boolean zI3;
        Object obj5;
        int i8;
        int i9;
        eg9 eg9Var2 = eg9Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1772091631);
        if ((i & 6) == 0) {
            i3 = (wb5Var.g(eg9Var2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                i95Var2 = i95Var;
                i3 |= wb5Var.i(i95Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                fg9Var2 = fg9Var;
                if (wb5Var.g(fg9Var2)) {
                    i9 = 256;
                } else {
                    i9 = 128;
                }
                i3 |= i9;
            } else {
                fg9Var2 = fg9Var;
            }
            if ((i & 3072) == 0) {
                if (wb5Var.i(vv1Var)) {
                    i8 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i8 = 1024;
                }
                i3 |= i8;
            }
            i4 = i3;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i4 & 1, z)) {
                if (i10 != 0) {
                    i95Var4 = null;
                } else {
                    i95Var4 = i95Var2;
                }
                view = (View) wb5Var.k(AndroidCompositionLocals_androidKt.f);
                lt2Var = (lt2) wb5Var.k(qy1.h);
                str = (String) wb5Var.k(a);
                ri6Var = (ri6) wb5Var.k(qy1.n);
                ub5VarO = q16.O(wb5Var);
                fs7VarK = s0a.K(vv1Var, wb5Var);
                Object[] objArr = new Object[0];
                objR = wb5Var.R();
                bm1Var = vx1.a;
                obj = objR;
                if (objR == bm1Var) {
                    km kmVar = new km(12);
                    wb5Var.p0(kmVar);
                    obj = kmVar;
                }
                uuid = (UUID) s3a.F(objArr, (i95) obj, wb5Var, 48);
                zBooleanValue = ((Boolean) wb5Var.k(b)).booleanValue();
                objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    str2 = str;
                    z2 = true;
                    bg9 bg9Var2 = new bg9(i95Var4, fg9Var2, str2, view, lt2Var, eg9Var2, uuid, zBooleanValue);
                    eg9Var2 = eg9Var2;
                    bg9Var2.n(ub5VarO, new vv1(-297523940, true, new cy(bg9Var2, fs7VarK, true ? 1 : 0)));
                    wb5Var.p0(bg9Var2);
                    objR2 = bg9Var2;
                } else {
                    str2 = str;
                    z2 = true;
                }
                bg9Var = (bg9) objR2;
                boolean zI4 = wb5Var.i(bg9Var);
                i5 = i4 & Token.DOT;
                if (i5 == 32) {
                    z3 = z2;
                } else {
                    z3 = false;
                }
                boolean z9 = zI4 | z3;
                i6 = i4 & 896;
                if (i6 == 256) {
                    z4 = z2;
                } else {
                    z4 = false;
                }
                zG = z9 | z4 | wb5Var.g(str2) | wb5Var.e(ri6Var.ordinal());
                objR3 = wb5Var.R();
                if (zG || objR3 == bm1Var) {
                    oo ooVar = new oo((Object) bg9Var, (Object) i95Var4, (Object) fg9Var, str2, (Object) ri6Var, 3);
                    wb5Var.p0(ooVar);
                    objR3 = ooVar;
                }
                knc.k(bg9Var, (t95) objR3, wb5Var);
                boolean zI5 = wb5Var.i(bg9Var);
                if (i5 == 32) {
                    z5 = z2;
                } else {
                    z5 = false;
                }
                boolean z10 = z5 | zI5;
                if (i6 == 256) {
                    z6 = z2;
                } else {
                    z6 = false;
                }
                zG2 = z10 | z6 | wb5Var.g(str2) | wb5Var.e(ri6Var.ordinal());
                objR4 = wb5Var.R();
                if (zG2 || objR4 == bm1Var) {
                    uc ucVar = new uc(bg9Var, i95Var4, fg9Var, str2, ri6Var, 1);
                    wb5Var.p0(ucVar);
                    objR4 = ucVar;
                }
                knc.z((i95) objR4, wb5Var);
                boolean zI6 = wb5Var.i(bg9Var);
                if ((i4 & 14) == 4) {
                    z7 = z2;
                } else {
                    z7 = false;
                }
                z8 = z7 | zI6;
                Object objR5 = wb5Var.R();
                obj2 = objR5;
                if (z8 == 0 || objR5 == bm1Var) {
                    t0 t0Var = new t0(15, bg9Var, eg9Var2);
                    wb5Var.p0(t0Var);
                    obj2 = t0Var;
                }
                knc.k(eg9Var2, (t95) obj2, wb5Var);
                zI = wb5Var.i(bg9Var);
                Object objR6 = wb5Var.R();
                obj3 = objR6;
                if (zI || objR6 == bm1Var) {
                    m6 m6Var = new m6(bg9Var, null, 6);
                    wb5Var.p0(m6Var);
                    obj3 = m6Var;
                }
                knc.s(wb5Var, (x95) obj3, bg9Var);
                zI2 = wb5Var.i(bg9Var);
                Object objR7 = wb5Var.R();
                if (!zI2 || objR7 == bm1Var) {
                    i7 = 0;
                    dy dyVar = new dy(bg9Var, 0);
                    wb5Var.p0(dyVar);
                    obj4 = dyVar;
                } else {
                    i7 = 0;
                    obj4 = objR7;
                }
                lk7 lk7VarI0 = mmc.i0(ik7.a, (t95) obj4);
                zI3 = wb5Var.i(bg9Var) | wb5Var.e(ri6Var.ordinal());
                Object objR8 = wb5Var.R();
                obj5 = objR8;
                if (zI3 || objR8 == bm1Var) {
                    fy fyVar = new fy(i7, bg9Var, ri6Var);
                    wb5Var.p0(fyVar);
                    obj5 = fyVar;
                }
                ed7 ed7Var = (ed7) obj5;
                int iHashCode = Long.hashCode(wb5Var.T);
                l89 l89VarM = wb5Var.m();
                lk7 lk7VarT = z78.t(wb5Var, lk7VarI0);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7Var);
                iec.B(wb5Var, pf.R, l89VarM);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT);
                wb5Var.r(z2);
                i95Var3 = i95Var4;
            } else {
                wb5Var.Z();
                i95Var3 = i95Var2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new d3((Object) eg9Var2, i95Var3, (Object) fg9Var, (Object) vv1Var, i, i2, 1);
            }
        }
        i3 |= 48;
        i95Var2 = i95Var;
        if ((i & 384) == 0) {
            fg9Var2 = fg9Var;
            if (wb5Var.g(fg9Var2)) {
                i9 = 256;
            } else {
                i9 = 128;
            }
            i3 |= i9;
        } else {
            fg9Var2 = fg9Var;
        }
        if ((i & 3072) == 0) {
            if (wb5Var.i(vv1Var)) {
                i8 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i8 = 1024;
            }
            i3 |= i8;
        }
        i4 = i3;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (wb5Var.W(i4 & 1, z)) {
            if (i10 != 0) {
                i95Var4 = null;
            } else {
                i95Var4 = i95Var2;
            }
            view = (View) wb5Var.k(AndroidCompositionLocals_androidKt.f);
            lt2Var = (lt2) wb5Var.k(qy1.h);
            str = (String) wb5Var.k(a);
            ri6Var = (ri6) wb5Var.k(qy1.n);
            ub5VarO = q16.O(wb5Var);
            fs7VarK = s0a.K(vv1Var, wb5Var);
            Object[] objArr2 = new Object[0];
            objR = wb5Var.R();
            bm1Var = vx1.a;
            obj = objR;
            if (objR == bm1Var) {
                km kmVar2 = new km(12);
                wb5Var.p0(kmVar2);
                obj = kmVar2;
            }
            uuid = (UUID) s3a.F(objArr2, (i95) obj, wb5Var, 48);
            zBooleanValue = ((Boolean) wb5Var.k(b)).booleanValue();
            objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                str2 = str;
                z2 = true;
                bg9 bg9Var3 = new bg9(i95Var4, fg9Var2, str2, view, lt2Var, eg9Var2, uuid, zBooleanValue);
                eg9Var2 = eg9Var2;
                bg9Var3.n(ub5VarO, new vv1(-297523940, true, new cy(bg9Var3, fs7VarK, true ? 1 : 0)));
                wb5Var.p0(bg9Var3);
                objR2 = bg9Var3;
            } else {
                str2 = str;
                z2 = true;
            }
            bg9Var = (bg9) objR2;
            boolean zI7 = wb5Var.i(bg9Var);
            i5 = i4 & Token.DOT;
            if (i5 == 32) {
                z3 = z2;
            } else {
                z3 = false;
            }
            boolean z11 = zI7 | z3;
            i6 = i4 & 896;
            if (i6 == 256) {
                z4 = z2;
            } else {
                z4 = false;
            }
            zG = z11 | z4 | wb5Var.g(str2) | wb5Var.e(ri6Var.ordinal());
            objR3 = wb5Var.R();
            if (zG) {
                oo ooVar2 = new oo((Object) bg9Var, (Object) i95Var4, (Object) fg9Var, str2, (Object) ri6Var, 3);
                wb5Var.p0(ooVar2);
                objR3 = ooVar2;
            } else {
                oo ooVar3 = new oo((Object) bg9Var, (Object) i95Var4, (Object) fg9Var, str2, (Object) ri6Var, 3);
                wb5Var.p0(ooVar3);
                objR3 = ooVar3;
            }
            knc.k(bg9Var, (t95) objR3, wb5Var);
            boolean zI8 = wb5Var.i(bg9Var);
            if (i5 == 32) {
                z5 = z2;
            } else {
                z5 = false;
            }
            boolean z12 = z5 | zI8;
            if (i6 == 256) {
                z6 = z2;
            } else {
                z6 = false;
            }
            zG2 = z12 | z6 | wb5Var.g(str2) | wb5Var.e(ri6Var.ordinal());
            objR4 = wb5Var.R();
            if (zG2) {
                uc ucVar2 = new uc(bg9Var, i95Var4, fg9Var, str2, ri6Var, 1);
                wb5Var.p0(ucVar2);
                objR4 = ucVar2;
            } else {
                uc ucVar3 = new uc(bg9Var, i95Var4, fg9Var, str2, ri6Var, 1);
                wb5Var.p0(ucVar3);
                objR4 = ucVar3;
            }
            knc.z((i95) objR4, wb5Var);
            boolean zI9 = wb5Var.i(bg9Var);
            if ((i4 & 14) == 4) {
                z7 = z2;
            } else {
                z7 = false;
            }
            z8 = z7 | zI9;
            Object objR9 = wb5Var.R();
            obj2 = objR9;
            if (z8 == 0) {
                t0 t0Var2 = new t0(15, bg9Var, eg9Var2);
                wb5Var.p0(t0Var2);
                obj2 = t0Var2;
            } else {
                t0 t0Var3 = new t0(15, bg9Var, eg9Var2);
                wb5Var.p0(t0Var3);
                obj2 = t0Var3;
            }
            knc.k(eg9Var2, (t95) obj2, wb5Var);
            zI = wb5Var.i(bg9Var);
            Object objR10 = wb5Var.R();
            obj3 = objR10;
            if (zI) {
                m6 m6Var2 = new m6(bg9Var, null, 6);
                wb5Var.p0(m6Var2);
                obj3 = m6Var2;
            } else {
                m6 m6Var3 = new m6(bg9Var, null, 6);
                wb5Var.p0(m6Var3);
                obj3 = m6Var3;
            }
            knc.s(wb5Var, (x95) obj3, bg9Var);
            zI2 = wb5Var.i(bg9Var);
            Object objR11 = wb5Var.R();
            if (zI2) {
                i7 = 0;
                dy dyVar2 = new dy(bg9Var, 0);
                wb5Var.p0(dyVar2);
                obj4 = dyVar2;
            } else {
                i7 = 0;
                dy dyVar3 = new dy(bg9Var, 0);
                wb5Var.p0(dyVar3);
                obj4 = dyVar3;
            }
            lk7 lk7VarI1 = mmc.i0(ik7.a, (t95) obj4);
            zI3 = wb5Var.i(bg9Var) | wb5Var.e(ri6Var.ordinal());
            Object objR12 = wb5Var.R();
            obj5 = objR12;
            if (zI3) {
                fy fyVar2 = new fy(i7, bg9Var, ri6Var);
                wb5Var.p0(fyVar2);
                obj5 = fyVar2;
            } else {
                fy fyVar3 = new fy(i7, bg9Var, ri6Var);
                wb5Var.p0(fyVar3);
                obj5 = fyVar3;
            }
            ed7 ed7Var2 = (ed7) obj5;
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarI1);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7Var2);
            iec.B(wb5Var, pf.R, l89VarM2);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode2));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT2);
            wb5Var.r(z2);
            i95Var3 = i95Var4;
        } else {
            wb5Var.Z();
            i95Var3 = i95Var2;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new d3((Object) eg9Var2, i95Var3, (Object) fg9Var, (Object) vv1Var, i, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:80:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void b(oq oqVar, long j, i95 i95Var, fg9 fg9Var, vv1 vv1Var, xx1 xx1Var, int i, int i2) {
        oq oqVar2;
        int i3;
        long j2;
        int i4;
        i95 i95Var2;
        int i5;
        int i6;
        fg9 fg9Var2;
        int i7;
        boolean z;
        oq oqVar3;
        i95 i95Var3;
        fg9 fg9Var3;
        long j3;
        jz9 jz9VarV;
        oq oqVar4;
        fg9 fg9Var4;
        boolean z2;
        boolean zG;
        Object objR;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(71005054);
        int i8 = i2 & 1;
        if (i8 != 0) {
            i3 = i | 6;
            oqVar2 = oqVar;
        } else if ((i & 6) == 0) {
            oqVar2 = oqVar;
            i3 = (wb5Var.g(oqVar2) ? 4 : 2) | i;
        } else {
            oqVar2 = oqVar;
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                j2 = j;
                i3 |= wb5Var.f(j2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    i95Var2 = i95Var;
                    if (wb5Var.i(i95Var2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        fg9Var2 = fg9Var;
                        if (wb5Var.g(fg9Var2)) {
                            i7 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (wb5Var.W(i3 & 1, z)) {
                        if (i8 != 0) {
                            oqVar4 = pf.k;
                        } else {
                            oqVar4 = oqVar2;
                        }
                        if (i9 != 0) {
                            j2 = 0;
                        }
                        if (i4 != 0) {
                            i95Var2 = null;
                        }
                        if (i6 != 0) {
                            fg9Var4 = new fg9(31, false);
                        } else {
                            fg9Var4 = fg9Var2;
                        }
                        int i10 = fg9Var4.f;
                        if ((i3 & 14) == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zG = wb5Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | wb5Var.e(i10);
                        objR = wb5Var.R();
                        if (zG || objR == vx1.a) {
                            objR = new uq(oqVar4, j2);
                            wb5Var.p0(objR);
                        }
                        i95 i95Var4 = i95Var2;
                        a((uq) objR, i95Var4, fg9Var4, vv1Var, wb5Var, (i3 >> 3) & 8176, 0);
                        fg9Var3 = fg9Var4;
                        i95Var3 = i95Var4;
                        oqVar3 = oqVar4;
                    } else {
                        wb5Var.Z();
                        oqVar3 = oqVar2;
                        i95Var3 = i95Var2;
                        fg9Var3 = fg9Var2;
                    }
                    j3 = j2;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new ey(oqVar3, j3, i95Var3, fg9Var3, vv1Var, i, i2);
                    }
                }
                i3 |= 3072;
                fg9Var2 = fg9Var;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i3 & 1, z)) {
                    if (i8 != 0) {
                        oqVar4 = pf.k;
                    } else {
                        oqVar4 = oqVar2;
                    }
                    if (i9 != 0) {
                        j2 = 0;
                    }
                    if (i4 != 0) {
                        i95Var2 = null;
                    }
                    if (i6 != 0) {
                        fg9Var4 = new fg9(31, false);
                    } else {
                        fg9Var4 = fg9Var2;
                    }
                    int i11 = fg9Var4.f;
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zG = wb5Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | wb5Var.e(i11);
                    objR = wb5Var.R();
                    if (zG) {
                        objR = new uq(oqVar4, j2);
                        wb5Var.p0(objR);
                    } else {
                        objR = new uq(oqVar4, j2);
                        wb5Var.p0(objR);
                    }
                    i95 i95Var5 = i95Var2;
                    a((uq) objR, i95Var5, fg9Var4, vv1Var, wb5Var, (i3 >> 3) & 8176, 0);
                    fg9Var3 = fg9Var4;
                    i95Var3 = i95Var5;
                    oqVar3 = oqVar4;
                } else {
                    wb5Var.Z();
                    oqVar3 = oqVar2;
                    i95Var3 = i95Var2;
                    fg9Var3 = fg9Var2;
                }
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new ey(oqVar3, j3, i95Var3, fg9Var3, vv1Var, i, i2);
                }
            }
            i3 |= 384;
            i95Var2 = i95Var;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    fg9Var2 = fg9Var;
                    if (wb5Var.g(fg9Var2)) {
                        i7 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i3 & 1, z)) {
                    if (i8 != 0) {
                        oqVar4 = pf.k;
                    } else {
                        oqVar4 = oqVar2;
                    }
                    if (i9 != 0) {
                        j2 = 0;
                    }
                    if (i4 != 0) {
                        i95Var2 = null;
                    }
                    if (i6 != 0) {
                        fg9Var4 = new fg9(31, false);
                    } else {
                        fg9Var4 = fg9Var2;
                    }
                    int i12 = fg9Var4.f;
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zG = wb5Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | wb5Var.e(i12);
                    objR = wb5Var.R();
                    if (zG) {
                        objR = new uq(oqVar4, j2);
                        wb5Var.p0(objR);
                    } else {
                        objR = new uq(oqVar4, j2);
                        wb5Var.p0(objR);
                    }
                    i95 i95Var6 = i95Var2;
                    a((uq) objR, i95Var6, fg9Var4, vv1Var, wb5Var, (i3 >> 3) & 8176, 0);
                    fg9Var3 = fg9Var4;
                    i95Var3 = i95Var6;
                    oqVar3 = oqVar4;
                } else {
                    wb5Var.Z();
                    oqVar3 = oqVar2;
                    i95Var3 = i95Var2;
                    fg9Var3 = fg9Var2;
                }
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new ey(oqVar3, j3, i95Var3, fg9Var3, vv1Var, i, i2);
                }
            }
            i3 |= 3072;
            fg9Var2 = fg9Var;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i3 & 1, z)) {
                if (i8 != 0) {
                    oqVar4 = pf.k;
                } else {
                    oqVar4 = oqVar2;
                }
                if (i9 != 0) {
                    j2 = 0;
                }
                if (i4 != 0) {
                    i95Var2 = null;
                }
                if (i6 != 0) {
                    fg9Var4 = new fg9(31, false);
                } else {
                    fg9Var4 = fg9Var2;
                }
                int i13 = fg9Var4.f;
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = wb5Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | wb5Var.e(i13);
                objR = wb5Var.R();
                if (zG) {
                    objR = new uq(oqVar4, j2);
                    wb5Var.p0(objR);
                } else {
                    objR = new uq(oqVar4, j2);
                    wb5Var.p0(objR);
                }
                i95 i95Var7 = i95Var2;
                a((uq) objR, i95Var7, fg9Var4, vv1Var, wb5Var, (i3 >> 3) & 8176, 0);
                fg9Var3 = fg9Var4;
                i95Var3 = i95Var7;
                oqVar3 = oqVar4;
            } else {
                wb5Var.Z();
                oqVar3 = oqVar2;
                i95Var3 = i95Var2;
                fg9Var3 = fg9Var2;
            }
            j3 = j2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new ey(oqVar3, j3, i95Var3, fg9Var3, vv1Var, i, i2);
            }
        }
        i3 |= 48;
        j2 = j;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                i95Var2 = i95Var;
                if (wb5Var.i(i95Var2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    fg9Var2 = fg9Var;
                    if (wb5Var.g(fg9Var2)) {
                        i7 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (wb5Var.W(i3 & 1, z)) {
                    if (i8 != 0) {
                        oqVar4 = pf.k;
                    } else {
                        oqVar4 = oqVar2;
                    }
                    if (i9 != 0) {
                        j2 = 0;
                    }
                    if (i4 != 0) {
                        i95Var2 = null;
                    }
                    if (i6 != 0) {
                        fg9Var4 = new fg9(31, false);
                    } else {
                        fg9Var4 = fg9Var2;
                    }
                    int i14 = fg9Var4.f;
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zG = wb5Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | wb5Var.e(i14);
                    objR = wb5Var.R();
                    if (zG) {
                        objR = new uq(oqVar4, j2);
                        wb5Var.p0(objR);
                    } else {
                        objR = new uq(oqVar4, j2);
                        wb5Var.p0(objR);
                    }
                    i95 i95Var8 = i95Var2;
                    a((uq) objR, i95Var8, fg9Var4, vv1Var, wb5Var, (i3 >> 3) & 8176, 0);
                    fg9Var3 = fg9Var4;
                    i95Var3 = i95Var8;
                    oqVar3 = oqVar4;
                } else {
                    wb5Var.Z();
                    oqVar3 = oqVar2;
                    i95Var3 = i95Var2;
                    fg9Var3 = fg9Var2;
                }
                j3 = j2;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new ey(oqVar3, j3, i95Var3, fg9Var3, vv1Var, i, i2);
                }
            }
            i3 |= 3072;
            fg9Var2 = fg9Var;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i3 & 1, z)) {
                if (i8 != 0) {
                    oqVar4 = pf.k;
                } else {
                    oqVar4 = oqVar2;
                }
                if (i9 != 0) {
                    j2 = 0;
                }
                if (i4 != 0) {
                    i95Var2 = null;
                }
                if (i6 != 0) {
                    fg9Var4 = new fg9(31, false);
                } else {
                    fg9Var4 = fg9Var2;
                }
                int i15 = fg9Var4.f;
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = wb5Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | wb5Var.e(i15);
                objR = wb5Var.R();
                if (zG) {
                    objR = new uq(oqVar4, j2);
                    wb5Var.p0(objR);
                } else {
                    objR = new uq(oqVar4, j2);
                    wb5Var.p0(objR);
                }
                i95 i95Var9 = i95Var2;
                a((uq) objR, i95Var9, fg9Var4, vv1Var, wb5Var, (i3 >> 3) & 8176, 0);
                fg9Var3 = fg9Var4;
                i95Var3 = i95Var9;
                oqVar3 = oqVar4;
            } else {
                wb5Var.Z();
                oqVar3 = oqVar2;
                i95Var3 = i95Var2;
                fg9Var3 = fg9Var2;
            }
            j3 = j2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new ey(oqVar3, j3, i95Var3, fg9Var3, vv1Var, i, i2);
            }
        }
        i3 |= 384;
        i95Var2 = i95Var;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                fg9Var2 = fg9Var;
                if (wb5Var.g(fg9Var2)) {
                    i7 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (wb5Var.W(i3 & 1, z)) {
                if (i8 != 0) {
                    oqVar4 = pf.k;
                } else {
                    oqVar4 = oqVar2;
                }
                if (i9 != 0) {
                    j2 = 0;
                }
                if (i4 != 0) {
                    i95Var2 = null;
                }
                if (i6 != 0) {
                    fg9Var4 = new fg9(31, false);
                } else {
                    fg9Var4 = fg9Var2;
                }
                int i16 = fg9Var4.f;
                if ((i3 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = wb5Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | wb5Var.e(i16);
                objR = wb5Var.R();
                if (zG) {
                    objR = new uq(oqVar4, j2);
                    wb5Var.p0(objR);
                } else {
                    objR = new uq(oqVar4, j2);
                    wb5Var.p0(objR);
                }
                i95 i95Var10 = i95Var2;
                a((uq) objR, i95Var10, fg9Var4, vv1Var, wb5Var, (i3 >> 3) & 8176, 0);
                fg9Var3 = fg9Var4;
                i95Var3 = i95Var10;
                oqVar3 = oqVar4;
            } else {
                wb5Var.Z();
                oqVar3 = oqVar2;
                i95Var3 = i95Var2;
                fg9Var3 = fg9Var2;
            }
            j3 = j2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new ey(oqVar3, j3, i95Var3, fg9Var3, vv1Var, i, i2);
            }
        }
        i3 |= 3072;
        fg9Var2 = fg9Var;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (wb5Var.W(i3 & 1, z)) {
            if (i8 != 0) {
                oqVar4 = pf.k;
            } else {
                oqVar4 = oqVar2;
            }
            if (i9 != 0) {
                j2 = 0;
            }
            if (i4 != 0) {
                i95Var2 = null;
            }
            if (i6 != 0) {
                fg9Var4 = new fg9(31, false);
            } else {
                fg9Var4 = fg9Var2;
            }
            int i17 = fg9Var4.f;
            if ((i3 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            zG = wb5Var.g(null) | z2 | ((i3 & Token.DOT) == 32) | wb5Var.e(i17);
            objR = wb5Var.R();
            if (zG) {
                objR = new uq(oqVar4, j2);
                wb5Var.p0(objR);
            } else {
                objR = new uq(oqVar4, j2);
                wb5Var.p0(objR);
            }
            i95 i95Var11 = i95Var2;
            a((uq) objR, i95Var11, fg9Var4, vv1Var, wb5Var, (i3 >> 3) & 8176, 0);
            fg9Var3 = fg9Var4;
            i95Var3 = i95Var11;
            oqVar3 = oqVar4;
        } else {
            wb5Var.Z();
            oqVar3 = oqVar2;
            i95Var3 = i95Var2;
            fg9Var3 = fg9Var2;
        }
        j3 = j2;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ey(oqVar3, j3, i95Var3, fg9Var3, vv1Var, i, i2);
        }
    }

    public static final boolean c(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
