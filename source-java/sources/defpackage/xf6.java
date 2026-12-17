package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xf6 {
    public static final pf6 Companion = new pf6();
    public final o94 a;
    public final yk b;
    public final hm1 c;
    public final File d;
    public final pz0 e;
    public final y83 f;
    public final xt8 g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;

    public xf6(o94 o94Var, yk ykVar, hm1 hm1Var, File file, pz0 pz0Var, y83 y83Var) {
        o94Var.getClass();
        this.a = o94Var;
        this.b = ykVar;
        this.c = hm1Var;
        this.d = file;
        this.e = pz0Var;
        this.f = y83Var;
        this.g = s0a.C(JsonProperty.USE_DEFAULT_NAME);
        this.h = s0a.C("#FF5C8A");
        this.i = s0a.C("#FFE38A");
        this.j = s0a.C(null);
    }

    /* JADX WARN: Code duplicated, block: B:138:0x01dc A[EDGE_INSN: B:138:0x01dc->B:74:0x01dc BREAK  A[LOOP:0: B:48:0x014e->B:73:0x01d8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x01dc A[EDGE_INSN: B:139:0x01dc->B:74:0x01dc BREAK  A[LOOP:0: B:48:0x014e->B:73:0x01d8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0154  */
    /* JADX WARN: Code duplicated, block: B:52:0x0167  */
    /* JADX WARN: Code duplicated, block: B:53:0x0169  */
    /* JADX WARN: Code duplicated, block: B:54:0x016b  */
    /* JADX WARN: Code duplicated, block: B:56:0x016e  */
    /* JADX WARN: Code duplicated, block: B:59:0x017d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0182  */
    /* JADX WARN: Code duplicated, block: B:61:0x018f  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ac A[LOOP:1: B:63:0x01a6->B:65:0x01ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [z72] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.lang.Object, pc5, z72] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r24v1, types: [c77, java.lang.Object, java.util.ArrayList, pc5] */
    /* JADX WARN: Type inference failed for: r59v0, types: [java.lang.Object, xf6] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x0616 -> B:16:0x004d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.xf6 r59, java.lang.String r60, defpackage.a82 r61) {
        /*
            Method dump skipped, instruction units count: 1642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xf6.a(xf6, java.lang.String, a82):java.lang.Object");
    }

    public static final ArrayList b(xf6 xf6Var, File file) {
        String strK;
        xf6Var.getClass();
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getPath());
        if (bitmapDecodeFile != null) {
            int width = bitmapDecodeFile.getWidth();
            int height = bitmapDecodeFile.getHeight();
            int[] iArr = new int[width * height];
            bitmapDecodeFile.getPixels(iArr, 0, width, 0, 0, width, height);
            ArrayList arrayListS = ue2.S(width, height, zl7.a.f(), iArr);
            if (arrayListS != null) {
                ArrayList arrayList = new ArrayList(xp1.Q(arrayListS, 10));
                int size = arrayListS.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListS.get(i);
                    i++;
                    s15 s15Var = (s15) obj;
                    if (s15Var == null) {
                        strK = null;
                    } else {
                        int i2 = s15Var.b;
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(s15Var.a, i2, i2, Bitmap.Config.ARGB_8888);
                        bitmapCreateBitmap.getClass();
                        if (i2 > 512) {
                            bitmapCreateBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, 512, 512, true);
                            bitmapCreateBitmap.getClass();
                        }
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                        strK = sd7.k("data:image/png;base64,", Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2));
                    }
                    arrayList.add(strK);
                }
                return arrayList;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00db  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        if (r1 == r10) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b4, code lost:
    
        if (r1 == r10) goto L38;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00b4 -> B:39:0x00b7). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.z49 r18, defpackage.a82 r19) {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xf6.c(z49, a82):java.lang.Object");
    }
}
