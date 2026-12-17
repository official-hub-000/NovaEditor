package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xl4 {
    public final boolean a;
    public final boolean b;
    public final long c;
    public boolean d;
    public boolean e;
    public int f;
    public boolean g;
    public int h;
    public int i;
    public int j;
    public long k;
    public long l;
    public int m;

    public xl4(boolean z) {
        this.a = z;
        this.b = !z;
        Set set = yl4.a;
        this.c = ((Number) yl4.c.b()).longValue();
        this.f = 1;
    }

    public final void a() {
        if (!this.d || this.e) {
            return;
        }
        this.m++;
    }

    public final void b() {
        if (this.k != 0) {
            long j = this.l;
            Set set = yl4.a;
            this.l = (((Number) yl4.c.b()).longValue() - this.k) + j;
        }
        this.k = 0L;
    }

    public final void c(String str) {
        if (!this.d || this.e) {
            return;
        }
        b();
        this.e = true;
        Set set = yl4.a;
        yl4.b.invoke("collab_session_ended", aa7.E0(new uq8("role", this.b ? "host" : "guest"), new uq8("via", this.a ? "invite" : "create"), new uq8("duration_s", Long.valueOf((((Number) yl4.c.b()).longValue() - this.c) / 1000)), new uq8("peers_max", Integer.valueOf(this.f)), new uq8("edits_sent", Integer.valueOf(this.h)), new uq8("edits_received", Integer.valueOf(this.i)), new uq8("chat_sent", Integer.valueOf(this.j)), new uq8("voice_s", Long.valueOf(this.l / 1000)), new uq8("owner_actions", Integer.valueOf(this.m)), new uq8("reason", str)));
    }
}
