package defpackage;

import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.ContornoDoCaminho;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n5b {
    public static final Vec2 a(Vec2 vec2, float f, Vec2 vec3) {
        return new Vec2((vec3.getX() - vec2.getX()) * f, (vec3.getY() - vec2.getY()) * f);
    }

    public static CaminhoVetorial b(CaminhoVetorial caminhoVetorial, t95 t95Var) {
        List<ContornoDoCaminho> contornos = caminhoVetorial.getContornos();
        ArrayList arrayList = new ArrayList(xp1.Q(contornos, 10));
        for (ContornoDoCaminho contornoDoCaminho : contornos) {
            List<Vertice> vertices = contornoDoCaminho.getVertices();
            ArrayList arrayList2 = new ArrayList(xp1.Q(vertices, 10));
            Iterator<T> it = vertices.iterator();
            while (it.hasNext()) {
                arrayList2.add(t95Var.invoke(it.next()));
            }
            arrayList.add(new ContornoDoCaminho(arrayList2, contornoDoCaminho.getFechado()));
        }
        return new CaminhoVetorial(arrayList);
    }
}
