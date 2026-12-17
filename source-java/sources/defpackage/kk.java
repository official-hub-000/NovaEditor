package defpackage;

import java.io.Closeable;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kk extends oa8 {
    public final long a;
    public final /* synthetic */ long b;
    public final /* synthetic */ t95 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ r33 e;

    public kk(long j, t95 t95Var, long j2, r33 r33Var) {
        this.b = j;
        this.c = t95Var;
        this.d = j2;
        this.e = r33Var;
        this.a = j;
    }

    @Override // defpackage.pa8
    public final Long a() {
        return Long.valueOf(this.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0094 -> B:30:0x0096). Please report as a decompilation issue!!! */
    @Override // defpackage.oa8
    public final Object d(a91 a91Var, z72 z72Var) {
        jk jkVar;
        Closeable closeable;
        long j;
        t95 t95Var;
        a91 a91Var2;
        InputStream inputStream;
        byte[] bArr;
        long j2;
        int i;
        a91 a91Var3;
        int i2;
        if (z72Var instanceof jk) {
            jkVar = (jk) z72Var;
            int i3 = jkVar.r;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jkVar.r = i3 - Integer.MIN_VALUE;
            } else {
                jkVar = new jk(this, (a82) z72Var);
            }
        } else {
            jkVar = new jk(this, (a82) z72Var);
        }
        Object obj = jkVar.p;
        int i4 = jkVar.r;
        try {
            if (i4 == 0) {
                iec.I(obj);
                byte[] bArr2 = new byte[65536];
                closeable = (Closeable) this.c.invoke(new Long(this.d));
                InputStream inputStream2 = (InputStream) closeable;
                j = this.b;
                t95Var = this.e;
                a91Var2 = a91Var;
                inputStream = inputStream2;
                bArr = bArr2;
                j2 = j;
                if (j > 0 || (i = inputStream.read(bArr, 0, (int) Math.min(bArr.length, j))) < 0) {
                    lfc.l0(closeable, null);
                    return s2c.a;
                }
                jkVar.f = a91Var2;
                jkVar.i = bArr;
                jkVar.j = closeable;
                jkVar.k = t95Var;
                jkVar.l = inputStream;
                jkVar.m = j2;
                jkVar.n = j;
                jkVar.o = i;
                jkVar.r = 1;
                Object objC = j41.C(a91Var2, bArr, i, jkVar);
                gi2 gi2Var = gi2.f;
                if (objC == gi2Var) {
                    return gi2Var;
                }
                a91Var3 = a91Var2;
                i2 = i;
            } else {
                if (i4 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = jkVar.o;
                j = jkVar.n;
                j2 = jkVar.m;
                inputStream = jkVar.l;
                t95Var = jkVar.k;
                closeable = jkVar.j;
                bArr = jkVar.i;
                a91Var3 = jkVar.f;
                iec.I(obj);
            }
            j -= (long) i2;
            t95Var.invoke(new Long(j2 - j));
            a91Var2 = a91Var3;
            if (j > 0) {
            }
            lfc.l0(closeable, null);
            return s2c.a;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(closeable, th);
                throw th2;
            }
        }
    }
}
