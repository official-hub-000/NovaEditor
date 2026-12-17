package defpackage;

import android.media.MediaPlayer;
import android.view.MotionEvent;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AjustesDeInterpolacao;
import com.novaeditor.model.ContornoDoCaminho;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.QualidadeDoFluxo;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.VerInterpolacao;
import com.novaeditor.model.Vertice;
import com.novaeditor.model.Warping;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sd9 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ sd9(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        ArrayList arrayListN0;
        er6 er6Var;
        rx rxVar;
        a61 l07Var;
        int i = this.f;
        int i2 = 0;
        float f = 1.0f;
        int i3 = 1;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ((wz) ((td9) obj2).g()).invoke((MotionEvent) obj);
                return s2c.a;
            case 1:
                xk1 xk1Var = (xk1) obj;
                xk1Var.getClass();
                xk1.a(xk1Var, "type", l2b.b);
                xk1.a(xk1Var, ES6Iterator.VALUE_PROPERTY, x1a.p("kotlinx.serialization.Polymorphic<" + ((yd9) obj2).a.d() + '>', lra.i, new hra[0]));
                xk1Var.b = r84.f;
                return s2c.a;
            case 2:
                String str = (String) obj;
                str.getClass();
                ((de9) obj2).d.invoke(str);
                return s2c.a;
            case 3:
                ni9 ni9Var = (ni9) obj2;
                List<ji9> list = (List) obj;
                list.getClass();
                long jLongValue = ((Number) ni9Var.d.b()).longValue();
                synchronized (ni9Var.j) {
                    try {
                        for (ji9 ji9Var : list) {
                            ni9Var.j.put(ji9Var.a, new uq8(ji9Var, Long.valueOf(jLongValue)));
                        }
                        HashSet hashSet = new HashSet();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            hashSet.add(((ji9) it.next()).a);
                        }
                        Set setEntrySet = ni9Var.j.entrySet();
                        setEntrySet.getClass();
                        bq1.W(setEntrySet, new eo(hashSet, jLongValue, 22), true);
                        LinkedHashMap linkedHashMap = ni9Var.j;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            if (!hashSet.contains((String) entry.getKey())) {
                                linkedHashMap2.put(entry.getKey(), entry.getValue());
                            }
                        }
                        Collection collectionValues = linkedHashMap2.values();
                        ArrayList arrayList = new ArrayList(xp1.Q(collectionValues, 10));
                        Iterator it2 = collectionValues.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(ji9.a((ji9) ((uq8) it2.next()).f, null, null, 0, null, 0.0f, 0.0f, 0L, null, null, 16127));
                        }
                        arrayListN0 = wp1.N0(list, arrayList);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ni9Var.h = arrayListN0;
                j93 j93Var = ni9Var.i;
                if (j93Var != null) {
                    j93Var.invoke(ni9Var.b());
                }
                return s2c.a;
            case 4:
                cr6 cr6Var = (cr6) obj2;
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                xq6 xq6Var = cr6Var.a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32));
                float f2 = xq6Var.c;
                float f3 = xq6Var.d;
                float fMin = Math.min(fIntBitsToFloat / (f2 < 0.001f ? 0.001f : f2), Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / (f3 >= 0.001f ? f3 : 0.001f));
                float fY = e21.y(f2, fMin, Float.intBitsToFloat((int) (u23Var.e() >> 32)), 2.0f) - (xq6Var.a * fMin);
                float fY2 = e21.y(f3, fMin, Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)), 2.0f) - (xq6Var.b * fMin);
                for (er6 er6Var2 : cr6Var.b) {
                    rx rxVarA = ux.a();
                    rxVarA.p(i3);
                    for (ContornoDoCaminho contornoDoCaminho : er6Var2.b.getContornos()) {
                        List<Vertice> vertices = contornoDoCaminho.getVertices();
                        if (vertices.size() >= 2) {
                            long jF = yj2.F(fMin, fY, fY2, vertices.get(i2).getPos());
                            float f4 = f;
                            int i4 = i3;
                            rxVarA.k(Float.intBitsToFloat((int) (jF >> 32)), Float.intBitsToFloat((int) (jF & 4294967295L)));
                            int i5 = 0;
                            for (int size = contornoDoCaminho.getFechado() ? vertices.size() : vertices.size() - i4; i5 < size; size = size) {
                                Vertice vertice = vertices.get(i5);
                                i5++;
                                Vertice vertice2 = (Vertice) e21.n(i5, vertices);
                                long jF2 = yj2.F(fMin, fY, fY2, vertice.getPos().plus(vertice.getSaida()));
                                long jF3 = yj2.F(fMin, fY, fY2, vertice2.getPos().plus(vertice2.getEntrada()));
                                long jF4 = yj2.F(fMin, fY, fY2, vertice2.getPos());
                                rxVarA.h(Float.intBitsToFloat((int) (jF2 >> 32)), Float.intBitsToFloat((int) (jF2 & 4294967295L)), Float.intBitsToFloat((int) (jF3 >> 32)), Float.intBitsToFloat((int) (jF3 & 4294967295L)), Float.intBitsToFloat((int) (jF4 >> 32)), Float.intBitsToFloat((int) (jF4 & 4294967295L)));
                            }
                            rx rxVar2 = rxVarA;
                            if (contornoDoCaminho.getFechado()) {
                                rxVar2.g();
                            }
                            rxVarA = rxVar2;
                            f = f4;
                            i2 = 0;
                            i3 = 1;
                        }
                    }
                    float f5 = f;
                    rx rxVar3 = rxVarA;
                    jr6 jr6Var = er6Var2.c;
                    if (v36.o(jr6Var, ir6.a)) {
                        er6Var = er6Var2;
                        rxVar = rxVar3;
                    } else if (jr6Var instanceof gr6) {
                        long jE = yj2.E(((gr6) jr6Var).a);
                        float f6 = er6Var2.f;
                        er6Var = er6Var2;
                        rxVar = rxVar3;
                        u23.R0(u23Var, rxVar, jE, f6, null, 56);
                    } else {
                        er6Var = er6Var2;
                        rxVar = rxVar3;
                        if (!(jr6Var instanceof hr6)) {
                            iu2.e();
                            return null;
                        }
                        hr6 hr6Var = (hr6) jr6Var;
                        Vec2 vec2 = hr6Var.d;
                        RgbaColor rgbaColor = hr6Var.c;
                        boolean z = hr6Var.a;
                        RgbaColor rgbaColor2 = hr6Var.b;
                        if (z) {
                            List listD = u36.D(new dq1(yj2.E(rgbaColor2)), new dq1(yj2.E(rgbaColor)));
                            long jF5 = yj2.F(fMin, fY, fY2, vec2);
                            float f7 = hr6Var.f * fMin;
                            l07Var = new ww9(listD, null, jF5, f7 < f5 ? f5 : f7);
                        } else {
                            l07Var = new l07(u36.D(new dq1(yj2.E(rgbaColor2)), new dq1(yj2.E(rgbaColor))), null, yj2.F(fMin, fY, fY2, vec2), yj2.F(fMin, fY, fY2, hr6Var.e), 0);
                        }
                        u23.b0(u23Var, rxVar, l07Var, er6Var.f, null, 56);
                    }
                    RgbaColor rgbaColor3 = er6Var.d;
                    if (rgbaColor3 != null) {
                        u23.R0(u23Var, rxVar, yj2.E(rgbaColor3), er6Var.f, new y2b(er6Var.e * fMin, 0.0f, 1, 1, null, 18), 48);
                    }
                    f = f5;
                    i2 = 0;
                    i3 = 1;
                }
                return s2c.a;
            case 5:
                return Boolean.valueOf(Project.removeLayer$lambda$1((LinkedHashSet) obj2, (Layer) obj));
            case 6:
                yw4 yw4Var = (yw4) obj2;
                cqa cqaVar = (cqa) obj;
                if (yw4Var.b() > 0.0f) {
                    aqa.h(cqaVar, new fq9(yw4Var.b(), new km1(0.0f, 1.0f), 0));
                }
                return s2c.a;
            case 7:
                ((ly1) obj2).g(obj);
                return s2c.a;
            case 8:
                pz9 pz9Var = (pz9) obj2;
                Throwable th2 = (Throwable) obj;
                CancellationException cancellationExceptionC = yh2.c("Recomposer effect job completed", th2);
                synchronized (pz9Var.c) {
                    try {
                        m96 m96Var = pz9Var.d;
                        if (m96Var != null) {
                            g1b g1bVar = pz9Var.u;
                            nz9 nz9Var = nz9.i;
                            g1bVar.getClass();
                            g1bVar.j(null, nz9Var);
                            m96Var.i(cancellationExceptionC);
                            pz9Var.r = null;
                            m96Var.C(new wx8(15, pz9Var, th2));
                        } else {
                            pz9Var.e = cancellationExceptionC;
                            g1b g1bVar2 = pz9Var.u;
                            nz9 nz9Var2 = nz9.f;
                            g1bVar2.getClass();
                            g1bVar2.j(null, nz9Var2);
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return s2c.a;
            case 9:
                ((tz9) obj2).a((c53) obj);
                return s2c.a;
            case 10:
                Float f8 = (Float) obj;
                f8.getClass();
                ((a74) obj2).c.invoke(f8);
                return s2c.a;
            case 11:
                eha ehaVar = ((cha) obj2).j;
                return Boolean.valueOf(ehaVar != null ? ehaVar.c(obj) : true);
            case 12:
                cma cmaVar = (cma) obj2;
                return new w48(cmaVar.d(cmaVar.k, ((w48) obj).a, cmaVar.j));
            case 13:
                md9 md9Var = (md9) obj;
                if (((qo7) obj2).a(md9Var.c)) {
                    md9Var.a();
                }
                return s2c.a;
            case 14:
                aqa.i((cqa) obj, ((sda) obj2).a);
                return s2c.a;
            case 15:
                ((List) obj).add((Float) ((an6) obj2).b());
                return true;
            case 16:
                jra jraVar = (jra) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return jraVar.f[iIntValue] + ": " + jraVar.g[iIntValue].a();
            case 17:
                kta ktaVar = (kta) obj2;
                aca acaVar = (aca) obj;
                acaVar.w(acaVar.A.a() * ktaVar.a);
                acaVar.x(ktaVar.b);
                acaVar.i(ktaVar.c);
                acaVar.d(ktaVar.d);
                acaVar.z(ktaVar.e);
                return s2c.a;
            case 18:
                dva dvaVar = (dva) obj2;
                aca acaVar2 = (aca) obj;
                acaVar2.q(dvaVar.v);
                acaVar2.t(dvaVar.w);
                acaVar2.c(dvaVar.x);
                acaVar2.D(dvaVar.y);
                acaVar2.E(dvaVar.z);
                acaVar2.w(dvaVar.A);
                acaVar2.n(dvaVar.B);
                acaVar2.o(dvaVar.C);
                acaVar2.p(dvaVar.D);
                acaVar2.f(dvaVar.E);
                acaVar2.C(dvaVar.F);
                acaVar2.x(dvaVar.G);
                acaVar2.i(dvaVar.H);
                acaVar2.k(dvaVar.I);
                acaVar2.d(dvaVar.J);
                acaVar2.z(dvaVar.K);
                acaVar2.j(dvaVar.L);
                int i6 = dvaVar.M;
                if (acaVar2.E != i6) {
                    acaVar2.f |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                    acaVar2.E = i6;
                }
                fq1 fq1Var = dvaVar.N;
                if (!v36.o(acaVar2.D, fq1Var)) {
                    acaVar2.f |= IndiceDoContorno.MAX_CELULAS;
                    acaVar2.D = fq1Var;
                }
                oh6 oh6Var = dvaVar.O;
                if (!v36.o(acaVar2.z, oh6Var)) {
                    acaVar2.f |= 1048576;
                    acaVar2.z = oh6Var;
                }
                return s2c.a;
            case 19:
                uva uvaVar = (uva) obj2;
                lqa lqaVar = uvaVar.m;
                lqaVar.getClass();
                if (!v36.o(uvaVar.m, lqaVar)) {
                    yg9.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                zr7 zr7Var = uvaVar.l;
                Object obj3 = uvaVar.j;
                if (zr7Var != null) {
                    if (obj3 != null) {
                        yg9.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    zr7Var.a(obj);
                } else if (obj3 == null) {
                    uvaVar.j = obj;
                } else {
                    zr7 zr7Var2 = fia.a;
                    zr7 zr7Var3 = new zr7();
                    zr7Var3.a(obj3);
                    zr7Var3.a(obj);
                    uvaVar.l = zr7Var3;
                    uvaVar.j = null;
                }
                return s2c.a;
            case 20:
                return Integer.valueOf(((fxa) obj2).a(nh2.P(((ep7) obj).e)));
            case 21:
                mya myaVar = (mya) obj2;
                synchronized (myaVar.g) {
                    lya lyaVar = myaVar.i;
                    lyaVar.getClass();
                    Object obj4 = lyaVar.b;
                    obj4.getClass();
                    int i7 = lyaVar.d;
                    nr7 nr7Var = lyaVar.c;
                    if (nr7Var == null) {
                        nr7Var = new nr7();
                        lyaVar.c = nr7Var;
                        lyaVar.f.m(obj4, nr7Var);
                    }
                    lyaVar.b(obj, i7, obj4, nr7Var);
                }
                return s2c.a;
            case 22:
                zk0 zk0Var = (zk0) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                zk0Var.getClass();
                float f9 = zk0Var.d;
                return zk0Var.a(zk0Var.g ? zk0Var.d(fFloatValue) : zk0Var.d(((zk0Var.e - f9) * th2.R(fFloatValue, 0.0f, 1.0f)) + f9));
            case 23:
                AjustesDeInterpolacao ajustesDeInterpolacao = (AjustesDeInterpolacao) obj;
                ajustesDeInterpolacao.getClass();
                return AjustesDeInterpolacao.copy$default(ajustesDeInterpolacao, null, 0.0f, 0.0f, false, false, false, (VerInterpolacao) obj2, null, false, false, null, null, null, false, 0.0f, false, 65471, null);
            case 24:
                AjustesDeInterpolacao ajustesDeInterpolacao2 = (AjustesDeInterpolacao) obj;
                ajustesDeInterpolacao2.getClass();
                return AjustesDeInterpolacao.copy$default(ajustesDeInterpolacao2, (QualidadeDoFluxo) obj2, 0.0f, 0.0f, false, false, false, null, null, false, false, null, null, null, false, 0.0f, false, 65534, null);
            case 25:
                AjustesDeInterpolacao ajustesDeInterpolacao3 = (AjustesDeInterpolacao) obj;
                ajustesDeInterpolacao3.getClass();
                return AjustesDeInterpolacao.copy$default(ajustesDeInterpolacao3, null, 0.0f, 0.0f, false, false, false, null, (Warping) obj2, false, false, null, null, null, false, 0.0f, false, 65407, null);
            case 26:
                ((ff6) obj).getClass();
                jz4.a((jz4) obj2);
                return s2c.a;
            case 27:
                int iIntValue2 = ((Integer) obj).intValue();
                return Integer.valueOf(((x20) obj2).c() != null ? iIntValue2 / 8 : (-iIntValue2) / 8);
            case 28:
                String str2 = (String) obj;
                str2.getClass();
                ((k57) obj2).c.setValue(str2);
                return s2c.a;
            default:
                wy2 wy2Var = (wy2) obj;
                wy2Var.getClass();
                return new je(wy2Var, (MediaPlayer) obj2);
        }
    }
}
