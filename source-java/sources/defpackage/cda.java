package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.novavision.editor.apk.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cda extends ViewGroup {
    public final int f;
    public final ArrayList i;
    public final ArrayList j;
    public final kpc k;
    public int l;

    public cda(Context context) {
        super(context);
        this.f = 5;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.j = arrayList2;
        this.k = new kpc(12);
        setClipChildren(false);
        dda ddaVar = new dda(context);
        addView(ddaVar);
        arrayList.add(ddaVar);
        arrayList2.add(ddaVar);
        this.l = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
