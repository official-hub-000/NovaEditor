package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.FrameRate;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tn4 implements t95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Serializable n;

    public /* synthetic */ tn4(int i, fs7 fs7Var, de9 de9Var, ska skaVar, File file, String str) {
        this.j = de9Var;
        this.k = skaVar;
        this.l = fs7Var;
        this.i = i;
        this.m = file;
        this.n = str;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0145  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        byte[] bArr;
        cf4 cf4Var;
        int i;
        int i2;
        switch (this.f) {
            case 0:
                df4 df4Var = (df4) this.j;
                RandomAccessFile randomAccessFile = (RandomAccessFile) this.k;
                cf4 cf4Var2 = (cf4) this.l;
                int i3 = this.i;
                FrameRate frameRate = (FrameRate) this.m;
                t1a t1aVar = (t1a) this.n;
                cz1 cz1Var = (cz1) obj;
                cz1Var.getClass();
                byte[] bArrA = cz1Var.a();
                int iB = cz1Var.b();
                df4Var.j.add(Long.valueOf(df4Var.h));
                df4Var.i.add(Integer.valueOf(iB));
                BufferedOutputStream bufferedOutputStream = df4Var.g;
                bufferedOutputStream.write(bArrA, 0, iB);
                df4Var.h += (long) iB;
                if (randomAccessFile != null && cf4Var2 != null) {
                    int i4 = cf4Var2.a;
                    xn4.Companion.getClass();
                    frameRate.getClass();
                    double d = i4;
                    int iRound = (int) ((Math.round(((((double) (i3 + 1)) * d) * ((double) frameRate.getDenominator())) / ((double) frameRate.getNumerator())) - Math.round(((((double) i3) * d) * ((double) frameRate.getDenominator())) / ((double) frameRate.getNumerator()))) * ((long) (cf4Var2.b * 2)));
                    if (((byte[]) t1aVar.f).length < iRound) {
                        t1aVar.f = new byte[iRound];
                    }
                    byte[] bArr2 = (byte[]) t1aVar.f;
                    int i5 = 0;
                    while (i5 < iRound) {
                        int i6 = randomAccessFile.read(bArr2, i5, iRound - i5);
                        if (i6 > 0) {
                            i5 += i6;
                        } else {
                            if (i5 < iRound) {
                                Arrays.fill((byte[]) t1aVar.f, i5, iRound, (byte) 0);
                            }
                            bArr = (byte[]) t1aVar.f;
                            bArr.getClass();
                            cf4Var = df4Var.f;
                            if (cf4Var != null && (i2 = iRound / (i = cf4Var.b * 2)) > 0) {
                                df4Var.l.add(Long.valueOf(df4Var.h));
                                df4Var.k.add(Integer.valueOf(i2));
                                bufferedOutputStream.write(bArr, 0, i * i2);
                                df4Var.h = (((long) i2) * ((long) i)) + df4Var.h;
                            }
                        }
                    }
                    if (i5 < iRound) {
                        Arrays.fill((byte[]) t1aVar.f, i5, iRound, (byte) 0);
                    }
                    bArr = (byte[]) t1aVar.f;
                    bArr.getClass();
                    cf4Var = df4Var.f;
                    if (cf4Var != null) {
                        df4Var.l.add(Long.valueOf(df4Var.h));
                        df4Var.k.add(Integer.valueOf(i2));
                        bufferedOutputStream.write(bArr, 0, i * i2);
                        df4Var.h = (((long) i2) * ((long) i)) + df4Var.h;
                    }
                }
                return s2c.a;
            default:
                final de9 de9Var = (de9) this.j;
                ska skaVar = (ska) this.k;
                final fs7 fs7Var = (fs7) this.l;
                final int i7 = this.i;
                File file = (File) this.m;
                String str = (String) this.n;
                Context context = (Context) obj;
                context.getClass();
                WebView webView = new WebView(context);
                webView.setLayerType(2, null);
                webView.getSettings().setJavaScriptEnabled(true);
                webView.getSettings().setDomStorageEnabled(true);
                webView.getSettings().setAllowFileAccess(false);
                webView.getSettings().setAllowContentAccess(false);
                px7 px7Var = new px7(webView, 7);
                de9Var.getClass();
                de9Var.d = px7Var;
                webView.addJavascriptInterface(new zd9(de9Var), "NovaCep");
                final s1a s1aVar = new s1a();
                s1aVar.f = 0L;
                webView.setOnTouchListener(new View.OnTouchListener() { // from class: yk8
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        if (motionEvent.getActionMasked() != 0) {
                            return false;
                        }
                        s1aVar.f = (((long) ((int) motionEvent.getY())) & 4294967295L) | (((long) ((int) motionEvent.getX())) << 32);
                        return false;
                    }
                });
                webView.setOnLongClickListener(new View.OnLongClickListener() { // from class: zk8
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        de9 de9Var2 = de9Var;
                        s1a s1aVar2 = s1aVar;
                        fs7 fs7Var2 = fs7Var;
                        List list = de9Var2.l;
                        if (list.isEmpty()) {
                            return false;
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (!((ce9) it.next()).e) {
                                fs7Var2.setValue(new y16(s1aVar2.f));
                                return true;
                            }
                        }
                        return false;
                    }
                });
                webView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: al8
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15) {
                        if (i10 - i8 != i14 - i12) {
                            view.getClass();
                            dj2.Q((WebView) view, i7);
                        }
                    }
                });
                webView.setWebViewClient(new fl8(i7, file, str, de9Var));
                webView.loadUrl("https://cep.nova/" + q2b.S0(skaVar.e, JsonPointer.SEPARATOR));
                return webView;
        }
    }

    public /* synthetic */ tn4(df4 df4Var, RandomAccessFile randomAccessFile, cf4 cf4Var, int i, FrameRate frameRate, t1a t1aVar, xn4 xn4Var) {
        this.j = df4Var;
        this.k = randomAccessFile;
        this.l = cf4Var;
        this.i = i;
        this.m = frameRate;
        this.n = t1aVar;
    }
}
