package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.GlbMesh;
import com.novaeditor.model.GltfParaGlb;
import com.novaeditor.model.GraphTrack;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Arrays;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mb5 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ mb5(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0079  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a1  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        AssetManager assets;
        InputStream inputStreamOpen;
        z = false;
        boolean z = false;
        z = false;
        boolean z2 = false;
        z = false;
        boolean z3 = false;
        switch (this.f) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return str;
            case 1:
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                return uq8Var.f;
            case 2:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                u23.I0(u23Var, dq1.d, 0.0f, 0L, 0.0f, null, 0, Token.VAR);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / 2.0f;
                u23Var.m(dq1.b, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) * 0.28f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) * 0.72f)) << 32), u23Var.l0(2.0f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2c.a;
            case 3:
                ((Float) obj).getClass();
                jd5 jd5Var = jd5.a;
                return s2c.a;
            case 4:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.a = false;
                return s2c.a;
            case 5:
                c41 c41Var = (c41) obj;
                c41Var.getClass();
                return c41Var.a();
            case 6:
                c9 c9Var = (c9) obj;
                c9Var.getClass();
                return c9Var.name();
            case 7:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 8:
                GlbMesh.json$lambda$0((ha6) obj);
                return s2c.a;
            case 9:
                synchronized (xxa.c) {
                    List list = xxa.i;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((t95) list.get(i)).invoke(obj);
                    }
                }
                return s2c.a;
            case 10:
                String str2 = (String) obj;
                str2.getClass();
                try {
                    int i2 = k45.a;
                    Context context = k45.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open(str2)) == null) {
                        x8aVar = null;
                    } else {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zi1.a), 8192);
                        try {
                            x8aVar = tba.v(bufferedReader);
                            bufferedReader.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                lfc.l0(bufferedReader, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    x8aVar = new x8a(th3);
                }
                return (String) (x8aVar instanceof x8a ? null : x8aVar);
            case 11:
                GltfParaGlb.json$lambda$0((ha6) obj);
                return s2c.a;
            case 12:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02X", Arrays.copyOf(new Object[]{b2}, 1));
            case 13:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.a = true;
                return s2c.a;
            case 14:
                cw5 cw5Var = (cw5) obj;
                cw5Var.getClass();
                return Boolean.valueOf(!cw5Var.j.isEmpty());
            case 15:
                cw5 cw5Var2 = (cw5) obj;
                cw5Var2.getClass();
                return cw5Var2.j;
            case 16:
                cw5 cw5Var3 = (cw5) obj;
                cw5Var3.getClass();
                return Boolean.valueOf(!cw5Var3.k);
            case 17:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b3}, 1));
            case 18:
                cqa cqaVar = (cqa) obj;
                cqaVar.getClass();
                aqa.e(cqaVar, cxb.a.f("Gráfico da velocidade"));
                return s2c.a;
            case 19:
                return Float.valueOf(GraphTrack.Companion.paraCamada$escalar$lambda$1(obj));
            case 20:
                return Float.valueOf(GraphTrack.Companion.paraCamada$lambda$4$0(obj));
            case 21:
                ((Long) obj).getClass();
                int i3 = kj5.c;
                return s2c.a;
            case 22:
                mc1 mc1Var = (mc1) obj;
                mc1Var.getClass();
                return sd7.A("'", mc1Var.d, "'");
            case 23:
                if (obj instanceof mc1) {
                    mc1 mc1Var2 = (mc1) obj;
                    Layer layer = mc1Var2.b;
                    if ((layer != null ? layer.getContent() : null) instanceof LayerContent.Camera) {
                        z3 = true;
                    } else {
                        pb1 pb1Var = mc1Var2.c;
                        if (v36.o(pb1Var != null ? pb1Var.a : null, "camera")) {
                            z3 = true;
                        }
                    }
                }
                return Boolean.valueOf(z3);
            case 24:
                if (obj instanceof mc1) {
                    mc1 mc1Var3 = (mc1) obj;
                    Layer layer2 = mc1Var3.b;
                    if ((layer2 != null ? layer2.getContent() : null) instanceof LayerContent.Luz) {
                        z2 = true;
                    } else {
                        pb1 pb1Var2 = mc1Var3.c;
                        if (v36.o(pb1Var2 != null ? pb1Var2.a : null, "light")) {
                            z2 = true;
                        }
                    }
                }
                return Boolean.valueOf(z2);
            case 25:
                return Boolean.valueOf(obj instanceof mc1);
            case 26:
                if (obj instanceof mc1) {
                    mc1 mc1Var4 = (mc1) obj;
                    Layer layer3 = mc1Var4.b;
                    if ((layer3 != null ? layer3.getContent() : null) instanceof LayerContent.Text) {
                        z = true;
                    } else {
                        pb1 pb1Var3 = mc1Var4.c;
                        if (v36.o(pb1Var3 != null ? pb1Var3.a : null, "text")) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 27:
                mc1 mc1Var5 = (mc1) obj;
                mc1Var5.getClass();
                return sd7.A("'", mc1Var5.d, "'");
            case 28:
                BlendMode blendMode = (BlendMode) obj;
                blendMode.getClass();
                return blendMode.name();
            default:
                vr9 vr9Var = (vr9) obj;
                vr9Var.getClass();
                return vr9Var.a;
        }
    }
}
