package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qy1 {
    public static final s1b a = new s1b(new zv1(3));
    public static final s1b b = new s1b(new zv1(3));
    public static final s1b c = new s1b(new zv1(7));
    public static final s1b d = new s1b(new zv1(8));
    public static final s1b e = new s1b(new zv1(9));
    public static final s1b f = new s1b(new zv1(10));
    public static final s1b g = new s1b(new zv1(11));
    public static final s1b h = new s1b(new zv1(12));
    public static final s1b i = new s1b(new zv1(13));
    public static final s1b j = new s1b(new zv1(15));
    public static final s1b k = new s1b(new zv1(14));
    public static final s1b l = new s1b(new zv1(16));
    public static final s1b m = new s1b(new zv1(17));
    public static final s1b n = new s1b(new zv1(18));
    public static final s1b o = new s1b(new zv1(19));
    public static final s1b p = new s1b(new zv1(3));
    public static final s1b q = new s1b(new zv1(3));
    public static final s1b r = new s1b(new zv1(20));
    public static final s1b s = new s1b(new zv1(21));
    public static final s1b t = new s1b(new zv1(22));
    public static final s1b u = new s1b(new zv1(23));
    public static final s1b v = new s1b(new zv1(4));
    public static final s1b w = new s1b(new zv1(3));
    public static final jz1 x = new jz1(new zv1(5));
    public static final s1b y = new s1b(new zv1(6));

    public static final void a(vb8 vb8Var, sz szVar, vv1 vv1Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1925803616);
        int i3 = i2 | (wb5Var.g(vb8Var) ? 4 : 2) | (wb5Var.g(szVar) ? 32 : 16) | (wb5Var.i(vv1Var) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            cv cvVar = (cv) vb8Var;
            ht9 ht9VarA = a.a(cvVar.getAccessibilityManager());
            ht9 ht9VarA2 = b.a(cvVar.m20getAutofill());
            ht9 ht9VarA3 = d.a(cvVar.m21getAutofillManager());
            ht9 ht9VarA4 = c.a(cvVar.getAutofillTree());
            ht9 ht9VarA5 = e.a(cvVar.getClipboardManager());
            ht9 ht9VarA6 = f.a(cvVar.getClipboard());
            ht9 ht9VarA7 = h.a(cvVar.getDensity());
            ht9 ht9VarA8 = i.a(cvVar.getFocusOwner());
            ht9 ht9VarA9 = j.a(cvVar.getFontLoader());
            ht9VarA9.g = false;
            ht9 ht9VarA10 = k.a(cvVar.getFontFamilyResolver());
            ht9VarA10.g = false;
            ht9 ht9VarA11 = l.a(cvVar.getHapticFeedBack());
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z || objR == bm1Var) {
                objR = new nu(cvVar, 5);
                wb5Var.p0(objR);
            }
            ht9 ht9VarC = m.c((t95) objR);
            ht9 ht9VarA12 = n.a(cvVar.getLayoutDirection());
            boolean z2 = i4 == 4;
            Object objR2 = wb5Var.R();
            if (z2 || objR2 == bm1Var) {
                objR2 = new nu(cvVar, 6);
                wb5Var.p0(objR2);
            }
            ht9 ht9VarC2 = p.c((t95) objR2);
            boolean z3 = i4 == 4;
            Object objR3 = wb5Var.R();
            if (z3 || objR3 == bm1Var) {
                objR3 = new nu(cvVar, 7);
                wb5Var.p0(objR3);
            }
            ht9 ht9VarC3 = q.c((t95) objR3);
            boolean z4 = i4 == 4;
            Object objR4 = wb5Var.R();
            int i5 = 8;
            if (z4 || objR4 == bm1Var) {
                objR4 = new nu(cvVar, i5);
                wb5Var.p0(objR4);
            }
            ht9 ht9VarC4 = r.c((t95) objR4);
            ht9 ht9VarA13 = s.a(szVar);
            ht9 ht9VarA14 = t.a(cvVar.getViewConfiguration());
            ht9 ht9VarA15 = u.a(cvVar.getWindowInfo());
            boolean z5 = i4 == 4;
            Object objR5 = wb5Var.R();
            if (z5 || objR5 == bm1Var) {
                objR5 = new nu(cvVar, 9);
                wb5Var.p0(objR5);
            }
            j0c.k(new ht9[]{ht9VarA, ht9VarA2, ht9VarA3, ht9VarA4, ht9VarA5, ht9VarA6, ht9VarA7, ht9VarA8, ht9VarA9, ht9VarA10, ht9VarA11, ht9VarC, ht9VarA12, ht9VarC2, ht9VarC3, ht9VarC4, ht9VarA13, ht9VarA14, ht9VarA15, w.c((t95) objR5), g.a(cvVar.getGraphicsContext()), n47.a.a(cvVar.getRetainedValuesStore()), o.a(cvVar.getLocaleList())}, vv1Var, wb5Var, 8 | ((i3 >> 3) & Token.DOT));
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new k0(vb8Var, szVar, vv1Var, i2, 23);
        }
    }

    public static final s1b b() {
        return h;
    }

    public static final s1b c() {
        return s;
    }

    public static final void d(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
