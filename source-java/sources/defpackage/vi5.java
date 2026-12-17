package defpackage;

import java.text.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vi5 extends if2 {
    public final BreakIterator v;

    public vi5(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.v = characterInstance;
    }

    @Override // defpackage.if2
    public final int M(int i) {
        return this.v.following(i);
    }

    @Override // defpackage.if2
    public final int O(int i) {
        return this.v.preceding(i);
    }
}
