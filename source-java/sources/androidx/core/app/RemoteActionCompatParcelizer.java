package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.e7c;
import defpackage.f7c;
import defpackage.g7c;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(e7c e7cVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        g7c g7cVarG = remoteActionCompat.a;
        boolean z = true;
        if (e7cVar.e(1)) {
            g7cVarG = e7cVar.g();
        }
        remoteActionCompat.a = (IconCompat) g7cVarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (e7cVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((f7c) e7cVar).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (e7cVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((f7c) e7cVar).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) e7cVar.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (e7cVar.e(5)) {
            z2 = ((f7c) e7cVar).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!e7cVar.e(6)) {
            z = z3;
        } else if (((f7c) e7cVar).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, e7c e7cVar) {
        e7cVar.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        e7cVar.h(1);
        e7cVar.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        e7cVar.h(2);
        Parcel parcel = ((f7c) e7cVar).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        e7cVar.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        e7cVar.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        e7cVar.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        e7cVar.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
