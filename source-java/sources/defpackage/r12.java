package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r12 {
    public static ArrayList a(Layer layer) {
        Animated<Vec2> scale = layer.getTransform().getScale();
        List listC = u36.C(Float.valueOf(Math.min(Math.abs(scale.getStaticValue().getX()), Math.abs(scale.getStaticValue().getY()))));
        List<Keyframe<Vec2>> keyframes = scale.getKeyframes();
        ArrayList arrayList = new ArrayList(xp1.Q(keyframes, 10));
        Iterator<T> it = keyframes.iterator();
        while (it.hasNext()) {
            Keyframe keyframe = (Keyframe) it.next();
            arrayList.add(Float.valueOf(Math.min(Math.abs(((Vec2) keyframe.getValue()).getX()), Math.abs(((Vec2) keyframe.getValue()).getY()))));
        }
        return wp1.N0(listC, arrayList);
    }
}
