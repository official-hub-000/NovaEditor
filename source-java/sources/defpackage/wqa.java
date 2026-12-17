package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MapaDeTempo;
import com.novaeditor.model.MapaDeTempoKt;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wqa {
    public static final qqa Companion = new qqa();
    public final Context a;
    public final qd7 b;
    public final y83 c;
    public final sw3 d;
    public final y83 e;
    public final tw3 f;

    public wqa(Context context, qd7 qd7Var, y83 y83Var, sw3 sw3Var, y83 y83Var2, tw3 tw3Var) {
        context.getClass();
        qd7Var.getClass();
        this.a = context;
        this.b = qd7Var;
        this.c = y83Var;
        this.d = sw3Var;
        this.e = y83Var2;
        this.f = tw3Var;
    }

    public static as6 b(Layer layer) {
        LayerContent content = layer.getContent();
        if (content instanceof LayerContent.Audio) {
            LayerContent.Audio audio = (LayerContent.Audio) content;
            return new zr6(new uq8(audio.getUri(), Long.valueOf(audio.getSourceInPointUs())));
        }
        if (!(content instanceof LayerContent.Media)) {
            return new yr6(sd7.A("a camada '", layer.getName(), "' não tem som"));
        }
        LayerContent.Media media = (LayerContent.Media) content;
        if (media.getKind() != MediaKind.VIDEO) {
            return new yr6(sd7.A("a camada '", layer.getName(), "' não tem som"));
        }
        return (media.getReversed() || Math.abs(media.getSpeed().getStaticValue().floatValue() - 1.0f) > 0.01f || media.getSpeed().isAnimated()) ? new yr6("o som desse vídeo não toca (velocidade mudada ou invertido); use a faixa de música") : new zr6(new uq8(media.getUri(), Long.valueOf(media.getSourceInPointUs())));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object a(String str, a82 a82Var) {
        rqa rqaVar;
        Layer layerLayerById;
        long j;
        if (a82Var instanceof rqa) {
            rqaVar = (rqa) a82Var;
            int i = rqaVar.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                rqaVar.l = i - Integer.MIN_VALUE;
            } else {
                rqaVar = new rqa(this, a82Var);
            }
        } else {
            rqaVar = new rqa(this, a82Var);
        }
        rqa rqaVar2 = rqaVar;
        Object obj = rqaVar2.j;
        int i2 = rqaVar2.l;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(obj);
            layerLayerById = ((Project) this.c.b()).layerById(str);
            if (layerLayerById == null) {
                return new yr6(sd7.A("a camada '", str, "' não existe"));
            }
            as6 as6VarB = b(layerLayerById);
            if (!(as6VarB instanceof zr6)) {
                if (as6VarB instanceof yr6) {
                    return as6VarB;
                }
                iu2.e();
                return null;
            }
            uq8 uq8Var = (uq8) ((zr6) as6VarB).a;
            String str2 = (String) uq8Var.f;
            long jLongValue = ((Number) uq8Var.i).longValue();
            rqaVar2.f = layerLayerById;
            rqaVar2.i = jLongValue;
            rqaVar2.l = 1;
            Object objK = qd7.k(this.b, this.a, str2, null, rqaVar2, 12);
            if (objK != gi2Var) {
                j = jLongValue;
                obj = objK;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(obj);
                return obj;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j2 = rqaVar2.i;
        layerLayerById = rqaVar2.f;
        iec.I(obj);
        j = j2;
        Layer layer = layerLayerById;
        vl0 vl0Var = (vl0) obj;
        if (vl0Var == null) {
            return new yr6(sd7.A("não consegui ler o som de '", layer.getName(), "'"));
        }
        mq2 mq2Var = qy2.a;
        pu3 pu3Var = new pu3(vl0Var, layer, j, (z72) null);
        rqaVar2.f = null;
        rqaVar2.i = j;
        rqaVar2.l = 2;
        Object objL = npc.L(mq2Var, pu3Var, rqaVar2);
        return objL == gi2Var ? gi2Var : objL;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(int i, long j, a82 a82Var) {
        sqa sqaVar;
        if (a82Var instanceof sqa) {
            sqaVar = (sqa) a82Var;
            int i2 = sqaVar.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sqaVar.l = i2 - Integer.MIN_VALUE;
            } else {
                sqaVar = new sqa(this, a82Var);
            }
        } else {
            sqaVar = new sqa(this, a82Var);
        }
        Object objInvoke = sqaVar.j;
        int i3 = sqaVar.l;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i3 == 0) {
            iec.I(objInvoke);
            Long l = new Long(j);
            Integer num = new Integer(i);
            sqaVar.f = j;
            sqaVar.i = i;
            sqaVar.l = 1;
            objInvoke = this.d.invoke(l, num, sqaVar);
            if (objInvoke != gi2Var) {
            }
        }
        if (i3 != 1) {
            if (i3 == 2) {
                iec.I(objInvoke);
                return objInvoke;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = sqaVar.i;
        j = sqaVar.f;
        iec.I(objInvoke);
        Bitmap bitmap = (Bitmap) objInvoke;
        if (bitmap == null) {
            return null;
        }
        mq2 mq2Var = qy2.a;
        f70 f70Var = new f70(bitmap, z72Var, 9);
        sqaVar.f = j;
        sqaVar.i = i;
        sqaVar.l = 2;
        Object objL = npc.L(mq2Var, f70Var, sqaVar);
        return objL == gi2Var ? gi2Var : objL;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object d(String str, a82 a82Var) {
        tqa tqaVar;
        Layer layerX4;
        long j;
        if (a82Var instanceof tqa) {
            tqaVar = (tqa) a82Var;
            int i = tqaVar.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                tqaVar.l = i - Integer.MIN_VALUE;
            } else {
                tqaVar = new tqa(this, a82Var);
            }
        } else {
            tqaVar = new tqa(this, a82Var);
        }
        tqa tqaVar2 = tqaVar;
        Object obj = tqaVar2.j;
        int i2 = tqaVar2.l;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(obj);
            Project project = (Project) this.c.b();
            if (str != null) {
                Layer layerLayerById = project.layerById(str);
                if (layerLayerById == null) {
                    return new yr6(sd7.A("a camada '", str, "' não existe"));
                }
                layerX4 = layerLayerById;
            } else {
                layerX4 = this.e.i.x4();
                if (layerX4 == null) {
                    return new yr6("não há faixa de áudio nem vídeo com som na composição");
                }
            }
            as6 as6VarB = b(layerX4);
            if (!(as6VarB instanceof zr6)) {
                if (as6VarB instanceof yr6) {
                    return as6VarB;
                }
                iu2.e();
                return null;
            }
            uq8 uq8Var = (uq8) ((zr6) as6VarB).a;
            String str2 = (String) uq8Var.f;
            long jLongValue = ((Number) uq8Var.i).longValue();
            tqaVar2.f = layerX4;
            tqaVar2.i = jLongValue;
            tqaVar2.l = 1;
            Object objK = qd7.k(this.b, this.a, str2, null, tqaVar2, 12);
            if (objK != gi2Var) {
                obj = objK;
                j = jLongValue;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(obj);
                return obj;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = tqaVar2.i;
        layerX4 = tqaVar2.f;
        iec.I(obj);
        Layer layer = layerX4;
        vl0 vl0Var = (vl0) obj;
        if (vl0Var == null) {
            return new yr6(sd7.A("não consegui ler o som de '", layer.getName(), "'"));
        }
        mq2 mq2Var = qy2.a;
        uqa uqaVar = new uqa(vl0Var, j, layer, this, null);
        tqaVar2.f = null;
        tqaVar2.i = j;
        tqaVar2.l = 2;
        Object objL = npc.L(mq2Var, uqaVar, tqaVar2);
        return objL == gi2Var ? gi2Var : objL;
    }

    public final Object e(String str, a82 a82Var) {
        Project project = (Project) this.c.b();
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById == null) {
            return new yr6(sd7.A("a camada '", str, "' não existe"));
        }
        LayerContent content = layerLayerById.getContent();
        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
        if (media == null || media.getKind() != MediaKind.VIDEO) {
            return new yr6(sd7.A("a camada '", layerLayerById.getName(), "' não é um vídeo"));
        }
        Animated<Float> animatedCopy = media.getSpeed().copy();
        Animated<Double> remap = media.getRemap();
        MapaDeTempo mapaDeTempoMapaDeTempo$default = MapaDeTempoKt.mapaDeTempo$default(LayerContent.Media.copy$default(media, null, null, null, 0L, 0L, animatedCopy, false, null, false, null, null, remap != null ? remap.copy() : null, null, null, null, false, false, 128991, null), layerLayerById.getDurationUs(), null, 2, null);
        long durationUs = layerLayerById.getDurationUs();
        return npc.L(qy2.a, new vqa(this, media, layerLayerById, durationUs, mapaDeTempoMapaDeTempo$default, Math.max(project.getFrameRate().getFrameDurationUs(), durationUs / 3000), null), a82Var);
    }
}
