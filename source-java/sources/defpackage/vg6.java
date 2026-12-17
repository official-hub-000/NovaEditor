package defpackage;

import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vg6 extends bv4 {
    public static final int[] i = {IndiceDoContorno.MAX_CELULAS, 1048576, 2097152, BlocosDoTracery.LIMITE_DE_INDICES, BlocosDoTracery.LIMITE_DE_INDICES, 8388608, 8388608, 16777216, 33554432, 67108864};
    public int f;

    @Override // defpackage.bv4
    public final InputStream a(InputStream inputStream, vc0 vc0Var) {
        return new ug6(inputStream, this.f, vc0Var);
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new RuntimeException();
        }
    }
}
