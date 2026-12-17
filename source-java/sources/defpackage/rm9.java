package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rm9 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ nz6 i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ MediaPlayer k;

    public /* synthetic */ rm9(nz6 nz6Var, fs7 fs7Var, MediaPlayer mediaPlayer, int i) {
        this.f = i;
        this.i = nz6Var;
        this.j = fs7Var;
        this.k = mediaPlayer;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        MediaPlayer mediaPlayer = this.k;
        fs7 fs7Var = this.j;
        nz6 nz6Var = this.i;
        wy2 wy2Var = (wy2) obj;
        wy2Var.getClass();
        switch (i) {
            case 0:
                iz6 iz6Var = new iz6(wy2Var, fs7Var, mediaPlayer, 0) { // from class: tm9
                    public final /* synthetic */ int f;
                    public final /* synthetic */ fs7 i;
                    public final /* synthetic */ MediaPlayer j;

                    {
                        this.f = i;
                        this.i = fs7Var;
                        this.j = mediaPlayer;
                    }

                    @Override // defpackage.iz6
                    public final void c(lz6 lz6Var, cz6 cz6Var) {
                        int i2 = this.f;
                        MediaPlayer mediaPlayer2 = this.j;
                        fs7 fs7Var2 = this.i;
                        switch (i2) {
                            case 0:
                                if (cz6Var == cz6.ON_PAUSE && yj2.m(fs7Var2)) {
                                    try {
                                        mediaPlayer2.pause();
                                        break;
                                    } catch (Throwable unused) {
                                    }
                                    fs7Var2.setValue(Boolean.FALSE);
                                    break;
                                }
                                break;
                            default:
                                if (cz6Var == cz6.ON_STOP && x1a.k(fs7Var2)) {
                                    if (mediaPlayer2 != null) {
                                        try {
                                            mediaPlayer2.pause();
                                            break;
                                        } catch (Throwable unused2) {
                                        }
                                    }
                                    fs7Var2.setValue(Boolean.FALSE);
                                    break;
                                }
                                break;
                        }
                    }
                };
                nz6Var.a(iz6Var);
                return new ir0(9, nz6Var, iz6Var);
            default:
                iz6 iz6Var2 = new iz6(wy2Var, fs7Var, mediaPlayer, 1) { // from class: tm9
                    public final /* synthetic */ int f;
                    public final /* synthetic */ fs7 i;
                    public final /* synthetic */ MediaPlayer j;

                    {
                        this.f = i;
                        this.i = fs7Var;
                        this.j = mediaPlayer;
                    }

                    @Override // defpackage.iz6
                    public final void c(lz6 lz6Var, cz6 cz6Var) {
                        int i2 = this.f;
                        MediaPlayer mediaPlayer2 = this.j;
                        fs7 fs7Var2 = this.i;
                        switch (i2) {
                            case 0:
                                if (cz6Var == cz6.ON_PAUSE && yj2.m(fs7Var2)) {
                                    try {
                                        mediaPlayer2.pause();
                                        break;
                                    } catch (Throwable unused) {
                                    }
                                    fs7Var2.setValue(Boolean.FALSE);
                                    break;
                                }
                                break;
                            default:
                                if (cz6Var == cz6.ON_STOP && x1a.k(fs7Var2)) {
                                    if (mediaPlayer2 != null) {
                                        try {
                                            mediaPlayer2.pause();
                                            break;
                                        } catch (Throwable unused2) {
                                        }
                                    }
                                    fs7Var2.setValue(Boolean.FALSE);
                                    break;
                                }
                                break;
                        }
                    }
                };
                nz6Var.a(iz6Var2);
                return new ir0(14, nz6Var, iz6Var2);
        }
    }
}
