package defpackage;

import java.io.Closeable;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z4c {
    public static final byte[] a;
    public static final zl5 b = sk2.T(new String[0]);
    public static final vy9 c;
    public static final TimeZone d;
    public static final f2a e;
    public static final String f;

    static {
        byte[] bArr = new byte[0];
        a = bArr;
        e61 e61Var = new e61();
        e61Var.o(0, bArr);
        c = new vy9(0L, e61Var);
        c(0L, 0L, 0L);
        y81 y81Var = y81.k;
        y81[] y81VarArr = {nlb.n("efbbbf"), nlb.n("feff"), nlb.n("fffe"), nlb.n("0000ffff"), nlb.n("ffff0000")};
        if (y81VarArr.length == 0) {
            new id0(new y81[0], new int[]{0, -1});
        } else {
            ArrayList arrayList = new ArrayList(new tc0(y81VarArr, false));
            aq1.R(arrayList);
            int size = arrayList.size();
            ArrayList arrayList2 = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                arrayList2.add(-1);
            }
            int length = y81VarArr.length;
            int i2 = 0;
            int i3 = 0;
            while (i2 < length) {
                arrayList2.set(u36.i(arrayList, y81VarArr[i2]), Integer.valueOf(i3));
                i2++;
                i3++;
            }
            if (((y81) arrayList.get(0)).f() > 0) {
                int i4 = 0;
                while (i4 < arrayList.size()) {
                    y81 y81Var2 = (y81) arrayList.get(i4);
                    int i5 = i4 + 1;
                    int i6 = i5;
                    while (i6 < arrayList.size()) {
                        y81 y81Var3 = (y81) arrayList.get(i6);
                        y81Var3.getClass();
                        y81Var2.getClass();
                        if (!y81Var3.l(y81Var2.f(), y81Var2)) {
                            break;
                        }
                        if (y81Var3.f() == y81Var2.f()) {
                            jc7.q(y81Var3, "duplicate option: ");
                        } else if (((Number) arrayList2.get(i6)).intValue() > ((Number) arrayList2.get(i4)).intValue()) {
                            arrayList.remove(i6);
                            arrayList2.remove(i6);
                        } else {
                            i6++;
                        }
                    }
                    i4 = i5;
                }
                e61 e61Var2 = new e61();
                fi2.y(0L, e61Var2, 0, arrayList, 0, arrayList.size(), arrayList2);
                int i7 = (int) (e61Var2.i / 4);
                int[] iArr = new int[i7];
                for (int i8 = 0; i8 < i7; i8++) {
                    iArr[i8] = e61Var2.readInt();
                }
                new id0((y81[]) Arrays.copyOf(y81VarArr, y81VarArr.length), iArr);
            } else {
                h9.n("the empty byte string is not a supported option");
            }
        }
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        timeZone.getClass();
        d = timeZone;
        e = new f2a("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        f = q2b.u0(q2b.t0(g58.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(cs5 cs5Var, cs5 cs5Var2) {
        cs5Var.getClass();
        cs5Var2.getClass();
        return v36.o(cs5Var.d, cs5Var2.d) && cs5Var.e == cs5Var2.e && v36.o(cs5Var.a, cs5Var2.a);
    }

    public static final int b(String str, long j, TimeUnit timeUnit) {
        if (j < 0) {
            y1a.f(str.concat(" < 0"));
            return 0;
        }
        if (timeUnit == null) {
            h9.p("unit == null");
            return 0;
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            h9.e(str.concat(" too large."));
            return 0;
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        h9.e(str.concat(" too small."));
        return 0;
    }

    public static final void c(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            throw new ArrayIndexOutOfBoundsException();
        }
    }

    public static final void d(Closeable closeable) {
        closeable.getClass();
        try {
            closeable.close();
        } catch (RuntimeException e2) {
            throw e2;
        } catch (Exception unused) {
        }
    }

    public static final void e(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e2) {
            throw e2;
        } catch (RuntimeException e3) {
            if (!v36.o(e3.getMessage(), "bio == null")) {
                throw e3;
            }
        } catch (Exception unused) {
        }
    }

    public static final int f(String str, char c2, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) == c2) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int g(String str, int i, int i2, String str2) {
        while (i < i2) {
            if (q2b.W(str2, str.charAt(i))) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static /* synthetic */ int h(String str, char c2, int i, int i2, int i3) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = str.length();
        }
        return f(str, c2, i, i2);
    }

    public static final String i(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final boolean j(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr.getClass();
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                int i = 0;
                while (true) {
                    if (i < strArr2.length) {
                        int i2 = i + 1;
                        try {
                            if (comparator.compare(str, strArr2[i]) == 0) {
                                return true;
                            }
                            i = i2;
                        } catch (ArrayIndexOutOfBoundsException e2) {
                            y1a.h(e2.getMessage());
                            return false;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final long k(v5a v5aVar) {
        String strA = v5aVar.m.a("Content-Length");
        if (strA == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strA);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final List l(Object... objArr) {
        Object[] objArr2 = (Object[]) objArr.clone();
        List listUnmodifiableList = Collections.unmodifiableList(u36.D(Arrays.copyOf(objArr2, objArr2.length)));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final int m(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (v36.v(cCharAt, 31) <= 0 || v36.v(cCharAt, Token.WITH) >= 0) {
                return i;
            }
        }
        return -1;
    }

    public static final int n(int i, int i2, String str) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int o(int i, int i2, String str) {
        int i3 = i2 - 1;
        if (i <= i3) {
            while (true) {
                char cCharAt = str.charAt(i3);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i3 + 1;
                }
                if (i3 != i) {
                    i3--;
                }
            }
        }
        return i;
    }

    public static final String[] p(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr2.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean q(String str) {
        str.getClass();
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final int r(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' > c2 || c2 >= 'G') {
            return -1;
        }
        return c2 - '7';
    }

    public static final int s(s61 s61Var) {
        s61Var.getClass();
        return (s61Var.readByte() & 255) | ((s61Var.readByte() & 255) << 16) | ((s61Var.readByte() & 255) << 8);
    }

    public static final boolean t(pza pzaVar, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jC = pzaVar.g().e() ? pzaVar.g().c() - jNanoTime : Long.MAX_VALUE;
        pzaVar.g().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            e61 e61Var = new e61();
            while (pzaVar.X(8192L, e61Var) != -1) {
                e61Var.skip(e61Var.i);
            }
            if (jC == Long.MAX_VALUE) {
                pzaVar.g().a();
                return true;
            }
            pzaVar.g().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                pzaVar.g().a();
                return false;
            }
            pzaVar.g().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                pzaVar.g().a();
            } else {
                pzaVar.g().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final zl5 u(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ul5 ul5Var = (ul5) it.next();
            y81 y81Var = ul5Var.a;
            y81 y81Var2 = ul5Var.b;
            String strP = y81Var.p();
            String strP2 = y81Var2.p();
            arrayList.add(strP);
            arrayList.add(q2b.N0(strP2).toString());
        }
        return new zl5((String[]) arrayList.toArray(new String[0]));
    }

    public static final String v(cs5 cs5Var, boolean z) {
        int i;
        cs5Var.getClass();
        int i2 = cs5Var.e;
        String str = cs5Var.d;
        if (q2b.V(str, ":", false)) {
            str = "[" + str + ']';
        }
        if (!z) {
            String str2 = cs5Var.a;
            str2.getClass();
            if (str2.equals("http")) {
                i = 80;
            } else {
                i = str2.equals("https") ? 443 : -1;
            }
            if (i2 == i) {
                return str;
            }
        }
        return str + ':' + i2;
    }

    public static final List w(List list) {
        list.getClass();
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final int x(int i, String str) {
        if (str == null) {
            return i;
        }
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }
}
