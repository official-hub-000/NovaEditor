package defpackage;

import android.database.Cursor;
import android.os.Build;
import android.os.Parcel;
import android.view.View;
import android.view.Window;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y6c implements w3a, rmc {
    public final /* synthetic */ int f;
    public final Object i;

    public y6c(Window window, View view) {
        this.f = 1;
        zt1 zt1Var = new zt1(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.i = new kec(window, zt1Var, 1);
        } else if (i >= 30) {
            this.i = new iec(window, zt1Var, 1);
        } else {
            this.i = new iec(window, zt1Var, 0);
        }
    }

    public void a(long j, long j2) {
        ((oq4) this.i).a(j, j2);
    }

    @Override // defpackage.w3a
    public void accept(Object obj, Object obj2) {
        int i = this.f;
        Object obj3 = this.i;
        switch (i) {
            case 3:
                p7b p7bVar = (p7b) obj2;
                xkc xkcVar = (xkc) ((blc) obj).q();
                cfb cfbVar = (cfb) obj3;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(xkcVar.f);
                int i2 = jkc.a;
                if (cfbVar == null) {
                    parcelObtain.writeInt(0);
                } else {
                    parcelObtain.writeInt(1);
                    cfbVar.writeToParcel(parcelObtain, 0);
                }
                try {
                    xkcVar.e.transact(1, parcelObtain, null, 1);
                    parcelObtain.recycle();
                    p7bVar.a.g(null);
                    return;
                } catch (Throwable th) {
                    parcelObtain.recycle();
                    throw th;
                }
            case 4:
                glc glcVar = new glc((p7b) obj2, 2);
                emc emcVar = (emc) ((ilc) obj).q();
                Parcel parcelA = emcVar.a();
                int i3 = nlc.a;
                parcelA.writeStrongBinder(glcVar);
                nlc.c(parcelA, (fe5) obj3);
                emcVar.c(parcelA, 3);
                return;
            case 5:
                orc orcVar = new orc((p7b) obj2);
                ayc aycVar = (ayc) ((rxc) obj).q();
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken(aycVar.e);
                int i4 = foc.a;
                parcelObtain2.writeStrongBinder(orcVar);
                parcelObtain2.writeInt(1);
                ((st9) obj3).writeToParcel(parcelObtain2, 0);
                Parcel parcelObtain3 = Parcel.obtain();
                try {
                    aycVar.d.transact(1, parcelObtain2, parcelObtain3, 0);
                    parcelObtain3.readException();
                    return;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain3.recycle();
                }
            default:
                qxc qxcVar = (qxc) ((lvc) obj).q();
                kyc kycVar = new kyc((p7b) obj2);
                Parcel parcelObtain4 = Parcel.obtain();
                parcelObtain4.writeInterfaceToken(qxcVar.f);
                int i5 = doc.a;
                parcelObtain4.writeStrongBinder(kycVar);
                parcelObtain4.writeInt(1);
                ((xnc) obj3).writeToParcel(parcelObtain4, 0);
                Parcel parcelObtain5 = Parcel.obtain();
                try {
                    qxcVar.e.transact(2, parcelObtain4, parcelObtain5, 0);
                    parcelObtain5.readException();
                    return;
                } finally {
                    parcelObtain4.recycle();
                    parcelObtain5.recycle();
                }
        }
    }

    @Override // defpackage.rmc
    public Object b() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 6:
                voc vocVar = (voc) obj;
                Cursor cursorQuery = vocVar.a.query(vocVar.b, voc.h, null, null, null);
                if (cursorQuery == null) {
                    return Collections.EMPTY_MAP;
                }
                try {
                    int count = cursorQuery.getCount();
                    if (count == 0) {
                        return Collections.EMPTY_MAP;
                    }
                    Map ed0Var = count <= 256 ? new ed0(count) : new HashMap(count, 1.0f);
                    while (cursorQuery.moveToNext()) {
                        ed0Var.put(cursorQuery.getString(0), cursorQuery.getString(1));
                    }
                    return ed0Var;
                } finally {
                    cursorQuery.close();
                }
            default:
                rsc rscVar = (rsc) ((rmc) obj).b();
                if (rscVar != null) {
                    return rscVar;
                }
                jc7.r("Cannot return null from a non-@Nullable @Provides method");
                return null;
        }
    }

    public long c(long j) {
        oq4 oq4Var = (oq4) this.i;
        oq4Var.getClass();
        if (v6c.b(j) <= 0.0f || v6c.c(j) <= 0.0f) {
            p06.b("maximumVelocity should be a positive value. You specified=".concat(v6c.g(j)));
        }
        return r4a.g(((x6c) oq4Var.b).c(v6c.b(j)), ((x6c) oq4Var.c).c(v6c.c(j)));
    }

    public void d(boolean z) {
        ((iec) this.i).C(z);
    }

    public void e(boolean z) {
        ((iec) this.i).D(z);
    }

    public void f(int i, Object obj, pvc pvcVar) {
        ph1 ph1Var = (ph1) this.i;
        src srcVar = (src) obj;
        ph1Var.t(i, 2);
        ph1Var.v(srcVar.c(pvcVar));
        pvcVar.c(srcVar, this);
    }

    public /* synthetic */ y6c(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    public y6c(ph1 ph1Var) {
        this.f = 7;
        this.i = ph1Var;
        ph1Var.d = this;
    }

    public y6c() {
        this.f = 0;
        this.i = new oq4();
    }

    public /* synthetic */ y6c(qf5 qf5Var, h8 h8Var, int i) {
        this.f = i;
        this.i = h8Var;
    }
}
