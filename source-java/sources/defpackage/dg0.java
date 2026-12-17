package defpackage;

import android.content.Context;
import android.util.Log;
import com.novaeditor.model.GltfParaGlb;
import java.io.File;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dg0 {
    public static final uf0 Companion = new uf0();
    public final au6 a;
    public final File b;

    public dg0(Context context, au6 au6Var) {
        this.a = au6Var;
        File file = new File(context.getFilesDir(), "library");
        file.mkdirs();
        this.b = file;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x023b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0245  */
    /* JADX WARN: Code duplicated, block: B:106:0x0249  */
    /* JADX WARN: Code duplicated, block: B:129:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:132:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x014d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:62:0x014e  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:88:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:94:0x0201  */
    public final Object a(cu6 cu6Var, String str, Integer num, t95 t95Var, a82 a82Var) {
        ag0 ag0Var;
        au6 au6Var;
        Object obj;
        int i;
        t95 t95Var2;
        File file;
        Object obj2;
        cu6 cu6Var2;
        File file2;
        Object obj3;
        File file3;
        t95 t95Var3;
        ag0 ag0Var2;
        boolean z;
        File file4;
        String strM;
        Object x8aVar;
        zf0 zf0Var;
        wu6 wu6Var;
        File file5;
        Object xf0Var;
        wu6 wu6Var2;
        String str2;
        String str3;
        File file6;
        File file7;
        cu6 cu6Var3;
        cu6 cu6Var4 = cu6Var;
        if (a82Var instanceof ag0) {
            ag0Var = (ag0) a82Var;
            int i2 = ag0Var.o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ag0Var.o = i2 - Integer.MIN_VALUE;
            } else {
                ag0Var = new ag0(this, a82Var);
            }
        } else {
            ag0Var = new ag0(this, a82Var);
        }
        ag0 ag0Var3 = ag0Var;
        Object objL = ag0Var3.m;
        int i3 = ag0Var3.o;
        au6 au6Var2 = this.a;
        String str4 = "AssetDownloader";
        Object obj4 = gi2.f;
        if (i3 != 0) {
            if (i3 == 1) {
                file4 = ag0Var3.j;
                iec.I(objL);
                z = true;
                zf0Var = (zf0) objL;
                if (zf0Var != null) {
                    return zf0Var;
                }
                return new xf0(file4, z, false);
            }
            if (i3 == 2) {
                File file8 = ag0Var3.k;
                File file9 = ag0Var3.j;
                t95Var3 = ag0Var3.i;
                cu6 cu6Var5 = ag0Var3.f;
                iec.I(objL);
                file2 = file8;
                cu6Var4 = cu6Var5;
                obj3 = obj4;
                ag0Var2 = ag0Var3;
                file3 = file9;
                wu6Var = (wu6) objL;
                if (wu6Var instanceof uu6) {
                    file2.delete();
                    return new vf0(((uu6) wu6Var).a);
                }
                if (wu6Var instanceof vu6) {
                    iu2.e();
                    return null;
                }
                if (!file2.renameTo(file3)) {
                    file2.delete();
                    return new vf0(new nu6("não consegui salvar o arquivo"));
                }
                StringBuilder sbR = sd7.r(file3.length(), "Baixado externo ", cu6Var4.a, " (");
                sbR.append(" bytes)");
                Log.i("AssetDownloader", sbR.toString());
                ag0Var2.f = null;
                ag0Var2.i = null;
                ag0Var2.j = file3;
                ag0Var2.k = null;
                ag0Var2.l = null;
                ag0Var2.o = 3;
                objL = c(cu6Var4, file3, t95Var3, ag0Var2);
                if (objL == obj3) {
                    return obj3;
                }
                file5 = file3;
            } else {
                if (i3 != 3) {
                    if (i3 == 4) {
                        File file10 = ag0Var3.j;
                        t95 t95Var4 = ag0Var3.i;
                        cu6 cu6Var6 = ag0Var3.f;
                        iec.I(objL);
                        au6Var = au6Var2;
                        obj = obj4;
                        file = file10;
                        i = 5;
                        t95Var2 = t95Var4;
                        obj2 = objL;
                        cu6Var2 = cu6Var6;
                        wu6Var2 = (wu6) obj2;
                        if (wu6Var2 instanceof uu6) {
                            return new vf0(((uu6) wu6Var2).a);
                        }
                        if (wu6Var2 instanceof vu6) {
                            iu2.e();
                            return null;
                        }
                        b03 b03Var = (b03) ((vu6) wu6Var2).a;
                        au6 au6Var3 = au6Var;
                        str2 = b03Var.b;
                        if (str2 != null || q2b.k0(str2)) {
                            str3 = b03Var.d;
                            if (str3 == null) {
                                str3 = "o servidor não devolveu a URL";
                            }
                            return new vf0(new nu6(str3));
                        }
                        file6 = new File(file.getParentFile(), ev.k(file.getName(), ".part"));
                        ag0Var3.f = cu6Var2;
                        ag0Var3.i = null;
                        ag0Var3.j = file;
                        ag0Var3.k = null;
                        ag0Var3.l = file6;
                        ag0Var3.o = i;
                        file7 = file;
                        Object objL2 = au6Var3.l(str2, file6, 125829120L, t95Var2, ag0Var3);
                        if (objL2 == obj) {
                            return obj;
                        }
                        cu6Var3 = cu6Var2;
                        objL = objL2;
                    } else {
                        if (i3 != 5) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        File file11 = ag0Var3.l;
                        file7 = ag0Var3.j;
                        cu6Var3 = ag0Var3.f;
                        iec.I(objL);
                        file6 = file11;
                        str4 = "AssetDownloader";
                    }
                    wu6 wu6Var3 = (wu6) objL;
                    if (wu6Var3 instanceof uu6) {
                        file6.delete();
                        return new vf0(((uu6) wu6Var3).a);
                    }
                    if (!(wu6Var3 instanceof vu6)) {
                        iu2.e();
                        return null;
                    }
                    if (!file6.renameTo(file7)) {
                        file6.delete();
                        return new vf0(new nu6("não consegui salvar o arquivo"));
                    }
                    StringBuilder sbR2 = sd7.r(file7.length(), "Baixado ", cu6Var3.a, " (");
                    sbR2.append(" bytes)");
                    Log.i(str4, sbR2.toString());
                    return new xf0(file7, false, true);
                }
                file5 = ag0Var3.j;
                iec.I(objL);
            }
            xf0Var = (zf0) objL;
            if (xf0Var == null) {
                xf0Var = new xf0(file5, false, false);
            }
            return xf0Var;
        }
        iec.I(objL);
        jg0 jg0VarI = cu6Var4.i();
        String str5 = cu6Var4.a;
        if (jg0VarI instanceof hg0) {
            return new yf0(((hg0) jg0VarI).a);
        }
        if (jg0VarI.equals(gg0.a)) {
            return new yf0(cxb.a.f("Este PSD entra em camadas: toque em “Adicionar em camadas”."));
        }
        File fileD = d(str5);
        if (fileD.isFile() && cu6Var4.e() == eg0.k && (strM = cu6Var4.m()) != null && x2b.F(q2b.F0(strM, '?'), ".gltf", true)) {
            try {
                x8aVar = Boolean.valueOf(GltfParaGlb.INSTANCE.faltaTexturaDeCor(uu4.g0(fileD)));
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            Boolean bool = Boolean.FALSE;
            boolean z2 = x8aVar instanceof x8a;
            Object obj5 = x8aVar;
            if (z2) {
                obj5 = bool;
            }
            if (((Boolean) obj5).booleanValue()) {
                Log.i("AssetDownloader", "modelo sem a textura de cor, baixando de novo: ".concat(str5));
                fileD.delete();
            }
        }
        if (fileD.isFile() && fileD.length() > 0) {
            ag0Var3.f = null;
            ag0Var3.i = null;
            ag0Var3.j = fileD;
            z = true;
            ag0Var3.o = 1;
            objL = c(cu6Var4, fileD, new x4b(true ? 1 : 0), ag0Var3);
            if (objL == obj4) {
                return obj4;
            }
            file4 = fileD;
            zf0Var = (zf0) objL;
            if (zf0Var != null) {
                return zf0Var;
            }
            return new xf0(file4, z, false);
        }
        wf0 wf0VarF = f();
        if (wf0VarF != null) {
            return wf0VarF;
        }
        String strM2 = cu6Var4.m();
        if (strM2 != null) {
            if (!cu6Var4.s) {
                strM2 = null;
            }
            if (strM2 != null) {
                file2 = new File(fileD.getParentFile(), ev.k(fileD.getName(), ".part"));
                ag0Var3.f = cu6Var4;
                ag0Var3.i = t95Var;
                ag0Var3.j = fileD;
                ag0Var3.k = file2;
                ag0Var3.o = 2;
                obj3 = obj4;
                file3 = fileD;
                objL = au6Var2.l(strM2, file2, 125829120L, t95Var, ag0Var3);
                t95Var3 = t95Var;
                ag0Var2 = ag0Var3;
                if (objL == obj3) {
                    return obj3;
                }
                wu6Var = (wu6) objL;
                if (wu6Var instanceof uu6) {
                    file2.delete();
                    return new vf0(((uu6) wu6Var).a);
                }
                if (wu6Var instanceof vu6) {
                    iu2.e();
                    return null;
                }
                if (!file2.renameTo(file3)) {
                    file2.delete();
                    return new vf0(new nu6("não consegui salvar o arquivo"));
                }
                StringBuilder sbR3 = sd7.r(file3.length(), "Baixado externo ", cu6Var4.a, " (");
                sbR3.append(" bytes)");
                Log.i("AssetDownloader", sbR3.toString());
                ag0Var2.f = null;
                ag0Var2.i = null;
                ag0Var2.j = file3;
                ag0Var2.k = null;
                ag0Var2.l = null;
                ag0Var2.o = 3;
                objL = c(cu6Var4, file3, t95Var3, ag0Var2);
                if (objL == obj3) {
                    return obj3;
                }
                file5 = file3;
                xf0Var = (zf0) objL;
                if (xf0Var == null) {
                    xf0Var = new xf0(file5, false, false);
                }
                return xf0Var;
            }
        }
        au6Var = au6Var2;
        obj = obj4;
        ag0Var3.f = cu6Var4;
        ag0Var3.i = t95Var;
        ag0Var3.j = fileD;
        ag0Var3.o = 4;
        ag0Var3 = ag0Var3;
        i = 5;
        Object objI = au6Var.i(new sj(au6Var, str5, str, num, (z72) null), ag0Var3);
        if (objI == obj) {
            return obj;
        }
        t95Var2 = t95Var;
        file = fileD;
        obj2 = objI;
        cu6Var2 = cu6Var;
        wu6Var2 = (wu6) obj2;
        if (wu6Var2 instanceof uu6) {
            return new vf0(((uu6) wu6Var2).a);
        }
        if (wu6Var2 instanceof vu6) {
            iu2.e();
            return null;
        }
        b03 b03Var2 = (b03) ((vu6) wu6Var2).a;
        au6 au6Var4 = au6Var;
        str2 = b03Var2.b;
        if (str2 != null) {
        }
        str3 = b03Var2.d;
        if (str3 == null) {
            str3 = "o servidor não devolveu a URL";
        }
        return new vf0(new nu6(str3));
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:53:0x0104  */
    /* JADX WARN: Code duplicated, block: B:55:0x0114  */
    /* JADX WARN: Code duplicated, block: B:57:0x0134  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object b(String str, t95 t95Var, a82 a82Var) {
        bg0 bg0Var;
        au6 au6Var;
        File file;
        t95 t95Var2;
        String str2;
        String str3;
        File file2;
        wu6 wu6Var;
        if (a82Var instanceof bg0) {
            bg0Var = (bg0) a82Var;
            int i = bg0Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                bg0Var.n = i - Integer.MIN_VALUE;
            } else {
                bg0Var = new bg0(this, a82Var);
            }
        } else {
            bg0Var = new bg0(this, a82Var);
        }
        bg0 bg0Var2 = bg0Var;
        Object objL = bg0Var2.l;
        int i2 = bg0Var2.n;
        au6 au6Var2 = this.a;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objL);
            File fileD = d(str);
            if (fileD.isFile() && fileD.length() > 0) {
                return new xf0(fileD, true, false);
            }
            wf0 wf0VarF = f();
            if (wf0VarF != null) {
                return wf0VarF;
            }
            bg0Var2.f = str;
            bg0Var2.i = t95Var;
            bg0Var2.j = fileD;
            bg0Var2.n = 1;
            bt6 bt6Var = au6.Companion;
            au6Var = au6Var2;
            Object objI = au6Var.i(new sj(au6Var, str, (String) null, (Integer) null, (z72) null), bg0Var2);
            if (objI != gi2Var) {
                file = fileD;
                objL = objI;
                t95Var2 = t95Var;
                str2 = str;
            }
            return gi2Var;
        }
        if (i2 == 1) {
            File file3 = bg0Var2.j;
            t95 t95Var3 = bg0Var2.i;
            String str4 = bg0Var2.f;
            iec.I(objL);
            t95Var2 = t95Var3;
            file = file3;
            str2 = str4;
            au6Var = au6Var2;
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = bg0Var2.k;
            file = bg0Var2.j;
            str3 = bg0Var2.f;
            iec.I(objL);
        }
        wu6Var = (wu6) objL;
        if (wu6Var instanceof uu6) {
            file2.delete();
            return new vf0(((uu6) wu6Var).a);
        }
        if (wu6Var instanceof vu6) {
            iu2.e();
            return null;
        }
        if (!file2.renameTo(file)) {
            file2.delete();
            return new vf0(new nu6("não consegui salvar o arquivo"));
        }
        StringBuilder sbR = sd7.r(file.length(), "Baixado ", str3, " (");
        sbR.append(" bytes)");
        Log.i("AssetDownloader", sbR.toString());
        return new xf0(file, false, true);
        wu6 wu6Var2 = (wu6) objL;
        if (wu6Var2 instanceof uu6) {
            return new vf0(((uu6) wu6Var2).a);
        }
        if (!(wu6Var2 instanceof vu6)) {
            iu2.e();
            return null;
        }
        b03 b03Var = (b03) ((vu6) wu6Var2).a;
        au6 au6Var3 = au6Var;
        String str5 = b03Var.b;
        if (str5 == null || q2b.k0(str5)) {
            String str6 = b03Var.d;
            if (str6 == null) {
                str6 = "o servidor não devolveu a URL";
            }
            return new vf0(new nu6(str6));
        }
        File file4 = new File(file.getParentFile(), ev.k(file.getName(), ".part"));
        bg0Var2.f = str2;
        bg0Var2.i = null;
        bg0Var2.j = file;
        bg0Var2.k = file4;
        bg0Var2.n = 2;
        objL = au6Var3.l(str5, file4, 125829120L, t95Var2, bg0Var2);
        if (objL != gi2Var) {
            str3 = str2;
            file2 = file4;
            wu6Var = (wu6) objL;
            if (wu6Var instanceof uu6) {
                file2.delete();
                return new vf0(((uu6) wu6Var).a);
            }
            if (wu6Var instanceof vu6) {
                iu2.e();
                return null;
            }
            if (!file2.renameTo(file)) {
                file2.delete();
                return new vf0(new nu6("não consegui salvar o arquivo"));
            }
            StringBuilder sbR2 = sd7.r(file.length(), "Baixado ", str3, " (");
            sbR2.append(" bytes)");
            Log.i("AssetDownloader", sbR2.toString());
            return new xf0(file, false, true);
        }
        return gi2Var;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0102  */
    /* JADX WARN: Code duplicated, block: B:53:0x012a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0130 A[LOOP:0: B:44:0x00f8->B:56:0x0130, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x01de -> B:64:0x01eb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x026f -> B:44:0x00f8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.cu6 r26, java.io.File r27, defpackage.t95 r28, defpackage.a82 r29) {
        /*
            Method dump skipped, instruction units count: 762
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dg0.c(cu6, java.io.File, t95, a82):java.lang.Object");
    }

    public final File d(String str) {
        Pattern patternCompile = Pattern.compile("[^A-Za-z0-9._-]");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("_");
        strReplaceAll.getClass();
        return new File(this.b, q2b.L0(120, strReplaceAll));
    }

    public final String e(String str) {
        str.getClass();
        File fileD = d(str);
        if (!fileD.isFile()) {
            fileD = null;
        }
        if (fileD != null) {
            return fileD.getName();
        }
        return null;
    }

    public final wf0 f() {
        Object x8aVar;
        File file = this.b;
        try {
            x8aVar = Long.valueOf(file.getUsableSpace());
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = Long.MAX_VALUE;
        }
        long jLongValue = ((Number) x8aVar).longValue();
        long length = 0;
        if (0 > jLongValue || jLongValue >= 314572800) {
            return null;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                length += file2.length();
            }
        }
        return new wf0(length, jLongValue);
    }
}
