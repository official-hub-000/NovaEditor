package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ae8 extends ja5 implements i95 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ae8(jz3 jz3Var) {
        super(0, 0, jz3.class, jz3Var, "alternarColunaDaTimeline", "alternarColunaDaTimeline()V");
        this.f = 10;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((vy1) this.receiver).d(null);
                return s2cVar;
            case 1:
                ((vy1) this.receiver).d(null);
                return s2cVar;
            case 2:
                ne8 ne8Var = (ne8) this.receiver;
                ne8Var.m.setValue(Boolean.FALSE);
                le8 le8Var = ne8Var.o;
                ne8Var.o = null;
                h18 h18Var = ne8Var.a;
                if (h18Var.a.e()) {
                    ne8Var.d();
                }
                if (le8Var != null && h18Var.a.e()) {
                    ne8Var.c(le8Var.a, le8Var.b, false);
                }
                return s2cVar;
            case 3:
                ((ne8) this.receiver).i(null);
                return s2cVar;
            case 4:
                ((ne8) this.receiver).i(null);
                return s2cVar;
            case 5:
                ((s85) this.receiver).a();
                return s2cVar;
            case 6:
                ((s85) this.receiver).a();
                return s2cVar;
            case 7:
                xu8 xu8Var = (xu8) this.receiver;
                GLES20.glBindFramebuffer(36160, xu8Var.d);
                GLES20.glViewport(0, 0, xu8Var.a, xu8Var.b);
                return s2cVar;
            case 8:
                ((s85) this.receiver).a();
                return s2cVar;
            case 9:
                x09 x09Var = (x09) this.receiver;
                GLES20.glBindFramebuffer(36160, x09Var.d);
                GLES20.glViewport(0, 0, x09Var.a, x09Var.b);
                return s2cVar;
            case 10:
                jz3 jz3Var = (jz3) this.receiver;
                boolean z = !((Boolean) jz3Var.Pc.getValue()).booleanValue();
                xt8 xt8Var = jz3Var.Pc;
                xt8Var.setValue(Boolean.valueOf(z));
                x55.q(jz3Var.D1.b, "coluna_da_timeline_minimizada", ((Boolean) xt8Var.getValue()).booleanValue());
                return s2cVar;
            case 11:
                return ((sr6) this.receiver).a();
            case 12:
                c9c.p((c9c) this.receiver);
                return s2cVar;
            case 13:
                c9c.p((c9c) this.receiver);
                return s2cVar;
            default:
                ((lac) this.receiver).getClass();
                Runtime runtime = Runtime.getRuntime();
                long jMaxMemory = runtime.maxMemory();
                if (jMaxMemory < 1) {
                    jMaxMemory = 1;
                }
                return Double.valueOf((runtime.totalMemory() - runtime.freeMemory()) / jMaxMemory);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ae8(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ae8(s85 s85Var) {
        super(0, 0, s85.class, s85Var, "bind", "bind()V");
        this.f = 8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ae8(sr6 sr6Var) {
        super(0, 0, sr6.class, sr6Var, "ler", "ler()Lcom/novaeditor/export/VigiaDaMemoria$Leitura;");
        this.f = 11;
    }
}
