package defpackage;

import android.content.Context;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Project;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xn4 {
    public static final un4 Companion = new un4();
    public final Context a;
    public final EffectRegistry b;
    public final qd7 c;
    public final im4 d;

    public xn4(qd7 qd7Var, Context context, EffectRegistry effectRegistry) {
        context.getClass();
        effectRegistry.getClass();
        qd7Var.getClass();
        this.a = context;
        this.b = effectRegistry;
        this.c = qd7Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new r70(18));
        executorServiceNewSingleThreadExecutor.getClass();
        this.d = new im4(executorServiceNewSingleThreadExecutor);
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0167  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object a(Project project, o78 o78Var, x57 x57Var, File file, un3 un3Var, a82 a82Var) {
        wn4 wn4Var;
        File file2;
        File file3;
        int i;
        un3 un3Var2;
        FrameRate frameRate;
        int i2;
        File file4;
        vn4 vn4Var;
        o78 o78Var2;
        x57 x57Var2;
        Project project2;
        Project project3;
        o78 o78Var3;
        File file5;
        un3 un3Var3;
        int i3;
        File file6;
        x57 x57Var3 = x57Var;
        if (a82Var instanceof wn4) {
            wn4Var = (wn4) a82Var;
            int i4 = wn4Var.s;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                wn4Var.s = i4 - Integer.MIN_VALUE;
            } else {
                wn4Var = new wn4(this, a82Var);
            }
        } else {
            wn4Var = new wn4(this, a82Var);
        }
        wn4 wn4Var2 = wn4Var;
        Object objL = wn4Var2.q;
        int i5 = wn4Var2.s;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i5 != 0) {
                    if (i5 == 1) {
                        i3 = wn4Var2.p;
                        int i6 = wn4Var2.o;
                        File file7 = wn4Var2.n;
                        frameRate = wn4Var2.m;
                        un3Var3 = wn4Var2.l;
                        file5 = wn4Var2.k;
                        x57 x57Var4 = wn4Var2.j;
                        o78Var3 = wn4Var2.i;
                        project3 = wn4Var2.f;
                        try {
                            iec.I(objL);
                            i = i6;
                            file2 = file7;
                            x57Var3 = x57Var4;
                        } catch (Throwable th) {
                            th = th;
                            file6 = file7;
                            file3 = file5;
                        }
                    } else {
                        if (i5 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        file6 = wn4Var2.n;
                        File file8 = wn4Var2.k;
                        try {
                            iec.I(objL);
                            try {
                                file6.delete();
                            } catch (Throwable unused) {
                            }
                            return objL;
                        } catch (Throwable th2) {
                            th = th2;
                            file3 = file8;
                        }
                    }
                    try {
                        file3.delete();
                    } catch (Throwable unused2) {
                    }
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        try {
                            file6.delete();
                        } catch (Throwable unused3) {
                        }
                        throw th3;
                    }
                }
                iec.I(objL);
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                FrameRate frameRateC = o78Var.c(project.getFrameRate());
                int i7 = o78Var.q ? 1 : 2;
                Integer num = o78Var.p;
                int iIntValue = num != null ? num.intValue() : 48000;
                File file9 = new File(file.getParentFile(), ev.k(file.getName(), ".pcm"));
                try {
                    if (o78Var.l) {
                        try {
                            try {
                                file2 = file9;
                                try {
                                    il0 il0Var = new il0(new Integer(iIntValue), i7, x57Var3.f, new Long(x57Var3.i + 1));
                                    i = i7;
                                    ol0 ol0Var = ol0.a;
                                    Context context = this.a;
                                    qd7 qd7Var = this.c;
                                    sn4 sn4Var = new sn4(0, file2);
                                    wn4Var2.f = project;
                                    wn4Var2.i = o78Var;
                                    wn4Var2.j = x57Var3;
                                    wn4Var2.k = file;
                                    wn4Var2.l = un3Var;
                                    wn4Var2.m = frameRateC;
                                    wn4Var2.n = file2;
                                    wn4Var2.o = i;
                                    wn4Var2.p = iIntValue;
                                    wn4Var2.s = 1;
                                    Object objC = ol0Var.c(context, project, qd7Var, il0Var, sn4Var, new x4b(1), wn4Var2);
                                    if (objC != gi2Var) {
                                        project3 = project;
                                        o78Var3 = o78Var;
                                        file5 = file;
                                        un3Var3 = un3Var;
                                        frameRate = frameRateC;
                                        objL = objC;
                                        i3 = iIntValue;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    file3 = file;
                                    file6 = file2;
                                    file3.delete();
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                file2 = file9;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            file2 = file9;
                        }
                    } else {
                        i = i7;
                        file3 = file;
                        un3Var2 = un3Var;
                        frameRate = frameRateC;
                        i2 = iIntValue;
                        file4 = file9;
                        vn4Var = null;
                        o78Var2 = o78Var;
                        x57Var2 = x57Var3;
                        project2 = project;
                        im4 im4Var = this.d;
                        jr0 jr0Var = new jr0(this, project2, o78Var2, x57Var2, frameRate, vn4Var, file4, file3, un3Var2, (z72) null);
                        wn4Var2.f = null;
                        wn4Var2.i = null;
                        wn4Var2.j = null;
                        wn4Var2.k = file3;
                        wn4Var2.l = null;
                        wn4Var2.m = null;
                        wn4Var2.n = file4;
                        wn4Var2.o = i;
                        wn4Var2.p = i2;
                        wn4Var2.s = 2;
                        objL = npc.L(im4Var, jr0Var, wn4Var2);
                        if (objL != gi2Var) {
                            file6 = file4;
                            file6.delete();
                            return objL;
                        }
                    }
                    return gi2Var;
                } catch (Throwable th7) {
                    th = th7;
                    file2 = file9;
                }
                im4 im4Var2 = this.d;
                jr0 jr0Var2 = new jr0(this, project2, o78Var2, x57Var2, frameRate, vn4Var, file4, file3, un3Var2, (z72) null);
                wn4Var2.f = null;
                wn4Var2.i = null;
                wn4Var2.j = null;
                wn4Var2.k = file3;
                wn4Var2.l = null;
                wn4Var2.m = null;
                wn4Var2.n = file4;
                wn4Var2.o = i;
                wn4Var2.p = i2;
                wn4Var2.s = 2;
                objL = npc.L(im4Var2, jr0Var2, wn4Var2);
                if (objL != gi2Var) {
                    file6 = file4;
                    file6.delete();
                    return objL;
                }
                return gi2Var;
            } catch (Throwable th8) {
                th = th8;
                file6 = file4;
            }
            vn4 vn4Var2 = (vn4) objL;
            if (vn4Var2 != null) {
                vn4Var2.b.close();
                un3 un3Var4 = un3Var3;
                vn4Var = vn4Var2;
                o78Var2 = o78Var3;
                un3Var2 = un3Var4;
                i2 = i3;
                x57Var2 = x57Var3;
                file3 = file5;
                project2 = project3;
                file4 = file2;
            } else {
                i2 = i3;
                x57Var2 = x57Var3;
                file3 = file5;
                o78Var2 = o78Var3;
                project2 = project3;
                file4 = file2;
                un3Var2 = un3Var3;
                vn4Var = null;
            }
        } catch (Throwable th9) {
            th = th9;
            file3 = file5;
            file6 = file2;
        }
    }
}
