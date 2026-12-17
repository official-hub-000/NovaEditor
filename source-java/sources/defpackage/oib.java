package defpackage;

import android.view.textclassifier.TextClassification;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oib {
    public final CharSequence a;
    public final long b;
    public final TextClassification c;
    public final ArrayList d;

    public oib(CharSequence charSequence, long j, TextClassification textClassification, ArrayList arrayList) {
        this.a = charSequence;
        this.b = j;
        this.c = textClassification;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oib)) {
            return false;
        }
        oib oibVar = (oib) obj;
        return v36.o(this.a, oibVar.a) && imb.b(this.b, oibVar.b) && v36.o(this.c, oibVar.c) && this.d.equals(oibVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = imb.c;
        return this.d.hashCode() + ((this.c.hashCode() + jt8.f(iHashCode, 31, this.b)) * 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.a) + ", selection=" + imb.h(this.b) + ", textClassification=" + this.c + ", icons=" + this.d + ")";
    }
}
