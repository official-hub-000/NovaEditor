package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wpc {
    public static final Object g = new Object();
    public static volatile soc h;
    public static final AtomicInteger i;
    public final wx1 a;
    public final String b;
    public final Object c;
    public volatile int d = -1;
    public volatile Object e;
    public final /* synthetic */ int f;

    static {
        new AtomicReference();
        i = new AtomicInteger();
    }

    public /* synthetic */ wpc(wx1 wx1Var, String str, Object obj, int i2) {
        this.f = i2;
        if (((Uri) wx1Var.j) == null) {
            h9.n("Must pass a valid SharedPreferences file name or ContentProvider URI");
            throw null;
        }
        this.a = wx1Var;
        this.b = str;
        this.c = obj;
    }

    public final Object a(String str) {
        int i2 = this.f;
        String str2 = this.b;
        switch (i2) {
            case 0:
                try {
                    return Long.valueOf(Long.parseLong(str));
                } catch (NumberFormatException unused) {
                    Log.e("PhenotypeFlag", "Invalid long value for " + str2 + ": " + str);
                    return null;
                }
            case 1:
                if (ooc.b.matcher(str).matches()) {
                    return Boolean.TRUE;
                }
                if (ooc.c.matcher(str).matches()) {
                    return Boolean.FALSE;
                }
                Log.e("PhenotypeFlag", "Invalid boolean value for " + str2 + ": " + str);
                return null;
            case 2:
                try {
                    return Double.valueOf(Double.parseDouble(str));
                } catch (NumberFormatException unused2) {
                    Log.e("PhenotypeFlag", "Invalid double value for " + str2 + ": " + str);
                    return null;
                }
            default:
                try {
                    return bvc.j(Base64.decode(str, 3));
                } catch (IOException | IllegalArgumentException unused3) {
                    Log.e("PhenotypeFlag", "Invalid byte[] value for " + str2 + ": " + str);
                    return null;
                }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0058 A[PHI: r2
      0x0058: PHI (r2v1 jqc) = (r2v0 jqc), (r2v5 jqc), (r2v5 jqc) binds: [B:8:0x0014, B:10:0x0022, B:16:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    public final Object b() {
        String str;
        voc vocVar;
        kpc kpcVar;
        Object objA;
        int i2 = i.get();
        if (this.d < i2) {
            synchronized (this) {
                try {
                    if (this.d < i2) {
                        soc socVar = h;
                        jqc jqcVar = iqc.f;
                        Object objA2 = null;
                        if (socVar != null) {
                            jqcVar = (jqc) socVar.b.b();
                            if (jqcVar.c()) {
                                apc apcVar = (apc) jqcVar.b();
                                Uri uri = (Uri) this.a.j;
                                String str2 = this.b;
                                apcVar.getClass();
                                ava avaVar = uri != null ? (ava) apcVar.a.get(uri.toString()) : null;
                                if (avaVar == null) {
                                    str = null;
                                } else {
                                    str = (String) avaVar.get(JsonProperty.USE_DEFAULT_NAME.concat(str2));
                                }
                            } else {
                                str = null;
                            }
                        } else {
                            str = null;
                        }
                        if (socVar == null) {
                            throw new IllegalStateException("Must call PhenotypeFlag.init() first");
                        }
                        Uri uri2 = (Uri) this.a.j;
                        Context context = socVar.a;
                        if (uri2 == null) {
                            ed0 ed0Var = gqc.a;
                            throw null;
                        }
                        if (ppc.a(context, uri2)) {
                            ContentResolver contentResolver = socVar.a.getContentResolver();
                            Uri uri3 = (Uri) this.a.j;
                            ed0 ed0Var2 = voc.g;
                            synchronized (voc.class) {
                                ed0 ed0Var3 = voc.g;
                                vocVar = (voc) ed0Var3.get(uri3);
                                if (vocVar == null) {
                                    try {
                                        voc vocVar2 = new voc(contentResolver, uri3);
                                        try {
                                            ed0Var3.put(uri3, vocVar2);
                                        } catch (SecurityException unused) {
                                        }
                                        vocVar = vocVar2;
                                    } catch (SecurityException unused2) {
                                    }
                                }
                            }
                        } else {
                            vocVar = null;
                        }
                        Object objA3 = (vocVar == null || (objA = vocVar.a(this.b)) == null) ? null : a((String) objA);
                        if (objA3 == null) {
                            if (!this.a.i) {
                                Context context2 = socVar.a;
                                synchronized (kpc.class) {
                                    try {
                                        if (kpc.k == null) {
                                            kpc.k = gj2.l(context2, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? new kpc(context2) : new kpc(0);
                                        }
                                        kpcVar = kpc.k;
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                String strA = kpcVar.A(this.a.i ? null : this.b);
                                if (strA != null) {
                                    objA2 = a(strA);
                                }
                            }
                            objA3 = objA2 == null ? this.c : objA2;
                        }
                        if (jqcVar.c()) {
                            objA3 = str == null ? this.c : a(str);
                        }
                        this.e = objA3;
                        this.d = i2;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return this.e;
    }
}
