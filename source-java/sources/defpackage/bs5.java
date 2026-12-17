package defpackage;

import android.graphics.Rect;
import android.graphics.Typeface;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class bs5 implements rh2, vs5, ux7, z48, ib9, rp9, mz2 {
    public final /* synthetic */ int f;

    public bs5(m0a m0aVar) {
        this.f = 28;
    }

    public static final String k(byte[] bArr, byte[][] bArr2, int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        byte[] bArr3 = PublicSuffixDatabase.e;
        int length = bArr.length;
        int i5 = 0;
        while (i5 < length) {
            int i6 = (i5 + length) / 2;
            while (i6 > -1 && bArr[i6] != 10) {
                i6--;
            }
            int i7 = i6 + 1;
            int i8 = 1;
            while (true) {
                i2 = i7 + i8;
                if (bArr[i2] == 10) {
                    break;
                }
                i8++;
            }
            int i9 = i2 - i7;
            int i10 = i;
            boolean z2 = false;
            int i11 = 0;
            int i12 = 0;
            while (true) {
                if (z2) {
                    i3 = 46;
                    z = false;
                } else {
                    byte b = bArr2[i10][i11];
                    byte[] bArr4 = z4c.a;
                    int i13 = b & 255;
                    z = z2;
                    i3 = i13;
                }
                byte b2 = bArr[i7 + i12];
                byte[] bArr5 = z4c.a;
                i4 = i3 - (b2 & 255);
                if (i4 != 0) {
                    break;
                }
                i12++;
                i11++;
                if (i12 == i9) {
                    break;
                }
                if (bArr2[i10].length != i11) {
                    z2 = z;
                } else {
                    if (i10 == bArr2.length - 1) {
                        break;
                    }
                    i10++;
                    i11 = -1;
                    z2 = true;
                }
            }
            if (i4 >= 0) {
                if (i4 <= 0) {
                    int i14 = i9 - i12;
                    int length2 = bArr2[i10].length - i11;
                    int length3 = bArr2.length;
                    for (int i15 = i10 + 1; i15 < length3; i15++) {
                        length2 += bArr2[i15].length;
                    }
                    if (length2 >= i14) {
                        if (length2 <= i14) {
                            Charset charset = StandardCharsets.UTF_8;
                            charset.getClass();
                            return new String(bArr, i7, i9, charset);
                        }
                    }
                }
                i5 = i2 + 1;
            }
            length = i6;
        }
        return null;
    }

    public static ArrayList l(List list) {
        ArrayList arrayListR = jt8.r(list);
        for (Object obj : list) {
            if (((ks9) obj) != ks9.HTTP_1_0) {
                arrayListR.add(obj);
            }
        }
        ArrayList arrayList = new ArrayList(xp1.Q(arrayListR, 10));
        int size = arrayListR.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListR.get(i);
            i++;
            arrayList.add(((ks9) obj2).f);
        }
        return arrayList;
    }

    public static String m(String str, String str2, int i, int i2, int i3) {
        int i4 = (i3 & 1) != 0 ? 0 : i;
        int length = (i3 & 2) != 0 ? str.length() : i2;
        boolean z = (i3 & 8) == 0;
        boolean z2 = (i3 & 16) == 0;
        boolean z3 = (i3 & 32) == 0;
        boolean z4 = (i3 & 64) == 0;
        str.getClass();
        int iCharCount = i4;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i5 = 128;
            int i6 = 32;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z4) || q2b.W(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z || (z2 && !t(iCharCount, length, str)))) || (iCodePointAt == 43 && z3)))) {
                e61 e61Var = new e61();
                e61Var.z(i4, iCharCount, str);
                e61 e61Var2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 43 && z3) {
                            e61Var.C(z ? "+" : "%2B");
                        } else if (iCodePointAt2 < i6 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i5 && !z4) || q2b.W(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z || (z2 && !t(iCharCount, length, str)))))) {
                            if (e61Var2 == null) {
                                e61Var2 = new e61();
                            }
                            e61Var2.D(iCodePointAt2);
                            while (!e61Var2.s()) {
                                byte b = e61Var2.readByte();
                                e61Var.t(37);
                                char[] cArr = cs5.j;
                                e61Var.t(cArr[((b & 255) >> 4) & 15]);
                                e61Var.t(cArr[b & 15]);
                            }
                        } else {
                            e61Var.D(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i5 = 128;
                    i6 = 32;
                }
                return e61Var.i();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i4, length);
    }

    public static byte[] n(List list) {
        list.getClass();
        e61 e61Var = new e61();
        ArrayList arrayListL = l(list);
        int size = arrayListL.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListL.get(i);
            i++;
            String str = (String) obj;
            e61Var.t(str.length());
            e61Var.C(str);
        }
        return e61Var.e(e61Var.i);
    }

    public static Typeface o(String str, z35 z35Var, int i) {
        if (i == 0 && v36.o(z35Var, z35.m) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        if (i == 0 && v36.o(z35Var, z35.p) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT_BOLD;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), z35Var.f, i == 1);
    }

    public static Typeface q(String str, z35 z35Var, int i) {
        if (i == 0 && v36.o(z35Var, z35.m) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iU = u36.u(z35Var, i);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iU) : Typeface.create(str, iU);
    }

    public static boolean s() {
        return "Dalvik".equals(System.getProperty("java.vm.name"));
    }

    public static boolean t(int i, int i2, String str) {
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && z4c.r(str.charAt(i + 1)) != -1 && z4c.r(str.charAt(i3)) != -1;
    }

    public static String w(int i, int i2, int i3, String str) {
        int i4;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        boolean z = (i3 & 4) == 0;
        str.getClass();
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                e61 e61Var = new e61();
                e61Var.z(i, iCharCount, str);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                        int iR = z4c.r(str.charAt(iCharCount + 1));
                        int iR2 = z4c.r(str.charAt(i4));
                        if (iR == -1 || iR2 == -1) {
                            e61Var.D(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            e61Var.t((iR << 4) + iR2);
                            iCharCount = Character.charCount(iCodePointAt) + i4;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        e61Var.t(32);
                        iCharCount++;
                    } else {
                        e61Var.D(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return e61Var.i();
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    public static ArrayList y(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iH0 = q2b.h0(str, '&', i, 4);
            if (iH0 == -1) {
                iH0 = str.length();
            }
            int iH1 = q2b.h0(str, '=', i, 4);
            if (iH1 == -1 || iH1 > iH0) {
                arrayList.add(str.substring(i, iH0));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iH1));
                arrayList.add(str.substring(iH1 + 1, iH0));
            }
            i = iH0 + 1;
        }
        return arrayList;
    }

    @Override // defpackage.ux7
    public boolean a(kk7 kk7Var) {
        return false;
    }

    @Override // defpackage.mz2
    public List b(String str) throws l0a, UnknownHostException {
        str.getClass();
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            allByName.getClass();
            List<InetAddress> listZ1 = hd0.z1(allByName);
            if (!listZ1.isEmpty()) {
                for (InetAddress inetAddress : listZ1) {
                    if (inetAddress.isLoopbackAddress() || inetAddress.isAnyLocalAddress() || inetAddress.isLinkLocalAddress()) {
                        throw new l0a(str);
                    }
                }
            }
            return listZ1;
        } catch (NullPointerException e) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e);
            throw unknownHostException;
        }
    }

    @Override // defpackage.ux7
    public int c() {
        return 8;
    }

    @Override // defpackage.ux7
    public boolean d(kk7 kk7Var) {
        return j0c.V(wca.t(qe2.N0(kk7Var), false));
    }

    @Override // defpackage.ux7
    public void e(nj6 nj6Var, long j, hn5 hn5Var, int i, boolean z) {
        op7 op7Var = nj6Var.M;
        vx7 vx7Var = (vx7) op7Var.e;
        ph7 ph7Var = vx7.c0;
        ((vx7) op7Var.e).t1(vx7.i0, vx7Var.k1(j), hn5Var, 1, z);
    }

    @Override // defpackage.rp9
    public void f(int i, Object obj) {
        String str;
        switch (this.f) {
            case 21:
                break;
            default:
                switch (i) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case 2:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case 3:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case 4:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case 5:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case 6:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case 7:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case 8:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case 9:
                    default:
                        str = JsonProperty.USE_DEFAULT_NAME;
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i == 6 || i == 7 || i == 8) {
                    Log.e("ProfileInstaller", str, (Throwable) obj);
                }
                break;
        }
    }

    @Override // defpackage.ux7
    public boolean g(hn5 hn5Var, nj6 nj6Var) {
        return false;
    }

    @Override // defpackage.ux7
    public boolean i(nj6 nj6Var) {
        ppa ppaVarX = nj6Var.x();
        boolean z = false;
        if (ppaVarX != null && ppaVarX.k) {
            z = true;
        }
        return !z;
    }

    @Override // defpackage.vs5
    public f57 j(String str) {
        return ts7.f;
    }

    public void r(View view, Rect rect) {
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        rect.set(0, 0, displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0051  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:85:0x0131  */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0225, code lost:
    
        if (defpackage.we6.a(defpackage.jh2.k(r15.getKeyCode()), defpackage.we6.p) != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0331, code lost:
    
        if (defpackage.we6.a(r14, defpackage.we6.O) == false) goto L302;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.xe6 u(android.view.KeyEvent r15) {
        /*
            Method dump skipped, instruction units count: 1126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bs5.u(android.view.KeyEvent):xe6");
    }

    public /* synthetic */ bs5(int i) {
        this.f = i;
    }

    @Override // defpackage.z48
    public int h(int i) {
        return i;
    }

    @Override // defpackage.z48
    public int p(int i) {
        return i;
    }

    private final void v(int i, Object obj) {
    }

    public void x(bg9 bg9Var, int i, int i2) {
    }
}
