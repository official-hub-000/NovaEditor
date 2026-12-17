package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import android.util.Log;
import android.view.ScrollCaptureSession;
import androidx.work.impl.WorkDatabase_Impl;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Layer;
import com.novaeditor.model.ModoDePsd;
import com.novaeditor.model.MotionTrack;
import com.novaeditor.model.Project;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yc extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yc(Object obj, k10 k10Var, fs7 fs7Var, fs7 fs7Var2, z72 z72Var) {
        super(2, z72Var);
        this.f = 3;
        this.j = obj;
        this.m = k10Var;
        this.k = fs7Var;
        this.l = fs7Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final Object A(Object obj) {
        Layer layerPrevious;
        jz3 jz3Var = (jz3) this.j;
        int i = this.i;
        String id = null;
        Object[] objArr = 0;
        try {
            try {
                try {
                    if (i == 0) {
                        iec.I(obj);
                        Context context = jz3Var.f;
                        Project project = (Project) this.k;
                        mwb mwbVar = (mwb) this.l;
                        w93 w93Var = new w93(jz3Var, objArr == true ? 1 : 0, 8);
                        this.i = 1;
                        obj = npc.L(qy2.a, new pwb(project, mwbVar, context, w93Var, null), this);
                        gi2 gi2Var = gi2.f;
                        if (obj == gi2Var) {
                            return gi2Var;
                        }
                    } else {
                        if (i != 1) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iec.I(obj);
                    }
                    la3 la3Var = jz3.Companion;
                    jz3Var.yj((MotionTrack) obj);
                    xt8 xt8Var = jz3Var.E6;
                    String str = (String) xt8Var.getValue();
                    if (str == null) {
                        List<Layer> layers = jz3Var.k.getProject().getLayers();
                        Layer layer = (Layer) this.m;
                        ListIterator<Layer> listIterator = layers.listIterator(layers.size());
                        do {
                            if (!listIterator.hasPrevious()) {
                                layerPrevious = null;
                                break;
                            }
                            layerPrevious = listIterator.previous();
                        } while (v36.o(layerPrevious.getId(), layer.getId()));
                        Layer layer2 = layerPrevious;
                        if (layer2 != null) {
                            id = layer2.getId();
                        }
                    } else {
                        id = str;
                    }
                    xt8Var.setValue(id);
                } catch (CancellationException e) {
                    throw e;
                }
            } catch (Exception e2) {
                String message = e2.getMessage();
                if (message == null) {
                    message = "O rastreio falhou";
                }
                la3 la3Var2 = jz3.Companion;
                jz3Var.wj(message);
            }
            jz3Var.yb();
            jz3Var.Dj();
            return s2c.a;
        } catch (Throwable th) {
            jz3Var.yb();
            jz3Var.Dj();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final Object B(Object obj) {
        Layer layerPrevious;
        jz3 jz3Var = (jz3) this.j;
        int i = this.i;
        String id = null;
        Object[] objArr = 0;
        try {
            if (i == 0) {
                iec.I(obj);
                Context context = jz3Var.f;
                Project project = (Project) this.k;
                nwb nwbVar = (nwb) this.l;
                w93 w93Var = new w93(jz3Var, objArr == true ? 1 : 0, 11);
                this.i = 1;
                obj = npc.L(qy2.a, new qwb(project, nwbVar, context, w93Var, null), this);
                gi2 gi2Var = gi2.f;
                if (obj == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
            }
            la3 la3Var = jz3.Companion;
            jz3Var.yj((MotionTrack) obj);
            xt8 xt8Var = jz3Var.E6;
            String str = (String) xt8Var.getValue();
            if (str == null) {
                List<Layer> layers = jz3Var.k.getProject().getLayers();
                Layer layer = (Layer) this.m;
                ListIterator<Layer> listIterator = layers.listIterator(layers.size());
                do {
                    if (!listIterator.hasPrevious()) {
                        layerPrevious = null;
                        break;
                    }
                    layerPrevious = listIterator.previous();
                } while (v36.o(layerPrevious.getId(), layer.getId()));
                Layer layer2 = layerPrevious;
                if (layer2 != null) {
                    id = layer2.getId();
                }
            } else {
                id = str;
            }
            xt8Var.setValue(id);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = "O rastreio falhou";
            }
            la3 la3Var2 = jz3.Companion;
            jz3Var.wj(message);
        }
        return s2c.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        if (r10 == r6) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object C(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.Object r0 = r9.j
            jz3 r0 = (defpackage.jz3) r0
            int r1 = r9.i
            r2 = 2
            r3 = 1
            s2c r4 = defpackage.s2c.a
            r5 = 0
            gi2 r6 = defpackage.gi2.f
            if (r1 == 0) goto L21
            if (r1 == r3) goto L1d
            if (r1 != r2) goto L17
            defpackage.iec.I(r10)
            goto L5b
        L17:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r9)
            return r5
        L1d:
            defpackage.iec.I(r10)
            goto L3c
        L21:
            defpackage.iec.I(r10)
            mq2 r10 = defpackage.qy2.a
            wp2 r10 = defpackage.wp2.j
            d83 r1 = new d83
            java.lang.Object r7 = r9.m
            java.lang.String r7 = (java.lang.String) r7
            r8 = 26
            r1.<init>(r0, r7, r5, r8)
            r9.i = r3
            java.lang.Object r10 = defpackage.npc.L(r10, r1, r9)
            if (r10 != r6) goto L3c
            goto L5a
        L3c:
            byte[] r10 = (byte[]) r10
            if (r10 != 0) goto L4a
            rl r9 = r0.u8()
            java.lang.String r10 = "Não consegui ler a imagem desta camada"
            r9.r(r10)
            return r4
        L4a:
            rl r1 = r0.u8()
            java.lang.Object r3 = r9.k
            java.util.List r3 = (java.util.List) r3
            r9.i = r2
            java.lang.Object r10 = r1.m(r3, r10, r9)
            if (r10 != r6) goto L5b
        L5a:
            return r6
        L5b:
            java.io.File r10 = (java.io.File) r10
            if (r10 != 0) goto L60
            return r4
        L60:
            java.lang.Object r9 = r9.l
            com.novaeditor.model.Layer r9 = (com.novaeditor.model.Layer) r9
            java.lang.String r9 = r9.getId()
            la3 r1 = defpackage.jz3.Companion
            java.lang.String r10 = defpackage.sd7.h(r10)
            hm1 r1 = defpackage.x9c.a(r0)
            fi3 r2 = new fi3
            r2.<init>(r5, r0, r10, r9)
            r9 = 3
            defpackage.npc.C(r1, r5, r5, r2, r9)
            rl r9 = r0.u8()
            r9.s(r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yc.C(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    private final Object m(Object obj) {
        String str;
        String strF;
        String str2 = (String) this.j;
        Uri uri = (Uri) this.l;
        jz3 jz3Var = (jz3) this.k;
        int i = this.i;
        z72 z72Var = null;
        if (i == 0) {
            iec.I(obj);
            if (v36.o(str2, "svg") || v36.o(str2, "svgz")) {
                str = (String) this.m;
                if (str != null) {
                    strF = q2b.H0(str, '.', str);
                    if (q2b.k0(strF)) {
                        strF = null;
                    }
                    if (strF == null) {
                        strF = cxb.a.f("SVG");
                    }
                } else {
                    strF = cxb.a.f("SVG");
                }
                String str3 = strF;
                uri.getClass();
                npc.C(x9c.a(jz3Var), null, null, new xp3(jz3Var, str3, uri, z72Var, 4), 3);
            } else {
                mq2 mq2Var = qy2.a;
                wp2 wp2Var = wp2.j;
                qc3 qc3Var = new qc3(jz3Var, uri, z72Var, 0);
                this.i = 1;
                obj = npc.L(wp2Var, qc3Var, this);
                gi2 gi2Var = gi2.f;
                if (obj == gi2Var) {
                    return gi2Var;
                }
            }
            return s2c.a;
        }
        if (i != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        if (((Boolean) obj).booleanValue()) {
            str = (String) this.m;
            if (str != null) {
                strF = q2b.H0(str, '.', str);
                if (q2b.k0(strF)) {
                    strF = null;
                }
                if (strF == null) {
                    strF = cxb.a.f("SVG");
                }
            } else {
                strF = cxb.a.f("SVG");
            }
            String str4 = strF;
            uri.getClass();
            npc.C(x9c.a(jz3Var), null, null, new xp3(jz3Var, str4, uri, z72Var, 4), 3);
        } else {
            jz3Var.Df(uri);
        }
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004b  */
    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
    /* JADX WARN: Code duplicated, block: B:27:0x0083  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private final Object n(Object obj) {
        Uri uri;
        s2c s2cVar;
        Object x8aVar;
        String str;
        Bitmap bitmap = (Bitmap) this.k;
        jz3 jz3Var = (jz3) this.l;
        Context context = jz3Var.f;
        ei2 ei2Var = (ei2) this.j;
        int i = this.i;
        if (i == 0) {
            iec.I(obj);
            uri = null;
            boolean z = false;
            if (bitmap != null) {
                mq2 mq2Var = qy2.a;
                wp2 wp2Var = wp2.j;
                ql qlVar = new ql((Object) jz3Var, (Object) bitmap, this.m, (z72) (z ? 1 : 0), 9);
                this.j = ei2Var;
                this.i = 1;
                obj = npc.L(wp2Var, qlVar, this);
                gi2 gi2Var = gi2.f;
                if (obj == gi2Var) {
                    return gi2Var;
                }
            }
            if (bitmap != null) {
                bitmap.recycle();
            }
            s2cVar = s2c.a;
            if (uri != null) {
                try {
                    ((ClipboardManager) context.getSystemService(ClipboardManager.class)).setPrimaryClip(ClipData.newUri(context.getContentResolver(), cxb.a.f("Quadro"), uri));
                    x8aVar = s2cVar;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    str = "Não consegui copiar o quadro";
                } else {
                    str = "Quadro copiado: Ctrl+V cola em outro app";
                }
            } else {
                str = "Não consegui copiar o quadro";
            }
            jz3Var.Hj(cxb.a.f(str));
            return s2cVar;
        }
        if (i != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        uri = (Uri) obj;
        if (bitmap != null) {
            bitmap.recycle();
        }
        s2cVar = s2c.a;
        if (uri != null) {
            ((ClipboardManager) context.getSystemService(ClipboardManager.class)).setPrimaryClip(ClipData.newUri(context.getContentResolver(), cxb.a.f("Quadro"), uri));
            x8aVar = s2cVar;
            if (x8aVar instanceof x8a) {
                str = "Quadro copiado: Ctrl+V cola em outro app";
            } else {
                str = "Não consegui copiar o quadro";
            }
        } else {
            str = "Não consegui copiar o quadro";
        }
        jz3Var.Hj(cxb.a.f(str));
        return s2cVar;
    }

    private final Object p(Object obj) {
        int i = this.i;
        if (i != 0) {
            if (i == 1) {
                iec.I(obj);
                return obj;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        jz3 jz3Var = (jz3) this.j;
        Project project = (Project) this.k;
        String str = (String) this.l;
        File file = (File) this.m;
        this.i = 1;
        la3 la3Var = jz3.Companion;
        jz3Var.getClass();
        mq2 mq2Var = qy2.a;
        Object objL = npc.L(wp2.j, new sm3(project, file, jz3Var, str, null), this);
        gi2 gi2Var = gi2.f;
        return objL == gi2Var ? gi2Var : objL;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004f  */
    private final Object r(Object obj) {
        o1a o1aVar;
        jz3 jz3Var = (jz3) this.k;
        Bitmap bitmap = (Bitmap) this.j;
        int i = this.i;
        if (i == 0) {
            iec.I(obj);
            if (bitmap != null) {
                cr9 cr9Var = jz3Var.d;
                String str = (String) this.l;
                this.i = 1;
                cr9Var.getClass();
                mq2 mq2Var = qy2.a;
                Object objL = npc.L(wp2.j, new ql((Object) cr9Var, str, (Object) bitmap, (z72) null, 27), this);
                gi2 gi2Var = gi2.f;
                if (objL == gi2Var) {
                    return gi2Var;
                }
            }
            o1aVar = (o1a) this.m;
            la3 la3Var = jz3.Companion;
            if (!o1aVar.f) {
                o1aVar.f = true;
                jz3Var.j8();
            }
            return s2c.a;
        }
        if (i != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        bitmap.recycle();
        o1aVar = (o1a) this.m;
        la3 la3Var2 = jz3.Companion;
        if (!o1aVar.f) {
            o1aVar.f = true;
            jz3Var.j8();
        }
        return s2c.a;
    }

    private final Object s(Object obj) {
        int i = this.i;
        if (i != 0) {
            if (i == 1) {
                iec.I(obj);
                return obj;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        cr9 cr9Var = ((jz3) this.j).d;
        String str = (String) this.k;
        f39 f39Var = (f39) this.l;
        byte[] bArr = (byte[]) this.m;
        this.i = 1;
        cr9Var.getClass();
        mq2 mq2Var = qy2.a;
        Object objL = npc.L(wp2.j, new m60(str, cr9Var, f39Var, bArr, (z72) null, 12), this);
        gi2 gi2Var = gi2.f;
        return objL == gi2Var ? gi2Var : objL;
    }

    private final Object u(Object obj) {
        String strK;
        t95 t95Var = (t95) this.m;
        jz3 jz3Var = (jz3) this.j;
        int i = this.i;
        if (i == 0) {
            iec.I(obj);
            Uri uri = (Uri) this.k;
            String str = (String) this.l;
            in inVar = new in(jz3Var, t95Var, 2);
            this.i = 1;
            la3 la3Var = jz3.Companion;
            obj = jz3Var.Sc(uri, str, inVar, this);
            gi2 gi2Var = gi2.f;
            if (obj == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj);
        }
        eb3 eb3Var = (eb3) obj;
        s2c s2cVar = s2c.a;
        if (eb3Var == null) {
            return s2cVar;
        }
        String str2 = eb3Var.b;
        int i2 = eb3Var.a;
        jz3Var.a4();
        if (i2 == 0) {
            strK = eb3Var.d;
            if (strK == null) {
                strK = cxb.a.f("Não consegui abrir esse arquivo");
            }
        } else if (eb3Var.c.isEmpty()) {
            strK = i2 == 1 ? iec.K("“{0}” importado — está em Presets › Seus presets", str2) : iec.K("{0} presets importados do projeto — estão em Presets › Seus presets", new Integer(i2));
        } else {
            strK = iec.K("“{0}” importado para Presets › Seus presets, sem {1} (o app ainda não tem esse efeito)", str2, wp1.u0(eb3Var.c, ", ", null, null, null, 62));
        }
        jz3Var.Hj(strK);
        t95Var.invoke(Boolean.valueOf(i2 > 0));
        return s2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0069  */
    /* JADX WARN: Code duplicated, block: B:20:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0074  */
    /* JADX WARN: Code duplicated, block: B:22:0x0084  */
    private final Object v(Object obj) {
        j45 j45Var;
        jz3 jz3Var;
        int i;
        int i2;
        String strK;
        jz3 jz3Var2 = (jz3) this.l;
        int i3 = this.i;
        z72 z72Var = null;
        int i4 = 1;
        gi2 gi2Var = gi2.f;
        if (i3 == 0) {
            iec.I(obj);
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            lj3 lj3Var = new lj3(jz3Var2, (ArrayList) this.m, (z72) null);
            this.i = 1;
            obj = npc.L(wp2Var, lj3Var, this);
            if (obj != gi2Var) {
            }
            return gi2Var;
        }
        if (i3 == 1) {
            iec.I(obj);
        } else {
            if (i3 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jz3Var = (jz3) this.k;
            j45Var = (j45) this.j;
            iec.I(obj);
        }
        jz3Var.U4.setValue((List) obj);
        i = j45Var.a;
        i2 = j45Var.b;
        if (i == 0) {
            strK = cxb.a.f("Nenhuma fonte .ttf ou .otf nesses arquivos");
        } else if (i2 == 0) {
            strK = iec.K("{0} fontes importadas", new Integer(i));
        } else {
            strK = iec.K("{0} fontes importadas ({1} arquivos não eram fontes)", new Integer(i), new Integer(i2));
        }
        jz3Var2.Hj(strK);
        return s2c.a;
        j45 j45Var2 = (j45) obj;
        mq2 mq2Var2 = qy2.a;
        wp2 wp2Var2 = wp2.j;
        sq3 sq3Var = new sq3(jz3Var2, z72Var, i4);
        this.j = j45Var2;
        this.k = jz3Var2;
        this.i = 2;
        Object objL = npc.L(wp2Var2, sq3Var, this);
        if (objL != gi2Var) {
            obj = objL;
            j45Var = j45Var2;
            jz3Var = jz3Var2;
            jz3Var.U4.setValue((List) obj);
            i = j45Var.a;
            i2 = j45Var.b;
            if (i == 0) {
                strK = cxb.a.f("Nenhuma fonte .ttf ou .otf nesses arquivos");
            } else if (i2 == 0) {
                strK = iec.K("{0} fontes importadas", new Integer(i));
            } else {
                strK = iec.K("{0} fontes importadas ({1} arquivos não eram fontes)", new Integer(i), new Integer(i2));
            }
            jz3Var2.Hj(strK);
            return s2c.a;
        }
        return gi2Var;
    }

    private final Object w(Object obj) {
        jz3 jz3Var = (jz3) this.j;
        int i = this.i;
        try {
            if (i == 0) {
                iec.I(obj);
                my6 my6Var = (my6) this.k;
                String str = (String) this.l;
                String str2 = (String) this.m;
                this.i = 1;
                Object objK0 = jz3.K0(jz3Var, my6Var, str, str2, this);
                gi2 gi2Var = gi2.f;
                if (objK0 == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
            }
            la3 la3Var = jz3.Companion;
            jz3Var.gj(null);
            return s2c.a;
        } catch (Throwable th) {
            la3 la3Var2 = jz3.Companion;
            jz3Var.gj(null);
            throw th;
        }
    }

    private final Object y(Object obj) {
        jz3 jz3Var = (jz3) this.j;
        int i = this.i;
        z72 z72Var = null;
        if (i == 0) {
            iec.I(obj);
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            d83 d83Var = new d83(jz3Var, (String) this.k, z72Var, 24);
            this.i = 1;
            obj = npc.L(wp2Var, d83Var, this);
            gi2 gi2Var = gi2.f;
            if (obj == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj);
        }
        long jLongValue = ((Number) obj).longValue();
        la3 la3Var = jz3.Companion;
        jz3Var.fj(false);
        s2c s2cVar = s2c.a;
        if (jLongValue <= 0) {
            jz3Var.Hj(cxb.a.f("Não consegui ler esse vídeo"));
            return s2cVar;
        }
        jz3Var.i9.setValue(new nc3((String) this.k, (String) this.l, jLongValue, (ic3) this.m));
        return s2cVar;
    }

    private final Object z(Object obj) {
        String strJ;
        jz3 jz3Var = (jz3) this.j;
        int i = this.i;
        z72 z72Var = null;
        s2c s2cVar = s2c.a;
        try {
            try {
                try {
                    try {
                        if (i == 0) {
                            iec.I(obj);
                            mq2 mq2Var = qy2.a;
                            wp2 wp2Var = wp2.j;
                            io ioVar = new io((t95) this.m, jz3Var, z72Var, 17);
                            this.i = 1;
                            obj = npc.L(wp2Var, ioVar, this);
                            gi2 gi2Var = gi2.f;
                            if (obj == gi2Var) {
                                return gi2Var;
                            }
                        } else {
                            if (i != 1) {
                                h9.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            iec.I(obj);
                        }
                        ht0 ht0Var = (ht0) obj;
                        if (!jz3Var.ek("baixar-link")) {
                            jz3Var.cj(false);
                            return s2cVar;
                        }
                        if (v36.o(jz3Var.k.getProject().getId(), (String) this.k)) {
                            jz3Var.bg(ht0Var);
                            if (ht0Var instanceof et0) {
                                strJ = iec.J("a imagem entrou na timeline");
                            } else if (ht0Var instanceof ft0) {
                                strJ = ((a37) this.l) == a37.YOUTUBE ? iec.J("o som entrou na timeline") : iec.J("o post não tem vídeo: entrou o som");
                            } else {
                                strJ = iec.J("o vídeo entrou na timeline");
                            }
                            jz3Var.x5("baixar-link", strJ, true);
                        } else {
                            jz3Var.r9 = ht0Var;
                            jz3Var.x5("baixar-link", iec.J("baixado — toque em Ver para pôr neste projeto"), true);
                        }
                        jz3Var.cj(false);
                        return s2cVar;
                    } catch (Exception e) {
                        Log.e("BaixadorDeLink", "falhou", e);
                        String message = e.getMessage();
                        if (message == null) {
                            message = e.getClass().getSimpleName();
                        }
                        String strK = iec.K("Não deu para baixar: {0}", message);
                        jz3Var.q9 = new v27(strK, true);
                        jz3Var.x5("baixar-link", strK, false);
                        jz3Var.cj(false);
                        return s2cVar;
                    }
                } catch (dt0 e2) {
                    v27 v27Var = e2.f;
                    jz3Var.q9 = v27Var;
                    jz3Var.x5("baixar-link", v27Var.a, false);
                    jz3Var.cj(false);
                    return s2cVar;
                }
            } catch (at0 unused) {
                jz3Var.F6("baixar-link");
                jz3Var.cj(false);
                return s2cVar;
            } catch (CancellationException e3) {
                la3 la3Var = jz3.Companion;
                jz3Var.D8().k();
                throw e3;
            }
        } catch (Throwable th) {
            la3 la3Var2 = jz3.Companion;
            jz3Var.cj(false);
            throw th;
        }
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        Object obj2 = this.m;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                return new yc((h18) this.j, (fs7) this.k, (fs7) obj3, (fs7) obj2, z72Var, 0);
            case 1:
                return new yc((gr5) this.j, (File) this.k, (Long) obj3, (t95) obj2, z72Var, 1);
            case 2:
                yc ycVar = new yc((t95) this.k, (cx) obj3, (so6) obj2, z72Var, 2);
                ycVar.j = obj;
                return ycVar;
            case 3:
                return new yc(this.j, (k10) obj2, (fs7) this.k, (fs7) obj3, z72Var);
            case 4:
                yc ycVar2 = new yc((m70) this.k, (pc5) obj3, (f60) obj2, z72Var, 4);
                ycVar2.j = obj;
                return ycVar2;
            case 5:
                return new yc((Context) obj3, (ee1) obj2, z72Var, 5);
            case 6:
                yc ycVar3 = new yc((tq0) this.k, (String) obj3, (String) obj2, z72Var, 6);
                ycVar3.j = obj;
                return ycVar3;
            case 7:
                yc ycVar4 = new yc((x95) obj3, (j81) obj2, z72Var, 7);
                ycVar4.k = obj;
                return ycVar4;
            case 8:
                yc ycVar5 = new yc((eo1) this.k, (String) obj3, (String) obj2, z72Var, 8);
                ycVar5.j = obj;
                return ycVar5;
            case 9:
                return new yc((kx1) this.j, (ScrollCaptureSession) this.k, (Rect) obj3, (Consumer) obj2, z72Var, 9);
            case 10:
                return new yc((my6) this.j, (bs) this.k, (ot1) obj3, (i95) obj2, z72Var, 10);
            case 11:
                return new yc((g12) this.j, (ifb) this.k, (pm7) obj3, (sa7) obj2, z72Var, 11);
            case 12:
                yc ycVar6 = new yc((WorkDatabase_Impl) this.k, (String[]) obj3, (wfc) obj2, z72Var, 12);
                ycVar6.j = obj;
                return ycVar6;
            case 13:
                yc ycVar7 = new yc((q13) this.k, (l23) obj3, (ba8) obj2, z72Var, 13);
                ycVar7.j = obj;
                return ycVar7;
            case 14:
                yc ycVar8 = new yc((l23) this.k, (u03) obj3, (ba8) obj2, z72Var, 14);
                ycVar8.j = obj;
                return ycVar8;
            case 15:
                return new yc((String) this.j, (jz3) this.k, (Uri) obj3, (String) obj2, z72Var, 15);
            case 16:
                return new yc((jz3) this.j, (bc3) this.k, (ModoDePsd) obj3, (Uri) obj2, z72Var, 16);
            case 17:
                yc ycVar9 = new yc((Bitmap) this.k, (jz3) obj3, (String) obj2, z72Var, 17);
                ycVar9.j = obj;
                return ycVar9;
            case 18:
                return new yc((jz3) this.j, (Project) this.k, (String) obj3, (File) obj2, z72Var, 18);
            case 19:
                return new yc((Bitmap) this.j, (jz3) this.k, (String) obj3, (o1a) obj2, z72Var, 19);
            case 20:
                return new yc((jz3) this.j, (String) this.k, (f39) obj3, (byte[]) obj2, z72Var, 20);
            case 21:
                return new yc((jz3) this.j, (Uri) this.k, (String) obj3, (t95) obj2, z72Var, 21);
            case 22:
                return new yc((jz3) obj3, (ArrayList) obj2, z72Var, 22);
            case 23:
                return new yc((jz3) this.j, (my6) this.k, (String) obj3, (String) obj2, z72Var, 23);
            case 24:
                return new yc((jz3) this.j, (String) this.k, (String) obj3, (ic3) obj2, z72Var, 24);
            case 25:
                return new yc((jz3) this.j, (String) this.k, (a37) obj3, (t95) obj2, z72Var, 25);
            case 26:
                return new yc((jz3) this.j, (Project) this.k, (mwb) obj3, (Layer) obj2, z72Var, 26);
            case 27:
                return new yc((jz3) this.j, (Project) this.k, (nwb) obj3, (Layer) obj2, z72Var, 27);
            case 28:
                return new yc((jz3) this.j, (List) this.k, (Layer) obj3, (String) obj2, z72Var, 28);
            default:
                yc ycVar10 = new yc((b64) obj3, (EffectManifest) obj2, z72Var, 29);
                ycVar10.k = obj;
                return ycVar10;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 1:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 2:
                ((yc) create((zx) obj, (z72) obj2)).invokeSuspend(s2cVar);
                return gi2.f;
            case 3:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 4:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 5:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 6:
                return ((yc) create((String) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 7:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 8:
                return ((yc) create((String) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 9:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 10:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 11:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 12:
                return ((yc) create((fx4) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 13:
                return ((yc) create((pt) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 14:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 15:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 16:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 17:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 18:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 19:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 20:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 21:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 22:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 23:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 24:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 25:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 26:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 27:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 28:
                return ((yc) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            default:
                return ((yc) create((pp9) obj, (z72) obj2)).invokeSuspend(s2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:163:0x038d A[Catch: all -> 0x0348, TRY_LEAVE, TryCatch #3 {all -> 0x0348, blocks: (B:153:0x0344, B:161:0x037c, B:163:0x038d, B:158:0x035f), top: B:402:0x0305 }] */
    /* JADX WARN: Code duplicated, block: B:167:0x03a9 A[Catch: all -> 0x03f5, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x03f5, blocks: (B:148:0x0324, B:174:0x03cd, B:167:0x03a9), top: B:402:0x0305 }] */
    /* JADX WARN: Code duplicated, block: B:183:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:245:0x054e A[Catch: all -> 0x0587, CancellationException -> 0x05ff, TryCatch #0 {CancellationException -> 0x05ff, blocks: (B:205:0x047a, B:210:0x048b, B:243:0x0546, B:245:0x054e, B:247:0x055a, B:249:0x0560, B:251:0x0575, B:252:0x0578, B:259:0x058f, B:260:0x0596, B:261:0x0597, B:262:0x05a1, B:263:0x05a2, B:264:0x05c4, B:213:0x0499, B:238:0x052c, B:240:0x0534, B:216:0x04a3, B:218:0x04e3, B:220:0x04e7, B:222:0x04ef, B:224:0x04f5, B:225:0x04f8, B:226:0x04fb, B:228:0x0501, B:230:0x0509, B:234:0x0518), top: B:398:0x045e }] */
    /* JADX WARN: Code duplicated, block: B:247:0x055a A[Catch: all -> 0x0587, CancellationException -> 0x05ff, TryCatch #0 {CancellationException -> 0x05ff, blocks: (B:205:0x047a, B:210:0x048b, B:243:0x0546, B:245:0x054e, B:247:0x055a, B:249:0x0560, B:251:0x0575, B:252:0x0578, B:259:0x058f, B:260:0x0596, B:261:0x0597, B:262:0x05a1, B:263:0x05a2, B:264:0x05c4, B:213:0x0499, B:238:0x052c, B:240:0x0534, B:216:0x04a3, B:218:0x04e3, B:220:0x04e7, B:222:0x04ef, B:224:0x04f5, B:225:0x04f8, B:226:0x04fb, B:228:0x0501, B:230:0x0509, B:234:0x0518), top: B:398:0x045e }] */
    /* JADX WARN: Code duplicated, block: B:254:0x0585  */
    /* JADX WARN: Code duplicated, block: B:259:0x058f A[Catch: all -> 0x0587, CancellationException -> 0x05ff, TryCatch #0 {CancellationException -> 0x05ff, blocks: (B:205:0x047a, B:210:0x048b, B:243:0x0546, B:245:0x054e, B:247:0x055a, B:249:0x0560, B:251:0x0575, B:252:0x0578, B:259:0x058f, B:260:0x0596, B:261:0x0597, B:262:0x05a1, B:263:0x05a2, B:264:0x05c4, B:213:0x0499, B:238:0x052c, B:240:0x0534, B:216:0x04a3, B:218:0x04e3, B:220:0x04e7, B:222:0x04ef, B:224:0x04f5, B:225:0x04f8, B:226:0x04fb, B:228:0x0501, B:230:0x0509, B:234:0x0518), top: B:398:0x045e }] */
    /* JADX WARN: Code duplicated, block: B:261:0x0597 A[Catch: all -> 0x0587, CancellationException -> 0x05ff, TryCatch #0 {CancellationException -> 0x05ff, blocks: (B:205:0x047a, B:210:0x048b, B:243:0x0546, B:245:0x054e, B:247:0x055a, B:249:0x0560, B:251:0x0575, B:252:0x0578, B:259:0x058f, B:260:0x0596, B:261:0x0597, B:262:0x05a1, B:263:0x05a2, B:264:0x05c4, B:213:0x0499, B:238:0x052c, B:240:0x0534, B:216:0x04a3, B:218:0x04e3, B:220:0x04e7, B:222:0x04ef, B:224:0x04f5, B:225:0x04f8, B:226:0x04fb, B:228:0x0501, B:230:0x0509, B:234:0x0518), top: B:398:0x045e }] */
    /* JADX WARN: Code duplicated, block: B:263:0x05a2 A[Catch: all -> 0x0587, CancellationException -> 0x05ff, TryCatch #0 {CancellationException -> 0x05ff, blocks: (B:205:0x047a, B:210:0x048b, B:243:0x0546, B:245:0x054e, B:247:0x055a, B:249:0x0560, B:251:0x0575, B:252:0x0578, B:259:0x058f, B:260:0x0596, B:261:0x0597, B:262:0x05a1, B:263:0x05a2, B:264:0x05c4, B:213:0x0499, B:238:0x052c, B:240:0x0534, B:216:0x04a3, B:218:0x04e3, B:220:0x04e7, B:222:0x04ef, B:224:0x04f5, B:225:0x04f8, B:226:0x04fb, B:228:0x0501, B:230:0x0509, B:234:0x0518), top: B:398:0x045e }] */
    /* JADX WARN: Code duplicated, block: B:285:0x064e  */
    /* JADX WARN: Code duplicated, block: B:286:0x0651  */
    /* JADX WARN: Code duplicated, block: B:301:0x0671  */
    /* JADX WARN: Code duplicated, block: B:307:0x0684  */
    /* JADX WARN: Code duplicated, block: B:310:0x0697  */
    /* JADX WARN: Code duplicated, block: B:311:0x0699  */
    /* JADX WARN: Code duplicated, block: B:314:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:468:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:469:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:472:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x03f2, code lost:
    
        if (r12.c(r25) == r11) goto L183;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:263:0x05a2, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v181 */
    /* JADX WARN: Type inference failed for: r0v182 */
    /* JADX WARN: Type inference failed for: r0v74, types: [int] */
    /* JADX WARN: Type inference failed for: r0v75 */
    /* JADX WARN: Type inference failed for: r0v82, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v83 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v7, types: [x96] */
    /* JADX WARN: Type inference failed for: r6v9, types: [o96, x96] */
    @Override // defpackage.hx0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2140
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yc.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yc(Object obj, Object obj2, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.l = obj;
        this.m = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yc(Object obj, Object obj2, Object obj3, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.k = obj;
        this.l = obj2;
        this.m = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yc(Object obj, Object obj2, Object obj3, Object obj4, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.m = obj4;
    }
}
