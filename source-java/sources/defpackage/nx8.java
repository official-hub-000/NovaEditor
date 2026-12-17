package defpackage;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nx8 implements ThreadFactory {
    public final /* synthetic */ int a;

    public /* synthetic */ nx8(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                return sd7.v(runnable, "liquiflow", true);
            case 1:
                return sd7.v(runnable, "liquify", true);
            case 2:
                return sd7.v(runnable, "mesh-warp", true);
            case 3:
                return new Thread(runnable, "pre-render");
            case 4:
                return new Thread(runnable, "player-do-exportado");
            case 5:
                return new Thread(runnable, "previa-na-camada");
            case 6:
                return new Thread(runnable, "profundidade-dos-quadros");
            case 7:
                return sd7.v(runnable, "rastro", true);
            case 8:
                return new Thread(runnable, "zt-face-follow");
            case 9:
                return sd7.v(runnable, "uso-do-ae", true);
            case 10:
                return new Thread(runnable, "nova-export-saida");
            case 11:
                return sd7.v(runnable, "AbreVideo", true);
            default:
                return sd7.v(runnable, "collab-applier", true);
        }
    }
}
