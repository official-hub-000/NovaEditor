package defpackage;

import com.novaeditor.model.TwixtorDoEfeito;
import java.util.EnumMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ul4 {
    public final String a;
    public Double b;
    public final Integer c;
    public final Integer d;
    public final Double e;
    public final i95 f;
    public final x95 g;
    public final long h;
    public final EnumMap i;
    public rl4 j;
    public long k;
    public boolean l;
    public String m;
    public Double n;
    public boolean o;

    public ul4(String str, Double d, Integer num, Integer num2, Double d2, i95 i95Var, x95 x95Var) {
        str.getClass();
        this.a = str;
        this.b = d;
        this.c = num;
        this.d = num2;
        this.e = d2;
        this.f = i95Var;
        this.g = x95Var;
        long jLongValue = ((Number) i95Var.b()).longValue();
        this.h = jLongValue;
        this.i = new EnumMap(rl4.class);
        this.k = jLongValue;
    }

    public final void a() {
        i95 i95Var = this.f;
        double dLongValue = (((Number) i95Var.b()).longValue() - this.k) / 1000.0d;
        if (this.l) {
            return;
        }
        f();
        this.l = true;
        uq8 uq8Var = new uq8("feature", this.a);
        uq8 uq8Var2 = new uq8("job", this.m);
        rl4 rl4Var = this.j;
        if (rl4Var == null) {
            rl4Var = rl4.PACOTE;
        }
        this.g.invoke("cloud_job_cancelled", aa7.D0(uq8Var, uq8Var2, new uq8("stage", rl4Var.f), new uq8("total_s", Double.valueOf((((Number) i95Var.b()).longValue() - this.h) / 1000.0d)), new uq8("stage_s", Double.valueOf(dLongValue)), new uq8("video_s", this.b)));
    }

    public final void b(Double d) {
        Double d2;
        Double dValueOf;
        if (this.l) {
            return;
        }
        f();
        this.l = true;
        double dLongValue = (((Number) this.f.b()).longValue() - this.h) / 1000.0d;
        uq8 uq8Var = new uq8("feature", this.a);
        uq8 uq8Var2 = new uq8("job", this.m);
        uq8 uq8Var3 = new uq8("total_s", Double.valueOf(dLongValue));
        uq8 uq8Var4 = new uq8("pack_s", h(rl4.PACOTE));
        uq8 uq8Var5 = new uq8("upload_s", h(rl4.ENVIO));
        uq8 uq8Var6 = new uq8("queue_s", h(rl4.FILA));
        uq8 uq8Var7 = new uq8("render_s", h(rl4.GPU));
        uq8 uq8Var8 = new uq8("download_s", h(rl4.DOWNLOAD));
        if (d == null || d.doubleValue() <= 0.0d) {
            d2 = null;
            dValueOf = null;
        } else {
            d2 = d;
            dValueOf = null;
        }
        uq8 uq8Var9 = new uq8("server_s", d2);
        Double d3 = this.b;
        uq8 uq8Var10 = new uq8("video_s", d3);
        if (d3 != null) {
            if (dLongValue <= 0.0d) {
                d3 = dValueOf;
            }
            if (d3 != null) {
                dValueOf = Double.valueOf(d3.doubleValue() / dLongValue);
            }
        }
        this.g.invoke("cloud_job_completed", aa7.D0(uq8Var, uq8Var2, uq8Var3, uq8Var4, uq8Var5, uq8Var6, uq8Var7, uq8Var8, uq8Var9, uq8Var10, new uq8(TwixtorDoEfeito.P_VELOCIDADE, dValueOf)));
    }

    public final void c(rl4 rl4Var) {
        if (this.l || rl4Var == this.j) {
            return;
        }
        f();
        this.j = rl4Var;
    }

    public final void d(String str, boolean z) {
        str.getClass();
        if (this.l) {
            return;
        }
        f();
        this.l = true;
        uq8 uq8Var = new uq8("feature", this.a);
        uq8 uq8Var2 = new uq8("job", this.m);
        rl4 rl4Var = this.j;
        if (rl4Var == null) {
            rl4Var = rl4.PACOTE;
        }
        this.g.invoke("cloud_job_failed", aa7.D0(uq8Var, uq8Var2, new uq8("stage", rl4Var.f), new uq8("reason", str), new uq8("total_s", Double.valueOf((((Number) this.f.b()).longValue() - this.h) / 1000.0d)), new uq8("video_s", this.b), new uq8("resumable", Boolean.valueOf(z))));
    }

    public final void f() {
        long jLongValue = ((Number) this.f.b()).longValue();
        rl4 rl4Var = this.j;
        if (rl4Var != null) {
            EnumMap enumMap = this.i;
            Long l = (Long) enumMap.get(rl4Var);
            enumMap.put(rl4Var, Long.valueOf((jLongValue - this.k) + (l != null ? l.longValue() : 0L)));
        }
        this.k = jLongValue;
    }

    public final void g(String str) {
        if (this.l || this.m != null) {
            return;
        }
        this.m = str;
        this.g.invoke("cloud_job_started", aa7.D0(new uq8("feature", this.a), new uq8("job", str), new uq8("video_s", this.b), new uq8("w", this.c), new uq8("h", this.d), new uq8("fps", this.e), new uq8("mb", this.n), new uq8("resumed", Boolean.valueOf(this.o)), new uq8("pack_s", h(rl4.PACOTE)), new uq8("upload_s", h(rl4.ENVIO))));
    }

    public final Double h(rl4 rl4Var) {
        Long l = (Long) this.i.get(rl4Var);
        long jLongValue = rl4Var == this.j ? ((Number) this.f.b()).longValue() - this.k : 0L;
        if (l != null || rl4Var == this.j) {
            return Double.valueOf(((l != null ? l.longValue() : 0L) + jLongValue) / 1000.0d);
        }
        return null;
    }

    public final void i(Double d) {
        this.n = d;
    }

    public final void j() {
        this.o = true;
    }
}
