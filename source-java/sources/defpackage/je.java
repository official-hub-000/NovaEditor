package defpackage;

import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.media.AudioTrack;
import android.media.MediaPlayer;
import android.view.ActionMode;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class je implements vy2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public je(wy2 wy2Var, MediaPlayer mediaPlayer) {
        this.a = 19;
        this.b = mediaPlayer;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        vj3 vj3Var;
        int i = 0;
        s2c s2cVar = null;
        switch (this.a) {
            case 0:
                he heVar = ((ce) this.b).a;
                if (heVar != null) {
                    heVar.N();
                    s2cVar = s2c.a;
                }
                if (s2cVar == null) {
                    h9.p("Launcher has not been initialized");
                    break;
                }
                break;
            case 1:
                nx2 nx2Var = (nx2) this.b;
                nx2Var.dismiss();
                nx2Var.n.f();
                break;
            case 2:
                bg9 bg9Var = (bg9) this.b;
                bg9Var.f();
                bg9Var.setTag(R.id.view_tree_lifecycle_owner, null);
                bg9Var.w.removeViewImmediate(bg9Var);
                break;
            case 3:
                hz hzVar = (hz) this.b;
                mya myaVar = hzVar.e;
                ie ieVar = myaVar.h;
                if (ieVar != null) {
                    ieVar.h();
                }
                myaVar.a();
                ActionMode actionMode = hzVar.h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                hzVar.h = null;
                break;
            case 4:
                ((AnimatedImageDrawable) this.b).stop();
                break;
            case 5:
                Iterator it = ((ks0) this.b).b.iterator();
                while (it.hasNext()) {
                    ((ke1) it.next()).cancel();
                }
                break;
            case 6:
                sx0 sx0Var = (sx0) ((tx0) this.b).c.getValue();
                if (sx0Var != null) {
                    sx0Var.close();
                }
                break;
            case 7:
                me1 me1Var = ((tvb) this.b).c;
                if (me1Var != null) {
                    me1Var.f(null);
                }
                break;
            case 8:
                ((blb) this.b).o();
                break;
            case 9:
                ArrayList arrayList = ((qc1) this.b).a;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    Drawable drawable = (Drawable) obj;
                    AnimatedImageDrawable animatedImageDrawableC = ob.s(drawable) ? ob.c(drawable) : null;
                    if (animatedImageDrawableC != null) {
                        animatedImageDrawableC.stop();
                    }
                }
                break;
            case 10:
                ga9 ga9Var = (ga9) this.b;
                i59 i59Var = ga9Var.c;
                if (i59Var != null && (vj3Var = ga9Var.a) != null) {
                    vj3Var.a(i59Var);
                }
                ga9Var.c = null;
                break;
            case 11:
                ((cm6) this.b).d = null;
                break;
            case 12:
                qm6 qm6Var = (qm6) this.b;
                d53 d53Var = qm6Var.c;
                if (d53Var != null) {
                    d53Var.f = false;
                }
                qm6Var.c = null;
                break;
            case 13:
                mm6 mm6Var = (mm6) this.b;
                mm6Var.f = true;
                mm6Var.d = 0;
                mm6Var.b.f.remove(mm6Var);
                mm6 mm6Var2 = mm6Var.e;
                if (mm6Var2 != null) {
                    mm6Var2.b();
                }
                mm6Var.e = null;
                break;
            case 14:
                zi7 zi7Var = (zi7) this.b;
                zi7Var.dismiss();
                zi7Var.o.f();
                break;
            case 15:
                ((t70) this.b).m = x84.f;
                break;
            case 16:
                xt8 xt8Var = fk8.b;
                if (((g83) xt8Var.getValue()) == ((g83) this.b)) {
                    xt8Var.setValue(null);
                    fk8.c = null;
                }
                break;
            case 17:
                poa poaVar = (poa) this.b;
                poaVar.l();
                poaVar.p.setValue(Boolean.FALSE);
                break;
            case 18:
                ((yb9) this.b).c();
                break;
            case 19:
                try {
                    MediaPlayer mediaPlayer = (MediaPlayer) this.b;
                    if (mediaPlayer != null) {
                        mediaPlayer.release();
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 20:
                o52 o52Var = (o52) this.b;
                o52Var.getClass();
                try {
                    o52Var.f.close();
                } catch (Throwable unused2) {
                    return;
                }
                break;
            default:
                zub zubVar = (zub) this.b;
                if (zubVar != null) {
                    AudioTrack audioTrack = zubVar.b;
                    if (audioTrack != null) {
                        try {
                            audioTrack.stop();
                            break;
                        } catch (Throwable unused3) {
                        }
                    }
                    if (audioTrack != null) {
                        try {
                            audioTrack.release();
                        } catch (Throwable unused4) {
                            return;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ je(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
