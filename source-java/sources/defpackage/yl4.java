package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yl4 {
    public static final Set a = hd0.A1(new String[]{"collab_start_tapped", "collab_paywall_shown", "collab_join_failed", "collab_session_started", "collab_peer_joined", "collab_session_ended", "collab_invite_opened", "collab_invite_shared", "collab_invite_link_opened", "collab_invite_answered"});
    public static volatile df2 b;
    public static volatile k74 c;

    static {
        int i = 23;
        b = new df2(i);
        c = new k74(i);
    }

    public static void a(String str, boolean z) {
        b.invoke("collab_join_failed", aa7.E0(new uq8("reason", str), new uq8("via", z ? "invite" : "create")));
    }
}
