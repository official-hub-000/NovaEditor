package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.inputmethodservice.InputMethodService;
import android.media.MediaCodec;
import android.os.Build;
import android.view.View;
import com.novaeditor.effects.PluginsEsperados;
import com.novaeditor.model.Aleatorio;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xx implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ xx(fl0 fl0Var, dl0 dl0Var) {
        this.f = 10;
        this.i = dl0Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0077  */
    /* JADX WARN: Code duplicated, block: B:35:0x0089  */
    /* JADX WARN: Code duplicated, block: B:36:0x008c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0090  */
    /* JADX WARN: Code duplicated, block: B:39:0x0093  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9  */
    @Override // defpackage.i95
    public final Object b() {
        Object x8aVar;
        int i;
        uec uecVar;
        context = null;
        Context context = null;
        switch (this.f) {
            case 0:
                fi2.z(((zx) this.i).j, null);
                return s2c.a;
            case 1:
                xj2.Y((py) this.i);
                return s2c.a;
            case 2:
                return ((uib) this.i).U();
            case 3:
                return s2c.a;
            case 4:
                g90 g90Var = (g90) this.i;
                LinkedHashMap linkedHashMap = new LinkedHashMap(u74.a.a);
                linkedHashMap.put(Aleatorio.TIPO, new n80(g90Var, 23));
                return new j48(linkedHashMap);
            case 5:
                return Integer.valueOf(((s80) this.i).a.getNumMarcadores());
            case 6:
                return Integer.valueOf(((cu1) ((r80) this.i).c).getNumMarcadores());
            case 7:
                return new i7((Object[]) this.i);
            case 8:
                MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(((pk0) this.i).c);
                mediaCodecCreateEncoderByType.getClass();
                return mediaCodecCreateEncoderByType;
            case 9:
                hc3 hc3Var = (hc3) this.i;
                hc3Var.getClass();
                return Float.valueOf(th2.R(hc3Var.c, 0.0f, 1.0f));
            case 10:
                fl0.d((dl0) this.i);
                return s2c.a;
            case 11:
                try {
                    ((sz) this.i).a("https://www.novavisionhub.com/status");
                    break;
                } catch (Throwable unused) {
                }
                return s2c.a;
            case 12:
                if (((Map) this.i) != null) {
                    PluginsEsperados.INSTANCE.chegadaVista();
                }
                return s2c.a;
            case 13:
                ((vs0) this.i).v.getClass();
                throw new ClassCastException();
            case 14:
                return Boolean.valueOf(((it0) this.i).c);
            case 15:
                return (j40) this.i;
            case 16:
                uq8 uq8Var = (uq8) this.i;
                Object obj = uq8Var.i;
                return Float.valueOf(((Number) obj).intValue() != 0 ? ((Number) uq8Var.f).intValue() / ((Number) obj).floatValue() : 0.0f);
            case 17:
                return (c0a) this.i;
            case 18:
                ca1 ca1Var = (ca1) this.i;
                bka bkaVar = ca1Var.x;
                if (bkaVar == null) {
                    bkaVar = new bka();
                    ca1Var.x = bkaVar;
                }
                if (bkaVar.b == null) {
                    wi5 graphicsContext = ((cv) qe2.O0(ca1Var)).getGraphicsContext();
                    bkaVar.c();
                    bkaVar.b = graphicsContext;
                }
                return bkaVar;
            case 19:
                byte[] bArr = ((oa1) this.i).g;
                if (bArr == null) {
                    return null;
                }
                try {
                    Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                    if (bitmapDecodeByteArray != null) {
                        vg4.Companion.getClass();
                        x8aVar = new xw(fg4.c(512, bitmapDecodeByteArray));
                    } else {
                        x8aVar = null;
                    }
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                return (xw) (x8aVar instanceof x8a ? null : x8aVar);
            case 20:
                return CicloDeCores.ordenadas_delegate$lambda$0((CicloDeCores) this.i);
            case 21:
                kh6 kh6Var = (kh6) this.i;
                Project project = ((ap1) kh6Var.l).f;
                x83 x83Var = (x83) kh6Var.j;
                if (x83Var != null) {
                    x83Var.invoke(project);
                } else {
                    ((ProjectHolder) kh6Var.i).replace(project);
                }
                ((i95) kh6Var.k).b();
                return s2c.a;
            case 22:
                return ((Iterable) this.i).iterator();
            case 23:
                i95 i95Var = ((it1) this.i).S;
                if (i95Var != null) {
                    i95Var.b();
                }
                return Boolean.TRUE;
            case 24:
                tx1 tx1Var = (tx1) this.i;
                boolean zA = g26.a(0L, 0L);
                View view = tx1Var.a;
                if (!zA) {
                    return new fu2(0L, e.h(view.getContext()).s(uj2.Y(0L)));
                }
                Context context2 = view.getContext();
                Context baseContext = context2;
                while (baseContext instanceof ContextWrapper) {
                    if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                        context = baseContext;
                    } else {
                        ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                        if (contextWrapper.getBaseContext() != null) {
                            baseContext = contextWrapper.getBaseContext();
                        }
                    }
                    if (context != null) {
                        Configuration configuration = context2.getResources().getConfiguration();
                        pt2 pt2VarH = e.h(context2);
                        long jF = yh2.f(configuration.screenWidthDp, configuration.screenHeightDp);
                        return new fu2(uj2.X(pt2VarH.C0(jF)), jF);
                    }
                    sec.a.getClass();
                    rec recVar = rec.a;
                    tec tecVar = rec.b;
                    tecVar.getClass();
                    i = Build.VERSION.SDK_INT;
                    if (i >= 34) {
                        uecVar = nt2.i;
                    } else if (i >= 30) {
                        uecVar = u41.i;
                    } else {
                        uecVar = nlb.B;
                    }
                    qec qecVarE = uecVar.e(context, tecVar.b);
                    long jWidth = (((long) qecVarE.a().width()) << 32) | (((long) qecVarE.a().height()) & 4294967295L);
                    return new fu2(jWidth, e.h(context).s(uj2.Y(jWidth)));
                }
                if (context != null) {
                    Configuration configuration2 = context2.getResources().getConfiguration();
                    pt2 pt2VarH2 = e.h(context2);
                    long jF2 = yh2.f(configuration2.screenWidthDp, configuration2.screenHeightDp);
                    return new fu2(uj2.X(pt2VarH2.C0(jF2)), jF2);
                }
                sec.a.getClass();
                rec recVar2 = rec.a;
                tec tecVar2 = rec.b;
                tecVar2.getClass();
                i = Build.VERSION.SDK_INT;
                if (i >= 34) {
                    uecVar = nt2.i;
                } else if (i >= 30) {
                    uecVar = u41.i;
                } else {
                    uecVar = nlb.B;
                }
                qec qecVarE2 = uecVar.e(context, tecVar2.b);
                long jWidth2 = (((long) qecVarE2.a().width()) << 32) | (((long) qecVarE2.a().height()) & 4294967295L);
                return new fu2(jWidth2, e.h(context).s(uj2.Y(jWidth2)));
            case 25:
                jz4.a((jz4) this.i);
                return s2c.a;
            case 26:
                return ContasDoLooks.FourWay.tabela_delegate$lambda$0((ContasDoLooks.FourWay) this.i);
            case 27:
                return ((xo6) this.i).d();
            case 28:
                return new tkb((ba8) this.i, 0.0f);
            default:
                return Float.valueOf(th2.R(((sw6) ((vw6) this.i)).c, 0.0f, 1.0f));
        }
    }

    public /* synthetic */ xx(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
