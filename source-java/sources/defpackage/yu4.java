package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yu4 extends jb {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yu4(int i) {
        super(1);
        this.c = i;
    }

    @Override // defpackage.jb
    public final void e(lc7 lc7Var) {
        Random random;
        Random random2;
        switch (this.c) {
            case 0:
                qn2 qn2Var = (qn2) lc7Var;
                ((ss5) this.a).g(qn2Var.l);
                ((ss5) this.b).g(qn2Var.m);
                zu4.a((ss5) this.a);
                zu4.a((ss5) this.b);
                Random random3 = zu4.a;
                synchronized (random3) {
                    random = new Random(random3.nextInt());
                    break;
                }
                ss5 ss5Var = (ss5) this.a;
                int[] iArr = ss5Var.a;
                int i = ss5Var.b;
                b5c.k(iArr, i, i, random);
                ss5 ss5Var2 = (ss5) this.b;
                int[] iArr2 = ss5Var2.a;
                int i2 = ss5Var2.b;
                b5c.k(iArr2, i2, i2, random);
                return;
            case 1:
                qn2 qn2Var2 = (qn2) lc7Var;
                ss5 ss5Var3 = (ss5) this.a;
                ss5Var3.g(qn2Var2.l);
                ss5 ss5Var4 = (ss5) this.b;
                ss5Var4.g(qn2Var2.m);
                zu4.a(ss5Var3);
                zu4.a(ss5Var4);
                return;
            case 2:
                bq4 bq4Var = (bq4) lc7Var;
                ((ss5) this.a).g(bq4Var.l);
                ((ss5) this.b).g(bq4Var.m);
                av4.a((ss5) this.a);
                av4.a((ss5) this.b);
                Random random4 = av4.a;
                synchronized (random4) {
                    random2 = new Random(random4.nextInt());
                    break;
                }
                ss5 ss5Var5 = (ss5) this.a;
                int[] iArr3 = ss5Var5.a;
                int i3 = ss5Var5.b;
                b5c.k(iArr3, i3, i3, random2);
                ss5 ss5Var6 = (ss5) this.b;
                int[] iArr4 = ss5Var6.a;
                int i4 = ss5Var6.b;
                b5c.k(iArr4, i4, i4, random2);
                return;
            default:
                bq4 bq4Var2 = (bq4) lc7Var;
                ss5 ss5Var7 = (ss5) this.a;
                ss5Var7.g(bq4Var2.l);
                ss5 ss5Var8 = (ss5) this.b;
                ss5Var8.g(bq4Var2.m);
                av4.a(ss5Var7);
                av4.a(ss5Var8);
                return;
        }
    }
}
