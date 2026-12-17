package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Trace;
import androidx.core.content.FileProvider;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BalancoDoPuppet;
import com.novaeditor.model.BaseDoSeletor;
import com.novaeditor.model.Easing;
import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ModoDoSeletor;
import com.novaeditor.model.PredefinicaoDaFisica;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.novaeditor.scripts.PonteDaInterface;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bm8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ bm8(PonteDaInterface ponteDaInterface, File file, File file2) {
        this.f = 20;
        this.j = file;
        this.i = file2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x006d A[LOOP:0: B:11:0x0038->B:21:0x006d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:340:0x0070 A[SYNTHETIC] */
    @Override // defpackage.i95
    public final Object b() {
        Long lGk;
        Object x8aVar;
        Object x8aVar2;
        Object x8aVar3;
        Object x8aVar4;
        Object x8aVar5;
        Object x8aVar6;
        Object x8aVar7;
        Object x8aVar8;
        Object x8aVar9;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        int i = 0;
        switch (this.f) {
            case 0:
                ((fs7) this.i).setValue((r) this.j);
                return s2c.a;
            case 1:
                fr7 fr7Var = (fr7) this.j;
                fs7 fs7Var = (fs7) this.i;
                ((ut8) fr7Var).i(0);
                fs7Var.setValue(null);
                return s2c.a;
            case 2:
                jz3 jz3Var = (jz3) this.j;
                Easing easing = (Easing) this.i;
                if (jz3Var != null) {
                    jz3Var.Ya.setValue(easing);
                    jz3Var.Hj(cxb.a.f("Curva copiada"));
                }
                return s2c.a;
            case 3:
                ((fs7) this.i).setValue((ah1) this.j);
                return s2c.a;
            case 4:
                ((fs7) this.i).setValue((fl7) this.j);
                return s2c.a;
            case 5:
                rya ryaVar = (rya) this.j;
                jz3 jz3Var2 = (jz3) this.i;
                if (ryaVar != null) {
                    ((qs2) ryaVar).a();
                }
                zf4 zf4VarZb = jz3Var2.zb();
                if (zf4VarZb != null && ((zf4VarZb.b() == xf4.j || zf4VarZb.b() == xf4.o || zf4VarZb.b() == xf4.k) && !((Boolean) zf4VarZb.s.getValue()).booleanValue())) {
                    String string = q2b.N0((String) zf4VarZb.q.getValue()).toString();
                    if (string.length() == 0) {
                        zf4VarZb.o(cxb.a.f("Escreva o que recortar, por exemplo: bola"));
                    } else {
                        Layer layerLayerById = jz3Var2.k.getProject().layerById(zf4VarZb.a);
                        if (layerLayerById != null) {
                            LayerContent content = layerLayerById.getContent();
                            LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                            if (media != null && (lGk = jz3Var2.gk(zf4VarZb)) != null) {
                                long jLongValue = lGk.longValue();
                                jz3Var2.sf();
                                zf4VarZb.n(true);
                                zf4VarZb.o(null);
                                npc.C(x9c.a(jz3Var2), null, null, new vc3(zf4VarZb, jz3Var2, string, jLongValue, media, null), 3);
                            }
                        }
                    }
                }
                return s2c.a;
            case 6:
                ((fs7) this.i).setValue(((il9) this.j).a);
                return s2c.a;
            case 7:
                ((t95) this.j).invoke((ModoDoSeletor) this.i);
                return s2c.a;
            case 8:
                ((t95) this.j).invoke((BaseDoSeletor) this.i);
                return s2c.a;
            case 9:
                ((fs7) this.i).setValue((rk5) this.j);
                return s2c.a;
            case 10:
                rc0 rc0Var = (rc0) this.j;
                jz3 jz3Var3 = (jz3) this.i;
                rc0Var.a = null;
                r84 r84Var = r84.f;
                jz3Var3.getClass();
                jz3Var3.ai(r84Var);
                jz3Var3.f7();
                jz3Var3.h7();
                return s2c.a;
            case 11:
                Animated animated = (Animated) this.j;
                fs7 fs7Var2 = (fs7) this.i;
                if (animated.isAnimated()) {
                    fs7Var2.setValue(Boolean.TRUE);
                }
                return s2c.a;
            case 12:
                ArrayList arrayList = (ArrayList) this.j;
                av8 av8Var = (av8) this.i;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String str = (String) obj;
                    try {
                        x8aVar = new ru1("unichromab-" + str, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", av8Var.c(str));
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = null;
                    }
                    ru1 ru1Var = (ru1) x8aVar;
                    if (ru1Var != null) {
                        arrayList2.add(ru1Var);
                    }
                    break;
                }
                return arrayList2;
            case 13:
                ArrayList arrayList3 = (ArrayList) this.j;
                pw8 pw8Var = (pw8) this.i;
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                while (i < size2) {
                    Object obj2 = arrayList3.get(i);
                    i++;
                    String str2 = (String) obj2;
                    try {
                        x8aVar2 = new ru1("curvetracer-" + str2, v36.o(str2, "linha") ? ("#version 300 es\n" + pw8Var.g("curvetracer/comum.glsl") + "\n").concat(pw8Var.g("curvetracer/linha.vert")) : "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", pw8Var.d(str2));
                    } catch (Throwable th2) {
                        x8aVar2 = new x8a(th2);
                    }
                    if (x8aVar2 instanceof x8a) {
                        x8aVar2 = null;
                    }
                    ru1 ru1Var2 = (ru1) x8aVar2;
                    if (ru1Var2 != null) {
                        arrayList4.add(ru1Var2);
                    }
                }
                return arrayList4;
            case 14:
                ArrayList arrayList5 = (ArrayList) this.j;
                yw8 yw8Var = (yw8) this.i;
                ArrayList arrayList6 = new ArrayList();
                int size3 = arrayList5.size();
                while (i < size3) {
                    Object obj3 = arrayList5.get(i);
                    i++;
                    String str3 = (String) obj3;
                    try {
                        x8aVar3 = new ru1("sdistortrgb-" + str3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", yw8Var.d(str3));
                    } catch (Throwable th3) {
                        x8aVar3 = new x8a(th3);
                    }
                    if (x8aVar3 instanceof x8a) {
                        x8aVar3 = null;
                    }
                    ru1 ru1Var3 = (ru1) x8aVar3;
                    if (ru1Var3 != null) {
                        arrayList6.add(ru1Var3);
                    }
                    break;
                }
                return arrayList6;
            case 15:
                ArrayList arrayList7 = (ArrayList) this.j;
                lx8 lx8Var = (lx8) this.i;
                ArrayList arrayList8 = new ArrayList();
                int size4 = arrayList7.size();
                while (i < size4) {
                    Object obj4 = arrayList7.get(i);
                    i++;
                    String str4 = (String) obj4;
                    try {
                        x8aVar4 = new ru1("sjpegdamage-" + str4, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", lx8Var.d(str4));
                    } catch (Throwable th4) {
                        x8aVar4 = new x8a(th4);
                    }
                    if (x8aVar4 instanceof x8a) {
                        x8aVar4 = null;
                    }
                    ru1 ru1Var4 = (ru1) x8aVar4;
                    if (ru1Var4 != null) {
                        arrayList8.add(ru1Var4);
                    }
                    break;
                }
                return arrayList8;
            case 16:
                ArrayList arrayList9 = (ArrayList) this.j;
                p09 p09Var = (p09) this.i;
                ArrayList arrayList10 = new ArrayList();
                int size5 = arrayList9.size();
                while (i < size5) {
                    Object obj5 = arrayList9.get(i);
                    i++;
                    String str5 = (String) obj5;
                    try {
                        x8aVar5 = new ru1("tracery-" + str5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", p09Var.e(str5));
                    } catch (Throwable th5) {
                        x8aVar5 = new x8a(th5);
                    }
                    if (x8aVar5 instanceof x8a) {
                        x8aVar5 = null;
                    }
                    ru1 ru1Var5 = (ru1) x8aVar5;
                    if (ru1Var5 != null) {
                        arrayList10.add(ru1Var5);
                    }
                    break;
                }
                return arrayList10;
            case 17:
                ArrayList arrayList11 = (ArrayList) this.j;
                a19 a19Var = (a19) this.i;
                ArrayList arrayList12 = new ArrayList();
                int size6 = arrayList11.size();
                while (i < size6) {
                    Object obj6 = arrayList11.get(i);
                    i++;
                    String str6 = (String) obj6;
                    try {
                        x8aVar6 = new ru1("univhs-" + str6, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", a19Var.d(str6));
                    } catch (Throwable th6) {
                        x8aVar6 = new x8a(th6);
                    }
                    if (x8aVar6 instanceof x8a) {
                        x8aVar6 = null;
                    }
                    ru1 ru1Var6 = (ru1) x8aVar6;
                    if (ru1Var6 != null) {
                        arrayList12.add(ru1Var6);
                    }
                    break;
                }
                return arrayList12;
            case 18:
                ArrayList arrayList13 = (ArrayList) this.j;
                f19 f19Var = (f19) this.i;
                ArrayList arrayList14 = new ArrayList();
                int size7 = arrayList13.size();
                while (i < size7) {
                    Object obj7 = arrayList13.get(i);
                    i++;
                    String str7 = (String) obj7;
                    try {
                        x8aVar7 = new ru1("swarpbubble-" + str7, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", f19Var.e(str7));
                    } catch (Throwable th7) {
                        x8aVar7 = new x8a(th7);
                    }
                    if (x8aVar7 instanceof x8a) {
                        x8aVar7 = null;
                    }
                    ru1 ru1Var7 = (ru1) x8aVar7;
                    if (ru1Var7 != null) {
                        arrayList14.add(ru1Var7);
                    }
                    break;
                }
                return arrayList14;
            case 19:
                Context context = (Context) this.j;
                g3a g3aVar = (g3a) this.i;
                y19 y19Var = y19.a;
                return y19.c(context, g3aVar.b);
            case 20:
                File file = (File) this.j;
                File file2 = (File) this.i;
                try {
                    File parentFile = file.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    uu4.a0(file2, file);
                    x8aVar8 = Boolean.TRUE;
                    break;
                } catch (Throwable th8) {
                    x8aVar8 = new x8a(th8);
                }
                Object obj8 = Boolean.FALSE;
                if (x8aVar8 instanceof x8a) {
                    x8aVar8 = obj8;
                }
                return (Boolean) x8aVar8;
            case 21:
                MediaPlayer mediaPlayer = (MediaPlayer) this.j;
                fs7 fs7Var3 = (fs7) this.i;
                try {
                    if (((Boolean) fs7Var3.getValue()).booleanValue()) {
                        mediaPlayer.pause();
                    } else {
                        mediaPlayer.start();
                    }
                    fs7Var3.setValue(Boolean.valueOf(!((Boolean) fs7Var3.getValue()).booleanValue()));
                    break;
                } catch (Throwable unused) {
                }
                return s2c.a;
            case 22:
                jz3 jz3Var4 = (jz3) this.j;
                dn4 dn4Var = (dn4) this.i;
                jz3Var4.getClass();
                my6 my6Var = jz3Var4.S7;
                if (my6Var != null) {
                    try {
                        Context context2 = jz3Var4.f;
                        x8aVar9 = FileProvider.d(context2, dn4Var.a, context2.getPackageName() + ".fileprovider");
                    } catch (Throwable th9) {
                        x8aVar9 = new x8a(th9);
                    }
                    Uri uri = (Uri) (x8aVar9 instanceof x8a ? null : x8aVar9);
                    if (uri != null) {
                        String string2 = uri.toString();
                        string2.getClass();
                        my6Var.i2.setValue(u36.C(new xg7(4, 0L, string2, x2b.O(dn4Var.b, "video/", false))));
                        jz3Var4.dc.setValue(Boolean.TRUE);
                        jz3Var4.Ze();
                    }
                    break;
                }
                return s2c.a;
            case 23:
                jz3 jz3Var5 = (jz3) this.j;
                lo9 lo9Var = (lo9) this.i;
                if (jz3Var5.Mb() == null) {
                    if (nlb.t == 0) {
                        nlb.t = System.nanoTime();
                    }
                    lo9Var.requestRender();
                }
                return s2c.a;
            case 24:
                ((t95) this.j).invoke(((BalancoDoPuppet) this.i).getId());
                return s2c.a;
            case 25:
                jz3 jz3Var6 = (jz3) this.j;
                String id = ((BalancoDoPuppet) this.i).getId();
                ProjectHolder projectHolder = jz3Var6.k;
                id.getClass();
                String strF = cxb.a.f("Remover balanço");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory = jz3Var6.b0;
                    Project project = projectHolder.getProject();
                    String str8 = jz3Var6.p1;
                    if (str8 == null) {
                        str8 = null;
                    }
                    undoHistory.record(project, strF, str8, jz3Var6.Fb());
                    xc0 xc0Var = xx9.a;
                    xx9.a(strF);
                    List<Layer> layers = projectHolder.getProject().getLayers();
                    ArrayList arrayList15 = new ArrayList();
                    Iterator<T> it = layers.iterator();
                    while (it.hasNext()) {
                        LayerContent content2 = ((Layer) it.next()).getContent();
                        LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                        String uri2 = media2 != null ? media2.getUri() : null;
                        if (uri2 != null) {
                            arrayList15.add(uri2);
                        }
                    }
                    HashSet hashSetG1 = wp1.g1(arrayList15);
                    t1a t1aVar = new t1a();
                    IdentityHashMap identityHashMapC0 = jz3.c0(jz3Var6, true, false, true);
                    projectHolder.edit(true, null, new sv3(jz3Var6, jz3Var6, t1aVar, id));
                    if (jz3Var6.Wa() > projectHolder.getProject().getDurationUs()) {
                        jz3Var6.Qh(projectHolder.getProject().getDurationUs());
                    }
                    jz3Var6.vi(true);
                    jz3Var6.Ni(jz3Var6.c0.h() + 1);
                    jz3Var6.Cj(jz3Var6.o.h() + 1);
                    if (identityHashMapC0 != null) {
                        jz3.E(jz3Var6, identityHashMapC0);
                    }
                    jz3Var6.Rg();
                    jn jnVar = jz3Var6.t;
                    if (jnVar != null) {
                        jnVar.b();
                    }
                    jz3Var6.A5();
                    TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                        Iterator<T> it2 = passaramParaIa.iterator();
                        while (it2.hasNext()) {
                            jz3Var6.mg((String) it2.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                        Iterator<T> it3 = ganharamTwixtor.iterator();
                        while (it3.hasNext()) {
                            jz3Var6.A6((String) it3.next(), true);
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                        jz3.b0(jz3Var6, precisamDetectar);
                    }
                    jz3.D(jz3Var6);
                    List<Layer> layers2 = projectHolder.getProject().getLayers();
                    ArrayList arrayList16 = new ArrayList();
                    Iterator<T> it4 = layers2.iterator();
                    while (it4.hasNext()) {
                        LayerContent content3 = ((Layer) it4.next()).getContent();
                        LayerContent.Media media3 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                        String uri3 = media3 != null ? media3.getUri() : null;
                        if (uri3 != null) {
                            arrayList16.add(uri3);
                        }
                    }
                    Set setG0 = fsa.g0(wp1.g1(arrayList16), hashSetG1);
                    if (!setG0.isEmpty()) {
                        jz3Var6.d3((Project) projectHolder.read(hy.C), null);
                        jz3.L(jz3Var6, setG0);
                        break;
                    }
                    return s2c.a;
                } finally {
                    Trace.endSection();
                }
            case 26:
                ((t95) this.j).invoke(((FisicaDoPuppet) this.i).getId());
                return s2c.a;
            case 27:
                jz3 jz3Var7 = (jz3) this.j;
                String id2 = ((PredefinicaoDaFisica) this.i).getId();
                jz3Var7.getClass();
                id2.getClass();
                xt8 xt8Var = jz3Var7.g6;
                List list = (List) xt8Var.getValue();
                ArrayList arrayList17 = new ArrayList();
                for (Object obj9 : list) {
                    if (!v36.o(((PredefinicaoDaFisica) obj9).getId(), id2)) {
                        arrayList17.add(obj9);
                    }
                }
                xt8Var.setValue(arrayList17);
                jz3Var7.e6.edit().putString("minhas", ba6.d.d(jz3Var7.f6, arrayList17)).apply();
                return s2c.a;
            case 28:
                zr7 zr7Var = (zr7) this.j;
                ly1 ly1Var = (ly1) this.i;
                Object[] objArr = zr7Var.b;
                long[] jArr = zr7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j) < 128) {
                                    ly1Var.A(objArr[(i2 << 3) + i4]);
                                }
                                j >>= 8;
                            }
                            if (i3 == 8) {
                                if (i2 != length) {
                                    i2++;
                                }
                            }
                        } else if (i2 != length) {
                            i2++;
                        }
                    }
                }
                return s2c.a;
            default:
                String str9 = (String) this.j;
                Activity activity = (Activity) this.i;
                i0a.a(false);
                try {
                    activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str9)));
                    break;
                } catch (Throwable unused2) {
                }
                return s2c.a;
        }
    }

    public /* synthetic */ bm8(int i, Object obj, Object obj2) {
        this.f = i;
        this.j = obj;
        this.i = obj2;
    }
}
