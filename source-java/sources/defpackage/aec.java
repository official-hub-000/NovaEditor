package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class aec extends zdc {
    public aec(hec hecVar, WindowInsets windowInsets) {
        super(hecVar, windowInsets);
    }

    @Override // defpackage.eec
    public hec a() {
        return hec.c(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.ydc, defpackage.eec
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aec)) {
            return false;
        }
        aec aecVar = (aec) obj;
        return Objects.equals(this.c, aecVar.c) && Objects.equals(this.g, aecVar.g) && ydc.C(this.h, aecVar.h);
    }

    @Override // defpackage.eec
    public ry2 f() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new ry2(displayCutout);
    }

    @Override // defpackage.eec
    public int hashCode() {
        return this.c.hashCode();
    }

    public aec(hec hecVar, aec aecVar) {
        super(hecVar, aecVar);
    }
}
