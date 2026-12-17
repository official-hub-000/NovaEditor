package defpackage;

import java.io.File;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qu4 extends e7 {
    public final ArrayDeque j;
    public final /* synthetic */ zs2 k;

    public qu4(zs2 zs2Var) {
        this.k = zs2Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.j = arrayDeque;
        File file = (File) zs2Var.c;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (!file.isFile()) {
            this.f = 2;
        } else {
            file.getClass();
            arrayDeque.push(new ou4(file));
        }
    }

    @Override // defpackage.e7
    public final void a() {
        File file;
        while (true) {
            ArrayDeque arrayDeque = this.j;
            ru4 ru4Var = (ru4) arrayDeque.peek();
            if (ru4Var == null) {
                file = null;
                break;
            }
            File fileA = ru4Var.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else {
                if (fileA.equals(ru4Var.a) || !fileA.isDirectory() || arrayDeque.size() >= this.k.b) {
                    file = fileA;
                    break;
                }
                arrayDeque.push(b(fileA));
            }
        }
        if (file == null) {
            this.f = 2;
        } else {
            this.i = file;
            this.f = 1;
        }
    }

    public final mu4 b(File file) {
        int iOrdinal = ((tu4) this.k.d).ordinal();
        if (iOrdinal == 0) {
            file.getClass();
            return new pu4(file);
        }
        if (iOrdinal == 1) {
            file.getClass();
            return new nu4(file);
        }
        iu2.e();
        return null;
    }
}
