package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Base64;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hic extends ujc {
    public final /* synthetic */ int i = 1;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public hic(jic jicVar, IBinder iBinder) {
        this.j = iBinder;
        this.k = jicVar;
    }

    @Override // defpackage.ujc
    public final void b() {
        sjc pjcVar;
        int length;
        String strEncodeToString;
        int i = this.i;
        int i2 = 0;
        Object obj = this.k;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                kic kicVar = (kic) ((jic) obj).b;
                IBinder iBinder = (IBinder) obj2;
                kicVar.i.getClass();
                int i3 = qjc.e;
                if (iBinder == null) {
                    pjcVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IExpressIntegrityService");
                    pjcVar = iInterfaceQueryLocalInterface instanceof sjc ? (sjc) iInterfaceQueryLocalInterface : new pjc(iBinder);
                }
                kicVar.n = pjcVar;
                tjc tjcVar = kicVar.b;
                tjcVar.b("linkToDeath", new Object[0]);
                try {
                    kicVar.n.asBinder().linkToDeath(kicVar.k, 0);
                } catch (RemoteException e) {
                    tjcVar.a(e, "linkToDeath failed", new Object[0]);
                }
                kicVar.g = false;
                ArrayList arrayList = kicVar.d;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    ((Runnable) obj3).run();
                }
                kicVar.d.clear();
                break;
            default:
                Context context = (Context) obj2;
                p7b p7bVar = ((hjc) obj).c;
                tjc tjcVar2 = mic.a;
                try {
                    PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.android.vending", 64);
                    ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                    if (applicationInfo != null && applicationInfo.enabled) {
                        Signature[] signatureArr = packageInfo.signatures;
                        tjc tjcVar3 = mic.a;
                        if (signatureArr == null || (length = signatureArr.length) == 0) {
                            Object[] objArr = new Object[0];
                            tjcVar3.getClass();
                            if (Log.isLoggable("PlayCore", 5)) {
                                Log.w("PlayCore", tjc.c(tjcVar3.a, "Play Store package is not signed -- possibly self-built package. Could not verify.", objArr));
                            }
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            int i4 = 0;
                            while (true) {
                                if (i4 < length) {
                                    byte[] byteArray = signatureArr[i4].toByteArray();
                                    try {
                                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                        messageDigest.update(byteArray);
                                        strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                                    } catch (NoSuchAlgorithmException unused) {
                                        strEncodeToString = JsonProperty.USE_DEFAULT_NAME;
                                    }
                                    arrayList2.add(strEncodeToString);
                                    if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString)) {
                                        String str = Build.TAGS;
                                        if ((!str.contains("dev-keys") && !str.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                                            i4++;
                                        }
                                    }
                                    i2 = packageInfo.versionCode;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    Iterator it = arrayList2.iterator();
                                    if (it.hasNext()) {
                                        while (true) {
                                            sb.append((CharSequence) it.next());
                                            if (it.hasNext()) {
                                                sb.append((CharSequence) ", ");
                                            }
                                        }
                                    }
                                    String strA = sd7.A("Play Store package certs are not valid. Found these sha256 certs: [", sb.toString(), "].");
                                    Object[] objArr2 = new Object[0];
                                    tjcVar3.getClass();
                                    if (Log.isLoggable("PlayCore", 5)) {
                                        Log.w("PlayCore", tjc.c(tjcVar3.a, strA, objArr2));
                                    }
                                }
                            }
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                p7bVar.b(Integer.valueOf(i2));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hic(hjc hjcVar, p7b p7bVar, Context context) {
        super(p7bVar);
        this.j = context;
        this.k = hjcVar;
    }
}
