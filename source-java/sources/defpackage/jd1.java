package defpackage;

import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.ContornoDoCaminho;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jd1 {
    public static final rx a(CaminhoVetorial caminhoVetorial, final float f, final float f2, float f3) {
        Iterator it;
        char c;
        long j;
        caminhoVetorial.getClass();
        CaminhoVetorial.Caixa caixa = caminhoVetorial.caixa();
        if (caixa == null) {
            return null;
        }
        float maxX = caixa.getMaxX() - caixa.getMinX();
        if (maxX < 0.001f) {
            maxX = 0.001f;
        }
        float maxY = caixa.getMaxY() - caixa.getMinY();
        float f4 = 2.0f * f3;
        final float fMin = Math.min((f - f4) / maxX, (f2 - f4) / (maxY >= 0.001f ? maxY : 0.001f));
        final float maxX2 = (caixa.getMaxX() + caixa.getMinX()) / 2.0f;
        final float maxY2 = (caixa.getMaxY() + caixa.getMinY()) / 2.0f;
        t95 t95Var = new t95() { // from class: id1
            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                Vec2 vec2 = (Vec2) obj;
                vec2.getClass();
                float f5 = f / 2.0f;
                float x = vec2.getX() - maxX2;
                float f6 = fMin;
                return new w48((((long) Float.floatToRawIntBits(((vec2.getY() - maxY2) * f6) + (f2 / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits((x * f6) + f5) << 32));
            }
        };
        rx rxVarA = ux.a();
        Iterator it2 = caminhoVetorial.getContornos().iterator();
        while (it2.hasNext()) {
            ContornoDoCaminho contornoDoCaminho = (ContornoDoCaminho) it2.next();
            List<Vertice> vertices = contornoDoCaminho.getVertices();
            if (vertices.isEmpty()) {
                it = it2;
            } else {
                int i = 0;
                long j2 = ((w48) t95Var.invoke(vertices.get(0).getPos())).a;
                char c2 = ' ';
                long j3 = 4294967295L;
                rxVarA.k(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
                int size = contornoDoCaminho.getFechado() ? vertices.size() : vertices.size() - 1;
                while (i < size) {
                    Vertice vertice = vertices.get(i);
                    i++;
                    Vertice vertice2 = (Vertice) e21.n(i, vertices);
                    long j4 = ((w48) t95Var.invoke(vertice2.getPos())).a;
                    if (e21.w(Vec2.Companion, vertice.getSaida()) && v36.o(vertice2.getEntrada(), Vec2.ZERO)) {
                        rxVarA.j(Float.intBitsToFloat((int) (j4 >> c2)), Float.intBitsToFloat((int) (j4 & j3)));
                        c = c2;
                        j = j3;
                    } else {
                        long j5 = ((w48) t95Var.invoke(vertice.getPos().plus(vertice.getSaida()))).a;
                        c = c2;
                        j = j3;
                        long j6 = ((w48) t95Var.invoke(vertice2.getPos().plus(vertice2.getEntrada()))).a;
                        rxVarA.h(Float.intBitsToFloat((int) (j5 >> c)), Float.intBitsToFloat((int) (j5 & j)), Float.intBitsToFloat((int) (j6 >> c)), Float.intBitsToFloat((int) (j6 & j)), Float.intBitsToFloat((int) (j4 >> c)), Float.intBitsToFloat((int) (j4 & j)));
                    }
                    c2 = c;
                    j3 = j;
                    it2 = it2;
                    contornoDoCaminho = contornoDoCaminho;
                }
                it = it2;
                if (contornoDoCaminho.getFechado()) {
                    rxVarA.g();
                }
            }
            it2 = it;
        }
        return rxVarA;
    }
}
