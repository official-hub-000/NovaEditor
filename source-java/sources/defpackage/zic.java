package defpackage;

import android.app.PendingIntent;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import android.os.RemoteException;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zic extends Binder implements IInterface {
    public final /* synthetic */ int d;

    public zic(String str, int i) {
        this.d = i;
        switch (i) {
            case 2:
                attachInterface(this, str);
                break;
            case 3:
                attachInterface(this, str);
                break;
            case 4:
                attachInterface(this, str);
                break;
            default:
                attachInterface(this, str);
                break;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        int i = this.d;
        return this;
    }

    public abstract boolean f(Parcel parcel, int i);

    public abstract boolean g(int i, Parcel parcel, Parcel parcel2);

    public abstract boolean h(int i, Parcel parcel, Parcel parcel2);

    public boolean i(int i, Parcel parcel, Parcel parcel2) {
        return false;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        boolean zOnTransact = false;
        switch (this.d) {
            case 0:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                fjc fjcVar = (fjc) this;
                hjc hjcVar = fjcVar.i;
                tjc tjcVar = fjcVar.h;
                int i3 = fjcVar.g;
                p7b p7bVar = fjcVar.e;
                if (i == 2) {
                    Parcelable.Creator creator = Bundle.CREATOR;
                    Bundle bundle = (Bundle) mjc.a(parcel);
                    mjc.b(parcel);
                    switch (i3) {
                        case 1:
                            fjcVar.k(bundle);
                            tjcVar.b("onWarmUpExpressIntegrityToken", new Object[0]);
                            hjcVar.d.getClass();
                            int i4 = bundle.getInt("error");
                            w0b w0bVar = i4 != 0 ? new w0b(i4, null) : null;
                            if (w0bVar == null) {
                                p7bVar.b(Long.valueOf(bundle.getLong("warm.up.sid")));
                            } else {
                                p7bVar.a(w0bVar);
                            }
                            break;
                        default:
                            fjcVar.k(bundle);
                            break;
                    }
                } else if (i == 3) {
                    Parcelable.Creator creator2 = Bundle.CREATOR;
                    Bundle bundle2 = (Bundle) mjc.a(parcel);
                    mjc.b(parcel);
                    switch (i3) {
                        case 0:
                            fjcVar.j(bundle2);
                            tjcVar.b("onRequestExpressIntegrityToken", new Object[0]);
                            hjcVar.d.getClass();
                            int i5 = bundle2.getInt("error");
                            w0b w0bVar2 = i5 != 0 ? new w0b(i5, null) : null;
                            if (w0bVar2 == null) {
                                bundle2.getLong("request.token.sid");
                                sd7.j("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat("IntegrityDialogWrapper");
                                String string = bundle2.getString("token");
                                if (string == null) {
                                    jc7.r("Null token");
                                } else {
                                    p7bVar.b(new jjc(string));
                                }
                            } else {
                                p7bVar.a(w0bVar2);
                            }
                            break;
                        default:
                            fjcVar.j(bundle2);
                            break;
                    }
                } else {
                    hjc hjcVar2 = fjcVar.f;
                    if (i != 4 && i != 5) {
                        return false;
                    }
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    mjc.b(parcel);
                    hjcVar2.e.c(p7bVar);
                }
                return true;
            case 1:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return g(i, parcel, parcel2);
            case 2:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return h(i, parcel, parcel2);
            case 3:
                if (i > 16777215) {
                    zOnTransact = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact) {
                    return true;
                }
                return f(parcel, i);
            case 4:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return i(i, parcel, parcel2);
            default:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                vxc vxcVar = (vxc) this;
                if (i == 2) {
                    Parcelable.Creator creator4 = Bundle.CREATOR;
                    int i6 = ioc.a;
                    Bundle bundle3 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator4.createFromParcel(parcel) : null);
                    int iDataAvail = parcel.dataAvail();
                    if (iDataAvail > 0) {
                        throw new BadParcelableException(sd7.e(iDataAvail, "Parcel data not fully consumed, unread size: "));
                    }
                    lyc lycVar = vxcVar.g.a;
                    p7b p7bVar2 = vxcVar.f;
                    lycVar.c(p7bVar2);
                    vxcVar.e.c("onRequestInfo", new Object[0]);
                    if (bundle3.getInt("error.code", -2) != 0) {
                        p7bVar2.a(new p16(bundle3.getInt("error.code", -2)));
                    } else {
                        bundle3.getInt("version.code", -1);
                        int i7 = bundle3.getInt("update.availability");
                        bundle3.getInt("install.status", 0);
                        if (bundle3.getInt("client.version.staleness", -1) != -1) {
                            bundle3.getInt("client.version.staleness");
                        }
                        int i8 = bundle3.getInt("in.app.update.priority", 0);
                        bundle3.getLong("bytes.downloaded");
                        bundle3.getLong("total.bytes.to.download");
                        long j = bundle3.getLong("additional.size.required");
                        eyc eycVar = vxcVar.h.d;
                        eycVar.getClass();
                        long jA = eyc.a(new File(eycVar.a.getFilesDir(), "assetpacks"));
                        PendingIntent pendingIntent = (PendingIntent) bundle3.getParcelable("blocking.intent");
                        PendingIntent pendingIntent2 = (PendingIntent) bundle3.getParcelable("nonblocking.intent");
                        PendingIntent pendingIntent3 = (PendingIntent) bundle3.getParcelable("blocking.destructive.intent");
                        PendingIntent pendingIntent4 = (PendingIntent) bundle3.getParcelable("nonblocking.destructive.intent");
                        HashMap map = new HashMap();
                        ArrayList<Integer> integerArrayList = bundle3.getIntegerArrayList("update.precondition.failures:blocking.destructive.intent");
                        HashSet hashSet = new HashSet();
                        if (integerArrayList != null) {
                            hashSet.addAll(integerArrayList);
                        }
                        map.put("blocking.destructive.intent", hashSet);
                        ArrayList<Integer> integerArrayList2 = bundle3.getIntegerArrayList("update.precondition.failures:nonblocking.destructive.intent");
                        HashSet hashSet2 = new HashSet();
                        if (integerArrayList2 != null) {
                            hashSet2.addAll(integerArrayList2);
                        }
                        map.put("nonblocking.destructive.intent", hashSet2);
                        ArrayList<Integer> integerArrayList3 = bundle3.getIntegerArrayList("update.precondition.failures:blocking.intent");
                        HashSet hashSet3 = new HashSet();
                        if (integerArrayList3 != null) {
                            hashSet3.addAll(integerArrayList3);
                        }
                        map.put("blocking.intent", hashSet3);
                        ArrayList<Integer> integerArrayList4 = bundle3.getIntegerArrayList("update.precondition.failures:nonblocking.intent");
                        HashSet hashSet4 = new HashSet();
                        if (integerArrayList4 != null) {
                            hashSet4.addAll(integerArrayList4);
                        }
                        map.put("nonblocking.intent", hashSet4);
                        p7bVar2.b(new pa0(i7, i8, j, jA, pendingIntent, pendingIntent2, pendingIntent3, pendingIntent4));
                    }
                } else {
                    if (i != 3) {
                        return false;
                    }
                    Parcelable.Creator creator5 = Bundle.CREATOR;
                    int i9 = ioc.a;
                    int iDataAvail2 = parcel.dataAvail();
                    if (iDataAvail2 > 0) {
                        throw new BadParcelableException(sd7.e(iDataAvail2, "Parcel data not fully consumed, unread size: "));
                    }
                    vxcVar.g.a.c(vxcVar.f);
                    vxcVar.e.c("onCompleteUpdate", new Object[0]);
                }
                return true;
        }
    }

    public /* synthetic */ zic(int i) {
        this.d = i;
    }
}
