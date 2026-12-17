package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.graphics.Typeface;
import android.os.Build;
import android.util.Log;
import android.util.TypedValue;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pg5 implements xic {
    public static pg5 i;
    public final Context f;

    public pg5(Context context, int i2) {
        switch (i2) {
            case 1:
                this.f = context.getApplicationContext();
                break;
            case 2:
                this.f = context;
                break;
            default:
                this.f = context.getApplicationContext();
                break;
        }
    }

    public static pg5 c(Context context) {
        fi2.H(context);
        synchronized (pg5.class) {
            if (i == null) {
                dqc dqcVar = pxc.a;
                synchronized (pxc.class) {
                    if (pxc.c == null) {
                        pxc.c = context.getApplicationContext();
                    } else {
                        Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                    }
                }
                i = new pg5(context, 0);
            }
        }
        return i;
    }

    public static final boolean e(PackageInfo packageInfo, boolean z) {
        ymc ymcVar;
        int i2;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & Token.FINALLY) == 0) ? false : true;
            }
            try {
                ymc ymcVar2 = z ? mxc.c : mxc.b;
                int i3 = Build.VERSION.SDK_INT;
                if (i3 < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        pmc pmcVar = vmc.m;
                        Object[] objArr = {byteArray};
                        t8a.w(1, objArr);
                        ymcVar = new ymc(objArr, 1);
                    } else {
                        pmc pmcVar2 = vmc.m;
                        ymcVar = ymc.p;
                    }
                } else {
                    if (i3 < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        pmc pmcVar3 = vmc.m;
                        ymcVar = ymc.p;
                    } else {
                        pmc pmcVar4 = vmc.m;
                        Object[] objArrCopyOf = new Object[4];
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        int length = signingCertificateHistory.length;
                        int i4 = 0;
                        int i5 = 0;
                        while (i4 < length) {
                            byte[] byteArray2 = signingCertificateHistory[i4].toByteArray();
                            byteArray2.getClass();
                            int length2 = objArrCopyOf.length;
                            int i6 = i5 + 1;
                            if (i6 < 0) {
                                throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                            }
                            if (i6 <= length2) {
                                i2 = length2;
                            } else {
                                i2 = (length2 >> 1) + length2 + 1;
                                if (i2 < i6) {
                                    int iHighestOneBit = Integer.highestOneBit(i5);
                                    i2 = iHighestOneBit + iHighestOneBit;
                                }
                                if (i2 < 0) {
                                    i2 = Integer.MAX_VALUE;
                                }
                            }
                            if (i2 > length2) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
                            }
                            objArrCopyOf[i5] = byteArray2;
                            i4++;
                            i5 = i6;
                        }
                        ymcVar = i5 == 0 ? ymc.p : new ymc(objArrCopyOf, i5);
                    }
                }
                if (ymcVar.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                vmc vmcVarZ = ymcVar.z();
                int size = vmcVarZ.size();
                int i7 = 0;
                while (i7 < size) {
                    byte[] bArr = (byte[]) vmcVarZ.get(i7);
                    pmc pmcVarB = ymcVar2.listIterator(0);
                    do {
                        int i8 = i7 + 1;
                        if (!pmcVarB.hasNext()) {
                            i7 = i8;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) pmcVarB.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                Log.i("GoogleSignatureVerifier", "package info is not set correctly");
                if ((z ? f(packageInfo, mxc.a) : f(packageInfo, mxc.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static awc f(PackageInfo packageInfo, awc... awcVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            nwc nwcVar = new nwc(packageInfo.signatures[0].toByteArray());
            for (int i2 = 0; i2 < awcVarArr.length; i2++) {
                if (awcVarArr[i2].equals(nwcVar)) {
                    return awcVarArr[i2];
                }
            }
        }
        return null;
    }

    @Override // defpackage.bjc
    public Object a() {
        return this.f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(v25 v25Var, a82 a82Var) {
        sw swVar;
        if (a82Var instanceof sw) {
            swVar = (sw) a82Var;
            int i2 = swVar.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                swVar.k = i2 - Integer.MIN_VALUE;
            } else {
                swVar = new sw(this, a82Var);
            }
        } else {
            swVar = new sw(this, a82Var);
        }
        Object objP = swVar.i;
        int i3 = swVar.k;
        Context context = this.f;
        int i4 = 1;
        if (i3 == 0) {
            iec.I(objP);
            if (v25Var instanceof ny) {
                swVar.k = 1;
                y1a.n("All preloaded fonts are blocking.");
                return null;
            }
            if (!(v25Var instanceof q5a)) {
                jc7.v(v25Var, "Unknown font type: ");
                return null;
            }
            q5a q5aVar = (q5a) v25Var;
            swVar.f = q5aVar;
            swVar.k = 2;
            me1 me1Var = new me1(1, sk2.N(swVar));
            me1Var.q();
            int i5 = q5aVar.a;
            ofc ofcVar = new ofc(i4, me1Var, q5aVar);
            int i6 = t5a.a;
            if (context.isRestricted()) {
                ofcVar.n(-4);
            } else {
                t5a.a(context, i5, new TypedValue(), ofcVar);
            }
            objP = me1Var.p();
            gi2 gi2Var = gi2.f;
            if (objP == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i3 == 1) {
                iec.I(objP);
                return objP;
            }
            if (i3 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            v25Var = swVar.f;
            iec.I(objP);
        }
        return kj2.T((Typeface) objP, ((q5a) v25Var).c, context);
    }

    public Typeface d(v25 v25Var) {
        boolean z = v25Var instanceof ny;
        Context context = this.f;
        if (z) {
            ny nyVar = (ny) v25Var;
            if (!(nyVar instanceof ny)) {
                nyVar = null;
            }
            if (nyVar != null) {
                if (!nyVar.c && nyVar.d == null) {
                    nyVar.d = nyVar.d(context);
                }
                nyVar.c = true;
                return nyVar.d;
            }
        } else if (v25Var instanceof q5a) {
            q5a q5aVar = (q5a) v25Var;
            return kj2.T(q16.o(q5aVar, context), q5aVar.c, context);
        }
        return null;
    }
}
