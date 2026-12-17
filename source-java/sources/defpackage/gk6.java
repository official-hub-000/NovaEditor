package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gk6 {
    public static final qi6 a = new qi6("nenhum", "Sem layout", fh1.DESTAQUES, u36.C(new nh1(0.0f, 0.0f, 1.0f, 1.0f)), true);
    public static final qi6 b;
    public static final qi6 c;
    public static final qi6 d;
    public static final qi6 e;
    public static final qi6 f;
    public static final qi6 g;
    public static final qi6 h;
    public static final qi6 i;
    public static final qi6 j;
    public static final qi6 k;
    public static final qi6 l;
    public static final qi6 m;
    public static final qi6 n;
    public static final qi6 o;
    public static final qi6 p;
    public static final qi6 q;
    public static final qi6 r;
    public static final List s;

    static {
        List listD = u36.D(new nh1(0.0f, 0.0f, 0.5f, 1.0f), new nh1(0.5f, 0.0f, 0.5f, 1.0f));
        fh1 fh1Var = fh1.DUAS;
        b = new qi6("duas_colunas", "Duas colunas", fh1Var, listD, true);
        c = new qi6("duas_linhas", "Duas linhas", fh1Var, u36.D(new nh1(0.0f, 0.0f, 1.0f, 0.5f), new nh1(0.0f, 0.5f, 1.0f, 0.5f)), true);
        d = new qi6("duas_diagonal", "Duas de meia-tela", fh1Var, u36.D(new nh1(0.0f, 0.0f, 0.6f, 0.6f), new nh1(0.4f, 0.4f, 0.6f, 0.6f)), false);
        e = new qi6("duas_topo_cheio", "Topo cheio", fh1Var, u36.D(new nh1(0.0f, 0.0f, 1.0f, 0.66f), new nh1(0.0f, 0.66f, 1.0f, 0.34f)), false);
        List listD2 = u36.D(new nh1(0.0f, 0.0f, 0.33333334f, 1.0f), new nh1(0.33333334f, 0.0f, 0.33333334f, 1.0f), new nh1(0.6666667f, 0.0f, 0.33333334f, 1.0f));
        fh1 fh1Var2 = fh1.TRES;
        f = new qi6("tres_colunas", "Três colunas", fh1Var2, listD2, true);
        g = new qi6("tres_linhas", "Três linhas", fh1Var2, u36.D(new nh1(0.0f, 0.0f, 1.0f, 0.33333334f), new nh1(0.0f, 0.33333334f, 1.0f, 0.33333334f), new nh1(0.0f, 0.6666667f, 1.0f, 0.33333334f)), false);
        h = new qi6("tres_1_em_cima", "Um em cima, dois embaixo", fh1Var2, u36.D(new nh1(0.0f, 0.0f, 1.0f, 0.5f), new nh1(0.0f, 0.5f, 0.5f, 0.5f), new nh1(0.5f, 0.5f, 0.5f, 0.5f)), true);
        i = new qi6("tres_2_em_cima", "Dois em cima, um embaixo", fh1Var2, u36.D(new nh1(0.0f, 0.0f, 0.5f, 0.5f), new nh1(0.5f, 0.0f, 0.5f, 0.5f), new nh1(0.0f, 0.5f, 1.0f, 0.5f)), false);
        j = new qi6("tres_grande_esq", "Um grande à esquerda", fh1Var2, u36.D(new nh1(0.0f, 0.0f, 0.6f, 1.0f), new nh1(0.6f, 0.0f, 0.4f, 0.5f), new nh1(0.6f, 0.5f, 0.4f, 0.5f)), false);
        List listD3 = u36.D(new nh1(0.0f, 0.0f, 0.5f, 0.5f), new nh1(0.5f, 0.0f, 0.5f, 0.5f), new nh1(0.0f, 0.5f, 0.5f, 0.5f), new nh1(0.5f, 0.5f, 0.5f, 0.5f));
        fh1 fh1Var3 = fh1.QUATRO;
        k = new qi6("quatro_grade", "Grade 2 × 2", fh1Var3, listD3, true);
        b26 b26Var = new b26(0, 3, 1);
        int i2 = 10;
        ArrayList arrayList = new ArrayList(xp1.Q(b26Var, 10));
        Iterator it = b26Var.iterator();
        while (true) {
            a26 a26Var = (a26) it;
            if (!a26Var.j) {
                break;
            } else {
                arrayList.add(new nh1(a26Var.nextInt() * 0.25f, 0.0f, 0.25f, 1.0f));
            }
        }
        l = new qi6("quatro_colunas", "Quatro colunas", fh1Var3, arrayList, false);
        b26 b26Var2 = new b26(0, 3, 1);
        ArrayList arrayList2 = new ArrayList(xp1.Q(b26Var2, 10));
        Iterator it2 = b26Var2.iterator();
        while (true) {
            a26 a26Var2 = (a26) it2;
            if (!a26Var2.j) {
                break;
            } else {
                arrayList2.add(new nh1(0.0f, a26Var2.nextInt() * 0.25f, 1.0f, 0.25f));
            }
        }
        m = new qi6("quatro_linhas", "Quatro linhas", fh1Var3, arrayList2, false);
        n = new qi6("quatro_um_grande", "Um grande + três", fh1Var3, u36.D(new nh1(0.0f, 0.0f, 0.6666667f, 1.0f), new nh1(0.6666667f, 0.0f, 0.33333334f, 0.33333334f), new nh1(0.6666667f, 0.33333334f, 0.33333334f, 0.33333334f), new nh1(0.6666667f, 0.6666667f, 0.33333334f, 0.33333334f)), true);
        o = new qi6("quatro_cruz", "Quatro em cruz", fh1Var3, u36.D(new nh1(0.25f, 0.0f, 0.5f, 0.35f), new nh1(0.0f, 0.35f, 0.35f, 0.3f), new nh1(0.65f, 0.35f, 0.35f, 0.3f), new nh1(0.25f, 0.65f, 0.5f, 0.35f)), false);
        b26 b26Var3 = new b26(0, 1, 1);
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = b26Var3.iterator();
        while (true) {
            a26 a26Var3 = (a26) it3;
            if (!a26Var3.j) {
                break;
            }
            int iNextInt = a26Var3.nextInt();
            b26 b26Var4 = new b26(0, 2, 1);
            ArrayList arrayList4 = new ArrayList(xp1.Q(b26Var4, 10));
            Iterator it4 = b26Var4.iterator();
            while (true) {
                a26 a26Var4 = (a26) it4;
                if (a26Var4.j) {
                    arrayList4.add(new nh1(a26Var4.nextInt() / 3.0f, iNextInt * 0.5f, 0.33333334f, 0.5f));
                }
            }
            bq1.U(arrayList3, arrayList4);
        }
        fh1 fh1Var4 = fh1.SEIS;
        p = new qi6("seis_3x2", "Grade 3 × 2", fh1Var4, arrayList3, true);
        b26 b26Var5 = new b26(0, 2, 1);
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = b26Var5.iterator();
        while (true) {
            a26 a26Var5 = (a26) it5;
            if (!a26Var5.j) {
                break;
            }
            int iNextInt2 = a26Var5.nextInt();
            b26 b26Var6 = new b26(0, 1, 1);
            ArrayList arrayList6 = new ArrayList(xp1.Q(b26Var6, i2));
            Iterator it6 = b26Var6.iterator();
            while (true) {
                a26 a26Var6 = (a26) it6;
                if (a26Var6.j) {
                    arrayList6.add(new nh1(a26Var6.nextInt() * 0.5f, iNextInt2 / 3.0f, 0.5f, 0.33333334f));
                }
            }
            bq1.U(arrayList5, arrayList6);
            i2 = 10;
        }
        q = new qi6("seis_2x3", "Grade 2 × 3", fh1Var4, arrayList5, false);
        r = new qi6("seis_um_grande", "Um grande + cinco", fh1Var4, u36.D(new nh1(0.0f, 0.0f, 1.0f, 0.6f), new nh1(0.0f, 0.6f, 0.2f, 0.4f), new nh1(0.2f, 0.6f, 0.2f, 0.4f), new nh1(0.4f, 0.6f, 0.2f, 0.4f), new nh1(0.6f, 0.6f, 0.2f, 0.4f), new nh1(0.8f, 0.6f, 0.2f, 0.4f)), false);
        b26 b26Var7 = new b26(0, 2, 1);
        ArrayList arrayList7 = new ArrayList();
        Iterator it7 = b26Var7.iterator();
        while (true) {
            a26 a26Var7 = (a26) it7;
            if (!a26Var7.j) {
                s = u36.D(a, b, c, d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, new qi6("nove_grade", "Grade 3 × 3", fh1.NOVE, arrayList7, true));
                return;
            }
            int iNextInt3 = a26Var7.nextInt();
            b26 b26Var8 = new b26(0, 2, 1);
            ArrayList arrayList8 = new ArrayList(xp1.Q(b26Var8, 10));
            Iterator it8 = b26Var8.iterator();
            while (true) {
                a26 a26Var8 = (a26) it8;
                if (a26Var8.j) {
                    arrayList8.add(new nh1(a26Var8.nextInt() / 3.0f, iNextInt3 / 3.0f, 0.33333334f, 0.33333334f));
                }
            }
            bq1.U(arrayList7, arrayList8);
        }
    }
}
