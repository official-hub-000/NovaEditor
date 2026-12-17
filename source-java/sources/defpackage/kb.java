package defpackage;

import java.text.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kb extends jb {
    public static kb e;
    public static kb f;
    public static kb g;
    public static final p5a h = p5a.i;
    public static final p5a i = p5a.f;
    public final /* synthetic */ int c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kb(int i2) {
        super(0);
        this.c = i2;
    }

    @Override // defpackage.jb
    public final int[] a(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i2 >= length) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        v36.S("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            v36.S("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i2);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return b(i2, iFollowing);
                    }
                    if (breakIterator2 == null) {
                        v36.S("impl");
                        throw null;
                    }
                    i2 = breakIterator2.following(i2);
                } while (i2 != -1);
                return null;
            case 1:
                if (c().length() <= 0 || i2 >= c().length()) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                while (!i(i2) && (!i(i2) || (i2 != 0 && i(i2 - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        v36.S("impl");
                        throw null;
                    }
                    i2 = breakIterator3.following(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    v36.S("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i2);
                if (iFollowing2 == -1 || !h(iFollowing2)) {
                    return null;
                }
                return b(i2, iFollowing2);
            default:
                if (c().length() <= 0 || i2 >= c().length()) {
                    return null;
                }
                ylb ylbVar = (ylb) this.d;
                p5a p5aVar = h;
                if (i2 < 0) {
                    if (ylbVar == null) {
                        v36.S("layoutResult");
                        throw null;
                    }
                    iD = ylbVar.b.d(0);
                } else {
                    if (ylbVar == null) {
                        v36.S("layoutResult");
                        throw null;
                    }
                    int iD2 = ylbVar.b.d(i2);
                    iD = f(iD2, p5aVar) == i2 ? iD2 : iD2 + 1;
                }
                ylb ylbVar2 = (ylb) this.d;
                if (ylbVar2 == null) {
                    v36.S("layoutResult");
                    throw null;
                }
                if (iD >= ylbVar2.b.f) {
                    return null;
                }
                return b(f(iD, p5aVar), f(iD, i) + 1);
        }
    }

    @Override // defpackage.jb
    public final int[] d(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length) {
                    i2 = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        v36.S("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            v36.S("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i2);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return b(iPreceding, i2);
                    }
                    if (breakIterator2 == null) {
                        v36.S("impl");
                        throw null;
                    }
                    i2 = breakIterator2.preceding(i2);
                } while (i2 != -1);
                return null;
            case 1:
                int length2 = c().length();
                if (length2 <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length2) {
                    i2 = length2;
                }
                while (i2 > 0 && !i(i2 - 1) && !h(i2)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        v36.S("impl");
                        throw null;
                    }
                    i2 = breakIterator3.preceding(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    v36.S("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i2);
                if (iPreceding2 == -1 || !i(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !i(iPreceding2 - 1)) {
                    return b(iPreceding2, i2);
                }
                return null;
            default:
                if (c().length() <= 0 || i2 <= 0) {
                    return null;
                }
                int length3 = c().length();
                ylb ylbVar = (ylb) this.d;
                p5a p5aVar = i;
                if (i2 > length3) {
                    if (ylbVar == null) {
                        v36.S("layoutResult");
                        throw null;
                    }
                    iD = ylbVar.b.d(c().length());
                } else {
                    if (ylbVar == null) {
                        v36.S("layoutResult");
                        throw null;
                    }
                    int iD2 = ylbVar.b.d(i2);
                    iD = f(iD2, p5aVar) + 1 == i2 ? iD2 : iD2 - 1;
                }
                if (iD < 0) {
                    return null;
                }
                return b(f(iD, h), f(iD, p5aVar) + 1);
        }
    }

    public int f(int i2, p5a p5aVar) {
        ylb ylbVar = (ylb) this.d;
        if (ylbVar == null) {
            v36.S("layoutResult");
            throw null;
        }
        int i3 = ylbVar.i(i2);
        ylb ylbVar2 = (ylb) this.d;
        if (ylbVar2 == null) {
            v36.S("layoutResult");
            throw null;
        }
        p5a p5aVarJ = ylbVar2.j(i3);
        ylb ylbVar3 = (ylb) this.d;
        if (p5aVar != p5aVarJ) {
            if (ylbVar3 != null) {
                return ylbVar3.i(i2);
            }
            v36.S("layoutResult");
            throw null;
        }
        if (ylbVar3 != null) {
            return ylbVar3.b.c(i2, false) - 1;
        }
        v36.S("layoutResult");
        throw null;
    }

    public void g(String str) {
        switch (this.c) {
            case 0:
                this.a = str;
                BreakIterator breakIterator = (BreakIterator) this.d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    v36.S("impl");
                    throw null;
                }
            default:
                this.a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    v36.S("impl");
                    throw null;
                }
        }
    }

    public boolean h(int i2) {
        if (i2 <= 0 || !i(i2 - 1)) {
            return false;
        }
        return i2 == c().length() || !i(i2);
    }

    public boolean i(int i2) {
        if (i2 < 0 || i2 >= c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(c().codePointAt(i2));
    }
}
