package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.Process;
import android.text.TextUtils;
import java.util.concurrent.Callable;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gk7 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gk7(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:89:0x0192 A[Catch: Exception -> 0x0121, TryCatch #7 {Exception -> 0x0121, blocks: (B:65:0x010d, B:67:0x011a, B:72:0x012d, B:75:0x013d, B:77:0x0144, B:79:0x014f, B:81:0x015c, B:85:0x016d, B:86:0x0186, B:83:0x0164, B:87:0x0189, B:89:0x0192, B:90:0x019b, B:73:0x0139, B:70:0x0125), top: B:123:0x010d }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:93:0x01aa  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle;
        cnc cncVar;
        int i;
        int i2 = 1;
        switch (this.a) {
            case 0:
                wh0 wh0Var = (wh0) this.b;
                wh0Var.k.set(true);
                try {
                    Process.setThreadPriority(10);
                    wh0Var.l.d();
                    Binder.flushPendingCommands();
                    wh0Var.a(null);
                    return null;
                } catch (Throwable th) {
                    try {
                        wh0Var.j.set(true);
                        throw th;
                    } catch (Throwable th2) {
                        wh0Var.a(null);
                        throw th2;
                    }
                }
            default:
                boc bocVar = (boc) this.b;
                s01 s01Var = bocVar.e;
                synchronized (s01Var.a) {
                    try {
                        if (s01Var.b != 3) {
                            int i3 = 0;
                            boolean z = s01Var.b == 1;
                            if (TextUtils.isEmpty(null)) {
                                bundle = null;
                            } else {
                                bundle = new Bundle();
                                bundle.putString("accountName", null);
                                goc.b(bundle, s01Var.d, s01Var.v.longValue());
                            }
                            synchronized (s01Var.a) {
                                cncVar = s01Var.i;
                                break;
                            }
                            s01 s01Var2 = bocVar.e;
                            if (cncVar == null) {
                                s01Var2.p(0);
                                int i4 = bocVar.d;
                                v01 v01Var = kqc.f;
                                s01Var2.o(Token.COLON, i4, v01Var);
                                bocVar.d(v01Var);
                            } else {
                                String packageName = s01Var2.g.getPackageName();
                                try {
                                    anc ancVar = (anc) cncVar;
                                    if (ancVar.g(25, packageName, "inapp") == 0) {
                                        s01 s01Var3 = bocVar.e;
                                        Context context = s01Var3.g;
                                        synchronized (jrc.class) {
                                        }
                                        synchronized (jrc.class) {
                                        }
                                        synchronized (jrc.class) {
                                        }
                                        synchronized (jrc.class) {
                                        }
                                        long jMin = 100;
                                        Exception e = null;
                                        while (true) {
                                            long j = i3;
                                            if (j <= 3) {
                                                try {
                                                    Boolean boolValueOf = Boolean.valueOf(z);
                                                    Bundle bundle2 = new Bundle();
                                                    bundle2.putString("callingPackage", s01Var3.g.getPackageName());
                                                    goc.b(bundle2, s01Var3.d, s01Var3.v.longValue());
                                                    if (s01Var3.q != null) {
                                                        bundle2.putBoolean("enablePendingPurchases", true);
                                                    }
                                                    ancVar.k(s01Var3.g.getPackageName(), bundle2, new woc(s01Var3, bocVar, boolValueOf, i3));
                                                } catch (SecurityException e2) {
                                                    bocVar.e(e2, z, i3);
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    if (j != 3) {
                                                        goc.g("BillingClient", x55.m("Transient error during initialize(), retrying in ", "ms", jMin), e);
                                                        try {
                                                            Thread.sleep(jMin);
                                                            jMin = (long) Math.min(jMin * 2.0d, 60000.0d);
                                                            i3++;
                                                        } catch (InterruptedException e4) {
                                                            Thread.currentThread().interrupt();
                                                            bocVar.e(e4, z, i3);
                                                        }
                                                    } else {
                                                        bocVar.e(e, z, i3);
                                                    }
                                                }
                                            }
                                        }
                                        bocVar.e(e, z, i3);
                                    } else {
                                        int iG = 3;
                                        int i5 = 29;
                                        while (true) {
                                            if (i5 >= 3) {
                                                try {
                                                    goc.e("BillingClient", a5a.v(i5, "trying subs apiVersion: "));
                                                    iG = bundle == null ? ancVar.g(i5, packageName, "subs") : ancVar.h(i5, packageName, "subs", bundle);
                                                    if (iG == 0) {
                                                        goc.e("BillingClient", a5a.v(i5, "highestLevelSupportedForSubs: "));
                                                    } else {
                                                        i5--;
                                                    }
                                                } catch (Exception e5) {
                                                    bocVar.f(e5, z);
                                                }
                                            } else {
                                                i5 = 0;
                                            }
                                        }
                                        s01 s01Var4 = bocVar.e;
                                        s01Var4.getClass();
                                        if (i5 < 3) {
                                            goc.e("BillingClient", "In-app billing API does not support subscription on this device.");
                                            i2 = 9;
                                        }
                                        for (int i6 = 29; i6 >= 3; i6--) {
                                            goc.e("BillingClient", a5a.v(i6, "trying inapp apiVersion: "));
                                            iG = bundle == null ? ancVar.g(i6, packageName, "inapp") : ancVar.h(i6, packageName, "inapp", bundle);
                                            if (iG == 0) {
                                                s01Var4.k = i6;
                                                goc.e("BillingClient", "mHighestLevelSupportedForInApp: " + i6);
                                                s01.h(s01Var4, s01Var4.k);
                                                if (s01Var4.k < 3) {
                                                    goc.f("BillingClient", "In-app billing API version 3 is not supported on this device.");
                                                    i2 = 36;
                                                }
                                                i = i2;
                                                s01.i(s01Var4, iG);
                                                if (iG == 0) {
                                                    bocVar.c(0, z);
                                                    bocVar.d(kqc.e);
                                                } else {
                                                    v01 v01Var2 = kqc.a;
                                                    bocVar.b(v01Var2, i, null, z, 0);
                                                    bocVar.d(v01Var2);
                                                }
                                            }
                                        }
                                        s01.h(s01Var4, s01Var4.k);
                                        if (s01Var4.k < 3) {
                                            goc.f("BillingClient", "In-app billing API version 3 is not supported on this device.");
                                            i2 = 36;
                                        }
                                        i = i2;
                                        s01.i(s01Var4, iG);
                                        if (iG == 0) {
                                            bocVar.c(0, z);
                                            bocVar.d(kqc.e);
                                        } else {
                                            v01 v01Var3 = kqc.a;
                                            bocVar.b(v01Var3, i, null, z, 0);
                                            bocVar.d(v01Var3);
                                        }
                                    }
                                } catch (Exception e6) {
                                    bocVar.f(e6, z);
                                }
                            }
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return null;
        }
    }
}
