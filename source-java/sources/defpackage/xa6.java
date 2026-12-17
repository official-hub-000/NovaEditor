package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Base64;
import java.util.List;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xa6 implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ xa6(int i) {
        this.f = i;
    }

    @Override // defpackage.i95
    public final Object b() throws IOException {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return ub6.b;
            case 1:
                return fa6.b;
            case 2:
                return new yc0(zw4.a, 0);
            case 3:
                return new yc0(n44.a, 0);
            case 4:
                return new yc0(ab7.a, 0);
            case 5:
                return new yc0(zw4.a, 0);
            case 6:
                return new yc0(oa7.a, 0);
            case 7:
                return new nj6(3);
            case 8:
                return new il6(0, 0);
            case 9:
                return new on6(0, 0);
            case 10:
                return new lo6(new int[]{0}, new int[]{0});
            case 11:
                return new yc0(vq8.a, 0);
            case 12:
                List list = kp6.d;
                return s2cVar;
            case 13:
                return new yc0(zo6.a, 0);
            case 14:
                up6 up6Var = (up6) wp6.c0.getValue();
                up6Var.i(up6Var.a.c);
                return up6Var.c;
            case 15:
                byte[] bArrDecode = Base64.getDecoder().decode(hd0.a1(62, z78.x));
                bArrDecode.getClass();
                InflaterInputStream inflaterInputStream = new InflaterInputStream(new ByteArrayInputStream(bArrDecode));
                try {
                    byte[] bArrI = a5c.I(inflaterInputStream);
                    inflaterInputStream.close();
                    return new up6(new sca(bArrI));
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(inflaterInputStream, th);
                        throw th2;
                    }
                }
            case 16:
                y67[] y67VarArrValues = y67.values();
                y67VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.LugarDoLetreiro", y67VarArrValues);
            case 17:
                bt6 bt6Var = au6.Companion;
                return null;
            case 18:
                return new yc0(je5.a, 0);
            case 19:
                return new yc0(hb8.a, 0);
            case 20:
                return new yc0(bu6.a, 0);
            case 21:
                List list2 = bw6.a;
                return s2cVar;
            case 22:
                return s0a.C(Boolean.FALSE);
            case 23:
                return new yc0(l2b.a, 0);
            case 24:
                return new yc0(oc5.a, 0);
            case 25:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 26:
                s1b s1bVar = n47.a;
                return h94.p;
            case 27:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 28:
                jz1 jz1Var = p47.a;
                return null;
            default:
                return new yc0(p67.a, 0);
        }
    }
}
