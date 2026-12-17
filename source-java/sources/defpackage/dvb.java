package defpackage;

import android.media.MediaPlayer;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dvb {
    private static final avb Companion = new avb();
    public final hm1 a;
    public final x8c b;
    public final File c;
    public final xt8 d = s0a.C(null);
    public final xt8 e = s0a.C(null);
    public final tt8 f = new tt8(0.0f);
    public final vt8 g = new vt8(0);
    public e1 h;
    public MediaPlayer i;
    public t0b j;
    public kn9 k;
    public final hqa l;

    public dvb(hm1 hm1Var, x8c x8cVar, File file) {
        this.a = hm1Var;
        this.b = x8cVar;
        this.c = file;
        int i = iqa.a;
        this.l = new hqa(2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006d, code lost:
    
        if (r10 == r7) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [dvb] */
    /* JADX WARN: Type inference failed for: r8v1, types: [gqa] */
    /* JADX WARN: Type inference failed for: r8v4, types: [gqa] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r9, defpackage.a82 r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof defpackage.bvb
            if (r0 == 0) goto L13
            r0 = r10
            bvb r0 = (defpackage.bvb) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            bvb r0 = new bvb
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.j
            int r1 = r0.l
            r2 = 0
            s2c r3 = defpackage.s2c.a
            x8c r4 = r8.b
            r5 = 2
            r6 = 1
            gi2 r7 = defpackage.gi2.f
            if (r1 == 0) goto L41
            if (r1 == r6) goto L39
            if (r1 != r5) goto L33
            hqa r8 = r0.i
            defpackage.iec.I(r10)     // Catch: java.lang.Throwable -> L31
            goto L70
        L31:
            r9 = move-exception
            goto L76
        L33:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r8)
            return r2
        L39:
            hqa r8 = r0.i
            java.lang.String r9 = r0.f
            defpackage.iec.I(r10)
            goto L63
        L41:
            defpackage.iec.I(r10)
            if (r9 == 0) goto L7a
            boolean r10 = defpackage.q2b.k0(r9)
            if (r10 == 0) goto L4d
            goto L7a
        L4d:
            java.io.File r10 = r4.c(r9)
            if (r10 == 0) goto L54
            goto L7a
        L54:
            r0.f = r9
            hqa r8 = r8.l
            r0.i = r8
            r0.l = r6
            java.lang.Object r10 = r8.a(r0)
            if (r10 != r7) goto L63
            goto L6f
        L63:
            r0.f = r2     // Catch: java.lang.Throwable -> L31
            r0.i = r8     // Catch: java.lang.Throwable -> L31
            r0.l = r5     // Catch: java.lang.Throwable -> L31
            java.lang.Object r10 = r4.a(r9, r0)     // Catch: java.lang.Throwable -> L31
            if (r10 != r7) goto L70
        L6f:
            return r7
        L70:
            java.io.File r10 = (java.io.File) r10     // Catch: java.lang.Throwable -> L31
            r8.c()
            return r3
        L76:
            r8.c()
            throw r9
        L7a:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dvb.a(java.lang.String, a82):java.lang.Object");
    }

    public final void b(float f) {
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer == null) {
            return;
        }
        long jH = this.g.h();
        if (jH <= 0) {
            return;
        }
        float fR = th2.R(f, 0.0f, 1.0f);
        try {
            mediaPlayer.seekTo((int) (jH * fR));
        } catch (Throwable unused) {
        }
        this.f.i(fR);
    }

    public final String c() {
        return (String) this.e.getValue();
    }

    public final String d() {
        return (String) this.d.getValue();
    }

    public final void e() {
        t0b t0bVar = this.j;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.j = null;
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer != null) {
            this.i = null;
            try {
                mediaPlayer.stop();
            } catch (Throwable unused) {
            }
            mediaPlayer.release();
        }
        kn9 kn9Var = this.k;
        if (kn9Var != null) {
            this.k = null;
            try {
                kn9Var.close();
            } catch (Throwable unused2) {
            }
        }
        this.d.setValue(null);
        f(null);
        this.f.i(0.0f);
        this.g.i(0L);
    }

    public final void f(String str) {
        this.e.setValue(str);
    }
}
