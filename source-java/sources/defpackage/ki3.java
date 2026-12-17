package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ki3 {
    public final /* synthetic */ jz3 a;

    public /* synthetic */ ki3(jz3 jz3Var) {
        this.a = jz3Var;
    }

    public void a(String str, String str2, float f) {
        str.getClass();
        this.a.e4(str, str2, f);
    }

    public void b(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a.x5(str, str2, z);
    }

    public void c(String str) {
        str.getClass();
        jz3 jz3Var = this.a;
        if (((Boolean) jz3Var.u8.getValue()).booleanValue()) {
            return;
        }
        boolean zEk = jz3Var.ek(jz3Var.O7);
        String str2 = jz3Var.O7;
        if (zEk) {
            jz3Var.e4(str2, str, -1.0f);
        } else {
            jz3.eh(jz3Var, str2, cxb.a.f("Assistente"), str, new k93(22, jz3Var), null, 16);
        }
    }

    public void d(String str, boolean z) {
        jz3 jz3Var = this.a;
        String str2 = jz3Var.O7;
        if (jz3Var.ek(str2)) {
            jz3Var.x5(str2, str, z);
        }
    }
}
