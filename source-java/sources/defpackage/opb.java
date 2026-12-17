package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerLabel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class opb {
    public static final long a = v36.e(4279506984L);
    public static final long b = v36.e(4279046169L);
    public static final long c = v36.e(4278848532L);
    public static final long d = v36.e(4281293946L);
    public static final long e = v36.e(4286210872L);
    public static final long f = v36.e(4284235660L);
    public static final long g = v36.e(4280249178L);
    public static final long h = v36.e(4286200402L);
    public static final long i = v36.e(4280970106L);
    public static final long j = v36.e(4283191920L);
    public static final long k = v36.e(4284170118L);
    public static final long l = v36.e(4286208542L);
    public static final long m = v36.e(4294951499L);
    public static final long n;
    public static final long o;
    public static final List p;
    public static final List q;

    static {
        v36.e(4294961584L);
        n = l18.g;
        o = v36.e(4280033843L);
        p = u36.D(new dq1(v36.e(4292915048L)), new dq1(l18.l), new dq1(l18.e), new dq1(l18.h), new dq1(l18.i), new dq1(l18.m));
        q = u36.D(new dq1(v36.e(4294010246L)), new dq1(v36.e(4294628261L)), new dq1(v36.e(4283163293L)), new dq1(v36.e(4282158311L)));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0034 A[PHI: r3
      0x0034: PHI (r3v2 long) = (r3v0 long), (r3v0 long), (r3v1 long), (r3v1 long) binds: [B:13:0x0032, B:19:0x003f, B:31:0x005b, B:34:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    public static long a(Layer layer, dq1 dq1Var) {
        layer.getClass();
        Long lCorDe = LayerLabel.INSTANCE.corDe(layer.getLabel());
        if (lCorDe != null) {
            return v36.e(lCorDe.longValue());
        }
        LayerContent content = layer.getContent();
        boolean zO = v36.o(content, LayerContent.Nulo.INSTANCE);
        long j2 = j;
        if (!zO) {
            if (content instanceof LayerContent.Luz) {
                j2 = l;
            } else {
                boolean z = content instanceof LayerContent.Camera;
                long j3 = k;
                if (z) {
                    j2 = j3;
                } else if (content instanceof LayerContent.Solid) {
                    j2 = d;
                } else if (content instanceof LayerContent.Model3D) {
                    j2 = j3;
                } else if (content instanceof LayerContent.Shape) {
                    j2 = e;
                } else if (content instanceof LayerContent.Text) {
                    j2 = f;
                } else if (content instanceof LayerContent.Media) {
                    j2 = g;
                } else {
                    boolean z2 = content instanceof LayerContent.Audio;
                    j3 = i;
                    if (z2 || (content instanceof LayerContent.Midi)) {
                        j2 = j3;
                    } else if (!v36.o(content, LayerContent.Group.INSTANCE)) {
                        if (v36.o(content, LayerContent.Adjustment.INSTANCE)) {
                            j2 = h;
                        } else if (!(content instanceof LayerContent.Osso)) {
                            iu2.e();
                            return 0L;
                        }
                    }
                }
            }
        }
        return dq1Var == null ? j2 : v36.K(0.35f, j2, dq1Var.a);
    }

    public static long b(int i2, boolean z) {
        if (!z) {
            return c(i2);
        }
        List list = q;
        return ((dq1) e21.n(list.size() + (i2 % list.size()), list)).a;
    }

    public static long c(int i2) {
        List list = p;
        return ((dq1) e21.n(list.size() + (i2 % list.size()), list)).a;
    }
}
