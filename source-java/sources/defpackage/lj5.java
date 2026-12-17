package defpackage;

import android.content.Context;
import android.media.AudioRecord;
import android.media.audiofx.NoiseSuppressor;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.util.Log;
import java.io.RandomAccessFile;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lj5 implements Runnable {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ lj5(int i, nj5 nj5Var, AudioRecord audioRecord, RandomAccessFile randomAccessFile) {
        this.i = i;
        this.j = nj5Var;
        this.k = audioRecord;
        this.l = randomAccessFile;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NoiseSuppressor noiseSuppressor;
        switch (this.f) {
            case 0:
                int i = this.i;
                nj5 nj5Var = (nj5) this.j;
                AudioRecord audioRecord = (AudioRecord) this.k;
                RandomAccessFile randomAccessFile = (RandomAccessFile) this.l;
                int i2 = i / 2;
                short[] sArr = new short[i2];
                byte[] bArr = new byte[i2 * 2];
                while (nj5Var.c) {
                    try {
                        try {
                            int i3 = audioRecord.read(sArr, 0, i2);
                            if (i3 > 0) {
                                int iAbs = 0;
                                for (int i4 = 0; i4 < i3; i4++) {
                                    short s = sArr[i4];
                                    if (Math.abs((int) s) > iAbs) {
                                        iAbs = Math.abs((int) s);
                                    }
                                    int i5 = i4 * 2;
                                    bArr[i5] = (byte) (s & 255);
                                    bArr[i5 + 1] = (byte) ((s >> 8) & 255);
                                }
                                randomAccessFile.write(bArr, 0, i3 * 2);
                                nj5Var.e += (long) i3;
                                nj5Var.b = iAbs / 32768.0f;
                            }
                        } catch (Throwable th) {
                            try {
                                audioRecord.stop();
                                break;
                            } catch (Throwable unused) {
                            }
                            audioRecord.release();
                            NoiseSuppressor noiseSuppressor2 = nj5Var.f;
                            if (noiseSuppressor2 != null) {
                                noiseSuppressor2.release();
                            }
                            nj5Var.f = null;
                            nj5Var.a(randomAccessFile);
                            throw th;
                        }
                    } catch (Exception e) {
                        Log.e("GravadorDeVoz", "A gravação parou com erro", e);
                        try {
                            audioRecord.stop();
                            break;
                        } catch (Throwable unused2) {
                        }
                        audioRecord.release();
                        noiseSuppressor = nj5Var.f;
                        if (noiseSuppressor != null) {
                        }
                    }
                }
                try {
                    audioRecord.stop();
                    break;
                } catch (Throwable unused3) {
                }
                audioRecord.release();
                noiseSuppressor = nj5Var.f;
                if (noiseSuppressor != null) {
                    noiseSuppressor.release();
                }
                nj5Var.f = null;
                nj5Var.a(randomAccessFile);
                return;
            default:
                final fh6 fh6Var = (fh6) this.j;
                final fp0 fp0Var = (fp0) this.k;
                final int i6 = this.i;
                Runnable runnable = (Runnable) this.l;
                sfa sfaVar = (sfa) fh6Var.f;
                int i7 = 1;
                try {
                    try {
                        sfa sfaVar2 = (sfa) fh6Var.c;
                        Objects.requireNonNull(sfaVar2);
                        sfaVar.h(new r3c(sfaVar2, i7));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) fh6Var.a).getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            sfaVar.h(new w5b() { // from class: s3c
                                @Override // defpackage.w5b
                                public final Object e() {
                                    ((tl1) fh6Var.d).s(fp0Var, i6 + 1, false);
                                    return null;
                                }
                            });
                        } else {
                            fh6Var.g(fp0Var, i6);
                        }
                        break;
                    } catch (v5b unused4) {
                        ((tl1) fh6Var.d).s(fp0Var, i6 + 1, false);
                    }
                    return;
                } finally {
                    runnable.run();
                }
        }
    }

    public /* synthetic */ lj5(fh6 fh6Var, fp0 fp0Var, int i, Runnable runnable) {
        this.j = fh6Var;
        this.k = fp0Var;
        this.i = i;
        this.l = runnable;
    }
}
