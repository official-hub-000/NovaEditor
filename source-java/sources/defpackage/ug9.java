package defpackage;

import android.content.Context;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ug9 {
    public static final qg9 Companion = new qg9();
    public final Context a;
    public final EffectRegistry b;
    public final qd7 c;
    public final im4 d;

    public ug9(qd7 qd7Var, Context context, EffectRegistry effectRegistry) {
        context.getClass();
        effectRegistry.getClass();
        qd7Var.getClass();
        this.a = context;
        this.b = effectRegistry;
        this.c = qd7Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new nx8(3));
        executorServiceNewSingleThreadExecutor.getClass();
        this.d = new im4(executorServiceNewSingleThreadExecutor);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public static final Object a(ug9 ug9Var, Project project, Layer layer, x57 x57Var, File file, a82 a82Var) {
        sg9 sg9Var;
        File file2;
        if (a82Var instanceof sg9) {
            sg9Var = (sg9) a82Var;
            int i = sg9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                sg9Var.k = i - Integer.MIN_VALUE;
            } else {
                sg9Var = new sg9(ug9Var, a82Var);
            }
        } else {
            sg9Var = new sg9(ug9Var, a82Var);
        }
        sg9 sg9Var2 = sg9Var;
        Object objC = sg9Var2.i;
        int i2 = sg9Var2.k;
        boolean z = false;
        if (i2 == 0) {
            iec.I(objC);
            Project projectClone = project.clone();
            List<Layer> listComDescendentes = projectClone.comDescendentes(u36.F(projectClone.layerById(layer.getId())));
            HashSet hashSet = new HashSet();
            ArrayList arrayList = (ArrayList) listComDescendentes;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                hashSet.add(((Layer) obj).getId());
            }
            for (Layer layer2 : projectClone.getLayers()) {
                layer2.setSolo(false);
                if (!hashSet.contains(layer2.getId())) {
                    layer2.setVisible(false);
                }
            }
            Layer layerLayerById = projectClone.layerById(layer.getId());
            if (layerLayerById != null) {
                layerLayerById.setVisible(true);
            }
            il0 il0Var = new il0(new Integer(48000), 2, x57Var.f, new Long(x57Var.i + 1));
            Context context = ug9Var.a;
            qd7 qd7Var = ug9Var.c;
            sn4 sn4Var = new sn4(9, file);
            sg9Var2.f = file;
            sg9Var2.k = 1;
            objC = ol0.a.c(context, projectClone, qd7Var, il0Var, sn4Var, new x4b(1), sg9Var2);
            gi2 gi2Var = gi2.f;
            if (objC == gi2Var) {
                return gi2Var;
            }
            file2 = file;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = sg9Var2.f;
            iec.I(objC);
        }
        kf4 kf4Var = (kf4) objC;
        if (kf4Var == null) {
            return Boolean.FALSE;
        }
        RandomAccessFile randomAccessFile = kf4Var.c;
        randomAccessFile.seek(0L);
        jf4 jf4Var = kf4.Companion;
        int i4 = kf4Var.a;
        int i5 = kf4Var.b;
        long j = kf4Var.d;
        jf4Var.getClass();
        randomAccessFile.write(jf4.a(i4, i5, j));
        randomAccessFile.close();
        if (file2.isFile() && file2.length() > 44) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0135  */
    /* JADX WARN: Code duplicated, block: B:48:0x013c  */
    /* JADX WARN: Code duplicated, block: B:49:0x013e  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object b(Project project, String str, File file, w73 w73Var, a82 a82Var) throws Throwable {
        tg9 tg9Var;
        Layer layerLayerById;
        x57 x57VarY0;
        File file2;
        File file3;
        File file4;
        Project project2;
        Object objL;
        w73 w73Var2;
        File file5;
        File file6;
        File file7;
        boolean zBooleanValue;
        im4 im4Var;
        ho hoVar;
        File file8;
        File file9;
        boolean z;
        x57 x57Var;
        File file10;
        if (a82Var instanceof tg9) {
            tg9Var = (tg9) a82Var;
            int i = tg9Var.r;
            if ((i & Integer.MIN_VALUE) != 0) {
                tg9Var.r = i - Integer.MIN_VALUE;
            } else {
                tg9Var = new tg9(this, a82Var);
            }
        } else {
            tg9Var = new tg9(this, a82Var);
        }
        tg9 tg9Var2 = tg9Var;
        Object obj = tg9Var2.p;
        int i2 = tg9Var2.r;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(obj);
            layerLayerById = project.layerById(str);
            if (layerLayerById == null) {
                h9.p("camada não encontrada");
                return null;
            }
            long startUs = layerLayerById.getStartUs();
            long endUs = layerLayerById.getEndUs();
            long durationUs = project.getDurationUs();
            if (startUs < 0) {
                startUs = 0;
            }
            if (endUs > durationUs) {
                endUs = durationUs;
            }
            x57VarY0 = endUs > startUs ? th2.y0(startUs, endUs) : null;
            if (x57VarY0 == null) {
                h9.p("a camada está fora da composição");
                return null;
            }
            file.mkdirs();
            long jCurrentTimeMillis = System.currentTimeMillis();
            v36.t(36);
            String string = Long.toString(jCurrentTimeMillis, 36);
            string.getClass();
            String strM = sd7.m("pre_", string, "_", q2b.K0(8, str));
            File file11 = new File(file, strM.concat(".mp4"));
            File file12 = new File(file, strM.concat(".nmatte"));
            File file13 = new File(file, strM.concat(".wav"));
            try {
                mq2 mq2Var = qy2.a;
                project2 = project;
                lx3 lx3Var = new lx3(this, project2, layerLayerById, x57VarY0, file13, (z72) null, 16);
                tg9Var2.f = project2;
                tg9Var2.i = w73Var;
                tg9Var2.j = layerLayerById;
                tg9Var2.k = x57VarY0;
                tg9Var2.l = file11;
                tg9Var2.m = file12;
                tg9Var2.n = file13;
                tg9Var2.r = 1;
                objL = npc.L(mq2Var, lx3Var, tg9Var2);
                if (objL != gi2Var) {
                    w73Var2 = w73Var;
                    file5 = file12;
                    file6 = file13;
                    file7 = file11;
                    zBooleanValue = ((Boolean) objL).booleanValue();
                    im4Var = this.d;
                    hoVar = new ho(this, project2, layerLayerById, x57VarY0, file7, file5, w73Var2, null, 16);
                    tg9Var2.f = null;
                    tg9Var2.i = null;
                    tg9Var2.j = null;
                    tg9Var2.k = x57VarY0;
                    tg9Var2.l = file7;
                    tg9Var2.m = file5;
                    tg9Var2.n = file6;
                    tg9Var2.o = zBooleanValue;
                    tg9Var2.r = 2;
                    if (npc.L(im4Var, hoVar, tg9Var2) != gi2Var) {
                        file8 = file7;
                        file9 = file5;
                        file2 = file6;
                        z = zBooleanValue;
                        x57Var = x57VarY0;
                        if (z) {
                            file10 = file2;
                        } else {
                            file10 = null;
                        }
                        return new rg9(x57Var.f, x57Var.i + 1, file8, file9, file10);
                    }
                }
                return gi2Var;
            } catch (Throwable th) {
                th = th;
                file2 = file13;
                file3 = file11;
                file4 = file12;
            }
        } else if (i2 == 1) {
            File file14 = tg9Var2.n;
            File file15 = tg9Var2.m;
            file7 = tg9Var2.l;
            x57 x57Var2 = tg9Var2.k;
            Layer layer = tg9Var2.j;
            w73Var2 = tg9Var2.i;
            Project project3 = tg9Var2.f;
            try {
                iec.I(obj);
                file6 = file14;
                layerLayerById = layer;
                file5 = file15;
                x57VarY0 = x57Var2;
                objL = obj;
                project2 = project3;
                try {
                    zBooleanValue = ((Boolean) objL).booleanValue();
                    im4Var = this.d;
                    hoVar = new ho(this, project2, layerLayerById, x57VarY0, file7, file5, w73Var2, null, 16);
                    tg9Var2.f = null;
                    tg9Var2.i = null;
                    tg9Var2.j = null;
                    tg9Var2.k = x57VarY0;
                    tg9Var2.l = file7;
                    tg9Var2.m = file5;
                    tg9Var2.n = file6;
                    tg9Var2.o = zBooleanValue;
                    tg9Var2.r = 2;
                    if (npc.L(im4Var, hoVar, tg9Var2) != gi2Var) {
                        file8 = file7;
                        file9 = file5;
                        file2 = file6;
                        z = zBooleanValue;
                        x57Var = x57VarY0;
                        if (z) {
                            file10 = file2;
                        } else {
                            file10 = null;
                        }
                        return new rg9(x57Var.f, x57Var.i + 1, file8, file9, file10);
                    }
                    return gi2Var;
                } catch (Throwable th2) {
                    th = th2;
                    file3 = file7;
                    file4 = file5;
                    file2 = file6;
                }
            } catch (Throwable th3) {
                th = th3;
                file2 = file14;
                file4 = file15;
                file3 = file7;
            }
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = tg9Var2.o;
            file2 = tg9Var2.n;
            file4 = tg9Var2.m;
            file3 = tg9Var2.l;
            x57Var = tg9Var2.k;
            try {
                iec.I(obj);
                file9 = file4;
                file8 = file3;
                if (z) {
                    file10 = file2;
                } else {
                    file10 = null;
                }
                try {
                    return new rg9(x57Var.f, x57Var.i + 1, file8, file9, file10);
                } catch (Throwable th4) {
                    th = th4;
                    file3 = file8;
                    file4 = file9;
                }
            } catch (Throwable th5) {
                th = th5;
            }
        }
        try {
            file3.delete();
        } catch (Throwable unused) {
        }
        try {
            file4.delete();
        } catch (Throwable unused2) {
        }
        try {
            file2.delete();
            throw th;
        } catch (Throwable unused3) {
            throw th;
        }
    }
}
