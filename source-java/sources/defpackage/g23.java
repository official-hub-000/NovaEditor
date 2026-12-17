package defpackage;

import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.FontesDeMapa;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ModoDePreenchimento;
import com.novaeditor.model.PalavraCronometrada;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Snapping;
import com.novaeditor.model.Vertice;
import java.io.File;
import java.io.FileInputStream;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g23 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ g23(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00c6  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        int i = this.f;
        int i2 = 3;
        int i3 = 0;
        z = false;
        z = false;
        z = false;
        boolean z = false;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return Boolean.TRUE;
            case 1:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.d = true;
                ha6Var.b = false;
                return s2cVar;
            case 2:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                xp5Var.b(zr5.b, new g23(i2));
                return s2cVar;
            case 3:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.b(20000L);
                xr5Var.d(60000L);
                return s2cVar;
            case 4:
                String str = (String) obj;
                str.getClass();
                return "'" + str + "'";
            case 5:
                String str2 = (String) obj;
                str2.getClass();
                return "'" + str2 + "'";
            case 6:
                return EdicaoDeCaminho.alternarCurvaDoAm$lambda$0((Vertice) obj);
            case 7:
                return EdicaoDeCaminho.alternarSuave$lambda$0((Vertice) obj);
            case 8:
                g83 g83Var = (g83) obj;
                g83Var.getClass();
                return g83Var.name();
            case 9:
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                return String.format("#FF%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(ec7.A(th2.R(rgbaColor.getR(), 0.0f, 1.0f) * 255.0f)), Integer.valueOf(ec7.A(th2.R(rgbaColor.getG(), 0.0f, 1.0f) * 255.0f)), Integer.valueOf(ec7.A(th2.R(rgbaColor.getB(), 0.0f, 1.0f) * 255.0f))}, 3));
            case 10:
                ek8 ek8Var = (ek8) obj;
                ek8Var.getClass();
                return Boolean.valueOf(ek8Var == ek8.n);
            case 11:
                PalavraCronometrada palavraCronometrada = (PalavraCronometrada) obj;
                palavraCronometrada.getClass();
                return palavraCronometrada.getTexto();
            case 12:
                Project project = (Project) obj;
                project.getClass();
                return project.clone();
            case 13:
                ((Float) obj).getClass();
                la3 la3Var = jz3.Companion;
                return s2cVar;
            case 14:
                RgbaColor rgbaColor2 = (RgbaColor) obj;
                rgbaColor2.getClass();
                return String.format("%02X%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(jz3.Kh(rgbaColor2.getR())), Integer.valueOf(jz3.Kh(rgbaColor2.getG())), Integer.valueOf(jz3.Kh(rgbaColor2.getB())), Integer.valueOf(jz3.Kh(rgbaColor2.getA()))}, 4));
            case 15:
                Project project2 = (Project) obj;
                project2.getClass();
                return project2.clone();
            case 16:
                LayerContent.Shape shape = (LayerContent.Shape) obj;
                shape.getClass();
                return LayerContent.Shape.copy$default(shape, null, null, null, null, null, ModoDePreenchimento.COR, null, null, null, null, null, null, false, null, null, null, null, null, null, 522207, null);
            case 17:
                ((List) obj).getClass();
                return r84.f;
            case 18:
                Layer layer = (Layer) obj;
                layer.getClass();
                return Boolean.valueOf(FontesDeMapa.INSTANCE.produzImagem(layer.getContent()));
            case 19:
                Snapping.Caixa caixa = (Snapping.Caixa) obj;
                caixa.getClass();
                if (caixa.getDireita() - caixa.getEsquerda() > 0.0f && caixa.getBase() - caixa.getTopo() > 0.0f && Math.abs(caixa.getDireita() - caixa.getEsquerda()) <= Float.MAX_VALUE && Math.abs(caixa.getBase() - caixa.getTopo()) <= Float.MAX_VALUE) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 20:
                g3a g3aVar = (g3a) obj;
                g3aVar.getClass();
                try {
                    String path = Uri.parse(g3aVar.b).getPath();
                    if (path == null) {
                        path = JsonProperty.USE_DEFAULT_NAME;
                    }
                    FileInputStream fileInputStream = new FileInputStream(new File(path));
                    try {
                        byte[] bArr = new byte[64];
                        while (i3 < 64) {
                            int i4 = fileInputStream.read(bArr, i3, 64 - i3);
                            if (i4 < 0) {
                                x8aVar = Arrays.copyOf(bArr, i3);
                                fileInputStream.close();
                                if (x8aVar instanceof x8a) {
                                    x8aVar = null;
                                }
                                return (byte[]) x8aVar;
                            }
                            i3 += i4;
                        }
                        x8aVar = Arrays.copyOf(bArr, i3);
                        fileInputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(fileInputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    x8aVar = new x8a(th3);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                return (byte[]) x8aVar;
            case 21:
                ((Boolean) obj).getClass();
                la3 la3Var2 = jz3.Companion;
                return s2cVar;
            case 22:
                Project project3 = (Project) obj;
                project3.getClass();
                return project3.clone();
            case 23:
                Project project4 = (Project) obj;
                project4.getClass();
                return project4.clone();
            case 24:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.a = false;
                ha6Var2.g = true;
                return s2cVar;
            case 25:
                Project project5 = (Project) obj;
                project5.getClass();
                return project5.clone();
            case 26:
                String str3 = (String) obj;
                str3.getClass();
                ej0 ej0Var = ej0.a;
                ej0.i(str3);
                return s2cVar;
            case 27:
                ha6 ha6Var3 = (ha6) obj;
                ha6Var3.getClass();
                ha6Var3.c = true;
                ha6Var3.a = false;
                return s2cVar;
            case 28:
                Project project6 = (Project) obj;
                project6.getClass();
                return project6.clone();
            default:
                ha6 ha6Var4 = (ha6) obj;
                ha6Var4.getClass();
                ha6Var4.c = true;
                return s2cVar;
        }
    }
}
