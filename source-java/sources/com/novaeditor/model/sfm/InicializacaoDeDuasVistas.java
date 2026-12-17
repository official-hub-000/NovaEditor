package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import defpackage.ba7;
import defpackage.sd7;
import defpackage.u36;
import defpackage.uq8;
import defpackage.v36;
import defpackage.vzb;
import defpackage.wp1;
import defpackage.x55;
import defpackage.xp1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class InicializacaoDeDuasVistas {
    public static final int $stable = 0;
    public static final InicializacaoDeDuasVistas INSTANCE = new InicializacaoDeDuasVistas();

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Resultado {
        public static final int $stable = PoseDeCamera.$stable;
        private final Map<Integer, Vec3> pontos;
        private final PoseDeCamera poseA;
        private final PoseDeCamera poseB;
        private final int quadroA;
        private final int quadroB;

        public Resultado(int i, int i2, PoseDeCamera poseDeCamera, PoseDeCamera poseDeCamera2, Map<Integer, Vec3> map) {
            poseDeCamera.getClass();
            poseDeCamera2.getClass();
            map.getClass();
            this.quadroA = i;
            this.quadroB = i2;
            this.poseA = poseDeCamera;
            this.poseB = poseDeCamera2;
            this.pontos = map;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Resultado copy$default(Resultado resultado, int i, int i2, PoseDeCamera poseDeCamera, PoseDeCamera poseDeCamera2, Map map, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = resultado.quadroA;
            }
            if ((i3 & 2) != 0) {
                i2 = resultado.quadroB;
            }
            if ((i3 & 4) != 0) {
                poseDeCamera = resultado.poseA;
            }
            if ((i3 & 8) != 0) {
                poseDeCamera2 = resultado.poseB;
            }
            if ((i3 & 16) != 0) {
                map = resultado.pontos;
            }
            Map map2 = map;
            PoseDeCamera poseDeCamera3 = poseDeCamera;
            return resultado.copy(i, i2, poseDeCamera3, poseDeCamera2, map2);
        }

        public final int component1() {
            return this.quadroA;
        }

        public final int component2() {
            return this.quadroB;
        }

        public final PoseDeCamera component3() {
            return this.poseA;
        }

        public final PoseDeCamera component4() {
            return this.poseB;
        }

        public final Map<Integer, Vec3> component5() {
            return this.pontos;
        }

        public final Resultado copy(int i, int i2, PoseDeCamera poseDeCamera, PoseDeCamera poseDeCamera2, Map<Integer, Vec3> map) {
            poseDeCamera.getClass();
            poseDeCamera2.getClass();
            map.getClass();
            return new Resultado(i, i2, poseDeCamera, poseDeCamera2, map);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Resultado)) {
                return false;
            }
            Resultado resultado = (Resultado) obj;
            return this.quadroA == resultado.quadroA && this.quadroB == resultado.quadroB && v36.o(this.poseA, resultado.poseA) && v36.o(this.poseB, resultado.poseB) && v36.o(this.pontos, resultado.pontos);
        }

        public final Map<Integer, Vec3> getPontos() {
            return this.pontos;
        }

        public final PoseDeCamera getPoseA() {
            return this.poseA;
        }

        public final PoseDeCamera getPoseB() {
            return this.poseB;
        }

        public final int getQuadroA() {
            return this.quadroA;
        }

        public final int getQuadroB() {
            return this.quadroB;
        }

        public final int hashCode() {
            return this.pontos.hashCode() + ((this.poseB.hashCode() + ((this.poseA.hashCode() + x55.f(this.quadroB, Integer.hashCode(this.quadroA) * 31, 31)) * 31)) * 31);
        }

        public final String toString() {
            int i = this.quadroA;
            int i2 = this.quadroB;
            PoseDeCamera poseDeCamera = this.poseA;
            PoseDeCamera poseDeCamera2 = this.poseB;
            Map<Integer, Vec3> map = this.pontos;
            StringBuilder sbS = sd7.s("Resultado(quadroA=", i, ", quadroB=", i2, ", poseA=");
            sbS.append(poseDeCamera);
            sbS.append(", poseB=");
            sbS.append(poseDeCamera2);
            sbS.append(", pontos=");
            sbS.append(map);
            sbS.append(")");
            return sbS.toString();
        }
    }

    private InicializacaoDeDuasVistas() {
    }

    private final uq8 escolherParSemente(NuvemDeRastreio nuvemDeRastreio, int i, int i2, double d) {
        int size = nuvemDeRastreio.getQuadros().size();
        uq8 uq8Var = null;
        for (int i3 = 0; i3 < size; i3++) {
            for (int i4 = i3 + i2; i4 < size; i4++) {
                List<uq8> listCorrespondenciasEntre = nuvemDeRastreio.correspondenciasEntre(i3, i4);
                if (((ArrayList) listCorrespondenciasEntre).size() >= i) {
                    double dParallaxMediana = parallaxMediana(listCorrespondenciasEntre);
                    if (dParallaxMediana > d) {
                        uq8Var = new uq8(Integer.valueOf(i3), Integer.valueOf(i4));
                        d = dParallaxMediana;
                    }
                }
            }
        }
        return uq8Var;
    }

    public static /* synthetic */ Resultado inicializar$default(InicializacaoDeDuasVistas inicializacaoDeDuasVistas, NuvemDeRastreio nuvemDeRastreio, Intrinsecos intrinsecos, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            i = 40;
        }
        int i4 = i;
        if ((i3 & 8) != 0) {
            i2 = 5;
        }
        int i5 = i2;
        if ((i3 & 16) != 0) {
            d = 12.0d;
        }
        return inicializacaoDeDuasVistas.inicializar(nuvemDeRastreio, intrinsecos, i4, i5, d);
    }

    private final uq8 normalizarEscala(Map<Integer, Vec3> map, PoseDeCamera poseDeCamera, PoseDeCamera poseDeCamera2, float f) {
        Collection<Vec3> collectionValues = map.values();
        ArrayList arrayList = new ArrayList(xp1.Q(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(Triangulacao.INSTANCE.profundidadeEm(poseDeCamera, (Vec3) it.next())));
        }
        List listV0 = wp1.V0(arrayList);
        double dDoubleValue = ((Number) listV0.get(listV0.size() / 2)).doubleValue();
        if (dDoubleValue < 1.0E-6d) {
            return null;
        }
        float f2 = (float) (((double) f) / dDoubleValue);
        LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), ((Vec3) entry.getValue()).times(f2));
        }
        double[][] rotacao = poseDeCamera2.getRotacao();
        double[] dArr = new double[3];
        for (int i = 0; i < 3; i++) {
            dArr[i] = poseDeCamera2.getTranslacao()[i] * ((double) f2);
        }
        return new uq8(linkedHashMap, new PoseDeCamera(rotacao, dArr));
    }

    private final double parallaxMediana(List<uq8> list) {
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        for (uq8 uq8Var : list) {
            Vec2 vec2 = (Vec2) uq8Var.f;
            Vec2 vec3 = (Vec2) uq8Var.i;
            double x = vec3.getX() - vec2.getX();
            double y = vec3.getY() - vec2.getY();
            arrayList.add(Double.valueOf(Math.sqrt((y * y) + (x * x))));
        }
        List listV0 = wp1.V0(arrayList);
        return ((Number) listV0.get(listV0.size() / 2)).doubleValue();
    }

    public final Resultado inicializar(NuvemDeRastreio nuvemDeRastreio, Intrinsecos intrinsecos, int i, int i2, double d) {
        uq8 uq8VarNormalizarEscala;
        Vec2 vec2Em;
        nuvemDeRastreio.getClass();
        intrinsecos.getClass();
        uq8 uq8VarEscolherParSemente = escolherParSemente(nuvemDeRastreio, i, i2, d);
        if (uq8VarEscolherParSemente == null) {
            return null;
        }
        int iIntValue = ((Number) uq8VarEscolherParSemente.f).intValue();
        int iIntValue2 = ((Number) uq8VarEscolherParSemente.i).intValue();
        List<TrilhaSfm> trilhas = nuvemDeRastreio.getTrilhas();
        ArrayList arrayList = new ArrayList();
        for (TrilhaSfm trilhaSfm : trilhas) {
            Vec2 vec2Em2 = trilhaSfm.em(iIntValue);
            vzb vzbVar = (vec2Em2 == null || (vec2Em = trilhaSfm.em(iIntValue2)) == null) ? null : new vzb(Integer.valueOf(trilhaSfm.getId()), intrinsecos.paraRaio(vec2Em2), intrinsecos.paraRaio(vec2Em));
            if (vzbVar != null) {
                arrayList.add(vzbVar);
            }
        }
        if (arrayList.size() < 8) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            vzb vzbVar2 = (vzb) obj;
            arrayList2.add(new uq8(vzbVar2.i, vzbVar2.j));
        }
        EssentialMatrix essentialMatrix = EssentialMatrix.INSTANCE;
        EssentialMatrix.Resultado resultadoEstimarRobusto$default = EssentialMatrix.estimarRobusto$default(essentialMatrix, arrayList2, intrinsecos.getFocalPx(), 0.0d, 0, 0L, 28, null);
        if (resultadoEstimarRobusto$default == null) {
            return null;
        }
        PoseDeCamera poseDeCameraIdentidade = PoseDeCamera.Companion.identidade();
        PoseDeCamera poseDeCameraMelhorCandidato = essentialMatrix.melhorCandidato(resultadoEstimarRobusto$default.getE(), arrayList2);
        if (poseDeCameraMelhorCandidato == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Integer> it = resultadoEstimarRobusto$default.getInliers().iterator();
        while (it.hasNext()) {
            vzb vzbVar3 = (vzb) arrayList.get(it.next().intValue());
            int iIntValue3 = ((Number) vzbVar3.f).intValue();
            Vec2 vec2 = (Vec2) vzbVar3.i;
            Vec2 vec3 = (Vec2) vzbVar3.j;
            Triangulacao triangulacao = Triangulacao.INSTANCE;
            Vec3 vec3Triangular = triangulacao.triangular(u36.D(new uq8(poseDeCameraIdentidade, vec2), new uq8(poseDeCameraMelhorCandidato, vec3)));
            if (vec3Triangular != null && triangulacao.profundidadeEm(poseDeCameraIdentidade, vec3Triangular) > 0.0d && triangulacao.profundidadeEm(poseDeCameraMelhorCandidato, vec3Triangular) > 0.0d) {
                linkedHashMap.put(Integer.valueOf(iIntValue3), vec3Triangular);
            }
        }
        if (linkedHashMap.size() >= 8 && (uq8VarNormalizarEscala = normalizarEscala(linkedHashMap, poseDeCameraIdentidade, poseDeCameraMelhorCandidato, intrinsecos.getFocalPx())) != null) {
            return new Resultado(iIntValue, iIntValue2, poseDeCameraIdentidade, (PoseDeCamera) uq8VarNormalizarEscala.i, (Map) uq8VarNormalizarEscala.f);
        }
        return null;
    }
}
