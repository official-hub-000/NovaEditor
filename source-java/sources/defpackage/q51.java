package defpackage;

import android.content.Context;
import android.net.Uri;
import android.widget.Toast;
import androidx.core.content.FileProvider;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q51 extends ja5 implements i95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(r51 r51Var, vx7 vx7Var, gy0 gy0Var) {
        super(0, u36.class, "localRect", "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;", 0);
        this.i = r51Var;
        this.j = vx7Var;
        this.k = gy0Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        Object x8aVar;
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj = this.k;
        Object obj2 = this.j;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                return r51.g1((r51) obj3, (vx7) obj2, (gy0) obj);
            case 1:
                Context context = (Context) obj3;
                s87 s87Var = (s87) obj;
                rb4.Companion.getClass();
                context.getClass();
                File file = new File(context.getCacheDir(), "pins/camera");
                file.mkdirs();
                Uri uriD = FileProvider.d(context, new File(file, x55.m("camera_", ".jpg", System.currentTimeMillis())), context.getPackageName() + ".fileprovider");
                ((fs7) obj2).setValue(uriD);
                try {
                    uriD.getClass();
                    s87Var.M(uriD, null);
                    x8aVar = s2cVar;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (y8a.b(x8aVar) != null) {
                    Toast.makeText(context, cxb.a.f("Nenhum app de câmera neste aparelho."), 0).show();
                }
                return s2cVar;
            case 2:
                qe2.T((qy4) obj3, (my6) obj2, (Context) obj);
                return s2cVar;
            default:
                jz3 jz3Var = (jz3) obj3;
                Transform transform = (Transform) obj2;
                int iOrdinal = ((k2) ((fs7) obj).getValue()).ordinal();
                if (iOrdinal == 0) {
                    Animated<Vec2> position = transform.getPosition();
                    Vec2.Companion.getClass();
                    jz3Var.ci(jz3Var.Dd(position), position, Vec2.ZERO);
                } else if (iOrdinal == 1) {
                    Animated<Vec2> scale = transform.getScale();
                    Vec2.Companion.getClass();
                    jz3Var.ci(jz3Var.Dd(scale), scale, Vec2.ONE);
                } else if (iOrdinal == 2) {
                    Animated<Float> rotation = transform.getRotation();
                    jz3Var.ci(jz3Var.Dd(rotation), rotation, Float.valueOf(0.0f));
                } else if (iOrdinal == 3) {
                    Animated<Vec2> skew = transform.getSkew();
                    Vec2.Companion.getClass();
                    jz3Var.ci(jz3Var.Dd(skew), skew, Vec2.ZERO);
                } else {
                    if (iOrdinal != 4) {
                        iu2.e();
                        return null;
                    }
                    Animated<Vec2> anchor = transform.getAnchor();
                    Vec2.Companion.getClass();
                    jz3Var.ci(jz3Var.Dd(anchor), anchor, Vec2.ZERO);
                }
                jz3Var.f7();
                return s2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(jz3 jz3Var, Transform transform, fs7 fs7Var) {
        super(0, u36.class, "redefinir", "PainelDeTransformarDoBlurrr$redefinir(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/model/Transform;Landroidx/compose/runtime/MutableState;)V", 0);
        this.i = jz3Var;
        this.j = transform;
        this.k = fs7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(qy4 qy4Var, my6 my6Var, Context context) {
        super(0, u36.class, "salvarRascunho", "TelaCriarPin$salvarRascunho(Lcom/novaeditor/ui/library/FluxoDoPin;Lcom/novaeditor/cloud/LibraryViewModel;Landroid/content/Context;)V", 0);
        this.i = qy4Var;
        this.j = my6Var;
        this.k = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q51(Context context, fs7 fs7Var, s87 s87Var) {
        super(0, u36.class, "abrirCamera", "GaleriaDoPin$abrirCamera(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;)V", 0);
        this.i = context;
        this.j = fs7Var;
        this.k = s87Var;
    }
}
