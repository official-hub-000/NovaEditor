package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class irc implements lsc {
    public static final irc b = new irc(0);
    public final /* synthetic */ int a;

    public /* synthetic */ irc(int i) {
        this.a = i;
    }

    @Override // defpackage.lsc
    public final gtc a(Class cls) {
        switch (this.a) {
            case 0:
                if (!krc.class.isAssignableFrom(cls)) {
                    h9.n("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (gtc) krc.a(cls.asSubclass(krc.class)).h(3);
                } catch (Exception e) {
                    jc7.l("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // defpackage.lsc
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return krc.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
