package defpackage;

import android.util.Log;
import com.discord.socialsdk.DiscordRpcClient;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jy2 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ Object j;

    public /* synthetic */ jy2(Object obj, long j, int i) {
        this.f = i;
        this.j = obj;
        this.i = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object x8aVar;
        switch (this.f) {
            case 0:
                ((DiscordRpcClient) this.j).lambda$connect$0(this.i);
                return;
            default:
                c9c c9cVar = (c9c) this.j;
                long j = this.i;
                while (true) {
                    try {
                        if (!c9cVar.r) {
                            c9cVar.x.acquire();
                            c9cVar.x.drainPermits();
                            c9cVar.v.lockInterruptibly();
                            try {
                                boolean z = c9cVar.r;
                                if (z) {
                                    c9cVar.v.unlock();
                                } else {
                                    if (c9cVar.k) {
                                        if (!z && (!c9cVar.U || c9cVar.k)) {
                                            int i = 0;
                                            while (true) {
                                                try {
                                                    try {
                                                        c9cVar.q(j);
                                                    } catch (b9c e) {
                                                        if (c9cVar.r) {
                                                        }
                                                        if (i >= 2) {
                                                            throw e;
                                                        }
                                                        i++;
                                                        c9cVar.J(i, e);
                                                    }
                                                } catch (y8c e2) {
                                                    throw e2;
                                                } catch (IllegalStateException e3) {
                                                    try {
                                                        if (c9cVar.r) {
                                                            continue;
                                                        } else {
                                                            Log.w("VideoSource", "o decodificador morreu (" + e3.getMessage() + "); refazendo", e3);
                                                            c9cVar.I(null);
                                                            try {
                                                                c9cVar.q(j);
                                                            } catch (IllegalStateException e4) {
                                                                if (c9cVar.r || !c9cVar.k || (e4 instanceof y8c)) {
                                                                    throw e4;
                                                                }
                                                                a9c a9cVar = c9c.Companion;
                                                                try {
                                                                    x8aVar = c9cVar.q.getName();
                                                                } catch (Throwable th) {
                                                                    x8aVar = new x8a(th);
                                                                }
                                                                if (x8aVar instanceof x8a) {
                                                                    x8aVar = null;
                                                                }
                                                                String str = (String) x8aVar;
                                                                a9cVar.getClass();
                                                                Log.w("VideoSource", "o decodificador refeito morreu também (" + e4.getMessage() + "); esperando e refazendo sem " + str, e4);
                                                                Thread.sleep(400L);
                                                                c9cVar.I(str);
                                                                c9cVar.q(j);
                                                            }
                                                        }
                                                    } catch (y8c e5) {
                                                        if (c9cVar.k) {
                                                            throw e5;
                                                        }
                                                    }
                                                }
                                                break;
                                            }
                                        }
                                    } else if (!z && !c9cVar.U) {
                                        try {
                                            c9cVar.q(j);
                                        } catch (IllegalStateException e6) {
                                            Log.w("VideoSource", "prévia: o decodificador falhou no adiantador (" + e6.getMessage() + "); a thread de GL refaz na próxima busca");
                                        }
                                    }
                                    c9cVar.v.unlock();
                                }
                            } catch (Throwable th2) {
                                c9cVar.v.unlock();
                                throw th2;
                            }
                        }
                    } catch (InterruptedException unused) {
                    } catch (Throwable th3) {
                        try {
                            Log.w("VideoSource", "O adiantador do export parou; a busca segue na thread do export", th3);
                        } finally {
                            c9cVar.w = null;
                        }
                        break;
                    }
                }
                return;
        }
    }
}
