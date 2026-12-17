package defpackage;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tba {
    public static iv5 a = null;
    public static final float b = 0.38f;
    public static iv5 c = null;
    public static iv5 d = null;
    public static iv5 e = null;
    public static final int f = 9;
    public static final int g = 6;
    public static final int h = 10;
    public static final int i = 5;

    public static void A(int i2, int i3) {
        String strM0;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strM0 = xca.m0("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    h9.n(sd7.e(i3, "negative size: "));
                    return;
                }
                strM0 = xca.m0("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strM0);
        }
    }

    public static void B(int i2, int i3) {
        if (i2 < 0 || i2 > i3) {
            y1a.p(E(i2, i3, "index"));
        }
    }

    public static void C(int i2, int i3, int i4) {
        String strE;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strE = E(i2, i4, "start index");
            } else {
                strE = (i3 < 0 || i3 > i4) ? E(i3, i4, "end index") : xca.m0("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strE);
        }
    }

    public static boolean D(byte b2) {
        return b2 > -65;
    }

    public static String E(int i2, int i3, String str) {
        if (i2 < 0) {
            return xca.m0("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return xca.m0("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        h9.n(sd7.e(i3, "negative size: "));
        return null;
    }

    public static h4b a() {
        return new h4b(null);
    }

    public static final void b(String str, xx1 xx1Var, int i2) {
        jz9 jz9VarV;
        x95 m9bVar;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1639309159);
        int i3 = (wb5Var.g(str) ? 4 : 2) | i2;
        int i4 = 0;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new d92(fs7Var, null, 8);
                wb5Var.p0(objR2);
            }
            knc.s(wb5Var, (x95) objR2, s2c.a);
            if (((Boolean) fs7Var.getValue()).booleanValue()) {
                Object objR3 = wb5Var.R();
                if (objR3 == bm1Var) {
                    objR3 = new zzb(5);
                    wb5Var.p0(objR3);
                }
                j41.e((i95) objR3, new kx2(4), ho2.s(2106643440, new qe8(str, 29), wb5Var), wb5Var, 438, 0);
            } else {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    m9bVar = new qe8(str, i2, 28);
                }
            }
            jz9VarV.d = m9bVar;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            m9bVar = new m9b(str, i2, i4);
            jz9VarV.d = m9bVar;
        }
    }

    public static final void c(int i2, xx1 xx1Var, i95 i95Var, lk7 lk7Var, String str, boolean z) {
        i95 i95Var2;
        str.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(2023830739);
        int i3 = 2;
        int i4 = (wb5Var.g(str) ? 4 : 2) | i2 | 384 | (wb5Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            Object objR = wb5Var.R();
            int i5 = 5;
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = new zzb(i5);
                wb5Var.p0(objR);
            }
            i95 i95Var3 = (i95) objR;
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new zzb(i5);
                wb5Var.p0(objR2);
            }
            i95 i95Var4 = (i95) objR2;
            int i6 = i4 & 14;
            boolean zI = wb5Var.i(context) | (i6 == 4);
            Object objR3 = wb5Var.R();
            if (zI || objR3 == bm1Var) {
                objR3 = new h42(i3, context, str);
                wb5Var.p0(objR3);
            }
            i95Var2 = i95Var3;
            e(str, lk7Var, i95Var2, false, i95Var4, z, (t95) objR3, wb5Var, i6 | 28080 | ((i4 << 6) & 458752), 0);
        } else {
            wb5Var.Z();
            i95Var2 = i95Var;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new nb5(i2, i95Var2, lk7Var, str, z);
        }
    }

    public static final void d(File file, lk7 lk7Var, i95 i95Var, boolean z, i95 i95Var2, xx1 xx1Var, int i2, int i3) {
        int i4;
        i95 i95Var3;
        i95 i95Var4;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(57926706);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var.i(file) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var.g(lk7Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= wb5Var.i(i95Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= wb5Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i5 = i3 & 16;
        if (i5 != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i4 |= wb5Var.i(i95Var2) ? 16384 : 8192;
        }
        if (wb5Var.W(i4 & 1, (i4 & 9363) != 9362)) {
            bm1 bm1Var = vx1.a;
            if (i5 != 0) {
                Object objR = wb5Var.R();
                if (objR == bm1Var) {
                    objR = new zzb(5);
                    wb5Var.p0(objR);
                }
                i95Var4 = (i95) objR;
            } else {
                i95Var4 = i95Var2;
            }
            boolean zI = wb5Var.i(file);
            Object objR2 = wb5Var.R();
            if (zI || objR2 == bm1Var) {
                objR2 = new sn4(11, file);
                wb5Var.p0(objR2);
            }
            e(file, lk7Var, i95Var, z, i95Var4, false, (t95) objR2, wb5Var, i4 & 65534, 32);
            i95Var3 = i95Var4;
        } else {
            wb5Var.Z();
            i95Var3 = i95Var2;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new s3(file, lk7Var, i95Var, z, i95Var3, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0194  */
    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:80:0x0127  */
    /* JADX WARN: Code duplicated, block: B:83:0x0140  */
    /* JADX WARN: Code duplicated, block: B:84:0x0143  */
    /* JADX WARN: Code duplicated, block: B:88:0x014c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0158  */
    /* JADX WARN: Code duplicated, block: B:96:0x0170  */
    /* JADX WARN: Code duplicated, block: B:98:0x018a  */
    public static final void e(final Object obj, final lk7 lk7Var, final i95 i95Var, final boolean z, final i95 i95Var2, boolean z2, final t95 t95Var, xx1 xx1Var, final int i2, final int i3) {
        int i4;
        boolean z3;
        boolean z4;
        final boolean z5;
        jz9 jz9VarV;
        boolean z6;
        boolean zG;
        Object obj2;
        zh4 zh4Var;
        boolean z7;
        boolean z8;
        Object objR;
        nz6 nz6VarI;
        boolean zI;
        Object objR2;
        boolean z9;
        boolean z10;
        Object objR3;
        boolean zI2;
        Object objR4;
        int i5;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(859406342);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var.i(obj) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var.g(lk7Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= wb5Var.i(i95Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= wb5Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= wb5Var.i(i95Var2) ? 16384 : 8192;
        }
        int i6 = i3 & 32;
        if (i6 == 0) {
            if ((196608 & i2) == 0) {
                z3 = z2;
                i4 |= wb5Var.h(z3) ? 131072 : 65536;
            }
            if ((1572864 & i2) == 0) {
                if (wb5Var.i(t95Var)) {
                    i5 = 1048576;
                } else {
                    i5 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i5;
            }
            if ((599187 & i4) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var.W(i4 & 1, z4)) {
                if (i6 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                wb5Var.d0(1255795086, obj);
                zG = wb5Var.g(obj);
                Object objR5 = wb5Var.R();
                bm1 bm1Var = vx1.a;
                obj2 = objR5;
                if (zG || objR5 == bm1Var) {
                    zh4 zh4Var2 = new zh4();
                    zh4Var2.h = new k74(21);
                    wb5Var.p0(zh4Var2);
                    obj2 = zh4Var2;
                }
                zh4Var = (zh4) obj2;
                zh4Var.g = z;
                i95Var2.getClass();
                zh4Var.h = i95Var2;
                Boolean boolValueOf = Boolean.valueOf(z6);
                boolean zI3 = wb5Var.i(zh4Var);
                if ((i4 & 458752) == 131072) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z7 | zI3;
                objR = wb5Var.R();
                if (z8 || objR == bm1Var) {
                    objR = new jy0(zh4Var, z6, (z72) null, 8);
                    wb5Var.p0(objR);
                }
                knc.t(zh4Var, boolValueOf, (x95) objR, wb5Var);
                nz6VarI = ((lz6) wb5Var.k(l47.a)).i();
                zI = wb5Var.i(zh4Var) | wb5Var.i(nz6VarI);
                objR2 = wb5Var.R();
                if (zI || objR2 == bm1Var) {
                    objR2 = new v0c(5, nz6VarI, zh4Var);
                    wb5Var.p0(objR2);
                }
                knc.l(nz6VarI, zh4Var, (t95) objR2, wb5Var);
                boolean zI4 = wb5Var.i(zh4Var);
                if ((3670016 & i4) == 1048576) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zI4 | z9 | ((i4 & 896) == 256);
                objR3 = wb5Var.R();
                if (z10 || objR3 == bm1Var) {
                    objR3 = new kcb(zh4Var, t95Var, i95Var, 14);
                    wb5Var.p0(objR3);
                }
                t95 t95Var2 = (t95) objR3;
                zI2 = wb5Var.i(zh4Var);
                objR4 = wb5Var.R();
                if (zI2 || objR4 == bm1Var) {
                    objR4 = new wfb(zh4Var, 13);
                    wb5Var.p0(objR4);
                }
                fy9.b(t95Var2, lk7Var, (t95) objR4, null, wb5Var, i4 & Token.DOT, 20);
                wb5Var.r(false);
                z5 = z6;
            } else {
                wb5Var.Z();
                z5 = z3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: a8c
                    @Override // defpackage.x95
                    public final Object invoke(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        tba.e(obj, lk7Var, i95Var, z, i95Var2, z5, t95Var, (xx1) obj3, dj2.n0(i2 | 1), i3);
                        return s2c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        z3 = z2;
        if ((1572864 & i2) == 0) {
            if (wb5Var.i(t95Var)) {
                i5 = 1048576;
            } else {
                i5 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i4 |= i5;
        }
        if ((599187 & i4) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (wb5Var.W(i4 & 1, z4)) {
            if (i6 != 0) {
                z6 = false;
            } else {
                z6 = z3;
            }
            wb5Var.d0(1255795086, obj);
            zG = wb5Var.g(obj);
            Object objR6 = wb5Var.R();
            bm1 bm1Var2 = vx1.a;
            obj2 = objR6;
            if (zG) {
                zh4 zh4Var3 = new zh4();
                zh4Var3.h = new k74(21);
                wb5Var.p0(zh4Var3);
                obj2 = zh4Var3;
            } else {
                zh4 zh4Var4 = new zh4();
                zh4Var4.h = new k74(21);
                wb5Var.p0(zh4Var4);
                obj2 = zh4Var4;
            }
            zh4Var = (zh4) obj2;
            zh4Var.g = z;
            i95Var2.getClass();
            zh4Var.h = i95Var2;
            Boolean boolValueOf2 = Boolean.valueOf(z6);
            boolean zI5 = wb5Var.i(zh4Var);
            if ((i4 & 458752) == 131072) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z7 | zI5;
            objR = wb5Var.R();
            if (z8) {
                objR = new jy0(zh4Var, z6, (z72) null, 8);
                wb5Var.p0(objR);
            } else {
                objR = new jy0(zh4Var, z6, (z72) null, 8);
                wb5Var.p0(objR);
            }
            knc.t(zh4Var, boolValueOf2, (x95) objR, wb5Var);
            nz6VarI = ((lz6) wb5Var.k(l47.a)).i();
            zI = wb5Var.i(zh4Var) | wb5Var.i(nz6VarI);
            objR2 = wb5Var.R();
            if (zI) {
                objR2 = new v0c(5, nz6VarI, zh4Var);
                wb5Var.p0(objR2);
            } else {
                objR2 = new v0c(5, nz6VarI, zh4Var);
                wb5Var.p0(objR2);
            }
            knc.l(nz6VarI, zh4Var, (t95) objR2, wb5Var);
            boolean zI6 = wb5Var.i(zh4Var);
            if ((3670016 & i4) == 1048576) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zI6 | z9 | ((i4 & 896) == 256);
            objR3 = wb5Var.R();
            if (z10) {
                objR3 = new kcb(zh4Var, t95Var, i95Var, 14);
                wb5Var.p0(objR3);
            } else {
                objR3 = new kcb(zh4Var, t95Var, i95Var, 14);
                wb5Var.p0(objR3);
            }
            t95 t95Var3 = (t95) objR3;
            zI2 = wb5Var.i(zh4Var);
            objR4 = wb5Var.R();
            if (zI2) {
                objR4 = new wfb(zh4Var, 13);
                wb5Var.p0(objR4);
            } else {
                objR4 = new wfb(zh4Var, 13);
                wb5Var.p0(objR4);
            }
            fy9.b(t95Var3, lk7Var, (t95) objR4, null, wb5Var, i4 & Token.DOT, 20);
            wb5Var.r(false);
            z5 = z6;
        } else {
            wb5Var.Z();
            z5 = z3;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: a8c
                @Override // defpackage.x95
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    tba.e(obj, lk7Var, i95Var, z, i95Var2, z5, t95Var, (xx1) obj3, dj2.n0(i2 | 1), i3);
                    return s2c.a;
                }
            };
        }
    }

    public static final float f(long j) {
        int i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    public static final long g(fd9 fd9Var, boolean z) {
        List list = fd9Var.a;
        int size = list.size();
        long jH = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            md9 md9Var = (md9) list.get(i3);
            if (md9Var.d && md9Var.h) {
                jH = w48.h(jH, z ? md9Var.c : md9Var.g);
                i2++;
            }
        }
        if (i2 == 0) {
            return 9205357640488583168L;
        }
        return w48.c(jH, i2);
    }

    public static final float i(fd9 fd9Var, boolean z) {
        long jG = g(fd9Var, z);
        float fE = 0.0f;
        if (w48.d(jG, 9205357640488583168L)) {
            return 0.0f;
        }
        List list = fd9Var.a;
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            md9 md9Var = (md9) list.get(i3);
            if (md9Var.d && md9Var.h) {
                i2++;
                fE = w48.e(w48.g(z ? md9Var.c : md9Var.g, jG)) + fE;
            }
        }
        return fE / i2;
    }

    public static final long j(fd9 fd9Var) {
        long jG = g(fd9Var, true);
        if (w48.d(jG, 9205357640488583168L)) {
            return 0L;
        }
        return w48.g(jG, g(fd9Var, false));
    }

    public static final float k(fd9 fd9Var) {
        List list = fd9Var.a;
        int size = list.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = 1;
            if (i2 >= size) {
                break;
            }
            md9 md9Var = (md9) list.get(i2);
            if (!md9Var.h || !md9Var.d) {
                i4 = 0;
            }
            i3 += i4;
            i2++;
        }
        if (i3 >= 2) {
            long jG = g(fd9Var, true);
            long jG2 = g(fd9Var, false);
            int size2 = list.size();
            float f2 = 0.0f;
            float f3 = 0.0f;
            for (int i5 = 0; i5 < size2; i5++) {
                md9 md9Var2 = (md9) list.get(i5);
                if (md9Var2.d && md9Var2.h) {
                    long j = md9Var2.c;
                    long jG3 = w48.g(md9Var2.g, jG2);
                    long jG4 = w48.g(j, jG);
                    float f4 = f(jG4) - f(jG3);
                    float fE = w48.e(w48.h(jG4, jG3)) / 2.0f;
                    if (f4 > 180.0f) {
                        f4 -= 360.0f;
                    } else if (f4 < -180.0f) {
                        f4 += 360.0f;
                    }
                    f3 += f4 * fE;
                    f2 += fE;
                }
            }
            if (f2 != 0.0f) {
                return f3 / f2;
            }
        }
        return 0.0f;
    }

    public static final float l(fd9 fd9Var) {
        float fI = i(fd9Var, true);
        float fI2 = i(fd9Var, false);
        if (fI == 0.0f || fI2 == 0.0f) {
            return 1.0f;
        }
        return fI / fI2;
    }

    public static final void m(BufferedReader bufferedReader, t95 t95Var) {
        bufferedReader.getClass();
        try {
            Iterator it = ((s32) dra.G(new cq1(bufferedReader, 1))).iterator();
            while (it.hasNext()) {
                t95Var.invoke(it.next());
            }
            bufferedReader.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final Object n(ppa ppaVar, bqa bqaVar) {
        Object objG = ppaVar.f.g(bqaVar);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final iv5 o() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Smartphone", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(17.0f, 1.01f, 7.0f, 1.0f);
        b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarM.p(18.0f);
        b29VarM.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29VarM.g(10.0f);
        b29VarM.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29VarM.o(3.0f);
        b29VarM.e(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
        b29VarM.c();
        b29VarM.j(17.0f, 19.0f);
        b29VarM.f(7.0f);
        b29VarM.o(5.0f);
        b29VarM.g(10.0f);
        b29VarM.p(14.0f);
        b29VarM.c();
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 p() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Tune", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(3.0f, 17.0f);
        b29Var.p(2.0f);
        b29Var.g(6.0f);
        b29Var.p(-2.0f);
        ev.z(b29Var, 3.0f, 17.0f, 3.0f, 5.0f);
        b29Var.p(2.0f);
        b29Var.g(10.0f);
        b29Var.h(13.0f, 5.0f);
        ev.z(b29Var, 3.0f, 5.0f, 13.0f, 21.0f);
        b29Var.p(-2.0f);
        b29Var.g(8.0f);
        b29Var.p(-2.0f);
        b29Var.g(-8.0f);
        b29Var.p(-2.0f);
        b29Var.g(-2.0f);
        b29Var.p(6.0f);
        b29Var.g(2.0f);
        b29Var.c();
        b29Var.j(7.0f, 9.0f);
        b29Var.p(2.0f);
        b29Var.h(3.0f, 11.0f);
        b29Var.p(2.0f);
        b29Var.g(4.0f);
        b29Var.p(2.0f);
        b29Var.g(2.0f);
        e21.z(b29Var, 9.0f, 9.0f, 7.0f, 9.0f);
        b29Var.j(21.0f, 13.0f);
        b29Var.p(-2.0f);
        b29Var.h(11.0f, 11.0f);
        b29Var.p(2.0f);
        b29Var.g(10.0f);
        b29Var.c();
        b29Var.j(15.0f, 9.0f);
        b29Var.g(2.0f);
        b29Var.h(17.0f, 7.0f);
        n98.D(b29Var, 4.0f, 21.0f, 5.0f, -4.0f);
        e21.D(b29Var, 17.0f, 3.0f, -2.0f, 6.0f);
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 q() {
        iv5 iv5Var = d;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Upload", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(5.0f, 20.0f);
        b29Var.g(14.0f);
        b29Var.p(-2.0f);
        b29Var.f(5.0f);
        b29Var.o(20.0f);
        b29Var.c();
        b29Var.j(5.0f, 10.0f);
        b29Var.g(4.0f);
        b29Var.p(6.0f);
        b29Var.g(6.0f);
        b29Var.p(-6.0f);
        b29Var.g(4.0f);
        x55.A(b29Var, -7.0f, -7.0f, 5.0f, 10.0f);
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        d = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 r() {
        iv5 iv5Var = e;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 7.0f);
        b29VarJ.e(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        b29VarJ.e(0.0f, 0.65f, -0.13f, 1.26f, -0.36f, 1.83f);
        b29VarJ.i(2.92f, 2.92f);
        b29VarJ.e(1.51f, -1.26f, 2.7f, -2.89f, 3.43f, -4.75f);
        b29VarJ.e(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
        b29VarJ.e(-1.4f, 0.0f, -2.74f, 0.25f, -3.98f, 0.7f);
        b29VarJ.i(2.16f, 2.16f);
        b29VarJ.d(10.74f, 7.13f, 11.35f, 7.0f, 12.0f, 7.0f);
        e21.u(b29VarJ, 2.0f, 4.27f, 2.28f, 2.28f);
        b29VarJ.i(0.46f, 0.46f);
        b29VarJ.d(3.08f, 8.3f, 1.78f, 10.02f, 1.0f, 12.0f);
        b29VarJ.e(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
        b29VarJ.e(1.55f, 0.0f, 3.03f, -0.3f, 4.38f, -0.84f);
        b29VarJ.i(0.42f, 0.42f);
        b29VarJ.h(19.73f, 22.0f);
        b29VarJ.h(21.0f, 20.73f);
        e21.z(b29VarJ, 3.27f, 3.0f, 2.0f, 4.27f);
        b29VarJ.j(7.53f, 9.8f);
        b29VarJ.i(1.55f, 1.55f);
        b29VarJ.e(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        b29VarJ.e(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        b29VarJ.e(0.22f, 0.0f, 0.44f, -0.03f, 0.65f, -0.08f);
        b29VarJ.i(1.55f, 1.55f);
        b29VarJ.e(-0.67f, 0.33f, -1.41f, 0.53f, -2.2f, 0.53f);
        b29VarJ.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        b29VarJ.e(0.0f, -0.79f, 0.2f, -1.53f, 0.53f, -2.2f);
        e21.u(b29VarJ, 11.84f, 9.02f, 3.15f, 3.15f);
        b29VarJ.i(0.02f, -0.16f);
        b29VarJ.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        b29VarJ.i(-0.17f, 0.01f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        e = iv5VarC;
        return iv5VarC;
    }

    public static final boolean s(float f2, float f3, rx rxVar) {
        c0a c0aVar = new c0a(f2 - 0.005f, f3 - 0.005f, f2 + 0.005f, f3 + 0.005f);
        rx rxVarA = ux.a();
        rx.d(rxVarA, c0aVar);
        rx rxVarA2 = ux.a();
        rxVarA2.l(rxVar, rxVarA, 1);
        boolean zIsEmpty = rxVarA2.a.isEmpty();
        rxVarA2.n();
        rxVarA.n();
        return !zIsEmpty;
    }

    public static final boolean t(float f2, float f3, float f4, float f5, long j) {
        float f6 = f2 - f4;
        float f7 = f3 - f5;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f7 * f7) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f6 * f6) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static final fs7 u(lo6 lo6Var, i95 i95Var, i95 i95Var2, xx1 xx1Var) {
        i95Var.getClass();
        i95Var2.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        boolean zG = wb5Var.g(lo6Var);
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (zG || objR == bm1Var) {
            objR = s0a.C(x84.f);
            wb5Var.p0(objR);
        }
        fs7 fs7Var = (fs7) objR;
        fs7 fs7VarK = s0a.K(i95Var, wb5Var);
        fs7 fs7VarK2 = s0a.K(i95Var2, wb5Var);
        boolean zG2 = wb5Var.g(fs7VarK2) | wb5Var.g(fs7Var) | wb5Var.g(fs7VarK);
        Object objR2 = wb5Var.R();
        if (zG2 || objR2 == bm1Var) {
            jh8 jh8Var = new jh8((Object) fs7VarK2, (Object) fs7Var, (Object) fs7VarK, (z72) null, 23);
            wb5Var.p0(jh8Var);
            objR2 = jh8Var;
        }
        knc.s(wb5Var, (x95) objR2, lo6Var);
        return fs7Var;
    }

    public static final String v(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i2 = reader.read(cArr);
        while (i2 >= 0) {
            stringWriter.write(cArr, 0, i2);
            i2 = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static void w(PendingIntent pendingIntent) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 34) {
            pendingIntent.send();
            return;
        }
        try {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            if (i2 >= 36) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(4);
            } else {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(1);
            }
            pendingIntent.send(activityOptionsMakeBasic.toBundle());
        } catch (PendingIntent.CanceledException e2) {
            Log.e("TextClassification", "error sending pendingIntent: " + pendingIntent + " error: " + e2);
        }
    }

    public static final float x(int i2, int i3, float[] fArr) {
        if (i2 < 0) {
            i2 = 0;
        }
        int length = fArr.length;
        if (i3 > length) {
            i3 = length;
        }
        float f2 = 0.0f;
        if (i3 <= i2) {
            return 0.0f;
        }
        for (int i4 = i2; i4 < i3; i4++) {
            f2 += fArr[i4];
        }
        return f2 / (i3 - i2);
    }

    public static final long y(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final void z(StringBuilder sb, String str) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }
}
