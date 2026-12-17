package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pq7 {
    public final long a;
    public final xna b;
    public final xna c;
    public final xna d;
    public final o51 e;
    public ylb g;
    public final pq7 f = this;
    public int h = -1;

    public pq7(long j, xna xnaVar, xna xnaVar2, xna xnaVar3, o51 o51Var) {
        this.a = j;
        this.b = xnaVar;
        this.c = xnaVar2;
        this.d = xnaVar3;
        this.e = o51Var;
    }

    public final long a(ona onaVar, boolean z) {
        ylb ylbVar;
        nna nnaVar = onaVar.b;
        nna nnaVar2 = onaVar.a;
        long j = this.a;
        if (z && nnaVar2.c != j) {
            return 9205357640488583168L;
        }
        if ((!z && nnaVar.c != j) || c() == null || (ylbVar = (ylb) this.c.b()) == null) {
            return 9205357640488583168L;
        }
        return iec.r(ylbVar, th2.S(z ? nnaVar2.b : nnaVar.b, 0, b(ylbVar)), z, onaVar.c);
    }

    public final int b(ylb ylbVar) {
        int i;
        int iE;
        synchronized (this.f) {
            try {
                if (this.g != ylbVar) {
                    if (ylbVar.d()) {
                        dq7 dq7Var = ylbVar.b;
                        if (dq7Var.c) {
                            iE = ylbVar.b.f - 1;
                        } else {
                            iE = dq7Var.e((int) (ylbVar.c & 4294967295L));
                            int i2 = ylbVar.b.f - 1;
                            if (iE > i2) {
                                iE = i2;
                            }
                            while (iE >= 0 && ylbVar.b.f(iE) >= ((int) (ylbVar.c & 4294967295L))) {
                                iE--;
                            }
                            if (iE < 0) {
                                iE = 0;
                            }
                        }
                    } else {
                        iE = ylbVar.b.f - 1;
                    }
                    this.h = ylbVar.b.c(iE, true);
                    this.g = ylbVar;
                }
                i = this.h;
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    public final pi6 c() {
        pi6 pi6Var = (pi6) this.b.b();
        if (pi6Var == null || !pi6Var.j()) {
            return null;
        }
        return pi6Var;
    }

    public final ona d() {
        ylb ylbVar = (ylb) this.c.b();
        if (ylbVar == null) {
            return null;
        }
        int length = ylbVar.a.a.i.length();
        p5a p5aVarA = ylbVar.a(0);
        long j = this.a;
        return new ona(new nna(p5aVarA, 0, j), new nna(ylbVar.a(Math.max(length - 1, 0)), length, j), false);
    }

    public final j40 e() {
        ylb ylbVar = (ylb) this.c.b();
        return ylbVar == null ? new j40(JsonProperty.USE_DEFAULT_NAME) : ylbVar.a.a;
    }
}
