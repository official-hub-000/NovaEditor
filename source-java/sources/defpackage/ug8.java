package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.media.MediaPlayer;
import android.net.Uri;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.os.Trace;
import android.util.Log;
import android.view.TextureView;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.FlareParam;
import com.novaeditor.effects.LutParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.ContasDoWarpBubble;
import com.novaeditor.model.FaixaMidi;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ug8 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ ug8(nz6 nz6Var, fs7 fs7Var, yb9 yb9Var) {
        this.f = 29;
        this.i = nz6Var;
        this.k = fs7Var;
        this.j = yb9Var;
    }

    private final Object a(Object obj) {
        tja tjaVar = (tja) this.i;
        eg7 eg7Var = (eg7) this.j;
        LayerContent.Model3D model3D = (LayerContent.Model3D) this.k;
        se5 se5Var = (se5) obj;
        se5Var.getClass();
        se5Var.k("uMvp", tjaVar.f0);
        se5Var.k("uModel", tjaVar.e0);
        ArrayList arrayList = eg7Var.j;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            dg7 dg7Var = (dg7) obj2;
            if (!model3D.getPartesOcultas().contains(Integer.valueOf(i))) {
                eg7Var.a(dg7Var);
            }
            i = i3;
        }
        return s2c.a;
    }

    private final Object c(Object obj) {
        qd9 qd9Var = (qd9) this.i;
        t95 t95Var = (t95) this.j;
        fs7 fs7Var = (fs7) this.k;
        float fR = th2.R(Float.intBitsToFloat((int) (((w48) obj).a >> 32)) / ((int) (((h5b) qd9Var).F >> 32)), 0.0f, 1.0f);
        fs7Var.setValue(Float.valueOf(fR));
        t95Var.invoke(Float.valueOf(fR));
        return s2c.a;
    }

    private final Object d(Object obj) {
        ((t95) this.i).invoke(o78.b((o78) this.j, hab.k((gub) this.k, ((Boolean) obj).booleanValue()), null, null, null, null, 0, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777214));
        return s2c.a;
    }

    private final Object e(Object obj) {
        t95 t95Var = (t95) this.i;
        o78 o78Var = (o78) this.j;
        ArrayList arrayList = (ArrayList) this.k;
        float fFloatValue = ((Float) obj).floatValue();
        List list = y52.a;
        float fR = th2.R(fFloatValue, 0.0f, 1.0f);
        float fFloatValue2 = ((Number) ((uq8) wp1.w0(arrayList)).i).floatValue();
        int size = arrayList.size();
        for (int i = 1; i < size; i++) {
            uq8 uq8Var = (uq8) arrayList.get(i - 1);
            float fFloatValue3 = ((Number) uq8Var.f).floatValue();
            float fFloatValue4 = ((Number) uq8Var.i).floatValue();
            uq8 uq8Var2 = (uq8) arrayList.get(i);
            float fFloatValue5 = ((Number) uq8Var2.f).floatValue();
            float fFloatValue6 = ((Number) uq8Var2.i).floatValue();
            if (fR <= fFloatValue5) {
                float fLog = (float) Math.log(fFloatValue6 / fFloatValue4);
                float f = fR - fFloatValue3;
                float f2 = fFloatValue5 - fFloatValue3;
                if (f2 < 1.0E-6f) {
                    f2 = 1.0E-6f;
                }
                fFloatValue2 = fFloatValue4 * ((float) Math.exp((f / f2) * fLog));
                break;
            }
        }
        float f3 = fFloatValue2 >= 10.0f ? 2.0f : 10.0f;
        t95Var.invoke(o78.b(o78Var, null, null, null, null, null, 0, pw9.PERSONALIZADA, th2.R(ec7.A(fFloatValue2 * f3) / f3, ((Number) ((uq8) wp1.n0(arrayList)).i).floatValue(), ((Number) ((uq8) wp1.w0(arrayList)).i).floatValue()), null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777023));
        return s2c.a;
    }

    private final Object f(Object obj) {
        yb9 yb9Var = (yb9) this.i;
        Context context = (Context) this.j;
        nc3 nc3Var = (nc3) this.k;
        Context context2 = (Context) obj;
        context2.getClass();
        TextureView textureView = new TextureView(context2);
        textureView.setSurfaceTextureListener(new zm9(yb9Var, textureView, context, nc3Var, 1));
        return textureView;
    }

    /* JADX WARN: Code duplicated, block: B:220:0x09da  */
    /* JADX WARN: Code duplicated, block: B:293:0x0beb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:294:0x0bed  */
    /* JADX WARN: Code duplicated, block: B:297:0x0bf6  */
    /* JADX WARN: Code duplicated, block: B:300:0x0bfe  */
    /* JADX WARN: Code duplicated, block: B:301:0x0c06  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) throws Throwable {
        boolean z;
        boolean z2;
        String str;
        File fileF;
        Object x8aVar;
        Object obj2;
        Animated<Float> animatedFloatParam;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        v91 v91Var;
        v91 v91VarB;
        long j;
        boolean z3;
        boolean z4;
        ArrayList arrayList;
        long j2;
        int i = 2;
        int i2 = 1;
        switch (this.f) {
            case 0:
                t70 t70Var = (t70) this.i;
                jz3 jz3Var = (jz3) this.j;
                fs7 fs7Var = (fs7) this.k;
                Uri uri = (Uri) obj;
                dxa dxaVar = (dxa) fs7Var.getValue();
                fs7Var.setValue(null);
                if (uri != null && dxaVar != null) {
                    t70Var.getClass();
                    String type = t70Var.a.getContentResolver().getType(uri);
                    dxa dxaVarF = dxaVar.f();
                    if (type != null && x2b.O(type, "video/", false) && dxaVarF != null) {
                        File fileF2 = t70Var.f(uri, q2b.V(type, "webm", false) ? "webm" : "mp4");
                        if (fileF2 == null) {
                            z52.v(cxb.a, "Não consegui abrir essa imagem.", jz3Var);
                        } else {
                            try {
                                x8aVar = t70Var.q(fileF2);
                            } catch (Throwable th) {
                                x8aVar = new x8a(th);
                            }
                            Throwable thB = y8a.b(x8aVar);
                            if (thB != null) {
                                Log.w("Aparencias", "não consegui ler o vídeo do tema", thB);
                            }
                            File file = (File) (x8aVar instanceof x8a ? null : x8aVar);
                            if (file == null) {
                                fileF2.delete();
                                z52.v(cxb.a, "Não consegui abrir essa imagem.", jz3Var);
                            } else {
                                t70Var.o(new oo(t70Var, dxaVar, file, dxaVarF, fileF2, 4));
                            }
                        }
                        break;
                    } else {
                        if (type != null) {
                            str = "png";
                            z = false;
                            z2 = true;
                            if (!q2b.V(type, "png", false)) {
                            }
                            fileF = t70Var.f(uri, str);
                            if (fileF == null) {
                                z52.v(cxb.a, "Não consegui abrir essa imagem.", jz3Var);
                            } else {
                                k50 k50VarD = t70Var.d();
                                Map map = k50VarD.f;
                                String name = fileF.getName();
                                name.getClass();
                                t70Var.v(k50.b(k50VarD, null, null, null, null, null, t70.e(map, dxaVar, name), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554399));
                            }
                        } else {
                            z = false;
                            z2 = true;
                        }
                        if (type != null) {
                            str = "webp";
                            if (q2b.V(type, "webp", z) != z2) {
                                if (type != null) {
                                    str = "gif";
                                    if (q2b.V(type, "gif", z) != z2) {
                                        str = "jpg";
                                    }
                                } else {
                                    str = "jpg";
                                }
                            }
                        } else if (type != null) {
                            str = "gif";
                            if (q2b.V(type, "gif", z) != z2) {
                                str = "jpg";
                            }
                        } else {
                            str = "jpg";
                        }
                        fileF = t70Var.f(uri, str);
                        if (fileF == null) {
                            z52.v(cxb.a, "Não consegui abrir essa imagem.", jz3Var);
                        } else {
                            k50 k50VarD2 = t70Var.d();
                            Map map2 = k50VarD2.f;
                            String name2 = fileF.getName();
                            name2.getClass();
                            t70Var.v(k50.b(k50VarD2, null, null, null, null, null, t70.e(map2, dxaVar, name2), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554399));
                        }
                    }
                }
                return s2c.a;
            case 1:
                ((t70) this.i).o(new ug8((j74) this.j, new xb7(19, ((Boolean) obj).booleanValue()), (dxa) this.k));
                return s2c.a;
            case 2:
                j74 j74Var = (j74) this.i;
                t95 t95Var = (t95) this.j;
                cub cubVar = cub.j;
                dxa dxaVar2 = (dxa) this.k;
                k50 k50Var = (k50) obj;
                k50Var.getClass();
                ArrayList arrayListT = q16.T(k50Var);
                int size = arrayListT.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        Object obj3 = arrayListT.get(i3);
                        i3++;
                        j74 j74Var2 = (j74) obj3;
                        if (j74Var2.c() == cubVar && v36.o(j74Var2.e, dxaVar2.f)) {
                            obj2 = obj3;
                        }
                    } else {
                        obj2 = null;
                    }
                }
                j74 j74Var3 = (j74) obj2;
                if (j74Var3 != null) {
                    j74Var = j74Var3;
                }
                List list = k50Var.u;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : list) {
                    j74 j74Var4 = (j74) obj4;
                    if (j74Var4.c() != cubVar || !v36.o(j74Var4.e, dxaVar2.f)) {
                        arrayList2.add(obj4);
                    }
                }
                return k50.b(k50Var, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, wp1.O0(arrayList2, t95Var.invoke(j74Var)), null, null, null, 32505855);
            case 3:
                ArrayList arrayList3 = (ArrayList) this.i;
                jz3 jz3Var2 = (jz3) this.j;
                FrameRate frameRate = (FrameRate) this.k;
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                en6Var.l0(arrayList3.size(), new rd5(25, new mj8(1), arrayList3), new v5(arrayList3, 24), new vv1(802480018, true, new uz1(arrayList3, jz3Var2, frameRate, 20)));
                return s2c.a;
            case 4:
                p1a p1aVar = (p1a) this.i;
                p1a p1aVar2 = (p1a) this.j;
                fs7 fs7Var2 = (fs7) this.k;
                p1aVar.f = 0.0d;
                float f = kp8.s;
                p1aVar2.f = ((Number) fs7Var2.getValue()).doubleValue();
                return s2c.a;
            case 5:
                ((jz3) this.j).Je((String) this.i, cxb.a.f("Faixas do MIDI"), new ze(((Boolean) obj).booleanValue(), (FaixaMidi) this.k, 17));
                return s2c.a;
            case 6:
                e56 e56Var = (e56) this.i;
                jz3 jz3Var3 = (jz3) this.j;
                Layer layer = (Layer) this.k;
                float fFloatValue = ((Float) obj).floatValue();
                if (e56Var != null) {
                    String id = layer.getId();
                    String str2 = e56Var.i;
                    String str3 = e56Var.j;
                    float f2 = fFloatValue * 100.0f;
                    if (e56Var.k) {
                        f2 -= 50.0f;
                    }
                    float fA = ec7.A(f2) * e56Var.l;
                    ProjectHolder projectHolder = jz3Var3.k;
                    id.getClass();
                    EffectInstance effectInstanceT6 = jz3Var3.T6(id, str2);
                    if (effectInstanceT6 != null) {
                        animatedFloatParam = effectInstanceT6.floatParam(str3);
                        if (animatedFloatParam != null) {
                            jz3Var3.ci(jz3Var3.Dd(animatedFloatParam), animatedFloatParam, Float.valueOf(fA));
                        }
                    } else {
                        EffectManifest effectManifest = jz3Var3.b.get(str2);
                        if (effectManifest != null) {
                            effectInstanceT6 = EffectInstance.Companion.from(effectManifest);
                            String strF = cxb.a.f("Ajustar");
                            Trace.beginSection("mutate");
                            try {
                                UndoHistory undoHistory = jz3Var3.b0;
                                Project project = projectHolder.getProject();
                                String str4 = jz3Var3.p1;
                                if (str4 == null) {
                                    str4 = null;
                                }
                                undoHistory.record(project, strF, str4, jz3Var3.Fb());
                                xc0 xc0Var = xx9.a;
                                xx9.a(strF);
                                List<Layer> layers = projectHolder.getProject().getLayers();
                                ArrayList arrayList4 = new ArrayList();
                                Iterator<T> it = layers.iterator();
                                while (it.hasNext()) {
                                    LayerContent content = ((Layer) it.next()).getContent();
                                    LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                                    String uri2 = media != null ? media.getUri() : null;
                                    if (uri2 != null) {
                                        arrayList4.add(uri2);
                                    }
                                }
                                HashSet hashSetG1 = wp1.g1(arrayList4);
                                t1a t1aVar = new t1a();
                                IdentityHashMap identityHashMapC0 = jz3.c0(jz3Var3, true, false, true);
                                projectHolder.edit(true, null, new ok3(jz3Var3, t1aVar, effectInstanceT6, id));
                                if (jz3Var3.Wa() > projectHolder.getProject().getDurationUs()) {
                                    jz3Var3.Qh(projectHolder.getProject().getDurationUs());
                                }
                                jz3Var3.vi(true);
                                jz3Var3.Ni(jz3Var3.c0.h() + 1);
                                jz3Var3.Cj(jz3Var3.o.h() + 1);
                                if (identityHashMapC0 != null) {
                                    jz3.E(jz3Var3, identityHashMapC0);
                                }
                                jz3Var3.Rg();
                                jn jnVar = jz3Var3.t;
                                if (jnVar != null) {
                                    jnVar.b();
                                }
                                jz3Var3.A5();
                                TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                                if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                                    Iterator<T> it2 = passaramParaIa.iterator();
                                    while (it2.hasNext()) {
                                        jz3Var3.mg((String) it2.next());
                                    }
                                }
                                TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                                if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                                    Iterator<T> it3 = ganharamTwixtor.iterator();
                                    while (it3.hasNext()) {
                                        jz3Var3.A6((String) it3.next(), true);
                                    }
                                }
                                TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                                if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                                    jz3.b0(jz3Var3, precisamDetectar);
                                }
                                jz3.D(jz3Var3);
                                List<Layer> layers2 = projectHolder.getProject().getLayers();
                                ArrayList arrayList5 = new ArrayList();
                                Iterator<T> it4 = layers2.iterator();
                                while (it4.hasNext()) {
                                    LayerContent content2 = ((Layer) it4.next()).getContent();
                                    LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                                    String uri3 = media2 != null ? media2.getUri() : null;
                                    if (uri3 != null) {
                                        arrayList5.add(uri3);
                                    }
                                }
                                Set setG0 = fsa.g0(wp1.g1(arrayList5), hashSetG1);
                                if (!setG0.isEmpty()) {
                                    jz3Var3.d3((Project) projectHolder.read(hy.C), null);
                                    jz3.L(jz3Var3, setG0);
                                }
                                Trace.endSection();
                                animatedFloatParam = effectInstanceT6.floatParam(str3);
                                if (animatedFloatParam != null) {
                                    jz3Var3.ci(jz3Var3.Dd(animatedFloatParam), animatedFloatParam, Float.valueOf(fA));
                                }
                            } catch (Throwable th2) {
                                Trace.endSection();
                                throw th2;
                            }
                        }
                    }
                    break;
                }
                return s2c.a;
            case 7:
                jz3 jz3Var4 = (jz3) this.j;
                EffectInstance effectInstance = (EffectInstance) this.i;
                FlareParam flareParam = (FlareParam) this.k;
                Uri uri4 = (Uri) obj;
                if (uri4 != null) {
                    String id2 = flareParam.getId();
                    jz3Var4.getClass();
                    effectInstance.getClass();
                    id2.getClass();
                    npc.C(x9c.a(jz3Var4), null, null, new eq3(null, jz3Var4, uri4, effectInstance, id2), 3);
                }
                return s2c.a;
            case 8:
                jz3 jz3Var5 = (jz3) this.j;
                EffectInstance effectInstance2 = (EffectInstance) this.i;
                LutParam lutParam = (LutParam) this.k;
                Uri uri5 = (Uri) obj;
                if (uri5 != null) {
                    String id3 = lutParam.getId();
                    jz3Var5.getClass();
                    effectInstance2.getClass();
                    id3.getClass();
                    npc.C(x9c.a(jz3Var5), null, null, new gq3(null, jz3Var5, uri5, effectInstance2, id3), 3);
                }
                return s2c.a;
            case 9:
                v91 v91Var2 = (v91) this.i;
                ContasDoLooks.FilmNegative filmNegative = (ContasDoLooks.FilmNegative) this.j;
                iy8 iy8Var = (iy8) this.k;
                se5 se5Var = (se5) obj;
                se5Var.getClass();
                se5Var.m(v91Var2.a, 1, "uLut");
                se5Var.f("uE", filmNegative.getE());
                se5Var.f("uK", filmNegative.getK());
                se5Var.f("uS", filmNegative.getS());
                se5Var.p("uLo", filmNegative.getLo()[0], filmNegative.getLo()[1], filmNegative.getLo()[2]);
                se5Var.p("uHi", filmNegative.getHi()[0], filmNegative.getHi()[1], filmNegative.getHi()[2]);
                se5Var.p("uGama", filmNegative.getGama()[0], filmNegative.getGama()[1], filmNegative.getGama()[2]);
                se5Var.p("uGrao", filmNegative.getGrao()[0], filmNegative.getGrao()[1], filmNegative.getGrao()[2]);
                se5Var.h(filmNegative.getModo(), "uModo");
                se5Var.h(ContasDoLooks.INSTANCE.sementeDoGrao(iy8Var.k), "uSemente");
                se5Var.f("uForca", filmNegative.getForca());
                return s2c.a;
            case 10:
                v91 v91Var3 = (v91) this.i;
                iy8 iy8Var2 = (iy8) this.j;
                ContasDoLooks.FilmPrint filmPrint = (ContasDoLooks.FilmPrint) this.k;
                se5 se5Var2 = (se5) obj;
                se5Var2.getClass();
                if (v91Var3 == null) {
                    v91Var = v91Var3;
                    v91VarB = iy8Var2.F.b(ContasDoLooks.INSTANCE.getEMULSOES_DE_COPIA().get(0).getNome(), new eh7(iy8Var2, 16));
                } else {
                    v91Var = v91Var3;
                    v91VarB = v91Var;
                }
                if (v91VarB != null) {
                    se5Var2.m(v91VarB.a, 1, "uLut");
                }
                se5Var2.h(v91Var != null ? 1 : 0, "uComLut");
                se5Var2.h(filmPrint.getPele() ? 1 : 0, "uPele");
                se5Var2.f("uC0", filmPrint.getC0());
                se5Var2.f("uC1", filmPrint.getC1());
                se5Var2.f("uE", filmPrint.getE());
                se5Var2.f("uK", filmPrint.getK());
                se5Var2.f("uS", filmPrint.getS());
                se5Var2.f("uV", filmPrint.getVintage());
                se5Var2.p("uLo", filmPrint.getLo()[0], filmPrint.getLo()[1], filmPrint.getLo()[i]);
                se5Var2.p("uHi", filmPrint.getHi()[0], filmPrint.getHi()[1], filmPrint.getHi()[i]);
                se5Var2.p("uM", filmPrint.getM()[0], filmPrint.getM()[1], filmPrint.getM()[i]);
                se5Var2.p("uO", filmPrint.getO()[0], filmPrint.getO()[1], filmPrint.getO()[i]);
                se5Var2.p("uGama", filmPrint.getGama()[0], filmPrint.getGama()[1], filmPrint.getGama()[i]);
                se5Var2.p("uGrao", filmPrint.getGrao()[0], filmPrint.getGrao()[1], filmPrint.getGrao()[2]);
                se5Var2.h(filmPrint.getModo(), "uModo");
                se5Var2.h(ContasDoLooks.INSTANCE.sementeDoGraoDaCopia(iy8Var2.k), "uSemente");
                se5Var2.f("uForca", filmPrint.getForca());
                return s2c.a;
            case 11:
                lw8 lw8Var = (lw8) this.i;
                ContasDoWarpBubble.Passo passo = (ContasDoWarpBubble.Passo) this.j;
                ContasDoWarpBubble.Piramide piramide = (ContasDoWarpBubble.Piramide) this.k;
                se5 se5Var3 = (se5) obj;
                se5Var3.getClass();
                lw8Var.invoke(se5Var3);
                GLES20.glUniform2i(se5Var3.t("uAmplia"), passo.getAmpliaX() ? 1 : 0, passo.getAmpliaY() ? 1 : 0);
                GLES20.glUniform2i(se5Var3.t("uDesl"), passo.getDeslX(), passo.getDeslY());
                GLES20.glUniform2i(se5Var3.t("uOrigemGrade"), passo.getOrigemX(), passo.getOrigemY());
                se5Var3.h(piramide.getSemente(), "uSemente");
                se5Var3.h(passo.getOitava(), "uOitava");
                se5Var3.f("uPesoOitava", passo.getOitava() >= 0 ? Math.scalb(1.0f, -passo.getOitava()) : 0.0f);
                return s2c.a;
            case 12:
                i95 i95Var = (i95) this.i;
                ExecutorService executorService = (ExecutorService) this.j;
                MediaPlayer mediaPlayer = (MediaPlayer) this.k;
                wy2 wy2Var = (wy2) obj;
                wy2Var.getClass();
                om9 om9Var = om9.a;
                om9.c = true;
                i95Var.b();
                return new an9(wy2Var, executorService, i95Var, mediaPlayer);
            case 13:
                List list2 = (List) this.i;
                List list3 = (List) this.j;
                d1b d1bVar = (d1b) this.k;
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (u23Var.e() >> 32)) * 0.8f) / 4.0f;
                long j3 = 4294967295L;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) * 0.36f;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (u23Var.e() >> 32)) * 0.1f;
                int i4 = 0;
                int i5 = 0;
                while (i5 < 4) {
                    char cCharAt = "ABC!".charAt(i5);
                    int i6 = i4 + 1;
                    float fR = th2.R(e21.y(i4, 0.18f, ((Number) d1bVar.getValue()).floatValue() * 1.6f, 0.18f), 0.0f, 1.0f);
                    if (fR > 0.0f) {
                        j = j3;
                        RgbaColor rgbaColor = (RgbaColor) e21.n((i4 * 3) + 1, list2);
                        long jF = v36.f(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), 1.0f, 16);
                        long jE = (dq1.f(jF) * 0.114f) + ((dq1.h(jF) * 0.587f) + (dq1.i(jF) * 0.299f)) > 0.55f ? v36.e(4279900698L) : dq1.d;
                        int i7 = i4 % 4;
                        float f3 = new float[]{-9.0f, 6.0f, -4.0f, 10.0f}[i7];
                        float f4 = (fIntBitsToFloat / 2.0f) + fIntBitsToFloat3;
                        float fA2 = ((u23Var.a() * new float[]{-4.0f, 5.0f, -2.0f, 3.0f}[i7]) + (Float.intBitsToFloat((int) (u23Var.e() & j)) / 2.0f)) - (((1.0f - fR) * fIntBitsToFloat2) * 0.4f);
                        float f5 = (fR * 0.15f) + 0.85f;
                        float f6 = 0.9f * fIntBitsToFloat * f5;
                        float f7 = f5 * fIntBitsToFloat2;
                        Object obj5 = list3.get(i4 % list3.size());
                        obj5.getClass();
                        Canvas canvasA = iu.a(u23Var.p0().f());
                        canvasA.save();
                        canvasA.rotate(f3, f4, fA2);
                        Paint paint = new Paint(1);
                        paint.setColor(v36.U(jF));
                        float f8 = f6 / 2.0f;
                        float f9 = f7 / 2.0f;
                        canvasA.drawRect(f4 - f8, fA2 - f9, f4 + f8, fA2 + f9, paint);
                        Paint paint2 = new Paint(1);
                        paint2.setColor(v36.U(jE));
                        paint2.setTypeface((Typeface) obj5);
                        paint2.setTextSize(f7 * 0.82f);
                        paint2.setTextAlign(Paint.Align.CENTER);
                        Paint.FontMetrics fontMetrics = paint2.getFontMetrics();
                        canvasA.drawText(String.valueOf(cCharAt), f4, fA2 - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paint2);
                        canvasA.restore();
                    } else {
                        j = j3;
                    }
                    fIntBitsToFloat3 += fIntBitsToFloat;
                    i5++;
                    j3 = j;
                    i4 = i6;
                    d1bVar = d1bVar;
                    list2 = list2;
                }
                return s2c.a;
            case 14:
                xw xwVar = (xw) this.i;
                xw xwVar2 = (xw) this.j;
                d1b d1bVar2 = (d1b) this.k;
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                lfc.q0((((Number) d1bVar2.getValue()).longValue() % 4200) / 4200.0f, xwVar, xwVar2, u23Var2);
                return s2c.a;
            case 15:
                lz6 lz6Var = (lz6) this.i;
                jz3 jz3Var6 = (jz3) this.j;
                c28 c28Var = (c28) this.k;
                ((wy2) obj).getClass();
                int i8 = 4;
                qp7 qp7Var = new qp7(jz3Var6, i8);
                lz6Var.i().a(qp7Var);
                return new p20(lz6Var, qp7Var, c28Var, i8);
            case 16:
                GLSurfaceView[] gLSurfaceViewArr = (GLSurfaceView[]) this.i;
                lz6 lz6Var2 = (lz6) this.j;
                c28 c28Var2 = (c28) this.k;
                ((wy2) obj).getClass();
                GLSurfaceView gLSurfaceView = gLSurfaceViewArr[0];
                if (gLSurfaceView != null && lz6Var2.i().c.compareTo(dz6.k) >= 0) {
                    ne2.I(c28Var2, gLSurfaceView);
                }
                fv1 fv1Var = new fv1(i2, gLSurfaceViewArr, c28Var2);
                lz6Var2.i().a(fv1Var);
                return new ir0(10, lz6Var2, fv1Var);
            case 17:
                g4a g4aVar = (g4a) this.i;
                String str5 = (String) this.j;
                String str6 = (String) this.k;
                Project project2 = (Project) obj;
                project2.getClass();
                Layer layerB = g4aVar.b(project2, str5);
                if (str6 != null) {
                    g9.c(layerB, str6);
                }
                return s2c.a;
            case 18:
                j6 j6Var = (j6) this.i;
                rb6 rb6Var = (rb6) this.j;
                String str7 = (String) this.k;
                Project project3 = (Project) obj;
                project3.getClass();
                Layer layerB2 = j6Var.b(project3, j6Var.o(rb6Var, "camada"));
                yr9 yr9VarJ = j6Var.j(null, layerB2, str7);
                Double dH = j6Var.h(rb6Var, "de");
                long jN = dH != null ? j6Var.n(project3, dH.doubleValue(), "de") - layerB2.getStartUs() : Long.MIN_VALUE;
                Double dH2 = j6Var.h(rb6Var, "ate");
                return new h4a(yr9VarJ, jN, dH2 != null ? j6Var.n(project3, dH2.doubleValue(), "ate") - layerB2.getStartUs() : Long.MAX_VALUE, layerB2.getStartUs());
            case 19:
                h4a h4aVar = (h4a) this.i;
                j6 j6Var2 = (j6) this.j;
                r1a r1aVar = (r1a) this.k;
                ((Project) obj).getClass();
                Animated animated = h4aVar.a.b;
                Object objValueAt = animated.valueAt(j6Var2.a.a() - h4aVar.d);
                List keyframes = animated.getKeyframes();
                ArrayList arrayList6 = new ArrayList();
                for (Object obj6 : keyframes) {
                    long j4 = h4aVar.b;
                    long j5 = h4aVar.c;
                    long timeUs = ((Keyframe) obj6).getTimeUs();
                    if (j4 <= timeUs && timeUs <= j5) {
                        arrayList6.add(obj6);
                    }
                }
                int size2 = arrayList6.size();
                int i9 = 0;
                while (i9 < size2) {
                    Object obj7 = arrayList6.get(i9);
                    i9++;
                    if (animated.removeKeyframeById(((Keyframe) obj7).getId())) {
                        r1aVar.f++;
                    }
                }
                if (!animated.isAnimated()) {
                    animated.setStaticValue(objValueAt);
                }
                return s2c.a;
            case 20:
                cha chaVar = (cha) this.i;
                Object obj8 = this.j;
                hha hhaVar = (hha) this.k;
                yr7 yr7Var = chaVar.i;
                if (yr7Var.b(obj8)) {
                    h9.e(jt8.l("Key ", " was used multiple times ", obj8));
                    return null;
                }
                chaVar.f.remove(obj8);
                yr7Var.m(obj8, hhaVar);
                return new p20(chaVar, obj8, hhaVar, 5);
            case 21:
                tja tjaVar = (tja) this.i;
                Project project4 = (Project) this.j;
                Layer layer2 = (Layer) this.k;
                long jLongValue = ((Long) obj).longValue();
                float[] fArr = tjaVar.J1;
                float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
                a54 a54Var = tjaVar.g;
                float[] fArr2 = a54Var.S;
                long j6 = a54Var.G0;
                long j7 = tjaVar.C;
                boolean z5 = tjaVar.Y0;
                boolean z6 = tjaVar.e1;
                boolean z7 = tjaVar.f1;
                int i10 = tjaVar.h1;
                int i11 = tjaVar.i1;
                HashMap map3 = tjaVar.Z0;
                HashMap map4 = new HashMap(map3);
                ArrayList arrayList7 = tjaVar.a1;
                ArrayList arrayList8 = new ArrayList(arrayList7);
                boolean z8 = tjaVar.b1;
                float f10 = tjaVar.I3;
                tjaVar.H3++;
                try {
                    arrayList = arrayList7;
                    j2 = j7;
                    try {
                        s85 s85VarZ1 = tjaVar.Z1(project4, jLongValue, f10, layer2.getId());
                        tjaVar.H3--;
                        hd0.B0(0, 14, fArrCopyOf, fArr);
                        a54Var.S = fArr2;
                        a54Var.G0 = j6;
                        tjaVar.C = j2;
                        tjaVar.Y0 = z5;
                        tjaVar.e1 = z6;
                        tjaVar.f1 = z7;
                        tjaVar.h1 = i10;
                        tjaVar.i1 = i11;
                        map3.clear();
                        map3.putAll(map4);
                        tjaVar.I3 = f10;
                        tjaVar.b1 = z8;
                        arrayList.clear();
                        if (z5) {
                            tjaVar.Y0 = false;
                            Iterator it5 = arrayList8.iterator();
                            it5.getClass();
                            while (it5.hasNext()) {
                                String str8 = (String) it5.next();
                                str8.getClass();
                                tjaVar.v1(i10, i11, str8);
                            }
                        }
                        return s85VarZ1;
                    } catch (Throwable th3) {
                        th = th3;
                        z3 = z5;
                        z4 = z8;
                        tjaVar.H3--;
                        hd0.B0(0, 14, fArrCopyOf, fArr);
                        a54Var.S = fArr2;
                        a54Var.G0 = j6;
                        tjaVar.C = j2;
                        tjaVar.Y0 = z3;
                        tjaVar.e1 = z6;
                        tjaVar.f1 = z7;
                        tjaVar.h1 = r17;
                        tjaVar.i1 = i11;
                        map3.clear();
                        map3.putAll(map4);
                        tjaVar.I3 = f10;
                        tjaVar.b1 = z4;
                        arrayList.clear();
                        if (z3) {
                            tjaVar.Y0 = false;
                            Iterator it6 = arrayList8.iterator();
                            it6.getClass();
                            while (it6.hasNext()) {
                                String str9 = (String) it6.next();
                                str9.getClass();
                                tjaVar.v1(i10, i11, str9);
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    z3 = z5;
                    z4 = z8;
                    arrayList = arrayList7;
                    j2 = j7;
                }
                break;
            case 22:
                return a(obj);
            case 23:
                qo7 qo7Var = (qo7) this.i;
                pna pnaVar = (pna) this.j;
                o1a o1aVar = (o1a) this.k;
                md9 md9Var = (md9) obj;
                if (qo7Var.d(md9Var.c, pnaVar)) {
                    md9Var.a();
                    o1aVar.f = true;
                }
                return s2c.a;
            case 24:
                return c(obj);
            case 25:
                return d(obj);
            case 26:
                return e(obj);
            case 27:
                zc5 zc5Var = (zc5) this.i;
                pc5 pc5Var = (pc5) this.j;
                fs7 fs7Var3 = (fs7) this.k;
                String str10 = (String) obj;
                str10.getClass();
                npc.C(zc5Var.c, null, null, new s54((Object) zc5Var, (Object) pc5Var, str10, (z72) null, 10), 3);
                fs7Var3.setValue(null);
                return s2c.a;
            case 28:
                return f(obj);
            default:
                nz6 nz6Var = (nz6) this.i;
                fs7 fs7Var4 = (fs7) this.k;
                yb9 yb9Var = (yb9) this.j;
                ((wy2) obj).getClass();
                fv1 fv1Var2 = new fv1(i, fs7Var4, yb9Var);
                nz6Var.a(fv1Var2);
                return new ir0(13, nz6Var, fv1Var2);
        }
    }

    public /* synthetic */ ug8(jz3 jz3Var, Object obj, Object obj2, int i) {
        this.f = i;
        this.j = jz3Var;
        this.i = obj;
        this.k = obj2;
    }

    public /* synthetic */ ug8(j74 j74Var, t95 t95Var, dxa dxaVar) {
        this.f = 2;
        this.i = j74Var;
        this.j = t95Var;
        this.k = dxaVar;
    }

    public /* synthetic */ ug8(t70 t70Var, j74 j74Var, dxa dxaVar) {
        this.f = 1;
        this.i = t70Var;
        this.j = j74Var;
        this.k = dxaVar;
    }

    public /* synthetic */ ug8(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }
}
