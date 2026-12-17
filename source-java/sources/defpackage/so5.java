package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class so5 extends n7b {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ so5(int i, Object obj, Object obj2, String str) {
        super(str, true);
        this.e = i;
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.n7b
    public final long a() {
        int i;
        long jA;
        hp5[] hp5VarArr;
        switch (this.e) {
            case 0:
                ap5 ap5Var = (ap5) this.f;
                ap5Var.f.a(ap5Var, (gsa) ((t1a) this.g).f);
                return -1L;
            case 1:
                try {
                    ((ap5) this.f).f.b((hp5) this.g);
                    break;
                } catch (IOException e) {
                    wa9 wa9Var = wa9.a;
                    wa9 wa9Var2 = wa9.a;
                    String str = "Http2Connection.Listener failure for " + ((ap5) this.f).j;
                    wa9Var2.getClass();
                    wa9.i(4, str, e);
                    try {
                        ((hp5) this.g).c(2, e);
                        break;
                    } catch (IOException unused) {
                    }
                }
                return -1L;
            default:
                uo5 uo5Var = (uo5) this.f;
                gsa gsaVar = (gsa) this.g;
                t1a t1aVar = new t1a();
                ap5 ap5Var2 = (ap5) uo5Var.j;
                synchronized (ap5Var2.E) {
                    synchronized (ap5Var2) {
                        try {
                            gsa gsaVar2 = ap5Var2.y;
                            gsa gsaVar3 = new gsa();
                            gsaVar2.getClass();
                            i = 0;
                            for (int i2 = 0; i2 < 10; i2++) {
                                if (((1 << i2) & gsaVar2.a) != 0) {
                                    gsaVar3.b(i2, gsaVar2.b[i2]);
                                }
                            }
                            for (int i3 = 0; i3 < 10; i3++) {
                                if (((1 << i3) & gsaVar.a) != 0) {
                                    gsaVar3.b(i3, gsaVar.b[i3]);
                                }
                            }
                            t1aVar.f = gsaVar3;
                            jA = ((long) gsaVar3.a()) - ((long) gsaVar2.a());
                            hp5VarArr = (jA == 0 || ap5Var2.i.isEmpty()) ? null : (hp5[]) ap5Var2.i.values().toArray(new hp5[0]);
                            gsa gsaVar4 = (gsa) t1aVar.f;
                            gsaVar4.getClass();
                            ap5Var2.y = gsaVar4;
                            ap5Var2.q.c(new so5(i, ap5Var2, t1aVar, ap5Var2.j + " onSettings"), 0L);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    try {
                        ap5Var2.E.a((gsa) t1aVar.f);
                    } catch (IOException e2) {
                        ap5Var2.a(2, 2, e2);
                    }
                    break;
                }
                if (hp5VarArr != null) {
                    int length = hp5VarArr.length;
                    while (i < length) {
                        hp5 hp5Var = hp5VarArr[i];
                        synchronized (hp5Var) {
                            hp5Var.f += jA;
                            if (jA > 0) {
                                hp5Var.notifyAll();
                            }
                            break;
                        }
                        i++;
                    }
                }
                return -1L;
        }
    }
}
