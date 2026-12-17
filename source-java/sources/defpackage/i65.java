package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i65 {
    public static final Set a = hd0.A1(new String[]{"ftyp", "moov", "mdat", "wide", "free", "skip", "pnot"});

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:121:0x0263  */
    /* JADX WARN: Code duplicated, block: B:128:0x027f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0286  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a6  */
    public static d65 a(String str, x19 x19Var) {
        Object x8aVar;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        g65 g65Var;
        long j;
        Object obj5;
        Object obj6;
        Object obj7;
        e65 e65Var;
        Integer num;
        Integer numE;
        g65 g65Var2 = g65.B;
        h65 h65Var = h65.i;
        if (x19Var == null) {
            return new d65(null, h65Var, g65Var2);
        }
        try {
            x8aVar = x19Var.a(0L, 16);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        byte[] bArr = (byte[]) x8aVar;
        if (bArr == null) {
            return new d65(null, h65Var, g65Var2);
        }
        String lowerCase = q2b.D0(str, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int i = 4;
        boolean zContains = a.contains(b(4, 4, bArr));
        g65 g65Var3 = g65.A;
        if (!zContains) {
            boolean zEquals = b(0, 4, bArr).equals("RIFF");
            h65 h65Var2 = h65.j;
            if (zEquals && b(8, 4, bArr).equals("AVI ")) {
                return new d65(new f65("avi", null, 0, 0, null), h65Var2, g65.u);
            }
            if (b(0, 4, bArr).equals("RIFF") && b(8, 4, bArr).equals("WAVE")) {
                return new d65(new f65("wav", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("RIFF") && b(8, 4, bArr).equals("WEBP")) {
                return new d65(new f65("webp", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("FORM") && (b(8, 4, bArr).equals("AIFF") || b(8, 4, bArr).equals("AIFC"))) {
                return new d65(new f65("aiff", null, 0, 0, null), h65Var2, g65.z);
            }
            if (d(bArr, 26, 69, 223, Token.WITHEXPR)) {
                return new d65(new f65("matroska", null, 0, 0, null));
            }
            if (d(bArr, Token.EXPR_VOID, 80, 78, 71)) {
                return new d65(new f65("png", null, 0, 0, null));
            }
            if (d(bArr, 255, 216, 255)) {
                return new d65(new f65("jpeg", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("GIF8")) {
                return new d65(new f65("gif", null, 0, 0, null));
            }
            if (b(0, 2, bArr).equals("BM") && lowerCase.equals("bmp")) {
                return new d65(new f65("bmp", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("8BPS")) {
                return new d65(new f65("psd", null, 0, 0, null), h65Var2, g65.v);
            }
            if (d(bArr, 73, 73, 42, 0) || d(bArr, 77, 77, 0, 42)) {
                return new d65(new f65("tiff", null, 0, 0, null), h65Var2, g65.w);
            }
            if (d(bArr, Token.SWITCH, 47, 49, 1)) {
                return new d65(new f65("exr", null, 0, 0, null), h65Var2, g65.y);
            }
            if (b(0, 3, bArr).equals("ID3") || (bArr.length > 1 && (bArr[0] & 255) == 255 && (bArr[1] & 224) == 224)) {
                return new d65(new f65("mp3", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("fLaC")) {
                return new d65(new f65("flac", null, 0, 0, null));
            }
            if (b(0, 4, bArr).equals("OggS")) {
                return new d65(new f65("ogg", null, 0, 0, null));
            }
            if (lowerCase.equals("tga")) {
                return new d65(new f65("tga", null, 0, 0, null), h65Var2, g65.x);
            }
            if (hd0.A1(new String[]{"aac", "heic", "heif", "3gp", "m4a"}).contains(lowerCase)) {
                return new d65(new f65(lowerCase, null, 0, 0, null));
            }
            if (lowerCase.length() == 0) {
                lowerCase = "?";
            }
            return new d65(new f65(lowerCase, null, 0, 0, null), h65Var, g65Var3);
        }
        ArrayList arrayListC = c(x19Var, 0L, x19Var.f);
        int size = arrayListC.size();
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayListC.get(i2);
            i2++;
        } while (!((e65) obj).a.equals("ftyp"));
        e65 e65Var2 = (e65) obj;
        String str2 = v36.o(e65Var2 != null ? new String(x19Var.a(e65Var2.c, 4), zi1.e) : null, "qt  ") ? "mov" : "mp4";
        int size2 = arrayListC.size();
        int i3 = 0;
        do {
            if (i3 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = arrayListC.get(i3);
            i3++;
        } while (!((e65) obj2).a.equals("moov"));
        e65 e65Var3 = (e65) obj2;
        if (e65Var3 == null) {
            return new d65(new f65(str2, null, 0, 0, null), h65Var, g65Var3);
        }
        ArrayList arrayListC2 = c(x19Var, e65Var3.c, e65Var3.d);
        ArrayList arrayList = new ArrayList();
        int size3 = arrayListC2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj8 = arrayListC2.get(i4);
            i4++;
            if (((e65) obj8).a.equals("trak")) {
                arrayList.add(obj8);
            }
        }
        int size4 = arrayList.size();
        boolean z = false;
        int i5 = 0;
        while (i5 < size4) {
            Object obj9 = arrayList.get(i5);
            i5++;
            e65 e65Var4 = (e65) obj9;
            str2 = str2;
            ArrayList arrayListC3 = c(x19Var, e65Var4.c, e65Var4.d);
            int size5 = arrayListC3.size();
            int i6 = 0;
            do {
                if (i6 >= size5) {
                    obj3 = null;
                    break;
                }
                obj3 = arrayListC3.get(i6);
                i6++;
            } while (!((e65) obj3).a.equals("mdia"));
            e65 e65Var5 = (e65) obj3;
            if (e65Var5 != null) {
                ArrayList arrayListC4 = c(x19Var, e65Var5.c, e65Var5.d);
                int size6 = arrayListC4.size();
                int i7 = 0;
                do {
                    if (i7 >= size6) {
                        obj4 = null;
                        break;
                    }
                    obj4 = arrayListC4.get(i7);
                    i7++;
                } while (!((e65) obj4).a.equals("hdlr"));
                e65 e65Var6 = (e65) obj4;
                if (e65Var6 != null) {
                    long j2 = 8;
                    String str3 = new String(x19Var.a(e65Var6.c + 8, i), zi1.e);
                    if (str3.equals("soun")) {
                        z = true;
                    }
                    if (str3.equals("vide")) {
                        int size7 = arrayListC4.size();
                        int i8 = 0;
                        while (true) {
                            if (i8 >= size7) {
                                j = j2;
                                obj5 = null;
                                break;
                            }
                            obj5 = arrayListC4.get(i8);
                            i8++;
                            j = j2;
                            if (((e65) obj5).a.equals("minf")) {
                                break;
                            }
                            j2 = j;
                        }
                        e65 e65Var7 = (e65) obj5;
                        if (e65Var7 == null) {
                            g65Var = g65Var3;
                        } else {
                            ArrayList arrayListC5 = c(x19Var, e65Var7.c, e65Var7.d);
                            int size8 = arrayListC5.size();
                            int i9 = 0;
                            do {
                                if (i9 >= size8) {
                                    obj6 = null;
                                    break;
                                }
                                obj6 = arrayListC5.get(i9);
                                i9++;
                            } while (!((e65) obj6).a.equals("stbl"));
                            e65 e65Var8 = (e65) obj6;
                            if (e65Var8 == null) {
                                g65Var = g65Var3;
                            } else {
                                g65Var = g65Var3;
                                ArrayList arrayListC6 = c(x19Var, e65Var8.c, e65Var8.d);
                                int size9 = arrayListC6.size();
                                int i10 = 0;
                                do {
                                    if (i10 >= size9) {
                                        obj7 = null;
                                        break;
                                    }
                                    obj7 = arrayListC6.get(i10);
                                    i10++;
                                } while (!((e65) obj7).a.equals("stsd"));
                                e65 e65Var9 = (e65) obj7;
                                if (e65Var9 != null && (e65Var = (e65) wp1.p0(c(x19Var, e65Var9.c + j, e65Var9.d))) != null) {
                                    String str4 = e65Var.a;
                                    long j3 = e65Var.b;
                                    byte[] bArrA = x19Var.a(j3, 86);
                                    if (bArrA.length >= 36) {
                                        int i11 = ((bArrA[32] & 255) << 8) | (bArrA[33] & 255);
                                        int i12 = ((bArrA[34] & 255) << 8) | (bArrA[35] & 255);
                                        long j4 = j3 + 86;
                                        long j5 = e65Var.d;
                                        List listC = j4 < j5 ? c(x19Var, j4, j5) : r84.f;
                                        switch (str4) {
                                            case "avc1":
                                            case "avc3":
                                                numE = e(listC, x19Var, "avcC", 255);
                                                num = numE;
                                                break;
                                            case "hev1":
                                            case "hvc1":
                                                numE = e(listC, x19Var, "hvcC", 31);
                                                num = numE;
                                                break;
                                            default:
                                                num = null;
                                                break;
                                        }
                                        f65 f65Var = new f65(str2, str4, i11, i12, num);
                                        return new d65(f65Var, (h65) h(f65Var).f, (g65) h(f65Var).i);
                                    }
                                }
                            }
                        }
                    } else {
                        g65Var = g65Var3;
                    }
                    g65Var3 = g65Var;
                    i = 4;
                }
            }
        }
        return z ? new d65(new f65(str2, null, 0, 0, null)) : new d65(new f65(str2, null, 0, 0, null), h65Var, g65Var3);
    }

    public static final String b(int i, int i2, byte[] bArr) {
        return bArr.length >= i + i2 ? new String(bArr, i, i2, zi1.e) : JsonProperty.USE_DEFAULT_NAME;
    }

    public static ArrayList c(x19 x19Var, long j, long j2) {
        ArrayList arrayList = new ArrayList();
        long j3 = j;
        while (true) {
            long j4 = j3 + 8;
            if (j4 <= j2 && arrayList.size() < 4096) {
                byte[] bArrA = x19Var.a(j3, 16);
                if (bArrA.length < 8) {
                    break;
                }
                long jG = g(bArrA, 0);
                String str = new String(bArrA, 4, 4, zi1.e);
                if (jG == 1) {
                    if (bArrA.length < 16) {
                        break;
                    }
                    jG = (g(bArrA, 8) << 32) | g(bArrA, 12);
                    j4 = j3 + 16;
                } else if (jG == 0) {
                    jG = j2 - j3;
                }
                long j5 = j4;
                if (jG < 8) {
                    break;
                }
                long j6 = j3 + jG;
                if (j6 > j2 + 8) {
                    break;
                }
                arrayList.add(new e65(j3, j5, Math.min(j6, j2), str));
                j3 = j6;
            } else {
                break;
            }
        }
        return arrayList;
    }

    public static boolean d(byte[] bArr, int... iArr) {
        int iNextInt;
        if (bArr.length < iArr.length) {
            return false;
        }
        Iterable iterableS0 = hd0.S0(iArr);
        if ((iterableS0 instanceof Collection) && ((Collection) iterableS0).isEmpty()) {
            return true;
        }
        Iterator it = iterableS0.iterator();
        do {
            a26 a26Var = (a26) it;
            if (!a26Var.j) {
                return true;
            }
            iNextInt = a26Var.nextInt();
        } while ((bArr[iNextInt] & 255) == iArr[iNextInt]);
        return false;
    }

    public static final Integer e(List list, x19 x19Var, String str, int i) {
        Object next;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((e65) next).a.equals(str));
        e65 e65Var = (e65) next;
        if (e65Var != null) {
            byte[] bArrA = x19Var.a(e65Var.c, 2);
            if (bArrA.length != 2) {
                bArrA = null;
            }
            if (bArrA != null) {
                return Integer.valueOf(bArrA[1] & i);
            }
        }
        return null;
    }

    public static String f(String str) {
        if (str == null) {
            return null;
        }
        switch (str) {
            case "av01":
                return "video/av01";
            case "avc1":
                return "video/avc";
            case "avc3":
                return "video/avc";
            case "h263":
                return "video/3gpp";
            case "hev1":
                return "video/hevc";
            case "hvc1":
                return "video/hevc";
            case "mp4v":
                return "video/mp4v-es";
            case "s263":
                return "video/3gpp";
            case "vp08":
                return "video/x-vnd.on2.vp8";
            case "vp09":
                return "video/x-vnd.on2.vp9";
            default:
                return null;
        }
    }

    public static long g(byte[] bArr, int i) {
        return (((long) bArr[i + 3]) & 255) | ((((long) bArr[i]) & 255) << 24) | ((((long) bArr[i + 1]) & 255) << 16) | ((((long) bArr[i + 2]) & 255) << 8);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:106:0x017c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0190  */
    /* JADX WARN: Code duplicated, block: B:148:0x0211  */
    /* JADX WARN: Code duplicated, block: B:164:0x0247  */
    /* JADX WARN: Code duplicated, block: B:175:0x0272  */
    /* JADX WARN: Code duplicated, block: B:178:0x0282  */
    /* JADX WARN: Code duplicated, block: B:179:0x0288  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:72:0x0101  */
    /* JADX WARN: Code duplicated, block: B:77:0x0114  */
    /* JADX WARN: Code duplicated, block: B:84:0x012f  */
    /*  JADX ERROR: UnsupportedOperationException in pass: SwitchBreakVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$BaseSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:210)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$IterativeSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:177)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.runSwitchTraverse(SwitchBreakVisitor.java:52)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.visit(SwitchBreakVisitor.java:45)
        */
    public static defpackage.uq8 h(defpackage.f65 r8) {
        /*
            Method dump skipped, instruction units count: 870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i65.h(f65):uq8");
    }
}
