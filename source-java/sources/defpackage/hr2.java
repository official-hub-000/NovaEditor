package defpackage;

import java.io.InputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hr2 extends na8 {
    public final /* synthetic */ int a = 0;
    public final Long b;
    public final d72 c;
    public final /* synthetic */ Object d;

    public hr2(ba9 ba9Var, d72 d72Var, Object obj) {
        this.d = obj;
        bm5 bm5Var = ((br5) ba9Var.f).c;
        List list = kq5.a;
        String strO = bm5Var.o("Content-Length");
        this.b = strO != null ? Long.valueOf(Long.parseLong(strO)) : null;
        if (d72Var == null) {
            d72 d72Var2 = z62.a;
            d72Var = z62.b;
        }
        this.c = d72Var;
    }

    @Override // defpackage.pa8
    public final Long a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    @Override // defpackage.pa8
    public final d72 b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.c;
    }

    @Override // defpackage.na8
    public final p81 d() {
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                return (p81) obj;
            default:
                InputStream inputStream = (InputStream) obj;
                mq2 mq2Var = qy2.a;
                wp2 wp2Var = wp2.j;
                x71 x71Var = y71.a;
                inputStream.getClass();
                wp2Var.getClass();
                x71Var.getClass();
                return new ey9(new e16(inputStream), wp2Var);
        }
    }

    public hr2(br5 br5Var, d72 d72Var, Object obj) {
        this.d = obj;
        bm5 bm5Var = br5Var.c;
        List list = kq5.a;
        String strO = bm5Var.o("Content-Length");
        this.b = strO != null ? Long.valueOf(Long.parseLong(strO)) : null;
        if (d72Var == null) {
            d72 d72Var2 = z62.a;
            d72Var = z62.b;
        }
        this.c = d72Var;
    }
}
