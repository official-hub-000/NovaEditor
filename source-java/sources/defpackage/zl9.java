package defpackage;

import java.io.File;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zl9 {
    public static final pl9 Companion = new pl9();
    public final Map a;
    public final File b;
    public final zda c;
    public final df2 d;
    public final hb6 e = kj2.h(ba6.d, new aj9(15));
    public final rs7 f = new rs7();

    public zl9(Map map, File file, zda zdaVar, df2 df2Var) {
        this.a = map;
        this.b = file;
        this.c = zdaVar;
        this.d = df2Var;
    }

    public final void a(ul9 ul9Var) {
        Object x8aVar;
        File file = this.b;
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file2 = new File(file.getPath() + ".tmp");
            uu4.m0(file2, this.e.d(ul9.Companion.serializer(), ul9Var), zi1.a);
            if (!file2.renameTo(file)) {
                file.delete();
                file2.renameTo(file);
            }
            x8aVar = s2c.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            this.d.invoke("não consegui gravar o mapa dos presets da conta", thB);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, a82 a82Var) {
        xl9 xl9Var;
        String str2;
        rs7 rs7Var;
        Throwable th;
        rs7 rs7Var2;
        if (a82Var instanceof xl9) {
            xl9Var = (xl9) a82Var;
            int i = xl9Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                xl9Var.l = i - Integer.MIN_VALUE;
            } else {
                xl9Var = new xl9(this, a82Var);
            }
        } else {
            xl9Var = new xl9(this, a82Var);
        }
        Object objC = xl9Var.j;
        int i2 = xl9Var.l;
        Object obj = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objC);
                xl9Var.f = str;
                rs7 rs7Var3 = this.f;
                xl9Var.i = rs7Var3;
                xl9Var.l = 1;
                if (rs7Var3.e(xl9Var) != obj) {
                    str2 = str;
                    rs7Var = rs7Var3;
                }
                return obj;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rs7Var2 = xl9Var.i;
                try {
                    iec.I(objC);
                    wl9 wl9Var = (wl9) objC;
                    rs7Var2.g(null);
                    return wl9Var;
                } catch (Throwable th2) {
                    th = th2;
                    rs7Var2.g(null);
                    throw th;
                }
            }
            rs7Var = xl9Var.i;
            str2 = xl9Var.f;
            iec.I(objC);
            xl9Var.f = null;
            xl9Var.i = rs7Var;
            xl9Var.l = 2;
            objC = c(str2, xl9Var);
            if (objC != obj) {
                rs7Var2 = rs7Var;
                wl9 wl9Var2 = (wl9) objC;
                rs7Var2.g(null);
                return wl9Var2;
            }
            return obj;
        } catch (Throwable th3) {
            rs7 rs7Var4 = rs7Var;
            th = th3;
            rs7Var2 = rs7Var4;
            rs7Var2.g(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:162:0x050d  */
    /* JADX WARN: Code duplicated, block: B:165:0x0529  */
    /* JADX WARN: Code duplicated, block: B:167:0x0538  */
    /* JADX WARN: Code duplicated, block: B:169:0x0544  */
    /* JADX WARN: Code duplicated, block: B:174:0x0557  */
    /* JADX WARN: Code duplicated, block: B:179:0x0568  */
    /* JADX WARN: Code duplicated, block: B:180:0x057e  */
    /* JADX WARN: Code duplicated, block: B:189:0x059e  */
    /* JADX WARN: Code duplicated, block: B:196:0x0601  */
    /* JADX WARN: Code duplicated, block: B:199:0x0618  */
    /* JADX WARN: Code duplicated, block: B:200:0x0635  */
    /* JADX WARN: Code duplicated, block: B:256:0x058b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x05ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x05a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x05a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x055e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x0559 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:136:0x0438 -> B:145:0x047e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:141:0x046e -> B:142:0x0474). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:196:0x0601 -> B:19:0x00d6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:217:0x06d1 -> B:15:0x0076). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.lang.String r34, defpackage.a82 r35) {
        /*
            Method dump skipped, instruction units count: 2111
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zl9.c(java.lang.String, a82):java.lang.Object");
    }
}
