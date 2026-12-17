package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import defpackage.o5b;
import defpackage.uq8;
import defpackage.v36;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ExtensaoIncremental {
    public static final int $stable = 0;
    public static final ExtensaoIncremental INSTANCE = new ExtensaoIncremental();

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Resultado {
        public static final int $stable = 0;
        private final Map<Integer, Vec3> pontos;
        private final Map<Integer, PoseDeCamera> poses;
        private final List<Integer> pulados;

        public Resultado(Map<Integer, PoseDeCamera> map, Map<Integer, Vec3> map2, List<Integer> list) {
            map.getClass();
            map2.getClass();
            list.getClass();
            this.poses = map;
            this.pontos = map2;
            this.pulados = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Resultado copy$default(Resultado resultado, Map map, Map map2, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                map = resultado.poses;
            }
            if ((i & 2) != 0) {
                map2 = resultado.pontos;
            }
            if ((i & 4) != 0) {
                list = resultado.pulados;
            }
            return resultado.copy(map, map2, list);
        }

        public final Map<Integer, PoseDeCamera> component1() {
            return this.poses;
        }

        public final Map<Integer, Vec3> component2() {
            return this.pontos;
        }

        public final List<Integer> component3() {
            return this.pulados;
        }

        public final Resultado copy(Map<Integer, PoseDeCamera> map, Map<Integer, Vec3> map2, List<Integer> list) {
            map.getClass();
            map2.getClass();
            list.getClass();
            return new Resultado(map, map2, list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Resultado)) {
                return false;
            }
            Resultado resultado = (Resultado) obj;
            return v36.o(this.poses, resultado.poses) && v36.o(this.pontos, resultado.pontos) && v36.o(this.pulados, resultado.pulados);
        }

        public final Map<Integer, Vec3> getPontos() {
            return this.pontos;
        }

        public final Map<Integer, PoseDeCamera> getPoses() {
            return this.poses;
        }

        public final List<Integer> getPulados() {
            return this.pulados;
        }

        public final int hashCode() {
            return this.pulados.hashCode() + o5b.p(this.pontos, this.poses.hashCode() * 31, 31);
        }

        public final String toString() {
            Map<Integer, PoseDeCamera> map = this.poses;
            Map<Integer, Vec3> map2 = this.pontos;
            List<Integer> list = this.pulados;
            StringBuilder sb = new StringBuilder("Resultado(poses=");
            sb.append(map);
            sb.append(", pontos=");
            sb.append(map2);
            sb.append(", pulados=");
            return o5b.x(sb, list, ")");
        }
    }

    private ExtensaoIncremental() {
    }

    public static /* synthetic */ Resultado estender$default(ExtensaoIncremental extensaoIncremental, NuvemDeRastreio nuvemDeRastreio, Intrinsecos intrinsecos, InicializacaoDeDuasVistas.Resultado resultado, int i, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            i = 15;
        }
        return extensaoIncremental.estender(nuvemDeRastreio, intrinsecos, resultado, i);
    }

    private final boolean processarQuadro(int i, NuvemDeRastreio nuvemDeRastreio, Intrinsecos intrinsecos, Map<Integer, PoseDeCamera> map, Map<Integer, Vec3> map2, int i2) {
        PnP.Resultado resultadoResolverRobusto$default;
        Vec3 vec3Triangular;
        Object obj;
        Vec2 vec2Em;
        List<TrilhaSfm> trilhas = nuvemDeRastreio.getTrilhas();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = trilhas.iterator();
        while (true) {
            uq8 uq8Var = null;
            if (!it.hasNext()) {
                break;
            }
            TrilhaSfm trilhaSfm = (TrilhaSfm) it.next();
            Vec3 vec3 = map2.get(Integer.valueOf(trilhaSfm.getId()));
            if (vec3 != null && (vec2Em = trilhaSfm.em(i)) != null) {
                uq8Var = new uq8(vec3, intrinsecos.paraRaio(vec2Em));
            }
            if (uq8Var != null) {
                arrayList.add(uq8Var);
            }
        }
        if (arrayList.size() < i2 || (resultadoResolverRobusto$default = PnP.resolverRobusto$default(PnP.INSTANCE, arrayList, intrinsecos.getFocalPx(), 0.0d, 0, 0L, 28, null)) == null) {
            return false;
        }
        map.put(Integer.valueOf(i), resultadoResolverRobusto$default.getPose());
        for (TrilhaSfm trilhaSfm2 : nuvemDeRastreio.getTrilhas()) {
            if (!map2.containsKey(Integer.valueOf(trilhaSfm2.getId()))) {
                ArrayList arrayList2 = new ArrayList();
                for (Map.Entry<Integer, PoseDeCamera> entry : map.entrySet()) {
                    int iIntValue = entry.getKey().intValue();
                    PoseDeCamera value = entry.getValue();
                    Vec2 vec2Em2 = trilhaSfm2.em(iIntValue);
                    uq8 uq8Var2 = vec2Em2 == null ? null : new uq8(value, intrinsecos.paraRaio(vec2Em2));
                    if (uq8Var2 != null) {
                        arrayList2.add(uq8Var2);
                    }
                }
                if (arrayList2.size() >= 2 && (vec3Triangular = Triangulacao.INSTANCE.triangular(arrayList2)) != null) {
                    if (!arrayList2.isEmpty()) {
                        int size = arrayList2.size();
                        int i3 = 0;
                        do {
                            if (i3 < size) {
                                obj = arrayList2.get(i3);
                                i3++;
                            }
                        } while (Triangulacao.INSTANCE.profundidadeEm((PoseDeCamera) ((uq8) obj).f, vec3Triangular) > 0.0d);
                    }
                    map2.put(Integer.valueOf(trilhaSfm2.getId()), vec3Triangular);
                    break;
                }
            }
        }
        return true;
    }

    public final Resultado estender(NuvemDeRastreio nuvemDeRastreio, Intrinsecos intrinsecos, InicializacaoDeDuasVistas.Resultado resultado, int i) {
        ExtensaoIncremental extensaoIncremental;
        NuvemDeRastreio nuvemDeRastreio2;
        Intrinsecos intrinsecos2;
        int i2;
        nuvemDeRastreio.getClass();
        intrinsecos.getClass();
        resultado.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(Integer.valueOf(resultado.getQuadroA()), resultado.getPoseA());
        linkedHashMap.put(Integer.valueOf(resultado.getQuadroB()), resultado.getPoseB());
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(resultado.getPontos());
        ArrayList arrayList = new ArrayList();
        int size = nuvemDeRastreio.getQuadros().size();
        int i3 = 0;
        while (i3 < size) {
            if (i3 == resultado.getQuadroA() || i3 == resultado.getQuadroB()) {
                extensaoIncremental = this;
                nuvemDeRastreio2 = nuvemDeRastreio;
                intrinsecos2 = intrinsecos;
                i2 = i;
            } else {
                extensaoIncremental = this;
                nuvemDeRastreio2 = nuvemDeRastreio;
                intrinsecos2 = intrinsecos;
                i2 = i;
                if (!extensaoIncremental.processarQuadro(i3, nuvemDeRastreio2, intrinsecos2, linkedHashMap, linkedHashMap2, i2)) {
                    arrayList.add(Integer.valueOf(i3));
                }
            }
            i3++;
            this = extensaoIncremental;
            nuvemDeRastreio = nuvemDeRastreio2;
            intrinsecos = intrinsecos2;
            i = i2;
        }
        return new Resultado(linkedHashMap, linkedHashMap2, arrayList);
    }
}
