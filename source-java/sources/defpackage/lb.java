package defpackage;

import com.novaeditor.model.CurvaDoNode;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lb extends jb {
    public static lb e;
    public static final p5a f = p5a.i;
    public static final p5a g = p5a.f;
    public ylb c;
    public upa d;

    @Override // defpackage.jb
    public final int[] a(int i) {
        int iE;
        if (c().length() > 0 && i < c().length()) {
            try {
                upa upaVar = this.d;
                if (upaVar == null) {
                    v36.S(CurvaDoNode.TIPO);
                    throw null;
                }
                c0a c0aVarG = upaVar.g();
                int iRound = Math.round(c0aVarG.d - c0aVarG.b);
                if (i <= 0) {
                    i = 0;
                }
                ylb ylbVar = this.c;
                if (ylbVar == null) {
                    v36.S("layoutResult");
                    throw null;
                }
                int iD = ylbVar.b.d(i);
                ylb ylbVar2 = this.c;
                if (ylbVar2 == null) {
                    v36.S("layoutResult");
                    throw null;
                }
                float f2 = ylbVar2.b.f(iD) + iRound;
                ylb ylbVar3 = this.c;
                if (ylbVar3 == null) {
                    v36.S("layoutResult");
                    throw null;
                }
                dq7 dq7Var = ylbVar3.b;
                float f3 = dq7Var.f(dq7Var.f - 1);
                ylb ylbVar4 = this.c;
                if (f2 < f3) {
                    if (ylbVar4 == null) {
                        v36.S("layoutResult");
                        throw null;
                    }
                    iE = ylbVar4.b.e(f2);
                } else {
                    if (ylbVar4 == null) {
                        v36.S("layoutResult");
                        throw null;
                    }
                    iE = ylbVar4.b.f;
                }
                return b(i, f(iE - 1, g) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.jb
    public final int[] d(int i) {
        int iE;
        if (c().length() > 0 && i > 0) {
            try {
                upa upaVar = this.d;
                if (upaVar == null) {
                    v36.S(CurvaDoNode.TIPO);
                    throw null;
                }
                c0a c0aVarG = upaVar.g();
                int iRound = Math.round(c0aVarG.d - c0aVarG.b);
                int length = c().length();
                if (length <= i) {
                    i = length;
                }
                ylb ylbVar = this.c;
                if (ylbVar == null) {
                    v36.S("layoutResult");
                    throw null;
                }
                int iD = ylbVar.b.d(i);
                ylb ylbVar2 = this.c;
                if (ylbVar2 == null) {
                    v36.S("layoutResult");
                    throw null;
                }
                float f2 = ylbVar2.b.f(iD) - iRound;
                if (f2 > 0.0f) {
                    ylb ylbVar3 = this.c;
                    if (ylbVar3 == null) {
                        v36.S("layoutResult");
                        throw null;
                    }
                    iE = ylbVar3.b.e(f2);
                } else {
                    iE = 0;
                }
                if (i == c().length() && iE < iD) {
                    iE++;
                }
                return b(f(iE, f), i);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    public final int f(int i, p5a p5aVar) {
        ylb ylbVar = this.c;
        if (ylbVar == null) {
            v36.S("layoutResult");
            throw null;
        }
        int i2 = ylbVar.i(i);
        ylb ylbVar2 = this.c;
        if (ylbVar2 == null) {
            v36.S("layoutResult");
            throw null;
        }
        p5a p5aVarJ = ylbVar2.j(i2);
        ylb ylbVar3 = this.c;
        if (p5aVar != p5aVarJ) {
            if (ylbVar3 != null) {
                return ylbVar3.i(i);
            }
            v36.S("layoutResult");
            throw null;
        }
        if (ylbVar3 != null) {
            return ylbVar3.b.c(i, false) - 1;
        }
        v36.S("layoutResult");
        throw null;
    }
}
