package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f5c extends h8 {
    public static final Parcelable.Creator<f5c> CREATOR = new lnc(3);
    public final List f;

    public f5c(ArrayList arrayList) {
        this.f = arrayList;
    }

    public final JSONArray b() {
        try {
            JSONArray jSONArray = new JSONArray();
            List list = this.f;
            if (list != null) {
                for (int i = 0; i < list.size(); i++) {
                    g5c g5cVar = (g5c) list.get(i);
                    JSONArray jSONArray2 = new JSONArray();
                    jSONArray2.put((int) g5cVar.j);
                    jSONArray2.put((int) g5cVar.i);
                    jSONArray2.put((int) g5cVar.j);
                    jSONArray.put(i, jSONArray2);
                }
            }
            return jSONArray;
        } catch (JSONException e) {
            jc7.l("Error encoding UvmEntries to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f5c)) {
            return false;
        }
        List list = ((f5c) obj).f;
        List list2 = this.f;
        if (list2 == null && list == null) {
            return true;
        }
        return list2 != null && list != null && list2.containsAll(list) && list.containsAll(list2);
    }

    public final int hashCode() {
        List list = this.f;
        return Arrays.hashCode(new Object[]{list == null ? null : new HashSet(list)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.O(parcel, 1, this.f);
        e4a.T(parcel, iS);
    }
}
