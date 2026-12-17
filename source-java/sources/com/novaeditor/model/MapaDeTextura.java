package com.novaeditor.model;

import defpackage.fp2;
import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MapaDeTextura {
    public static final int $stable = 0;
    private final String camadaId;
    private final CanalDoMapa canal;
    private final Integer imagemDoModelo;
    private final boolean inverter;

    public /* synthetic */ MapaDeTextura(String str, Integer num, CanalDoMapa canalDoMapa, boolean z, int i, fp2 fp2Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? CanalDoMapa.LUMA : canalDoMapa, (i & 8) != 0 ? false : z);
    }

    public static /* synthetic */ MapaDeTextura copy$default(MapaDeTextura mapaDeTextura, String str, Integer num, CanalDoMapa canalDoMapa, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = mapaDeTextura.camadaId;
        }
        if ((i & 2) != 0) {
            num = mapaDeTextura.imagemDoModelo;
        }
        if ((i & 4) != 0) {
            canalDoMapa = mapaDeTextura.canal;
        }
        if ((i & 8) != 0) {
            z = mapaDeTextura.inverter;
        }
        return mapaDeTextura.copy(str, num, canalDoMapa, z);
    }

    public final String component1() {
        return this.camadaId;
    }

    public final Integer component2() {
        return this.imagemDoModelo;
    }

    public final CanalDoMapa component3() {
        return this.canal;
    }

    public final boolean component4() {
        return this.inverter;
    }

    public final MapaDeTextura copy(String str, Integer num, CanalDoMapa canalDoMapa, boolean z) {
        canalDoMapa.getClass();
        return new MapaDeTextura(str, num, canalDoMapa, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MapaDeTextura)) {
            return false;
        }
        MapaDeTextura mapaDeTextura = (MapaDeTextura) obj;
        return v36.o(this.camadaId, mapaDeTextura.camadaId) && v36.o(this.imagemDoModelo, mapaDeTextura.imagemDoModelo) && this.canal == mapaDeTextura.canal && this.inverter == mapaDeTextura.inverter;
    }

    public final String getCamadaId() {
        return this.camadaId;
    }

    public final CanalDoMapa getCanal() {
        return this.canal;
    }

    public final Integer getImagemDoModelo() {
        return this.imagemDoModelo;
    }

    public final boolean getInverter() {
        return this.inverter;
    }

    public final boolean getVazio() {
        return this.camadaId == null && this.imagemDoModelo == null;
    }

    public final int hashCode() {
        String str = this.camadaId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.imagemDoModelo;
        return Boolean.hashCode(this.inverter) + ((this.canal.hashCode() + ((iHashCode + (num != null ? num.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "MapaDeTextura(camadaId=" + this.camadaId + ", imagemDoModelo=" + this.imagemDoModelo + ", canal=" + this.canal + ", inverter=" + this.inverter + ")";
    }

    public MapaDeTextura(String str, Integer num, CanalDoMapa canalDoMapa, boolean z) {
        canalDoMapa.getClass();
        this.camadaId = str;
        this.imagemDoModelo = num;
        this.canal = canalDoMapa;
        this.inverter = z;
    }

    public MapaDeTextura() {
        this(null, null, null, false, 15, null);
    }
}
