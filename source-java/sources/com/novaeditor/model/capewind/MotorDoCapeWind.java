package com.novaeditor.model.capewind;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.capewind.MotorDoCapeWind;
import com.novaeditor.model.tracery.BlocosDoTracery;
import defpackage.a26;
import defpackage.b26;
import defpackage.ev;
import defpackage.fp2;
import defpackage.h9;
import defpackage.jt8;
import defpackage.o5b;
import defpackage.s2c;
import defpackage.t95;
import defpackage.th2;
import defpackage.uq8;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x55;
import defpackage.x95;
import defpackage.y1a;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MotorDoCapeWind {
    public static final int $stable = 0;
    private static final float AMBIENTE;
    private static final int AMOSTRAS_DO_LADRILHO = 4096;
    private static final float[] AMOSTRAS_X;
    private static final float[] AMOSTRAS_Y;
    private static final float ARRASTO;
    private static final MotorDoCapeWind$BUFFERS$1 BUFFERS;
    private static final float[] DE_BYTE;
    private static final float DISTANCIA = 3.0f;
    private static final float DT;
    private static final float DT2;
    private static final float GRAU;
    public static final MotorDoCapeWind INSTANCE = new MotorDoCapeWind();
    private static final int[] LINHAS;
    private static final float PARA_VELOCIDADE;
    private static final float UM_TERCO;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Buffers {
        private final int[] conta = new int[4096];
        private final float[] frags = new float[163840];
        private final float[] cor = new float[4];
        private final float[] nn = new float[3];

        public final int[] getConta() {
            return this.conta;
        }

        public final float[] getCor() {
            return this.cor;
        }

        public final float[] getFrags() {
            return this.frags;
        }

        public final float[] getNn() {
            return this.nn;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class DestinoBytes extends Destino {
        private Recorte recorte = new Recorte(0, 0, 0, 0, new byte[0]);
        private final boolean virado;

        public DestinoBytes(boolean z) {
            this.virado = z;
        }

        public final Recorte getRecorte() {
            return this.recorte;
        }

        public final boolean getVirado() {
            return this.virado;
        }

        @Override // com.novaeditor.model.capewind.MotorDoCapeWind.Destino
        public final void pixel(int i, int i2, float f, float f2, float f3, float f4) {
            Recorte recorte = this.recorte;
            int x = ((i - recorte.getX()) + (recorte.getLargura() * (this.virado ? (recorte.getAltura() - 1) - (i2 - recorte.getY()) : i2 - recorte.getY()))) * 4;
            byte[] rgba = recorte.getRgba();
            MotorDoCapeWind motorDoCapeWind = MotorDoCapeWind.INSTANCE;
            rgba[x] = (byte) motorDoCapeWind.paraByte(f);
            rgba[x + 1] = (byte) motorDoCapeWind.paraByte(f2);
            rgba[x + 2] = (byte) motorDoCapeWind.paraByte(f3);
            rgba[x + 3] = (byte) motorDoCapeWind.paraByte(f4);
        }

        @Override // com.novaeditor.model.capewind.MotorDoCapeWind.Destino
        public final void preparar(int i, int i2, int i3, int i4) {
            int i5 = i3 - i;
            int i6 = i4 - i2;
            this.recorte = new Recorte(i, i2, i5, i6, new byte[i5 * i6 * 4]);
        }

        public final void setRecorte(Recorte recorte) {
            recorte.getClass();
            this.recorte = recorte;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class DestinoFloat extends Destino {
        private final float[] saida;
        private final int w;

        public DestinoFloat(int i, float[] fArr) {
            fArr.getClass();
            this.w = i;
            this.saida = fArr;
        }

        public final float[] getSaida() {
            return this.saida;
        }

        public final int getW() {
            return this.w;
        }

        @Override // com.novaeditor.model.capewind.MotorDoCapeWind.Destino
        public final void pixel(int i, int i2, float f, float f2, float f3, float f4) {
            int iD = o5b.D(i2, this.w, i, 4);
            float[] fArr = this.saida;
            fArr[iD] = f;
            fArr[iD + 1] = f2;
            fArr[iD + 2] = f3;
            fArr[iD + 3] = f4;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Estado {
        public static final int $stable = 8;
        private int chave;
        private Malha malha;
        private int[] malhaDe;
        private boolean[] malhaMascara;
        private float[] malhaPinos;
        private Simulacao sim;

        public final int getChave$app() {
            return this.chave;
        }

        public final Malha getMalha$app() {
            return this.malha;
        }

        public final int[] getMalhaDe$app() {
            return this.malhaDe;
        }

        public final boolean[] getMalhaMascara$app() {
            return this.malhaMascara;
        }

        public final float[] getMalhaPinos$app() {
            return this.malhaPinos;
        }

        public final Simulacao getSim$app() {
            return this.sim;
        }

        public final void setChave$app(int i) {
            this.chave = i;
        }

        public final void setMalha$app(Malha malha) {
            this.malha = malha;
        }

        public final void setMalhaDe$app(int[] iArr) {
            this.malhaDe = iArr;
        }

        public final void setMalhaMascara$app(boolean[] zArr) {
            this.malhaMascara = zArr;
        }

        public final void setMalhaPinos$app(float[] fArr) {
            this.malhaPinos = fArr;
        }

        public final void setSim$app(Simulacao simulacao) {
            this.sim = simulacao;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class IntArrayLista {
        public static final int $stable = 8;
        private int[] itens = new int[4];
        private int tamanho;

        public final void add(int i) {
            int i2 = this.tamanho;
            int[] iArr = this.itens;
            if (i2 == iArr.length) {
                this.itens = Arrays.copyOf(iArr, i2 * 2);
            }
            int[] iArr2 = this.itens;
            int i3 = this.tamanho;
            this.tamanho = i3 + 1;
            iArr2[i3] = i;
        }

        public final int[] getItens() {
            return this.itens;
        }

        public final int getTamanho() {
            return this.tamanho;
        }

        public final void setItens(int[] iArr) {
            iArr.getClass();
            this.itens = iArr;
        }

        public final void setTamanho(int i) {
            this.tamanho = i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Malha {
        public static final int $stable = 8;
        private final float aspecto;
        private final int chave;
        private final int colunas;
        private final int linhas;
        private final float[] massaInversa;
        private final float[] repouso;
        private final int[] restricaoA;
        private final int[] restricaoB;
        private final boolean[] restricaoDobra;
        private final float[] restricaoRepouso;
        private final int[] triangulos;
        private final boolean[] usado;
        private final float[] uv;

        public Malha(int i, int i2, float f, float[] fArr, float[] fArr2, float[] fArr3, boolean[] zArr, int[] iArr, int[] iArr2, int[] iArr3, float[] fArr4, boolean[] zArr2) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            zArr.getClass();
            iArr.getClass();
            iArr2.getClass();
            iArr3.getClass();
            fArr4.getClass();
            zArr2.getClass();
            this.colunas = i;
            this.linhas = i2;
            this.aspecto = f;
            this.repouso = fArr;
            this.uv = fArr2;
            this.massaInversa = fArr3;
            this.usado = zArr;
            this.triangulos = iArr;
            this.restricaoA = iArr2;
            this.restricaoB = iArr3;
            this.restricaoRepouso = fArr4;
            this.restricaoDobra = zArr2;
            this.chave = Arrays.hashCode(iArr2) + ((Arrays.hashCode(iArr) + ((Arrays.hashCode(fArr3) + ((Arrays.hashCode(fArr) + ((Float.floatToRawIntBits(f) + o5b.D(i, 31, i2, 31)) * 31)) * 31)) * 31)) * 31);
        }

        public final float getAspecto() {
            return this.aspecto;
        }

        public final int getChave() {
            return this.chave;
        }

        public final int getColunas() {
            return this.colunas;
        }

        public final int getLinhas() {
            return this.linhas;
        }

        public final float[] getMassaInversa() {
            return this.massaInversa;
        }

        public final float[] getRepouso() {
            return this.repouso;
        }

        public final int[] getRestricaoA() {
            return this.restricaoA;
        }

        public final int[] getRestricaoB() {
            return this.restricaoB;
        }

        public final boolean[] getRestricaoDobra() {
            return this.restricaoDobra;
        }

        public final float[] getRestricaoRepouso() {
            return this.restricaoRepouso;
        }

        public final int[] getTriangulos() {
            return this.triangulos;
        }

        public final boolean[] getUsado() {
            return this.usado;
        }

        public final float[] getUv() {
            return this.uv;
        }

        public final int getVertices() {
            return this.massaInversa.length;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Parametros {
        public static final int $stable = 0;
        private final int attachment;
        private final double damping;
        private final double flexibility;
        private final double flutter;
        private final double gravity;
        private final double lighting;
        private final int meshDetail;
        private final Float pin1X;
        private final Float pin1Y;
        private final Float pin2X;
        private final Float pin2Y;
        private final double pinRadius;
        private final double preroll;
        private final double renderMargin;
        private final double rotationX;
        private final double rotationY;
        private final double rotationZ;
        private final boolean selfCollision;
        private final double speed;
        private final double startTime;
        private final double windX;
        private final double windY;
        private final double windZ;

        public /* synthetic */ Parametros(int i, Float f, Float f2, Float f3, Float f4, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z, double d9, double d10, double d11, double d12, double d13, double d14, double d15, int i2, double d16, int i3, fp2 fp2Var) {
            this((i3 & 1) != 0 ? 1 : i, (i3 & 2) != 0 ? null : f, (i3 & 4) != 0 ? null : f2, (i3 & 8) != 0 ? null : f3, (i3 & 16) == 0 ? f4 : null, (i3 & 32) != 0 ? 2.5d : d, (i3 & 64) != 0 ? 0.0d : d2, (i3 & 128) != 0 ? 0.0d : d3, (i3 & 256) != 0 ? -2.5d : d4, (i3 & 512) != 0 ? 0.65d : d5, (i3 & 1024) != 0 ? 60.0d : d6, (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 0.7d : d7, (i3 & 4096) != 0 ? 1.8d : d8, (i3 & 8192) == 0 ? z : true, (i3 & 16384) != 0 ? 0.0d : d9, (32768 & i3) != 0 ? 1.0d : d10, (65536 & i3) != 0 ? 0.0d : d11, (131072 & i3) != 0 ? 0.0d : d12, (262144 & i3) != 0 ? 0.0d : d13, (524288 & i3) == 0 ? d14 : 0.0d, (1048576 & i3) != 0 ? 65.0d : d15, (2097152 & i3) != 0 ? 2 : i2, (i3 & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? 50.0d : d16);
        }

        public static Parametros copy$default(Parametros parametros, int i, Float f, Float f2, Float f3, Float f4, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z, double d9, double d10, double d11, double d12, double d13, double d14, double d15, int i2, double d16, int i3, Object obj) {
            int i4 = (i3 & 1) != 0 ? parametros.attachment : i;
            Float f5 = (i3 & 2) != 0 ? parametros.pin1X : f;
            Float f6 = (i3 & 4) != 0 ? parametros.pin1Y : f2;
            Float f7 = (i3 & 8) != 0 ? parametros.pin2X : f3;
            Float f8 = (i3 & 16) != 0 ? parametros.pin2Y : f4;
            double d17 = (i3 & 32) != 0 ? parametros.pinRadius : d;
            double d18 = (i3 & 64) != 0 ? parametros.windX : d2;
            double d19 = (i3 & 128) != 0 ? parametros.windY : d3;
            double d20 = (i3 & 256) != 0 ? parametros.windZ : d4;
            int i5 = i4;
            Float f9 = f5;
            double d21 = (i3 & 512) != 0 ? parametros.flutter : d5;
            double d22 = (i3 & 1024) != 0 ? parametros.flexibility : d6;
            double d23 = (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? parametros.damping : d7;
            double d24 = (i3 & 4096) != 0 ? parametros.gravity : d8;
            boolean z2 = (i3 & 8192) != 0 ? parametros.selfCollision : z;
            double d25 = d24;
            double d26 = (i3 & 16384) != 0 ? parametros.startTime : d9;
            double d27 = (i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? parametros.speed : d10;
            double d28 = (i3 & 65536) != 0 ? parametros.preroll : d11;
            double d29 = (i3 & 131072) != 0 ? parametros.rotationX : d12;
            double d30 = (i3 & IndiceDoContorno.MAX_CELULAS) != 0 ? parametros.rotationY : d13;
            double d31 = (i3 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? parametros.rotationZ : d14;
            double d32 = (i3 & 1048576) != 0 ? parametros.lighting : d15;
            int i6 = (i3 & 2097152) != 0 ? parametros.meshDetail : i2;
            double d33 = d32;
            double d34 = (i3 & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? parametros.renderMargin : d16;
            parametros.getClass();
            return new Parametros(i5, f9, f6, f7, f8, d17, d18, d19, d20, d21, d22, d23, d25, z2, d26, d27, d28, d29, d30, d31, d33, i6, d34);
        }

        public final int component1() {
            return this.attachment;
        }

        public final double component10() {
            return this.flutter;
        }

        public final double component11() {
            return this.flexibility;
        }

        public final double component12() {
            return this.damping;
        }

        public final double component13() {
            return this.gravity;
        }

        public final boolean component14() {
            return this.selfCollision;
        }

        public final double component15() {
            return this.startTime;
        }

        public final double component16() {
            return this.speed;
        }

        public final double component17() {
            return this.preroll;
        }

        public final double component18() {
            return this.rotationX;
        }

        public final double component19() {
            return this.rotationY;
        }

        public final Float component2() {
            return this.pin1X;
        }

        public final double component20() {
            return this.rotationZ;
        }

        public final double component21() {
            return this.lighting;
        }

        public final int component22() {
            return this.meshDetail;
        }

        public final double component23() {
            return this.renderMargin;
        }

        public final Float component3() {
            return this.pin1Y;
        }

        public final Float component4() {
            return this.pin2X;
        }

        public final Float component5() {
            return this.pin2Y;
        }

        public final double component6() {
            return this.pinRadius;
        }

        public final double component7() {
            return this.windX;
        }

        public final double component8() {
            return this.windY;
        }

        public final double component9() {
            return this.windZ;
        }

        public final Parametros copy(int i, Float f, Float f2, Float f3, Float f4, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z, double d9, double d10, double d11, double d12, double d13, double d14, double d15, int i2, double d16) {
            return new Parametros(i, f, f2, f3, f4, d, d2, d3, d4, d5, d6, d7, d8, z, d9, d10, d11, d12, d13, d14, d15, i2, d16);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Parametros)) {
                return false;
            }
            Parametros parametros = (Parametros) obj;
            return this.attachment == parametros.attachment && v36.o(this.pin1X, parametros.pin1X) && v36.o(this.pin1Y, parametros.pin1Y) && v36.o(this.pin2X, parametros.pin2X) && v36.o(this.pin2Y, parametros.pin2Y) && Double.compare(this.pinRadius, parametros.pinRadius) == 0 && Double.compare(this.windX, parametros.windX) == 0 && Double.compare(this.windY, parametros.windY) == 0 && Double.compare(this.windZ, parametros.windZ) == 0 && Double.compare(this.flutter, parametros.flutter) == 0 && Double.compare(this.flexibility, parametros.flexibility) == 0 && Double.compare(this.damping, parametros.damping) == 0 && Double.compare(this.gravity, parametros.gravity) == 0 && this.selfCollision == parametros.selfCollision && Double.compare(this.startTime, parametros.startTime) == 0 && Double.compare(this.speed, parametros.speed) == 0 && Double.compare(this.preroll, parametros.preroll) == 0 && Double.compare(this.rotationX, parametros.rotationX) == 0 && Double.compare(this.rotationY, parametros.rotationY) == 0 && Double.compare(this.rotationZ, parametros.rotationZ) == 0 && Double.compare(this.lighting, parametros.lighting) == 0 && this.meshDetail == parametros.meshDetail && Double.compare(this.renderMargin, parametros.renderMargin) == 0;
        }

        public final int getAttachment() {
            return this.attachment;
        }

        public final double getDamping() {
            return this.damping;
        }

        public final double getFlexibility() {
            return this.flexibility;
        }

        public final double getFlutter() {
            return this.flutter;
        }

        public final double getGravity() {
            return this.gravity;
        }

        public final double getLighting() {
            return this.lighting;
        }

        public final int getMeshDetail() {
            return this.meshDetail;
        }

        public final Float getPin1X() {
            return this.pin1X;
        }

        public final Float getPin1Y() {
            return this.pin1Y;
        }

        public final Float getPin2X() {
            return this.pin2X;
        }

        public final Float getPin2Y() {
            return this.pin2Y;
        }

        public final double getPinRadius() {
            return this.pinRadius;
        }

        public final double getPreroll() {
            return this.preroll;
        }

        public final double getRenderMargin() {
            return this.renderMargin;
        }

        public final double getRotationX() {
            return this.rotationX;
        }

        public final double getRotationY() {
            return this.rotationY;
        }

        public final double getRotationZ() {
            return this.rotationZ;
        }

        public final boolean getSelfCollision() {
            return this.selfCollision;
        }

        public final double getSpeed() {
            return this.speed;
        }

        public final double getStartTime() {
            return this.startTime;
        }

        public final double getWindX() {
            return this.windX;
        }

        public final double getWindY() {
            return this.windY;
        }

        public final double getWindZ() {
            return this.windZ;
        }

        public final int hashCode() {
            int iHashCode = Integer.hashCode(this.attachment) * 31;
            Float f = this.pin1X;
            int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
            Float f2 = this.pin1Y;
            int iHashCode3 = (iHashCode2 + (f2 == null ? 0 : f2.hashCode())) * 31;
            Float f3 = this.pin2X;
            int iHashCode4 = (iHashCode3 + (f3 == null ? 0 : f3.hashCode())) * 31;
            Float f4 = this.pin2Y;
            return Double.hashCode(this.renderMargin) + x55.f(this.meshDetail, o5b.j(o5b.j(o5b.j(o5b.j(o5b.j(o5b.j(o5b.j(o5b.n(o5b.j(o5b.j(o5b.j(o5b.j(o5b.j(o5b.j(o5b.j(o5b.j((iHashCode4 + (f4 != null ? f4.hashCode() : 0)) * 31, this.pinRadius, 31), this.windX, 31), this.windY, 31), this.windZ, 31), this.flutter, 31), this.flexibility, 31), this.damping, 31), this.gravity, 31), 31, this.selfCollision), this.startTime, 31), this.speed, 31), this.preroll, 31), this.rotationX, 31), this.rotationY, 31), this.rotationZ, 31), this.lighting, 31), 31);
        }

        public final String toString() {
            int i = this.attachment;
            Float f = this.pin1X;
            Float f2 = this.pin1Y;
            Float f3 = this.pin2X;
            Float f4 = this.pin2Y;
            double d = this.pinRadius;
            double d2 = this.windX;
            double d3 = this.windY;
            double d4 = this.windZ;
            double d5 = this.flutter;
            double d6 = this.flexibility;
            double d7 = this.damping;
            double d8 = this.gravity;
            boolean z = this.selfCollision;
            double d9 = this.startTime;
            double d10 = this.speed;
            double d11 = this.preroll;
            double d12 = this.rotationX;
            double d13 = this.rotationY;
            double d14 = this.rotationZ;
            double d15 = this.lighting;
            int i2 = this.meshDetail;
            double d16 = this.renderMargin;
            StringBuilder sb = new StringBuilder("Parametros(attachment=");
            sb.append(i);
            sb.append(", pin1X=");
            sb.append(f);
            sb.append(", pin1Y=");
            sb.append(f2);
            sb.append(", pin2X=");
            sb.append(f3);
            sb.append(", pin2Y=");
            sb.append(f4);
            sb.append(", pinRadius=");
            sb.append(d);
            o5b.C(sb, ", windX=", d2, ", windY=");
            sb.append(d3);
            o5b.C(sb, ", windZ=", d4, ", flutter=");
            sb.append(d5);
            o5b.C(sb, ", flexibility=", d6, ", damping=");
            sb.append(d7);
            o5b.C(sb, ", gravity=", d8, ", selfCollision=");
            sb.append(z);
            sb.append(", startTime=");
            sb.append(d9);
            o5b.C(sb, ", speed=", d10, ", preroll=");
            sb.append(d11);
            o5b.C(sb, ", rotationX=", d12, ", rotationY=");
            sb.append(d13);
            o5b.C(sb, ", rotationZ=", d14, ", lighting=");
            sb.append(d15);
            sb.append(", meshDetail=");
            sb.append(i2);
            sb.append(", renderMargin=");
            sb.append(d16);
            sb.append(")");
            return sb.toString();
        }

        public Parametros(int i, Float f, Float f2, Float f3, Float f4, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, boolean z, double d9, double d10, double d11, double d12, double d13, double d14, double d15, int i2, double d16) {
            this.attachment = i;
            this.pin1X = f;
            this.pin1Y = f2;
            this.pin2X = f3;
            this.pin2Y = f4;
            this.pinRadius = d;
            this.windX = d2;
            this.windY = d3;
            this.windZ = d4;
            this.flutter = d5;
            this.flexibility = d6;
            this.damping = d7;
            this.gravity = d8;
            this.selfCollision = z;
            this.startTime = d9;
            this.speed = d10;
            this.preroll = d11;
            this.rotationX = d12;
            this.rotationY = d13;
            this.rotationZ = d14;
            this.lighting = d15;
            this.meshDetail = i2;
            this.renderMargin = d16;
        }

        public Parametros() {
            this(0, null, null, null, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0, 0.0d, 8388607, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Recorte {
        public static final int $stable = 8;
        private final int altura;
        private final int largura;
        private final byte[] rgba;
        private final int x;
        private final int y;

        public Recorte(int i, int i2, int i3, int i4, byte[] bArr) {
            bArr.getClass();
            this.x = i;
            this.y = i2;
            this.largura = i3;
            this.altura = i4;
            this.rgba = bArr;
        }

        public final int getAltura() {
            return this.altura;
        }

        public final int getLargura() {
            return this.largura;
        }

        public final byte[] getRgba() {
            return this.rgba;
        }

        public final int getX() {
            return this.x;
        }

        public final int getY() {
            return this.y;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Simulacao {
        public static final int $stable = 8;
        private final float amort;
        private final float[] anterior;
        private final float[] area;
        private final int[] celulaDoVertice;
        private final int[] enchimento;
        private final float[] forca;
        private final HashMap<Integer, uq8> fotos;
        private final int[] inicioDaCelula;
        private final int[] itensDasCelulas;
        private final float[] lambda;
        private final Malha malha;
        private final int nv;
        private final ParametrosDoPano p;
        private int passo;
        private float[] pos;
        private final int[] tabCelula;
        private final long[] tabChave;
        private final int tabTam;
        private float[] vel;

        public Simulacao(Malha malha, ParametrosDoPano parametrosDoPano) {
            malha.getClass();
            parametrosDoPano.getClass();
            this.malha = malha;
            this.p = parametrosDoPano;
            int vertices = malha.getVertices();
            this.nv = vertices;
            float[] repouso = malha.getRepouso();
            this.pos = Arrays.copyOf(repouso, repouso.length);
            this.vel = new float[vertices * 3];
            this.anterior = new float[vertices * 3];
            this.forca = new float[vertices * 3];
            this.area = new float[vertices];
            this.lambda = new float[malha.getRestricaoA().length];
            this.amort = LibmDoCapeWind.INSTANCE.expf(MotorDoCapeWind.DT * (-Math.max(0.0f, parametrosDoPano.getAmortecimento())));
            HashMap<Integer, uq8> map = new HashMap<>();
            this.fotos = map;
            float[] fArr = this.pos;
            float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
            float[] fArr2 = this.vel;
            map.put(0, new uq8(fArrCopyOf, Arrays.copyOf(fArr2, fArr2.length)));
            int iHighestOneBit = Integer.highestOneBit(Math.max(16, vertices * 4) - 1) << 1;
            this.tabTam = iHighestOneBit;
            this.tabChave = new long[iHighestOneBit];
            this.tabCelula = new int[iHighestOneBit];
            this.celulaDoVertice = new int[vertices];
            this.inicioDaCelula = new int[vertices + 1];
            this.itensDasCelulas = new int[vertices];
            this.enchimento = new int[vertices];
        }

        private final void avanca() {
            int i;
            int[] iArr;
            float f;
            Malha malha = this.malha;
            float[] repouso = malha.getRepouso();
            float f2 = 0.0f;
            Arrays.fill(this.forca, 0.0f);
            Arrays.fill(this.area, 0.0f);
            float semente = this.p.getSemente() * 0.731f;
            float f3 = MotorDoCapeWind.DT * (this.passo + 1);
            int[] triangulos = malha.getTriangulos();
            int i2 = 0;
            while (i2 < triangulos.length) {
                int i3 = triangulos[i2];
                int i4 = triangulos[i2 + 1];
                int i5 = triangulos[i2 + 2];
                i2 += 3;
                float[] fArr = this.pos;
                int i6 = i5 * 3;
                float f4 = fArr[i6];
                int i7 = i3 * 3;
                float f5 = fArr[i7];
                float f6 = f4 - f5;
                int i8 = i6 + 1;
                float f7 = fArr[i8];
                int i9 = i7 + 1;
                float f8 = fArr[i9];
                float f9 = f7 - f8;
                int i10 = i6 + 2;
                float f10 = fArr[i10];
                int i11 = i7 + 2;
                float f11 = fArr[i11];
                float f12 = f10 - f11;
                int i12 = i4 * 3;
                float f13 = fArr[i12] - f5;
                int i13 = i12 + 1;
                float f14 = fArr[i13] - f8;
                int i14 = i12 + 2;
                float f15 = fArr[i14] - f11;
                float f16 = (f14 * f12) - (f15 * f9);
                float f17 = (f15 * f6) - (f12 * f13);
                float f18 = (f13 * f9) - (f14 * f6);
                float fSqrt = (float) Math.sqrt((f18 * f18) + (f16 * f16) + (f17 * f17));
                if (1.0E-10f <= fSqrt) {
                    float f19 = 1.0f / fSqrt;
                    float f20 = f19 * f16;
                    float f21 = f17 * f19;
                    float f22 = f19 * f18;
                    f = f2;
                    float[] fArr2 = this.pos;
                    float sustentacao = (this.p.getSustentacao() * f3 * 4.3f) + (MotorDoCapeWind.UM_TERCO * (fArr2[i12] + fArr2[i7] + fArr2[i6]) * 12.0f);
                    float[] fArr3 = this.pos;
                    float rajada = (this.p.getRajada() * LibmDoCapeWind.INSTANCE.sinf((MotorDoCapeWind.UM_TERCO * (fArr3[i13] + fArr3[i9] + fArr3[i8]) * 5.0f) + sustentacao + semente)) + 1.0f;
                    if (rajada <= f) {
                        rajada = f;
                    }
                    float ventoX = this.p.getVentoX() * rajada;
                    float[] fArr4 = this.vel;
                    float f23 = ventoX - (MotorDoCapeWind.UM_TERCO * ((fArr4[i12] + fArr4[i7]) + fArr4[i6]));
                    float ventoY = this.p.getVentoY() * rajada;
                    float[] fArr5 = this.vel;
                    float f24 = ventoY - (MotorDoCapeWind.UM_TERCO * ((fArr5[i13] + fArr5[i9]) + fArr5[i8]));
                    float ventoZ = this.p.getVentoZ() * rajada;
                    float[] fArr6 = this.vel;
                    float f25 = ventoZ - (MotorDoCapeWind.UM_TERCO * ((fArr6[i14] + fArr6[i11]) + fArr6[i10]));
                    float f26 = (f25 * f22) + (f23 * f20) + (f24 * f21);
                    if (f26 > 20.0f) {
                        f26 = 20.0f;
                    }
                    if (f26 <= -20.0f) {
                        f26 = -20.0f;
                    }
                    float pressao = this.p.getPressao() * Math.abs(f26) * f26;
                    float pressao2 = this.p.getPressao() * MotorDoCapeWind.ARRASTO;
                    float f27 = fSqrt / 6.0f;
                    float fY = ev.y(pressao, f20, jt8.b(f20, f26, f23, pressao2), f27);
                    float fY2 = ev.y(pressao, f21, jt8.b(f21, f26, f24, pressao2), f27);
                    float fY3 = ev.y(pressao, f22, jt8.b(f22, f26, f25, pressao2), f27);
                    int i15 = 0;
                    while (i15 < 3) {
                        float[] fArr7 = this.forca;
                        int i16 = i3 * 3;
                        fArr7[i16] = fArr7[i16] + fY;
                        int i17 = i16 + 1;
                        fArr7[i17] = fArr7[i17] + fY2;
                        int i18 = i16 + 2;
                        fArr7[i18] = fArr7[i18] + fY3;
                        float[] fArr8 = this.area;
                        fArr8[i3] = fArr8[i3] + f27;
                        i3 = i15 == 0 ? i4 : i5;
                        i15++;
                    }
                } else {
                    f = f2;
                }
                repouso = repouso;
                semente = semente;
                triangulos = triangulos;
                f2 = f;
                malha = malha;
            }
            Malha malha2 = malha;
            float[] fArr9 = repouso;
            float f28 = f2;
            int i19 = this.nv;
            for (int i20 = 0; i20 < i19; i20++) {
                float[] fArr10 = this.anterior;
                int i21 = i20 * 3;
                float[] fArr11 = this.pos;
                fArr10[i21] = fArr11[i21];
                int i22 = i21 + 1;
                fArr10[i22] = fArr11[i22];
                int i23 = i21 + 2;
                fArr10[i23] = fArr11[i23];
                if (malha2.getMassaInversa()[i20] == f28) {
                    float[] fArr12 = this.pos;
                    fArr12[i21] = fArr9[i21];
                    fArr12[i22] = fArr9[i22];
                    fArr12[i23] = fArr9[i23];
                    float[] fArr13 = this.vel;
                    fArr13[i21] = f28;
                    fArr13[i22] = f28;
                    fArr13[i23] = f28;
                } else {
                    float f29 = this.area[i20];
                    if (1.0E-8f > f29) {
                        f29 = 1.0E-8f;
                    }
                    float f30 = 1.0f / f29;
                    float[] fArr14 = this.forca;
                    float f31 = (fArr14[i21] * f30) + f28;
                    float gravidade = this.p.getGravidade() + (fArr14[i22] * f30);
                    float f32 = (f30 * this.forca[i23]) + f28;
                    float fSqrt2 = (float) Math.sqrt((f32 * f32) + (f31 * f31) + (gravidade * gravidade));
                    if (200.0f < fSqrt2) {
                        float f33 = 200.0f / fSqrt2;
                        f31 *= f33;
                        gravidade *= f33;
                        f32 *= f33;
                    }
                    float[] fArr15 = this.vel;
                    fArr15[i21] = (MotorDoCapeWind.DT * f31) + (this.amort * fArr15[i21]);
                    float[] fArr16 = this.vel;
                    fArr16[i22] = (MotorDoCapeWind.DT * gravidade) + (this.amort * fArr16[i22]);
                    float[] fArr17 = this.vel;
                    fArr17[i23] = (MotorDoCapeWind.DT * f32) + (this.amort * fArr17[i23]);
                    float[] fArr18 = this.pos;
                    float f34 = MotorDoCapeWind.DT * this.vel[i21];
                    float[] fArr19 = this.pos;
                    fArr18[i21] = f34 + fArr19[i21];
                    float f35 = MotorDoCapeWind.DT * this.vel[i22];
                    float[] fArr20 = this.pos;
                    fArr19[i22] = f35 + fArr20[i22];
                    fArr20[i23] = (MotorDoCapeWind.DT * this.vel[i23]) + this.pos[i23];
                }
            }
            Arrays.fill(this.lambda, f28);
            int iS = th2.S(this.p.getIteracoes(), 2, 40);
            int[] restricaoA = malha2.getRestricaoA();
            int[] restricaoB = malha2.getRestricaoB();
            float[] restricaoRepouso = malha2.getRestricaoRepouso();
            boolean[] restricaoDobra = malha2.getRestricaoDobra();
            int length = restricaoA.length;
            float[] massaInversa = malha2.getMassaInversa();
            int i24 = 0;
            while (i24 < iS) {
                int i25 = 0;
                while (i25 < length) {
                    int i26 = (i24 & 1) != 0 ? (length - i25) - 1 : i25;
                    int i27 = restricaoA[i26];
                    int i28 = restricaoB[i26];
                    float f36 = massaInversa[i27];
                    float f37 = massaInversa[i28];
                    float f38 = f37 + f36;
                    if (f38 == 0.0f) {
                        i = iS;
                        iArr = restricaoA;
                    } else {
                        i = iS;
                        float[] fArr21 = this.pos;
                        int i29 = i28 * 3;
                        int i30 = i27 * 3;
                        float f39 = fArr21[i29] - fArr21[i30];
                        int i31 = i29 + 1;
                        int i32 = i30 + 1;
                        float f40 = fArr21[i31] - fArr21[i32];
                        int i33 = i29 + 2;
                        int i34 = i30 + 2;
                        float f41 = fArr21[i33] - fArr21[i34];
                        iArr = restricaoA;
                        float fSqrt3 = (float) Math.sqrt((f41 * f41) + (f39 * f39) + (f40 * f40));
                        if (1.0E-10f <= fSqrt3) {
                            boolean z = restricaoDobra[i26];
                            ParametrosDoPano parametrosDoPano = this.p;
                            float rigidezDaDobra = z ? parametrosDoPano.getRigidezDaDobra() : parametrosDoPano.getRigidezDoTecido();
                            if (0.0f > rigidezDaDobra) {
                                rigidezDaDobra = 0.0f;
                            }
                            float f42 = ((-(fSqrt3 - restricaoRepouso[i26])) - ((rigidezDaDobra / MotorDoCapeWind.DT2) * this.lambda[i26])) / ((rigidezDaDobra / MotorDoCapeWind.DT2) + f38);
                            float[] fArr22 = this.lambda;
                            fArr22[i26] = fArr22[i26] + f42;
                            float f43 = f42 / fSqrt3;
                            float[] fArr23 = this.pos;
                            float f44 = f36 * f43;
                            fArr23[i30] = fArr23[i30] - (f44 * f39);
                            fArr23[i32] = fArr23[i32] - (f44 * f40);
                            fArr23[i34] = fArr23[i34] - (f44 * f41);
                            float f45 = f37 * f43;
                            fArr23[i29] = (f39 * f45) + fArr23[i29];
                            fArr23[i31] = (f40 * f45) + fArr23[i31];
                            fArr23[i33] = (f45 * f41) + fArr23[i33];
                        }
                        i25++;
                        iS = i;
                        restricaoA = iArr;
                    }
                    i25++;
                    iS = i;
                    restricaoA = iArr;
                }
                int i35 = iS;
                int[] iArr2 = restricaoA;
                if (this.p.getColisao() && (i24 == 3 || i24 == this.p.getIteracoes() - 1)) {
                    colisao();
                }
                i24++;
                iS = i35;
                restricaoA = iArr2;
            }
            int i36 = this.nv * 3;
            for (int i37 = 0; i37 < i36; i37++) {
                if (Math.abs(this.pos[i37]) > Float.MAX_VALUE) {
                    h9.p("Cape Wind: a simulação explodiu");
                    return;
                }
                this.vel[i37] = MotorDoCapeWind.PARA_VELOCIDADE * (this.pos[i37] - this.anterior[i37]);
            }
            this.passo++;
        }

        private final int celulaDe(long j) {
            int iEspalha = espalha(j);
            while (true) {
                int i = this.tabCelula[iEspalha];
                if (i < 0) {
                    return -1;
                }
                if (this.tabChave[iEspalha] == j) {
                    return i;
                }
                iEspalha = (iEspalha + 1) & (this.tabTam - 1);
            }
        }

        private final long chave(int i, int i2, int i3) {
            return ((((long) i) & 2097151) << 42) | ((((long) i2) & 2097151) << 21) | (((long) i3) & 2097151);
        }

        /* JADX WARN: Code duplicated, block: B:58:0x017a  */
        private final void colisao() {
            int[] iArr;
            Malha malha;
            float[] fArr;
            float f;
            byte b;
            int i;
            float[] fArr2;
            float f2;
            int i2;
            float[] fArr3;
            int i3;
            int i4;
            float f3;
            float f4;
            int i5;
            Malha malha2 = this.malha;
            float espessura = 0.001f <= this.p.getEspessura() ? this.p.getEspessura() : 0.001f;
            byte b2 = -1;
            Arrays.fill(this.tabCelula, -1);
            int i6 = this.nv;
            int i7 = 0;
            int i8 = 0;
            for (int i9 = 0; i9 < i6; i9++) {
                if (malha2.getUsado()[i9]) {
                    int i10 = i9 * 3;
                    long jChave = chave((int) Math.floor(this.pos[i10] / espessura), (int) Math.floor(this.pos[i10 + 1] / espessura), (int) Math.floor(this.pos[i10 + 2] / espessura));
                    int iEspalha = espalha(jChave);
                    while (true) {
                        int[] iArr2 = this.tabCelula;
                        int i11 = iArr2[iEspalha];
                        if (i11 < 0) {
                            i5 = i8 + 1;
                            iArr2[iEspalha] = i8;
                            this.tabChave[iEspalha] = jChave;
                            break;
                        } else {
                            if (this.tabChave[iEspalha] == jChave) {
                                i5 = i8;
                                i8 = i11;
                                break;
                            }
                            iEspalha = (iEspalha + 1) & (this.tabTam - 1);
                        }
                    }
                    this.celulaDoVertice[i9] = i8;
                    i8 = i5;
                } else {
                    this.celulaDoVertice[i9] = -1;
                }
            }
            Arrays.fill(this.inicioDaCelula, 0, i8 + 1, 0);
            int i12 = this.nv;
            for (int i13 = 0; i13 < i12; i13++) {
                int i14 = this.celulaDoVertice[i13];
                if (i14 >= 0) {
                    int[] iArr3 = this.inicioDaCelula;
                    int i15 = i14 + 1;
                    iArr3[i15] = iArr3[i15] + 1;
                }
            }
            int i16 = 0;
            while (true) {
                iArr = this.inicioDaCelula;
                if (i16 >= i8) {
                    break;
                }
                int i17 = i16 + 1;
                iArr[i17] = iArr[i17] + iArr[i16];
                i16 = i17;
            }
            System.arraycopy(iArr, 0, this.enchimento, 0, i8);
            int i18 = this.nv;
            for (int i19 = 0; i19 < i18; i19++) {
                int i20 = this.celulaDoVertice[i19];
                if (i20 >= 0) {
                    int[] iArr4 = this.itensDasCelulas;
                    int[] iArr5 = this.enchimento;
                    int i21 = iArr5[i20];
                    iArr5[i20] = i21 + 1;
                    iArr4[i21] = i19;
                }
            }
            float[] repouso = malha2.getRepouso();
            float[] massaInversa = malha2.getMassaInversa();
            float f5 = 1.5f * espessura;
            int i22 = this.nv;
            while (i7 < i22) {
                if (malha2.getUsado()[i7]) {
                    int i23 = i7 * 3;
                    int iFloor = (int) Math.floor(this.pos[i23] / espessura);
                    int i24 = iFloor - 1;
                    int i25 = i23 + 1;
                    int iFloor2 = (int) Math.floor(this.pos[i25] / espessura);
                    int i26 = iFloor2 - 1;
                    int i27 = i23 + 2;
                    b = b2;
                    int i28 = i7;
                    int iFloor3 = (int) Math.floor(this.pos[i27] / espessura);
                    int i29 = iFloor3 - 1;
                    int i30 = iFloor3 + 1;
                    if (i29 <= i30) {
                        while (true) {
                            int i31 = iFloor2 + 1;
                            malha = malha2;
                            if (i26 <= i31) {
                                int i32 = i26;
                                while (true) {
                                    f = espessura;
                                    int i33 = iFloor + 1;
                                    if (i24 <= i33) {
                                        fArr2 = massaInversa;
                                        f2 = f5;
                                        int i34 = i24;
                                        while (true) {
                                            int iCelulaDe = celulaDe(chave(i34, i32, i29));
                                            if (iCelulaDe >= 0) {
                                                int[] iArr6 = this.inicioDaCelula;
                                                int i35 = iArr6[iCelulaDe];
                                                int i36 = iArr6[iCelulaDe + 1];
                                                int i37 = i35;
                                                while (i37 < i36) {
                                                    int i38 = i36;
                                                    int i39 = this.itensDasCelulas[i37];
                                                    int i40 = i37;
                                                    int i41 = i28;
                                                    if (i39 > i41) {
                                                        i4 = iFloor;
                                                        if (f2 <= MotorDoCapeWind.INSTANCE.distancia(repouso, i41, i39)) {
                                                            float f6 = fArr2[i41];
                                                            float f7 = fArr2[i39];
                                                            float f8 = f7 + f6;
                                                            float f9 = 0.0f;
                                                            if (f8 == 0.0f) {
                                                                fArr3 = repouso;
                                                                i3 = i41;
                                                            } else {
                                                                fArr3 = repouso;
                                                                float[] fArr4 = this.pos;
                                                                int i42 = i39 * 3;
                                                                float f10 = fArr4[i42] - fArr4[i23];
                                                                int i43 = i42 + 1;
                                                                float f11 = fArr4[i43] - fArr4[i25];
                                                                int i44 = i42 + 2;
                                                                float f12 = fArr4[i44] - fArr4[i27];
                                                                i3 = i41;
                                                                float fSqrt = (float) Math.sqrt((f12 * f12) + (f10 * f10) + (f11 * f11));
                                                                if (fSqrt < f) {
                                                                    if (fSqrt <= 1.0E-8f) {
                                                                        float f13 = fArr3[i42] - fArr3[i23];
                                                                        float f14 = fArr3[i43] - fArr3[i25];
                                                                        float f15 = fArr3[i44] - fArr3[i27];
                                                                        float fSqrt2 = (float) Math.sqrt((f15 * f15) + (f14 * f14) + (f13 * f13));
                                                                        if (fSqrt2 <= 1.0E-10f) {
                                                                            f3 = 0.0f;
                                                                            f4 = 1.0f;
                                                                        } else {
                                                                            float f16 = 1.0f / fSqrt2;
                                                                            f9 = f13 * f16;
                                                                            f3 = f14 * f16;
                                                                            f4 = f16 * f15;
                                                                        }
                                                                    } else {
                                                                        float f17 = 1.0f / fSqrt;
                                                                        f9 = f17 * f10;
                                                                        f3 = f17 * f11;
                                                                        f4 = f17 * f12;
                                                                    }
                                                                    float f18 = (f - fSqrt) / f8;
                                                                    float[] fArr5 = this.pos;
                                                                    float f19 = f9 * f18;
                                                                    fArr5[i23] = fArr5[i23] - (f19 * f6);
                                                                    float f20 = f3 * f18;
                                                                    fArr5[i25] = fArr5[i25] - (f20 * f6);
                                                                    float f21 = f4 * f18;
                                                                    fArr5[i27] = fArr5[i27] - (f6 * f21);
                                                                    fArr5[i42] = (f19 * f7) + fArr5[i42];
                                                                    fArr5[i43] = (f20 * f7) + fArr5[i43];
                                                                    fArr5[i44] = (f21 * f7) + fArr5[i44];
                                                                }
                                                            }
                                                        } else {
                                                            fArr3 = repouso;
                                                            i3 = i41;
                                                        }
                                                    } else {
                                                        fArr3 = repouso;
                                                        i3 = i41;
                                                        i4 = iFloor;
                                                    }
                                                    i37 = i40 + 1;
                                                    iFloor = i4;
                                                    i36 = i38;
                                                    repouso = fArr3;
                                                    i28 = i3;
                                                }
                                            }
                                            fArr = repouso;
                                            i = i28;
                                            i2 = iFloor;
                                            if (i34 == i33) {
                                                break;
                                            }
                                            i34++;
                                            iFloor = i2;
                                            repouso = fArr;
                                            i28 = i;
                                        }
                                    } else {
                                        fArr = repouso;
                                        fArr2 = massaInversa;
                                        f2 = f5;
                                        i = i28;
                                        i2 = iFloor;
                                    }
                                    if (i32 == i31) {
                                        break;
                                    }
                                    i32++;
                                    iFloor = i2;
                                    espessura = f;
                                    massaInversa = fArr2;
                                    f5 = f2;
                                    i22 = i22;
                                    repouso = fArr;
                                    i28 = i;
                                }
                            } else {
                                fArr = repouso;
                                f = espessura;
                                fArr2 = massaInversa;
                                f2 = f5;
                                i22 = i22;
                                i = i28;
                                i2 = iFloor;
                            }
                            if (i29 != i30) {
                                i29++;
                                iFloor = i2;
                                malha2 = malha;
                                espessura = f;
                                massaInversa = fArr2;
                                f5 = f2;
                                i22 = i22;
                                repouso = fArr;
                                i28 = i;
                            }
                        }
                    } else {
                        malha = malha2;
                        fArr = repouso;
                        f = espessura;
                        fArr2 = massaInversa;
                        f2 = f5;
                        i22 = i22;
                        i = i28;
                    }
                } else {
                    malha = malha2;
                    fArr = repouso;
                    f = espessura;
                    b = b2;
                    i = i7;
                    fArr2 = massaInversa;
                    f2 = f5;
                    i22 = i22;
                }
                i7 = i + 1;
                b2 = b;
                malha2 = malha;
                espessura = f;
                massaInversa = fArr2;
                f5 = f2;
                i22 = i22;
                repouso = fArr;
            }
        }

        private final int espalha(long j) {
            long j2 = j * (-7046029254386353131L);
            return (this.tabTam - 1) & ((int) (j2 ^ (j2 >>> 29)));
        }

        public final Malha getMalha() {
            return this.malha;
        }

        public final ParametrosDoPano getP() {
            return this.p;
        }

        public final int getPasso() {
            return this.passo;
        }

        public final float[] posicoesNoPasso(int i) {
            Map.Entry entry;
            if (i < this.passo) {
                uq8 uq8Var = this.fotos.get(Integer.valueOf((i / 120) * 120));
                if (uq8Var == null) {
                    Set<Integer> setKeySet = this.fotos.keySet();
                    setKeySet.getClass();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : setKeySet) {
                        if (((Integer) obj).intValue() <= i) {
                            arrayList.add(obj);
                        }
                    }
                    Object objY0 = wp1.y0(arrayList);
                    objY0.getClass();
                    uq8 uq8Var2 = this.fotos.get(Integer.valueOf(((Number) objY0).intValue()));
                    uq8Var2.getClass();
                    uq8Var = uq8Var2;
                }
                Set<Map.Entry<Integer, uq8>> setEntrySet = this.fotos.entrySet();
                setEntrySet.getClass();
                Iterator<T> it = setEntrySet.iterator();
                do {
                    if (!it.hasNext()) {
                        y1a.h("Collection contains no element matching the predicate.");
                        return null;
                    }
                    entry = (Map.Entry) it.next();
                } while (entry.getValue() != uq8Var);
                Object key = entry.getKey();
                key.getClass();
                int iIntValue = ((Number) key).intValue();
                float[] fArr = (float[]) uq8Var.f;
                this.pos = Arrays.copyOf(fArr, fArr.length);
                float[] fArr2 = (float[]) uq8Var.i;
                this.vel = Arrays.copyOf(fArr2, fArr2.length);
                this.passo = iIntValue;
            }
            while (this.passo < i) {
                avanca();
                int i2 = this.passo;
                if (i2 % 120 == 0 && !this.fotos.containsKey(Integer.valueOf(i2))) {
                    HashMap<Integer, uq8> map = this.fotos;
                    Integer numValueOf = Integer.valueOf(this.passo);
                    float[] fArr3 = this.pos;
                    float[] fArrCopyOf = Arrays.copyOf(fArr3, fArr3.length);
                    float[] fArr4 = this.vel;
                    map.put(numValueOf, new uq8(fArrCopyOf, Arrays.copyOf(fArr4, fArr4.length)));
                }
            }
            float[] fArr5 = this.pos;
            return Arrays.copyOf(fArr5, fArr5.length);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Tela {
        public static final int $stable = 0;
        private final int altura;
        private final float alturaDaCamada;
        private final float aspectoDoPixel;
        private final float deslocX;
        private final float deslocY;
        private final float dsx;
        private final float dsy;
        private final int largura;
        private final float larguraDaCamada;

        public Tela(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
            this.largura = i;
            this.altura = i2;
            this.larguraDaCamada = f;
            this.alturaDaCamada = f2;
            this.dsx = f3;
            this.dsy = f4;
            this.aspectoDoPixel = f5;
            this.deslocX = f6;
            this.deslocY = f7;
        }

        public final int getAltura() {
            return this.altura;
        }

        public final float getAlturaDaCamada() {
            return this.alturaDaCamada;
        }

        public final float getAspectoDoPixel() {
            return this.aspectoDoPixel;
        }

        public final float getDeslocX() {
            return this.deslocX;
        }

        public final float getDeslocY() {
            return this.deslocY;
        }

        public final float getDsx() {
            return this.dsx;
        }

        public final float getDsy() {
            return this.dsy;
        }

        public final int getLargura() {
            return this.largura;
        }

        public final float getLarguraDaCamada() {
            return this.larguraDaCamada;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Textura {
        public static final int $stable = 8;
        private final int altura;
        private final byte[] b;
        private final float[] f;
        private final int largura;

        public Textura(int i, int i2, float[] fArr, byte[] bArr) {
            this.largura = i;
            this.altura = i2;
            this.f = fArr;
            this.b = bArr;
        }

        public final int getAltura() {
            return this.altura;
        }

        public final byte[] getB() {
            return this.b;
        }

        public final float[] getF() {
            return this.f;
        }

        public final int getLargura() {
            return this.largura;
        }
    }

    static {
        float[] fArr = new float[256];
        for (int i = 0; i < 256; i++) {
            fArr[i] = i / 255.0f;
        }
        DE_BYTE = fArr;
        DT = Float.intBitsToFloat(1007192201);
        DT2 = Float.intBitsToFloat(949068469);
        UM_TERCO = Float.intBitsToFloat(1051372203);
        ARRASTO = Float.intBitsToFloat(1025758986);
        PARA_VELOCIDADE = Float.intBitsToFloat(1123024895);
        GRAU = Float.intBitsToFloat(1016003125);
        AMOSTRAS_X = new float[]{0.25f, 0.75f, 0.25f, 0.75f};
        AMOSTRAS_Y = new float[]{0.25f, 0.25f, 0.75f, 0.75f};
        AMBIENTE = Float.intBitsToFloat(1053609165);
        BUFFERS = new MotorDoCapeWind$BUFFERS$1();
        LINHAS = new int[]{24, 40, 64};
    }

    private MotorDoCapeWind() {
    }

    private final void amostra(Textura textura, float f, float f2, float[] fArr) {
        int largura = textura.getLargura();
        int altura = textura.getAltura();
        int i = 0;
        if (largura == 0 || altura == 0 || f < 0.0f || 1.0f < f || f2 < 0.0f || 1.0f < f2) {
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
            return;
        }
        int i2 = largura - 1;
        int i3 = altura - 1;
        float f3 = (largura * f) - 0.5f;
        float f4 = i2;
        if (f3 > f4) {
            f3 = f4;
        }
        if (f3 <= 0.0f) {
            f3 = 0.0f;
        }
        float f5 = (altura * f2) - 0.5f;
        float f6 = i3;
        if (f5 > f6) {
            f5 = f6;
        }
        if (f5 <= 0.0f) {
            f5 = 0.0f;
        }
        int i4 = (int) f3;
        int i5 = (int) f5;
        float f7 = f3 - i4;
        float f8 = f5 - i5;
        int i6 = i4 + 1;
        if (i2 >= i6) {
            i2 = i6;
        }
        int i7 = i5 + 1;
        if (i3 >= i7) {
            i3 = i7;
        }
        float f9 = 1.0f - f7;
        float f10 = f9 * f8;
        float f11 = 1.0f - f8;
        float f12 = f9 * f11;
        float f13 = f11 * f7;
        float f14 = f8 * f7;
        int i8 = i5 * largura;
        int i9 = (i8 + i4) * 4;
        int i10 = (i8 + i2) * 4;
        int i11 = i3 * largura;
        int i12 = (i4 + i11) * 4;
        int i13 = (i11 + i2) * 4;
        float[] f15 = textura.getF();
        if (f15 != null) {
            float f16 = (f15[i13 + 3] * f14) + (f15[i12 + 3] * f10) + (f15[i10 + 3] * f13) + (f15[i9 + 3] * f12) + 0.0f;
            fArr[3] = f16;
            if (1.0E-6f >= f16) {
                return;
            }
            while (i < 3) {
                fArr[i] = (f15[i13 + i] * f14) + (f15[i12 + i] * f10) + (f15[i10 + i] * f13) + (f15[i9 + i] * f12) + 0.0f;
                i++;
            }
            return;
        }
        byte[] b = textura.getB();
        b.getClass();
        float[] fArr2 = DE_BYTE;
        float f17 = (fArr2[b[i13 + 3] & 255] * f14) + (fArr2[b[i12 + 3] & 255] * f10) + (fArr2[b[i10 + 3] & 255] * f13) + (fArr2[b[i9 + 3] & 255] * f12) + 0.0f;
        fArr[3] = f17;
        if (1.0E-6f >= f17) {
            return;
        }
        while (i < 3) {
            fArr[i] = (fArr2[b[i13 + i] & 255] * f14) + (fArr2[b[i12 + i] & 255] * f10) + (fArr2[b[i10 + i] & 255] * f13) + (fArr2[b[i9 + i] & 255] * f12) + 0.0f;
            i++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s2c desenharEm$lambda$1(IntArrayLista intArrayLista, int i, IntArrayLista[] intArrayListaArr, int i2, int i3, ArrayList arrayList, ArrayList arrayList2, Textura textura, float[] fArr, float f, float f2, Destino destino, int i4, int i5) {
        int i6;
        int i7;
        float[] fArr2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i8;
        int i9;
        char c;
        float f7;
        float f8;
        Buffers buffers = BUFFERS.get();
        buffers.getClass();
        Buffers buffers2 = buffers;
        int[] conta = buffers2.getConta();
        float[] frags = buffers2.getFrags();
        float[] cor = buffers2.getCor();
        float[] nn = buffers2.getNn();
        int i10 = i4;
        while (i10 < i5) {
            int i11 = intArrayLista.getItens()[i10];
            int i12 = i11 / i;
            int i13 = i11 % i;
            IntArrayLista intArrayLista2 = intArrayListaArr[i11];
            intArrayLista2.getClass();
            int i14 = i13 * 32;
            int i15 = i12 * 32;
            int iMin = Math.min(i14 + 32, i2);
            int iMin2 = Math.min(i15 + 32, i3);
            Arrays.fill(conta, 0);
            int tamanho = intArrayLista2.getTamanho();
            int i16 = 0;
            while (true) {
                int i17 = 5;
                if (i16 >= tamanho) {
                    break;
                }
                float[] fArr3 = nn;
                Object obj = arrayList.get(intArrayLista2.getItens()[i16]);
                obj.getClass();
                float[] fArr4 = (float[]) obj;
                int[] iArr = conta;
                Object obj2 = arrayList2.get(intArrayLista2.getItens()[i16]);
                obj2.getClass();
                int[] iArr2 = (int[]) obj2;
                int iMax = Math.max(i15, iArr2[1]);
                int i18 = 3;
                int iMin3 = Math.min(iMin2, iArr2[3]);
                int iMax2 = Math.max(i14, iArr2[0]);
                int i19 = 2;
                int iMin4 = Math.min(iMin, iArr2[2]);
                float[] fArr5 = frags;
                float f9 = fArr4[0];
                float f10 = fArr4[1];
                float[] fArr6 = cor;
                int i20 = 8;
                float f11 = fArr4[8];
                float f12 = fArr4[9];
                int i21 = i10;
                float f13 = fArr4[16];
                float f14 = fArr4[17];
                float f15 = f14 - f12;
                float f16 = f13 - f11;
                float f17 = f9 - f13;
                IntArrayLista intArrayLista3 = intArrayLista2;
                float f18 = f10 - f14;
                float f19 = f11 - f9;
                int i22 = i15;
                float f20 = f12 - f10;
                boolean z = f15 < 0.0f || (f15 == 0.0f && 0.0f < f16);
                boolean z2 = f18 < 0.0f || (f18 == 0.0f && 0.0f < f17);
                boolean z3 = f20 < 0.0f || (f20 == 0.0f && 0.0f < f19);
                float f21 = fArr4[24];
                int i23 = i14;
                int i24 = iMax;
                while (i24 < iMin3) {
                    int i25 = iMin3;
                    int i26 = 0;
                    while (true) {
                        i6 = i19;
                        if (i26 < i6) {
                            int i27 = i26 * 2;
                            int i28 = i26;
                            float f22 = AMOSTRAS_Y[i27] + i24;
                            float f23 = (f22 - f12) * f16;
                            int i29 = i24;
                            float f24 = (f22 - f14) * f17;
                            float f25 = (f22 - f10) * f19;
                            boolean z4 = false;
                            int i30 = iMax2;
                            while (true) {
                                i7 = iMin4;
                                fArr2 = fArr4;
                                if (i30 >= iMin4) {
                                    break;
                                }
                                int i31 = 2;
                                int i32 = 0;
                                while (i32 < i31) {
                                    int i33 = i32;
                                    float f26 = AMOSTRAS_X[i32] + i30;
                                    float fB = ev.B(f26, f11, f15, f23);
                                    float fB2 = ev.B(f26, f13, f18, f24);
                                    float fB3 = ev.B(f26, f9, f20, f25);
                                    if ((0.0f >= fB && !(fB == 0.0f && z)) || ((0.0f >= fB2 && !(fB2 == 0.0f && z2)) || (0.0f >= fB3 && !(fB3 == 0.0f && z3)))) {
                                        if (z4) {
                                            break;
                                        }
                                        f3 = f23;
                                        f4 = f9;
                                        f5 = f11;
                                        f6 = f13;
                                        i8 = i20;
                                        i9 = 2;
                                    } else {
                                        float f27 = (fB2 / f21) * fArr2[10];
                                        float f28 = (fB / f21) * fArr2[2];
                                        float f29 = (fB3 / f21) * fArr2[18];
                                        float f30 = f28 + f27 + f29;
                                        if (0.0f < f30) {
                                            float f31 = f28 / f30;
                                            float f32 = f27 / f30;
                                            float f33 = f29 / f30;
                                            float f34 = (fArr2[19] * f33) + (fArr2[i18] * f31) + (fArr2[11] * f32);
                                            float f35 = (fArr2[20] * f33) + (fArr2[4] * f31) + (fArr2[12] * f32);
                                            f3 = f23;
                                            int largura = textura.getLargura();
                                            int altura = textura.getAltura();
                                            if (largura == 0 || altura == 0 || f34 < 0.0f || 1.0f < f34 || f35 < 0.0f || 1.0f < f35) {
                                                f4 = f9;
                                                f5 = f11;
                                                f6 = f13;
                                                fArr6[0] = 0.0f;
                                                fArr6[1] = 0.0f;
                                                fArr6[2] = 0.0f;
                                                i18 = 3;
                                                fArr6[3] = 0.0f;
                                            } else {
                                                f4 = f9;
                                                int i34 = largura - 1;
                                                f5 = f11;
                                                int i35 = altura - 1;
                                                f6 = f13;
                                                float f36 = (largura * f34) - 0.5f;
                                                float f37 = i34;
                                                if (f36 > f37) {
                                                    f36 = f37;
                                                }
                                                if (f36 <= 0.0f) {
                                                    f36 = 0.0f;
                                                }
                                                float f38 = (altura * f35) - 0.5f;
                                                float f39 = i35;
                                                if (f38 > f39) {
                                                    f38 = f39;
                                                }
                                                if (f38 <= 0.0f) {
                                                    f38 = 0.0f;
                                                }
                                                int i36 = (int) f36;
                                                float f40 = f36;
                                                int i37 = (int) f38;
                                                float f41 = f38;
                                                float f42 = f40 - i36;
                                                float f43 = f41 - i37;
                                                int i38 = i36 + 1;
                                                if (i34 >= i38) {
                                                    i34 = i38;
                                                }
                                                int i39 = i37 + 1;
                                                if (i35 >= i39) {
                                                    i35 = i39;
                                                }
                                                float f44 = 1.0f - f42;
                                                float f45 = f44 * f43;
                                                float f46 = 1.0f - f43;
                                                float f47 = f44 * f46;
                                                float f48 = f46 * f42;
                                                float f49 = f42 * f43;
                                                int i40 = i37 * largura;
                                                int i41 = (i40 + i36) * 4;
                                                int i42 = (i40 + i34) * 4;
                                                int i43 = i35 * largura;
                                                int i44 = (i36 + i43) * 4;
                                                int i45 = (i43 + i34) * 4;
                                                float[] f50 = textura.getF();
                                                if (f50 != null) {
                                                    float f51 = (f50[i45 + 3] * f49) + (f50[i44 + 3] * f45) + (f50[i42 + 3] * f48) + (f50[i41 + 3] * f47) + 0.0f;
                                                    fArr6[i18] = f51;
                                                    if (1.0E-6f < f51) {
                                                        int i46 = 0;
                                                        for (int i47 = i18; i46 < i47; i47 = 3) {
                                                            fArr6[i46] = (f50[i45 + i46] * f49) + (f50[i44 + i46] * f45) + (f50[i42 + i46] * f48) + (f50[i41 + i46] * f47) + 0.0f;
                                                            i46++;
                                                        }
                                                    }
                                                } else {
                                                    byte[] b = textura.getB();
                                                    b.getClass();
                                                    float[] fArr7 = DE_BYTE;
                                                    float f52 = (fArr7[b[i45 + 3] & 255] * f49) + (fArr7[b[i44 + 3] & 255] * f45) + (fArr7[b[i42 + 3] & 255] * f48) + (fArr7[b[i41 + 3] & 255] * f47) + 0.0f;
                                                    fArr6[3] = f52;
                                                    if (1.0E-6f < f52) {
                                                        int i48 = 0;
                                                        for (int i49 = 3; i48 < i49; i49 = 3) {
                                                            int i50 = i48;
                                                            fArr6[i50] = (fArr7[b[i45 + i50] & 255] * f49) + (fArr7[b[i44 + i50] & 255] * f45) + (fArr7[b[i42 + i48] & 255] * f48) + (fArr7[b[i41 + i48] & 255] * f47) + 0.0f;
                                                            i48 = i50 + 1;
                                                        }
                                                    } else {
                                                        i18 = 3;
                                                    }
                                                }
                                                i18 = 3;
                                            }
                                            float f53 = fArr6[i18];
                                            if (1.0E-6f < f53) {
                                                float f54 = (fArr2[21] * f33) + (fArr2[13] * f32) + (fArr2[i17] * f31);
                                                float f55 = (fArr2[22] * f33) + (fArr2[6] * f31) + (fArr2[14] * f32);
                                                float f56 = (f33 * fArr2[23]) + (fArr2[7] * f31) + (f32 * fArr2[15]);
                                                float fSqrt = (float) Math.sqrt((f56 * f56) + (f54 * f54) + (f55 * f55));
                                                if (fSqrt <= 1.0E-10f) {
                                                    fArr3[0] = 0.0f;
                                                    fArr3[1] = 0.0f;
                                                    c = 2;
                                                    fArr3[2] = 1.0f;
                                                } else {
                                                    c = 2;
                                                    float f57 = 1.0f / fSqrt;
                                                    fArr3[0] = f54 * f57;
                                                    fArr3[1] = f55 * f57;
                                                    fArr3[2] = f57 * f56;
                                                }
                                                float fAbs = (1.0f - f2) + ((((1.0f - f) * Math.abs((fArr3[c] * fArr[c]) + (fArr3[0] * fArr[0]) + (fArr3[1] * fArr[1]))) + f) * f2);
                                                float f58 = fArr6[0] * fAbs;
                                                float f59 = fArr6[1] * fAbs;
                                                i9 = 2;
                                                float f60 = fArr6[2] * fAbs;
                                                float f61 = 1.0f / f30;
                                                int i51 = (((i30 - i23) + ((i29 - i22) * 32)) * 4) + i27 + i33;
                                                int i52 = iArr[i51];
                                                int i53 = 0;
                                                while (true) {
                                                    f7 = f58;
                                                    f8 = f59;
                                                    if (i53 >= i52 || f61 <= fArr5[o5b.D(i53, 4096, i51, i17)]) {
                                                        break;
                                                    }
                                                    i53++;
                                                    f58 = f7;
                                                    f59 = f8;
                                                    i17 = 5;
                                                }
                                                if (i53 <= 7) {
                                                    int i54 = i52 > 7 ? 7 : i52;
                                                    while (i54 > i53) {
                                                        int i55 = (((i54 - 1) * 4096) + i51) * 5;
                                                        int iD = o5b.D(i54, 4096, i51, 5);
                                                        fArr5[iD] = fArr5[i55];
                                                        fArr5[iD + 1] = fArr5[i55 + 1];
                                                        fArr5[iD + 2] = fArr5[i55 + 2];
                                                        fArr5[iD + 3] = fArr5[i55 + 3];
                                                        fArr5[iD + 4] = fArr5[i55 + 4];
                                                        i54--;
                                                        i52 = i52;
                                                    }
                                                    int i56 = i52;
                                                    int iD2 = o5b.D(i53, 4096, i51, 5);
                                                    fArr5[iD2] = f61;
                                                    fArr5[iD2 + 1] = f7;
                                                    fArr5[iD2 + 2] = f8;
                                                    fArr5[iD2 + 3] = f60;
                                                    fArr5[iD2 + 4] = f53;
                                                    i8 = i20;
                                                    iArr[i51] = Math.min(i56 + 1, i8);
                                                } else {
                                                    i8 = i20;
                                                }
                                            }
                                            z4 = true;
                                        } else {
                                            f3 = f23;
                                            f4 = f9;
                                            f5 = f11;
                                            f6 = f13;
                                        }
                                        i8 = i20;
                                        i9 = 2;
                                        z4 = true;
                                    }
                                    i20 = i8;
                                    i31 = i9;
                                    f9 = f4;
                                    f11 = f5;
                                    f13 = f6;
                                    i17 = 5;
                                    i32 = i33 + 1;
                                    f23 = f3;
                                }
                                i30++;
                                iMin4 = i7;
                                fArr4 = fArr2;
                                i17 = 5;
                            }
                            i19 = 2;
                            i26 = i28 + 1;
                            i20 = i20;
                            i24 = i29;
                            iMin4 = i7;
                            fArr4 = fArr2;
                            f9 = f9;
                            f11 = f11;
                            f13 = f13;
                            i17 = 5;
                        }
                    }
                    i19 = i6;
                    i24++;
                    iMin3 = i25;
                    iMin4 = iMin4;
                    i17 = 5;
                }
                i16++;
                nn = fArr3;
                conta = iArr;
                frags = fArr5;
                cor = fArr6;
                i10 = i21;
                intArrayLista2 = intArrayLista3;
                i15 = i22;
                i14 = i23;
            }
            float[] fArr8 = nn;
            int[] iArr3 = conta;
            float[] fArr9 = frags;
            float[] fArr10 = cor;
            int i57 = i10;
            int i58 = i15;
            int i59 = i14;
            int i60 = i58;
            while (true) {
                int i61 = 4;
                if (i60 < iMin2) {
                    int i62 = i59;
                    while (i62 < iMin) {
                        int i63 = ((i62 - i59) + ((i60 - i58) * 32)) * 4;
                        if (iArr3[i63] != 0 || iArr3[i63 + 1] != 0 || iArr3[i63 + 2] != 0 || iArr3[i63 + 3] != 0) {
                            int i64 = 0;
                            float f62 = 0.0f;
                            float f63 = 0.0f;
                            float f64 = 0.0f;
                            float f65 = 0.0f;
                            for (int i65 = i61; i64 < i65; i65 = 4) {
                                int i66 = i63 + i64;
                                int i67 = iArr3[i66];
                                int i68 = 0;
                                float f66 = 1.0f;
                                float f67 = 0.0f;
                                float f68 = 0.0f;
                                float f69 = 0.0f;
                                float f70 = 0.0f;
                                while (i68 < i67 && f66 > 1.0E-5f) {
                                    float f71 = f65;
                                    int iD3 = o5b.D(i68, 4096, i66, 5);
                                    float f72 = fArr9[iD3 + 4];
                                    if (f72 > 1.0f) {
                                        f72 = 1.0f;
                                    } else if (0.0f > f72) {
                                        f72 = 0.0f;
                                    }
                                    f67 = (fArr9[iD3 + 1] * f66) + f67;
                                    f68 = (fArr9[iD3 + 2] * f66) + f68;
                                    f69 = (fArr9[iD3 + 3] * f66) + f69;
                                    f70 = (f72 * f66) + f70;
                                    f66 *= 1.0f - f72;
                                    i68++;
                                    f65 = f71;
                                }
                                f62 += f67;
                                f63 += f68;
                                f64 += f69;
                                i64++;
                                f65 += f70;
                            }
                            destino.pixel(i62, i60, f62 * 0.25f, f63 * 0.25f, f64 * 0.25f, f65 * 0.25f);
                        }
                        i62++;
                        i61 = 4;
                    }
                    i60++;
                }
            }
            i10 = i57 + 1;
            nn = fArr8;
            conta = iArr3;
            frags = fArr9;
            cor = fArr10;
        }
        return s2c.a;
    }

    private static final float desenharEm$limita(float f, float f2) {
        return f <= f2 ? 0.0f <= f ? f : 0.0f : f2;
    }

    private static final void desenharEm$projeta(float f, float f2, Tela tela, float f3, float[] fArr, int i, float[] fArr2, int i2) {
        float f4 = 1.0f / (fArr[i + 2] + f);
        float f5 = f * f4;
        fArr2[i2] = (tela.getDsx() * ((f3 * 0.5f) + (((fArr[i] * f5) * f2) / tela.getAspectoDoPixel()))) - tela.getDeslocX();
        fArr2[i2 + 1] = (tela.getDsy() * ((f2 * 0.5f) + ((f5 * fArr[i + 1]) * f2))) - tela.getDeslocY();
        fArr2[i2 + 2] = f4;
        fArr2[i2 + 3] = fArr[i + 6];
        fArr2[i2 + 4] = fArr[i + 7];
        fArr2[i2 + 5] = fArr[i + 3];
        fArr2[i2 + 6] = fArr[i + 4];
        fArr2[i2 + 7] = fArr[i + 5];
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float distancia(float[] fArr, int i, int i2) {
        int i3 = i * 3;
        int i4 = i2 * 3;
        float f = fArr[i3] - fArr[i4];
        float f2 = fArr[i3 + 1] - fArr[i4 + 1];
        float f3 = fArr[i3 + 2] - fArr[i4 + 2];
        return (float) Math.sqrt((f3 * f3) + (f * f) + (f2 * f2));
    }

    public static /* synthetic */ int[] margem$default(MotorDoCapeWind motorDoCapeWind, int i, int i2, double d, float f, float f2, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            f = 1.0f;
        }
        if ((i3 & 16) != 0) {
            f2 = 1.0f;
        }
        return motorDoCapeWind.margem(i, i2, d, f, f2);
    }

    private static final boolean montarMalhaDaMascara$celula(int i, int i2, boolean[] zArr, int i3, int i4) {
        return i3 >= 0 && i4 >= 0 && i3 < i && i4 < i2 && zArr[(i4 * i) + i3];
    }

    private static final void montarMalhaDaMascara$restricao(boolean[] zArr, HashSet<Long> hashSet, ArrayList<Integer> arrayList, ArrayList<Integer> arrayList2, ArrayList<Float> arrayList3, float[] fArr, ArrayList<Boolean> arrayList4, int i, int i2, boolean z) {
        if (zArr[i] && zArr[i2] && hashSet.add(Long.valueOf((((long) Math.min(i, i2)) << 32) | ((long) Math.max(i, i2))))) {
            arrayList.add(Integer.valueOf(i));
            arrayList2.add(Integer.valueOf(i2));
            arrayList3.add(Float.valueOf(INSTANCE.distancia(fArr, i, i2)));
            arrayList4.add(Boolean.valueOf(z));
        }
    }

    private final void normaliza3(float f, float f2, float f3, float[] fArr) {
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f * f) + (f2 * f2));
        if (fSqrt <= 1.0E-10f) {
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            fArr[2] = 1.0f;
        } else {
            float f4 = 1.0f / fSqrt;
            fArr[0] = f * f4;
            fArr[1] = f2 * f4;
            fArr[2] = f4 * f3;
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r0v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v12 ??, new type: float[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v8 ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind$Simulacao
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v8 ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind$Simulacao
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v22 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v22 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v23 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v24 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v30 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v31 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r36v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r36v0 'this'  ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r38v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v0 ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind$Estado
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v22 ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind$Simulacao
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v22 ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind$Simulacao
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v23 ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind$Simulacao
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v23 ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind$Simulacao
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v26 ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind$Simulacao
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v27 ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind$Simulacao
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v29 ??, new type: float[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v20 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v18 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v19 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v6 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r9v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v8 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r36v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r36v0 'this'  ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r38v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r38v0 ??, new type: com.novaeditor.model.capewind.MotorDoCapeWind$Estado
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v22 ??, new type: float
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    private final boolean quadroEm(com.novaeditor.model.capewind.MotorDoCapeWind.Destino r37, com.novaeditor.model.capewind.MotorDoCapeWind.Estado r38, com.novaeditor.model.capewind.MotorDoCapeWind.Parametros r39, com.novaeditor.model.capewind.MotorDoCapeWind.Textura r40, int r41, int r42, double r43, int r45, int r46, int r47, int r48, float r49, float r50, float r51) {
        /*
            Method dump skipped, instruction units count: 1019
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.model.capewind.MotorDoCapeWind.quadroEm(com.novaeditor.model.capewind.MotorDoCapeWind$Destino, com.novaeditor.model.capewind.MotorDoCapeWind$Estado, com.novaeditor.model.capewind.MotorDoCapeWind$Parametros, com.novaeditor.model.capewind.MotorDoCapeWind$Textura, int, int, double, int, int, int, int, float, float, float):boolean");
    }

    private static final float quadroEm$pino(Float f, double d, float f2, int i) {
        return (float) (((((double) ((int) Math.floor(jt8.a(f != null ? f.floatValue() : ((float) (d * ((double) i))) / i, i, 65536.0d, 0.5d)))) * 1.52587890625E-5d) - 0.0d) / ((double) f2));
    }

    public final float[] desenhar(Malha malha, float[] fArr, float[] fArr2, float[] fArr3, int i, int i2, float f, float f2, float f3, float f4, Tela tela) throws Throwable {
        malha.getClass();
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        tela.getClass();
        float[] fArr4 = new float[tela.getAltura() * tela.getLargura() * 4];
        desenharEm(malha, fArr, fArr2, new Textura(i, i2, fArr3, null), f, f2, f3, f4, tela, new DestinoFloat(tela.getLargura(), fArr4));
        return fArr4;
    }

    public final void desenharEm(Malha malha, float[] fArr, float[] fArr2, final Textura textura, float f, float f2, float f3, final float f4, Tela tela, final Destino destino) throws Throwable {
        float f5;
        float f6;
        int i;
        int i2;
        IntArrayLista[] intArrayListaArr;
        int i3;
        int i4;
        int i5;
        int i6;
        float f7;
        int i7;
        float[] fArr3;
        malha.getClass();
        fArr.getClass();
        fArr2.getClass();
        textura.getClass();
        tela.getClass();
        destino.getClass();
        final int largura = tela.getLargura();
        final int altura = tela.getAltura();
        if (malha.getTriangulos().length == 0 || textura.getLargura() == 0 || largura == 0 || altura == 0) {
            destino.preparar(0, 0, 0, 0);
            return;
        }
        int vertices = malha.getVertices();
        float[] fArr4 = new float[vertices * 8];
        LibmDoCapeWind libmDoCapeWind = LibmDoCapeWind.INSTANCE;
        float f8 = GRAU;
        float f9 = f * f8;
        float fCosf = libmDoCapeWind.cosf(f9);
        float fSinf = libmDoCapeWind.sinf(f9);
        float f10 = f2 * f8;
        float fCosf2 = libmDoCapeWind.cosf(f10);
        float fSinf2 = libmDoCapeWind.sinf(f10);
        float f11 = f8 * f3;
        float fCosf3 = libmDoCapeWind.cosf(f11);
        float fSinf3 = libmDoCapeWind.sinf(f11);
        int i8 = 0;
        while (true) {
            f5 = 1.0f;
            f6 = 0.0f;
            if (i8 >= vertices) {
                break;
            }
            int i9 = i8 * 3;
            float f12 = fArr[i9];
            int i10 = i9 + 1;
            float f13 = fArr[i10];
            int i11 = i9 + 2;
            float f14 = fArr[i11];
            float f15 = (f13 * fCosf) - (f14 * fSinf);
            float f16 = (f14 * fCosf) + (f13 * fSinf);
            float f17 = (fSinf2 * f16) + (fCosf2 * f12);
            int i12 = i8 * 8;
            fArr4[i12] = (((f17 * fCosf3) - (f15 * fSinf3)) * 1.0f) + 0.0f;
            fArr4[i12 + 1] = ev.c(f15, fCosf3, f17 * fSinf3, 1.0f, 0.0f);
            fArr4[i12 + 2] = (((f16 * fCosf2) - (f12 * fSinf2)) * 1.0f) + 0.0f;
            float f18 = fArr2[i9];
            float f19 = fArr2[i10];
            float f20 = fArr2[i11];
            float f21 = (f19 * fCosf) - (f20 * fSinf);
            float f22 = (f20 * fCosf) + (f19 * fSinf);
            float f23 = (f18 * fCosf2) + (f22 * fSinf2);
            fArr4[i12 + 3] = (fCosf3 * f23) - (f21 * fSinf3);
            fArr4[i12 + 4] = (f23 * fSinf3) + (f21 * fCosf3);
            fArr4[i12 + 5] = (f22 * fCosf2) - (f18 * fSinf2);
            int i13 = i8 * 2;
            fArr4[i12 + 6] = malha.getUv()[i13];
            fArr4[i12 + 7] = malha.getUv()[i13 + 1];
            i8++;
        }
        final ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        char c = ' ';
        float[] fArr5 = new float[32];
        int[] triangulos = malha.getTriangulos();
        float f24 = largura;
        float f25 = altura;
        float larguraDaCamada = tela.getLarguraDaCamada();
        float alturaDaCamada = tela.getAlturaDaCamada();
        int i14 = 0;
        while (true) {
            int i15 = 3;
            char c2 = c;
            if (i14 >= triangulos.length) {
                break;
            }
            float f26 = f6;
            float f27 = f5;
            int[] iArr = {triangulos[i14], triangulos[i14 + 1], triangulos[i14 + 2]};
            i14 += 3;
            int i16 = 0;
            int i17 = 0;
            while (true) {
                f7 = 3.0f;
                if (i16 >= i15) {
                    break;
                }
                int i18 = i15;
                int i19 = iArr[i16] * 8;
                i16++;
                int i20 = iArr[i16 % 3] * 8;
                float f28 = (fArr4[i19 + 2] + 3.0f) - 0.05f;
                float f29 = (fArr4[i20 + 2] + 3.0f) - 0.05f;
                if (f26 <= f28) {
                    System.arraycopy(fArr4, i19, fArr5, i17 * 8, 8);
                    i17++;
                }
                if ((f26 <= f28) != (f26 <= f29)) {
                    float f30 = f28 / (f28 - f29);
                    float f31 = f27 - f30;
                    for (int i21 = 0; i21 < 8; i21++) {
                        fArr5[(i17 * 8) + i21] = (fArr4[i20 + i21] * f30) + (fArr4[i19 + i21] * f31);
                    }
                    i17++;
                }
                i15 = i18;
                triangulos = triangulos;
            }
            int[] iArr2 = triangulos;
            if (i17 > 2) {
                int i22 = 2;
                while (i22 < i17) {
                    float[] fArr6 = new float[25];
                    float[] fArr7 = fArr5;
                    float f32 = f7;
                    desenharEm$projeta(f32, alturaDaCamada, tela, larguraDaCamada, fArr7, 0, fArr6, 0);
                    desenharEm$projeta(f32, alturaDaCamada, tela, larguraDaCamada, fArr7, (i22 - 1) * 8, fArr6, 8);
                    desenharEm$projeta(f32, alturaDaCamada, tela, larguraDaCamada, fArr7, i22 * 8, fArr6, 16);
                    float f33 = fArr6[17];
                    float f34 = fArr6[1];
                    float f35 = fArr6[8];
                    float f36 = fArr6[0];
                    float fB = ev.B(fArr6[16], f36, fArr6[9] - f34, (f33 - f34) * (f35 - f36));
                    if (1.0E-7f <= Math.abs(fB)) {
                        if (f26 > fB) {
                            for (int i23 = 0; i23 < 8; i23++) {
                                int i24 = i23 + 8;
                                float f37 = fArr6[i24];
                                int i25 = i23 + 16;
                                fArr6[i24] = fArr6[i25];
                                fArr6[i25] = f37;
                            }
                            fB = -fB;
                        }
                        fArr6[24] = fB;
                        float fMin = Math.min(fArr6[0], Math.min(fArr6[8], fArr6[16]));
                        float fMax = Math.max(fArr6[0], Math.max(fArr6[8], fArr6[16]));
                        i7 = i22;
                        float fMin2 = Math.min(fArr6[1], Math.min(fArr6[9], fArr6[17]));
                        fArr3 = fArr4;
                        float fMax2 = Math.max(fArr6[1], Math.max(fArr6[9], fArr6[17]));
                        if (f26 <= fMax && f26 <= fMax2 && fMin < f24 && fMin2 < f25) {
                            arrayList2.add(new int[]{(int) Math.floor(desenharEm$limita(fMin, f24)), (int) Math.floor(desenharEm$limita(fMin2, f25)), (int) Math.ceil(desenharEm$limita(fMax, f24)), (int) Math.ceil(desenharEm$limita(fMax2, f25))});
                            arrayList.add(fArr6);
                        }
                    } else {
                        i7 = i22;
                        fArr3 = fArr4;
                    }
                    i22 = i7 + 1;
                    i17 = i17;
                    fArr4 = fArr3;
                    fArr5 = fArr7;
                    f7 = 3.0f;
                }
            }
            c = c2;
            f6 = f26;
            f5 = f27;
            triangulos = iArr2;
            fArr4 = fArr4;
            fArr5 = fArr5;
        }
        float f38 = f5;
        float f39 = f6;
        int i26 = (largura + 31) >> 5;
        IntArrayLista[] intArrayListaArr2 = new IntArrayLista[((altura + 31) >> 5) * i26];
        int size = arrayList.size();
        int i27 = Integer.MIN_VALUE;
        int i28 = Integer.MAX_VALUE;
        int i29 = Integer.MAX_VALUE;
        int i30 = 0;
        int i31 = Integer.MIN_VALUE;
        while (i30 < size) {
            Object obj = arrayList2.get(i30);
            obj.getClass();
            int[] iArr3 = (int[]) obj;
            if (iArr3[0] >= iArr3[2] || (i3 = iArr3[1]) >= (i4 = iArr3[3]) || (i5 = i3 >> 5) > (i6 = (i4 - 1) >> 5)) {
                i = size;
                i2 = i26;
                intArrayListaArr = intArrayListaArr2;
            } else {
                while (true) {
                    i = size;
                    int i32 = iArr3[0] >> 5;
                    int i33 = i27;
                    int i34 = (iArr3[2] - 1) >> 5;
                    i2 = i26;
                    if (i32 <= i34) {
                        int i35 = i29;
                        int i36 = i28;
                        int i37 = i31;
                        int i38 = i33;
                        while (true) {
                            int i39 = (i5 * i2) + i32;
                            IntArrayLista intArrayLista = intArrayListaArr2[i39];
                            if (intArrayLista == null) {
                                intArrayLista = new IntArrayLista();
                                intArrayListaArr2[i39] = intArrayLista;
                            }
                            intArrayListaArr = intArrayListaArr2;
                            intArrayLista.add(i30);
                            if (i32 < i36) {
                                i36 = i32;
                            }
                            if (i5 < i35) {
                                i35 = i5;
                            }
                            if (i32 > i38) {
                                i38 = i32;
                            }
                            if (i5 > i37) {
                                i37 = i5;
                            }
                            if (i32 == i34) {
                                break;
                            }
                            i32++;
                            intArrayListaArr2 = intArrayListaArr;
                        }
                        i27 = i38;
                        i31 = i37;
                        i28 = i36;
                        i29 = i35;
                    } else {
                        intArrayListaArr = intArrayListaArr2;
                        i27 = i33;
                    }
                    if (i5 != i6) {
                        i5++;
                        size = i;
                        i26 = i2;
                        intArrayListaArr2 = intArrayListaArr;
                    }
                }
            }
            i30++;
            size = i;
            i26 = i2;
            intArrayListaArr2 = intArrayListaArr;
        }
        final int i40 = i26;
        final IntArrayLista[] intArrayListaArr3 = intArrayListaArr2;
        if (i28 > i27) {
            destino.preparar(0, 0, 0, 0);
            return;
        }
        destino.preparar(i28 * 32, i29 * 32, Math.min((i27 + 1) * 32, largura), Math.min((i31 + 1) * 32, altura));
        final float[] fArr8 = new float[3];
        float fIntBitsToFloat = Float.intBitsToFloat(-1088841318);
        float fSqrt = (float) Math.sqrt(x55.a(fIntBitsToFloat, fIntBitsToFloat, 0.16000001f, f38));
        if (fSqrt <= 1.0E-10f) {
            fArr8[0] = f39;
            fArr8[1] = f39;
            fArr8[2] = f38;
        } else {
            float f40 = f38 / fSqrt;
            fArr8[0] = (-0.4f) * f40;
            fArr8[1] = fIntBitsToFloat * f40;
            fArr8[2] = f40 * (-1.0f);
        }
        final float f41 = AMBIENTE;
        final IntArrayLista intArrayLista2 = new IntArrayLista();
        if (i29 <= i31) {
            while (true) {
                if (i28 <= i27) {
                    int i41 = i28;
                    while (true) {
                        int i42 = (i29 * i40) + i41;
                        if (intArrayListaArr3[i42] != null) {
                            intArrayLista2.add(i42);
                        }
                        if (i41 == i27) {
                            break;
                        } else {
                            i41++;
                        }
                    }
                }
                if (i29 == i31) {
                    break;
                } else {
                    i29++;
                }
            }
        }
        ParaleloCw.pedacos$default(ParaleloCw.INSTANCE, intArrayLista2.getTamanho(), 0, new x95() { // from class: nn7
            @Override // defpackage.x95
            public final Object invoke(Object obj2, Object obj3) {
                MotorDoCapeWind.desenharEm$lambda$1(intArrayLista2, i40, intArrayListaArr3, largura, altura, arrayList, arrayList2, textura, fArr8, f41, f4, destino, ((Integer) obj2).intValue(), ((Integer) obj3).intValue());
                return s2c.a;
            }
        }, 2, null);
    }

    public final float[] getDE_BYTE$app() {
        return DE_BYTE;
    }

    public final int[] margem(int i, int i2, double d, float f, float f2) {
        float fMax = Math.max(i, i2) * ((float) d) * 0.01f;
        return new int[]{(int) Math.ceil(f * fMax), (int) Math.ceil(fMax * f2)};
    }

    public final boolean[] mascaraDoAlfa$app(int i, int i2, int i3, int i4, t95 t95Var) {
        float f;
        t95Var.getClass();
        boolean[] zArr = new boolean[i * i2];
        int[] iArr = new int[i3];
        int i5 = 0;
        while (true) {
            f = 0.5f;
            if (i5 >= i3) {
                break;
            }
            int i6 = (int) (((i5 + 0.5f) / i3) * i);
            int i7 = i - 1;
            if (i6 >= i7) {
                i6 = i7;
            }
            iArr[i5] = i6;
            i5++;
        }
        int[] iArr2 = new int[i3];
        for (int i8 = i3 - 1; i8 >= 0; i8--) {
            int i9 = i8 + 1;
            if (i9 < i3 && iArr[i9] == iArr[i8]) {
                i9 = iArr2[i9];
            }
            iArr2[i8] = i9;
        }
        int i10 = 0;
        while (i10 < i4) {
            int i11 = (int) (((i10 + f) / i4) * i2);
            int i12 = i2 - 1;
            if (i11 >= i12) {
                i11 = i12;
            }
            int i13 = i11 * i;
            int i14 = i10 * i3;
            int i15 = 0;
            while (i15 < i3) {
                int i16 = iArr2[i15];
                int i17 = iArr[i15] + i13;
                if (zArr[i17]) {
                    break;
                    break;
                }
                while (true) {
                    if (i15 >= i16) {
                        break;
                    }
                    if (((Boolean) t95Var.invoke(Integer.valueOf(i14 + i15))).booleanValue()) {
                        zArr[i17] = true;
                        break;
                    }
                    i15++;
                }
                i15 = i16;
            }
            i10++;
            f = 0.5f;
        }
        return zArr;
    }

    public final Malha montarMalha(int i, int i2, float f, boolean z, int i3, float[] fArr, float f2, float[] fArr2, int i4, int i5) {
        boolean[] zArr;
        fArr.getClass();
        if (2 > i || i >= 97 || 2 > i2 || i2 >= 97 || f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
            h9.n("malha inválida");
            return null;
        }
        if (!z || fArr2 == null) {
            int i6 = i * i2;
            zArr = new boolean[i6];
            for (int i7 = 0; i7 < i6; i7++) {
                zArr[i7] = true;
            }
        } else {
            zArr = new boolean[i * i2];
            int[] iArr = new int[i4];
            for (int i8 = 0; i8 < i4; i8++) {
                int i9 = (int) (((i8 + 0.5f) / i4) * i);
                int i10 = i - 1;
                if (i9 >= i10) {
                    i9 = i10;
                }
                iArr[i8] = i9;
            }
            int[] iArr2 = new int[i4];
            for (int i11 = i4 - 1; i11 >= 0; i11--) {
                int i12 = i11 + 1;
                if (i12 < i4 && iArr[i12] == iArr[i11]) {
                    i12 = iArr2[i12];
                }
                iArr2[i11] = i12;
            }
            for (int i13 = 0; i13 < i5; i13++) {
                int i14 = (int) (((i13 + 0.5f) / i5) * i2);
                int i15 = i2 - 1;
                if (i14 >= i15) {
                    i14 = i15;
                }
                int i16 = i14 * i;
                int i17 = i13 * i4;
                int i18 = 0;
                while (i18 < i4) {
                    int i19 = iArr2[i18];
                    int i20 = iArr[i18] + i16;
                    if (zArr[i20]) {
                        break;
                        break;
                    }
                    while (true) {
                        if (i18 >= i19) {
                            break;
                        }
                        if (fArr2[jt8.D(i17, i18, 4, 3)] >= 0.01f) {
                            zArr[i20] = true;
                            break;
                        }
                        i18++;
                    }
                    i18 = i19;
                }
            }
        }
        return montarMalhaDaMascara$app(i, i2, f, i3, fArr, f2, zArr);
    }

    /* JADX WARN: Code duplicated, block: B:113:0x027d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x027f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0289 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x028b  */
    /* JADX WARN: Code duplicated, block: B:121:0x028f  */
    /* JADX WARN: Code duplicated, block: B:124:0x0299 A[LOOP:8: B:115:0x0282->B:124:0x0299, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:125:0x029c  */
    /* JADX WARN: Code duplicated, block: B:127:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:175:0x0221 A[EDGE_INSN: B:175:0x0221->B:90:0x0221 BREAK  A[LOOP:6: B:36:0x012d->B:88:0x020b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x029e A[EDGE_INSN: B:178:0x029e->B:126:0x029e BREAK  A[LOOP:8: B:115:0x0282->B:124:0x0299], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x016e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0189  */
    /* JADX WARN: Code duplicated, block: B:57:0x019e  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:68:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c7 A[PHI: r16
      0x01c7: PHI (r16v14 int) = (r16v13 int), (r16v16 int) binds: [B:69:0x01c5, B:65:0x01b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:75:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x01df  */
    /* JADX WARN: Code duplicated, block: B:81:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:85:0x01fd A[PHI: r23
      0x01fd: PHI (r23v9 int) = (r23v8 int), (r23v10 int) binds: [B:84:0x01fb, B:80:0x01e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x0207  */
    /* JADX WARN: Code duplicated, block: B:88:0x020b A[LOOP:6: B:36:0x012d->B:88:0x020b, LOOP_END] */
    public final Malha montarMalhaDaMascara$app(int i, int i2, float f, int i3, float[] fArr, float f2, boolean[] zArr) {
        int i4;
        int i5;
        float[] fArr2;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean[] zArr2;
        fArr.getClass();
        zArr.getClass();
        int i18 = i + 1;
        int i19 = i2 + 1;
        int i20 = i18 * i19;
        float[] fArr3 = new float[i20 * 3];
        float[] fArr4 = new float[i20 * 2];
        float[] fArr5 = new float[i20];
        for (int i21 = 0; i21 < i20; i21++) {
            fArr5[i21] = 1.0f;
        }
        boolean[] zArr3 = new boolean[i20];
        if (i2 >= 0) {
            int i22 = 0;
            while (true) {
                if (i >= 0) {
                    int i23 = 0;
                    while (true) {
                        int i24 = (i22 * i18) + i23;
                        float f3 = i23 / i;
                        i4 = 1;
                        float f4 = i22 / i2;
                        int i25 = i24 * 3;
                        fArr3[i25] = (f3 - 0.5f) * f;
                        fArr3[i25 + 1] = f4 - 0.5f;
                        int i26 = i24 * 2;
                        fArr4[i26] = f3;
                        fArr4[i26 + 1] = f4;
                        if (i23 == i) {
                            break;
                        }
                        i23++;
                    }
                } else {
                    i4 = 1;
                }
                if (i22 == i2) {
                    break;
                }
                i22++;
            }
        } else {
            i4 = 1;
        }
        ArrayList arrayList = new ArrayList();
        for (int i27 = 0; i27 < i2; i27++) {
            int i28 = 0;
            while (i28 < i) {
                if (zArr[(i27 * i) + i28]) {
                    int i29 = (i27 * i18) + i28;
                    int iD = jt8.D(i27, i4, i18, i28);
                    if (((i28 + i27) & 1) == 0) {
                        arrayList.add(Integer.valueOf(i29));
                        int i30 = i29 + 1;
                        arrayList.add(Integer.valueOf(i30));
                        arrayList.add(Integer.valueOf(iD));
                        arrayList.add(Integer.valueOf(i30));
                        arrayList.add(Integer.valueOf(iD + 1));
                        arrayList.add(Integer.valueOf(iD));
                    } else {
                        arrayList.add(Integer.valueOf(i29));
                        arrayList.add(Integer.valueOf(i29 + 1));
                        int i31 = iD + 1;
                        arrayList.add(Integer.valueOf(i31));
                        arrayList.add(Integer.valueOf(i29));
                        arrayList.add(Integer.valueOf(i31));
                        arrayList.add(Integer.valueOf(iD));
                    }
                    i4 = 1;
                    zArr3[iD + 1] = true;
                    zArr3[iD] = true;
                    zArr3[i29 + 1] = true;
                    zArr3[i29] = true;
                } else {
                    fArr4 = fArr4;
                }
                i28++;
                fArr4 = fArr4;
            }
        }
        float[] fArr6 = fArr4;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = arrayList;
        HashSet hashSet = new HashSet();
        if (i2 >= 0) {
            fArr2 = fArr5;
            int i32 = 0;
            while (true) {
                if (i >= 0) {
                    int i33 = 0;
                    while (true) {
                        int i34 = (i32 * i18) + i33;
                        if (i33 < i) {
                            if (!montarMalhaDaMascara$celula(i, i2, zArr, i33, i32)) {
                                zArr2 = zArr3;
                                if (!montarMalhaDaMascara$celula(i, i2, zArr, i33, i32 - 1)) {
                                    zArr3 = zArr2;
                                }
                                if (i32 < i2 && (montarMalhaDaMascara$celula(i, i2, zArr, i33, i32) || montarMalhaDaMascara$celula(i, i2, zArr, i33 - 1, i32))) {
                                    montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i12, i12 + i18, false);
                                }
                                if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i32)) {
                                    int iD2 = jt8.D(i32, 1, i18, i33);
                                    montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i12, iD2 + 1, false);
                                    i13 = i12;
                                    montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i13 + 1, iD2, false);
                                } else {
                                    i13 = i12;
                                }
                                if (i33 + 2 >= i18) {
                                    i14 = i13;
                                } else {
                                    if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i32) || !montarMalhaDaMascara$celula(i, i2, zArr, i33 + 1, i32)) {
                                        i16 = i32 - 1;
                                        if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i16)) {
                                            i17 = i13;
                                            if (montarMalhaDaMascara$celula(i, i2, zArr, i33 + 1, i16)) {
                                                i14 = i17;
                                            }
                                        } else {
                                            i14 = i13;
                                        }
                                    } else {
                                        i17 = i13;
                                    }
                                    i14 = i17;
                                    montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i14, i14 + 2, true);
                                }
                                if (i32 + 2 >= i19) {
                                    i5 = i18;
                                } else {
                                    if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i32) || !montarMalhaDaMascara$celula(i, i2, zArr, i33, i32 + 1)) {
                                        i15 = i33 - 1;
                                        if (montarMalhaDaMascara$celula(i, i2, zArr, i15, i32)) {
                                            i5 = i18;
                                            if (montarMalhaDaMascara$celula(i, i2, zArr, i15, i32 + 1)) {
                                            }
                                        } else {
                                            i5 = i18;
                                        }
                                    } else {
                                        i5 = i18;
                                    }
                                    montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i14, (i5 * 2) + i14, true);
                                }
                                if (i33 == i) {
                                    break;
                                }
                                i33++;
                                fArr2 = fArr2;
                                arrayList6 = arrayList6;
                                i18 = i5;
                                i4 = 1;
                            } else {
                                zArr2 = zArr3;
                            }
                            fArr2 = fArr2;
                            zArr3 = zArr2;
                            i12 = i34;
                            montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i12, i34 + 1, false);
                            if (i32 < i2) {
                                montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i12, i12 + i18, false);
                            }
                            if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i32)) {
                                int iD3 = jt8.D(i32, 1, i18, i33);
                                montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i12, iD3 + 1, false);
                                i13 = i12;
                                montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i13 + 1, iD3, false);
                            } else {
                                i13 = i12;
                            }
                            if (i33 + 2 >= i18) {
                                i14 = i13;
                            } else if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i32)) {
                                i16 = i32 - 1;
                                if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i16)) {
                                    i17 = i13;
                                    if (montarMalhaDaMascara$celula(i, i2, zArr, i33 + 1, i16)) {
                                        i14 = i17;
                                    } else {
                                        i14 = i17;
                                        montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i14, i14 + 2, true);
                                    }
                                } else {
                                    i14 = i13;
                                }
                            } else {
                                i16 = i32 - 1;
                                if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i16)) {
                                    i17 = i13;
                                    if (montarMalhaDaMascara$celula(i, i2, zArr, i33 + 1, i16)) {
                                        i14 = i17;
                                        montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i14, i14 + 2, true);
                                    } else {
                                        i14 = i17;
                                    }
                                } else {
                                    i14 = i13;
                                }
                            }
                            if (i32 + 2 >= i19) {
                                i5 = i18;
                            } else if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i32)) {
                                i15 = i33 - 1;
                                if (montarMalhaDaMascara$celula(i, i2, zArr, i15, i32)) {
                                    i5 = i18;
                                    if (montarMalhaDaMascara$celula(i, i2, zArr, i15, i32 + 1)) {
                                        montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i14, (i5 * 2) + i14, true);
                                    }
                                } else {
                                    i5 = i18;
                                }
                            } else {
                                i15 = i33 - 1;
                                if (montarMalhaDaMascara$celula(i, i2, zArr, i15, i32)) {
                                    i5 = i18;
                                    if (montarMalhaDaMascara$celula(i, i2, zArr, i15, i32 + 1)) {
                                        montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i14, (i5 * 2) + i14, true);
                                    }
                                } else {
                                    i5 = i18;
                                }
                            }
                            if (i33 == i) {
                                break;
                                break;
                            }
                            i33++;
                            fArr2 = fArr2;
                            arrayList6 = arrayList6;
                            i18 = i5;
                            i4 = 1;
                        }
                        i12 = i34;
                        if (i32 < i2) {
                            montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i12, i12 + i18, false);
                        }
                        if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i32)) {
                            int iD4 = jt8.D(i32, 1, i18, i33);
                            montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i12, iD4 + 1, false);
                            i13 = i12;
                            montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i13 + 1, iD4, false);
                        } else {
                            i13 = i12;
                        }
                        if (i33 + 2 >= i18) {
                            i14 = i13;
                        } else if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i32)) {
                            i16 = i32 - 1;
                            if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i16)) {
                                i17 = i13;
                                if (montarMalhaDaMascara$celula(i, i2, zArr, i33 + 1, i16)) {
                                    i14 = i17;
                                    montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i14, i14 + 2, true);
                                } else {
                                    i14 = i17;
                                }
                            } else {
                                i14 = i13;
                            }
                        } else {
                            i16 = i32 - 1;
                            if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i16)) {
                                i17 = i13;
                                if (montarMalhaDaMascara$celula(i, i2, zArr, i33 + 1, i16)) {
                                    i14 = i17;
                                    montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i14, i14 + 2, true);
                                } else {
                                    i14 = i17;
                                }
                            } else {
                                i14 = i13;
                            }
                        }
                        if (i32 + 2 >= i19) {
                            i5 = i18;
                        } else if (montarMalhaDaMascara$celula(i, i2, zArr, i33, i32)) {
                            i15 = i33 - 1;
                            if (montarMalhaDaMascara$celula(i, i2, zArr, i15, i32)) {
                                i5 = i18;
                                if (montarMalhaDaMascara$celula(i, i2, zArr, i15, i32 + 1)) {
                                    montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i14, (i5 * 2) + i14, true);
                                }
                            } else {
                                i5 = i18;
                            }
                        } else {
                            i15 = i33 - 1;
                            if (montarMalhaDaMascara$celula(i, i2, zArr, i15, i32)) {
                                i5 = i18;
                                if (montarMalhaDaMascara$celula(i, i2, zArr, i15, i32 + 1)) {
                                    montarMalhaDaMascara$restricao(zArr3, hashSet, arrayList2, arrayList3, arrayList4, fArr3, arrayList5, i14, (i5 * 2) + i14, true);
                                }
                            } else {
                                i5 = i18;
                            }
                        }
                        if (i33 == i) {
                            break;
                            break;
                        }
                        i33++;
                        fArr2 = fArr2;
                        arrayList6 = arrayList6;
                        i18 = i5;
                        i4 = 1;
                    }
                } else {
                    i5 = i18;
                    arrayList6 = arrayList6;
                    fArr2 = fArr2;
                }
                if (i32 == i2) {
                    break;
                }
                i32++;
                fArr2 = fArr2;
                arrayList6 = arrayList6;
                i20 = i20;
                i18 = i5;
                i4 = 1;
            }
        } else {
            i5 = i18;
            i20 = i20;
            fArr2 = fArr5;
            arrayList6 = arrayList6;
        }
        ArrayList arrayList7 = new ArrayList();
        if (i3 < 2) {
            if (i2 >= 0) {
                i7 = 0;
                loop7: while (true) {
                    i6 = 0;
                    Iterable b26Var = new b26(0, i, 1);
                    if (!(b26Var instanceof Collection) || !((Collection) b26Var).isEmpty()) {
                        Iterator it = b26Var.iterator();
                        while (true) {
                            a26 a26Var = (a26) it;
                            if (!a26Var.j) {
                                break;
                            }
                            if (zArr3[(i7 * i5) + a26Var.nextInt()]) {
                                break loop7;
                            }
                        }
                    }
                    if (i7 != i2) {
                        i7++;
                    }
                }
                if (i7 >= 0) {
                    if (i >= 0) {
                        i10 = i6;
                        i8 = -1;
                        i9 = -1;
                        while (true) {
                            i11 = (i7 * i5) + i10;
                            if (zArr3[i11]) {
                                if (i8 < 0) {
                                    i8 = i11;
                                }
                                if (i3 == 1) {
                                    arrayList7.add(Integer.valueOf(i11));
                                }
                                i9 = i11;
                            }
                            if (i10 != i) {
                                break;
                            }
                            i10++;
                        }
                    } else {
                        i8 = -1;
                        i9 = -1;
                    }
                    if (i3 == 0) {
                        arrayList7.add(Integer.valueOf(i8));
                        arrayList7.add(Integer.valueOf(i9));
                    }
                }
            } else {
                i6 = 0;
            }
            i7 = -1;
            if (i7 >= 0) {
                if (i >= 0) {
                    i10 = i6;
                    i8 = -1;
                    i9 = -1;
                    while (true) {
                        i11 = (i7 * i5) + i10;
                        if (zArr3[i11]) {
                            if (i8 < 0) {
                                i8 = i11;
                            }
                            if (i3 == 1) {
                                arrayList7.add(Integer.valueOf(i11));
                            }
                            i9 = i11;
                        }
                        if (i10 != i) {
                            break;
                            break;
                        }
                        i10++;
                    }
                } else {
                    i8 = -1;
                    i9 = -1;
                }
                if (i3 == 0) {
                    arrayList7.add(Integer.valueOf(i8));
                    arrayList7.add(Integer.valueOf(i9));
                }
            }
        } else {
            int i35 = 0;
            int i36 = i3 == 3 ? 4 : 2;
            int i37 = 0;
            while (i37 < i36) {
                float f5 = Float.MAX_VALUE;
                int i38 = i20;
                int i39 = -1;
                for (int i40 = i35; i40 < i38; i40++) {
                    if (zArr3[i40]) {
                        int i41 = i40 * 2;
                        int i42 = i37 * 2;
                        float f6 = (fArr6[i41] - fArr[i42]) * f;
                        float f7 = fArr6[i41 + 1] - fArr[i42 + 1];
                        LibmDoCapeWind libmDoCapeWind = LibmDoCapeWind.INSTANCE;
                        float fPowf = libmDoCapeWind.powf(f6, 2.0f) + libmDoCapeWind.powf(f7, 2.0f);
                        if (fPowf < f5) {
                            f5 = fPowf;
                            i39 = i40;
                        }
                    }
                }
                if (i39 >= 0) {
                    arrayList7.add(Integer.valueOf(i39));
                }
                i37++;
                i20 = i38;
                i35 = 0;
            }
        }
        int i43 = i20;
        float f8 = (0.0f <= f2 ? f2 : 0.0f) + 1.0E-6f;
        for (int i44 = 0; i44 < i43; i44++) {
            if (zArr3[i44]) {
                Iterator it2 = arrayList7.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    if (distancia(fArr3, i44, ((Number) next).intValue()) <= f8) {
                        fArr2[i44] = 0.0f;
                    }
                }
            } else {
                fArr2[i44] = 0.0f;
            }
        }
        return new Malha(i, i2, f, fArr3, fArr6, fArr2, zArr3, wp1.h1(arrayList6), wp1.h1(arrayList2), wp1.h1(arrayList3), wp1.f1(arrayList4), wp1.b1(arrayList5));
    }

    public final float[] normais(Malha malha, float[] fArr) {
        malha.getClass();
        fArr.getClass();
        float[] fArr2 = new float[fArr.length];
        int[] triangulos = malha.getTriangulos();
        int i = 0;
        while (i < triangulos.length) {
            int i2 = triangulos[i];
            int i3 = triangulos[i + 1];
            int i4 = triangulos[i + 2];
            i += 3;
            int i5 = i4 * 3;
            float f = fArr[i5];
            int i6 = i2 * 3;
            float f2 = fArr[i6];
            float f3 = f - f2;
            float f4 = fArr[i5 + 1];
            float f5 = fArr[i6 + 1];
            float f6 = f4 - f5;
            float f7 = fArr[i5 + 2];
            float f8 = fArr[i6 + 2];
            float f9 = f7 - f8;
            int i7 = i3 * 3;
            float f10 = fArr[i7] - f2;
            float f11 = fArr[i7 + 1] - f5;
            float f12 = fArr[i7 + 2] - f8;
            float f13 = (f11 * f9) - (f12 * f6);
            float f14 = (f12 * f3) - (f9 * f10);
            float f15 = (f10 * f6) - (f11 * f3);
            int i8 = 0;
            while (i8 < 3) {
                int i9 = i2 * 3;
                fArr2[i9] = fArr2[i9] + f13;
                int i10 = i9 + 1;
                fArr2[i10] = fArr2[i10] + f14;
                int i11 = i9 + 2;
                fArr2[i11] = f15 + fArr2[i11];
                i2 = i8 == 0 ? i3 : i4;
                i8++;
            }
        }
        int length = fArr.length / 3;
        for (int i12 = 0; i12 < length; i12++) {
            int i13 = i12 * 3;
            float f16 = fArr2[i13];
            int i14 = i13 + 1;
            float f17 = fArr2[i14];
            int i15 = i13 + 2;
            float f18 = fArr2[i15];
            float fSqrt = (float) Math.sqrt((f18 * f18) + (f16 * f16) + (f17 * f17));
            if (fSqrt <= 1.0E-10f) {
                fArr2[i13] = 0.0f;
                fArr2[i14] = 0.0f;
                fArr2[i15] = 1.0f;
            } else {
                float f19 = 1.0f / fSqrt;
                fArr2[i13] = f16 * f19;
                fArr2[i14] = f17 * f19;
                fArr2[i15] = f18 * f19;
            }
        }
        return fArr2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c A[PHI: r2
      0x000c: PHI (r2v2 float) = (r2v1 float), (r2v7 float) binds: [B:3:0x0004, B:5:0x0009] A[DONT_GENERATE, DONT_INLINE]] */
    public final int paraByte(float f) {
        float f2 = 1.0f;
        if (f <= 1.0f) {
            f2 = 0.0f;
            if (0.0f > f) {
                f = f2;
            }
        } else {
            f = f2;
        }
        return (int) (((double) (f * 255.0f)) + 0.5d);
    }

    public final float[] quadro(Estado estado, Parametros parametros, float[] fArr, int i, int i2, int i3, int i4, double d, int i5, int i6, int i7, int i8, float f, float f2, float f3) {
        estado.getClass();
        parametros.getClass();
        fArr.getClass();
        float[] fArr2 = new float[i5 * i6 * 4];
        if (quadroEm(new DestinoFloat(i5, fArr2), estado, parametros, new Textura(i, i2, fArr, null), i3, i4, d, i5, i6, i7, i8, f, f2, f3)) {
            return fArr2;
        }
        return null;
    }

    public final Recorte quadroEmBytes(Estado estado, Parametros parametros, byte[] bArr, int i, int i2, int i3, int i4, double d, int i5, int i6, int i7, int i8, boolean z, float f, float f2, float f3) {
        estado.getClass();
        parametros.getClass();
        bArr.getClass();
        DestinoBytes destinoBytes = new DestinoBytes(z);
        if (quadroEm(destinoBytes, estado, parametros, new Textura(i, i2, null, bArr), i3, i4, d, i5, i6, i7, i8, f, f2, f3)) {
            return destinoBytes.getRecorte();
        }
        return null;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class ParametrosDoPano {
        public static final int $stable = 0;
        private final float amortecimento;
        private final boolean colisao;
        private final float espessura;
        private final float gravidade;
        private final int iteracoes;
        private final float pressao;
        private final float rajada;
        private final float rigidezDaDobra;
        private final float rigidezDoTecido;
        private final int semente;
        private final float sustentacao;
        private final float ventoX;
        private final float ventoY;
        private final float ventoZ;

        public ParametrosDoPano(float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, int i, int i2) {
            this.ventoX = f;
            this.ventoY = f2;
            this.ventoZ = f3;
            this.gravidade = f4;
            this.rajada = f5;
            this.amortecimento = f6;
            this.rigidezDaDobra = f7;
            this.colisao = z;
            this.iteracoes = i;
            this.semente = i2;
            this.sustentacao = 1.0f;
            this.pressao = 1.5f;
            this.rigidezDoTecido = Float.intBitsToFloat(874581936);
            this.espessura = Float.intBitsToFloat(1006834287);
        }

        public static ParametrosDoPano copy$default(ParametrosDoPano parametrosDoPano, float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, int i, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                f = parametrosDoPano.ventoX;
            }
            if ((i3 & 2) != 0) {
                f2 = parametrosDoPano.ventoY;
            }
            if ((i3 & 4) != 0) {
                f3 = parametrosDoPano.ventoZ;
            }
            if ((i3 & 8) != 0) {
                f4 = parametrosDoPano.gravidade;
            }
            if ((i3 & 16) != 0) {
                f5 = parametrosDoPano.rajada;
            }
            if ((i3 & 32) != 0) {
                f6 = parametrosDoPano.amortecimento;
            }
            if ((i3 & 64) != 0) {
                f7 = parametrosDoPano.rigidezDaDobra;
            }
            if ((i3 & 128) != 0) {
                z = parametrosDoPano.colisao;
            }
            if ((i3 & 256) != 0) {
                i = parametrosDoPano.iteracoes;
            }
            if ((i3 & 512) != 0) {
                i2 = parametrosDoPano.semente;
            }
            int i4 = i2;
            parametrosDoPano.getClass();
            boolean z2 = z;
            float f8 = f6;
            int i5 = i;
            float f9 = f7;
            float f10 = f5;
            float f11 = f3;
            return new ParametrosDoPano(f, f2, f11, f4, f10, f8, f9, z2, i5, i4);
        }

        public final float component1() {
            return this.ventoX;
        }

        public final int component10() {
            return this.semente;
        }

        public final float component2() {
            return this.ventoY;
        }

        public final float component3() {
            return this.ventoZ;
        }

        public final float component4() {
            return this.gravidade;
        }

        public final float component5() {
            return this.rajada;
        }

        public final float component6() {
            return this.amortecimento;
        }

        public final float component7() {
            return this.rigidezDaDobra;
        }

        public final boolean component8() {
            return this.colisao;
        }

        public final int component9() {
            return this.iteracoes;
        }

        public final ParametrosDoPano copy(float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, int i, int i2) {
            return new ParametrosDoPano(f, f2, f3, f4, f5, f6, f7, z, i, i2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ParametrosDoPano)) {
                return false;
            }
            ParametrosDoPano parametrosDoPano = (ParametrosDoPano) obj;
            return Float.compare(this.ventoX, parametrosDoPano.ventoX) == 0 && Float.compare(this.ventoY, parametrosDoPano.ventoY) == 0 && Float.compare(this.ventoZ, parametrosDoPano.ventoZ) == 0 && Float.compare(this.gravidade, parametrosDoPano.gravidade) == 0 && Float.compare(this.rajada, parametrosDoPano.rajada) == 0 && Float.compare(this.amortecimento, parametrosDoPano.amortecimento) == 0 && Float.compare(this.rigidezDaDobra, parametrosDoPano.rigidezDaDobra) == 0 && this.colisao == parametrosDoPano.colisao && this.iteracoes == parametrosDoPano.iteracoes && this.semente == parametrosDoPano.semente;
        }

        public final float getAmortecimento() {
            return this.amortecimento;
        }

        public final boolean getColisao() {
            return this.colisao;
        }

        public final float getEspessura() {
            return this.espessura;
        }

        public final float getGravidade() {
            return this.gravidade;
        }

        public final int getIteracoes() {
            return this.iteracoes;
        }

        public final float getPressao() {
            return this.pressao;
        }

        public final float getRajada() {
            return this.rajada;
        }

        public final float getRigidezDaDobra() {
            return this.rigidezDaDobra;
        }

        public final float getRigidezDoTecido() {
            return this.rigidezDoTecido;
        }

        public final int getSemente() {
            return this.semente;
        }

        public final float getSustentacao() {
            return this.sustentacao;
        }

        public final float getVentoX() {
            return this.ventoX;
        }

        public final float getVentoY() {
            return this.ventoY;
        }

        public final float getVentoZ() {
            return this.ventoZ;
        }

        public final int hashCode() {
            return Integer.hashCode(this.semente) + x55.f(this.iteracoes, o5b.n(z52.d(this.rigidezDaDobra, z52.d(this.amortecimento, z52.d(this.rajada, z52.d(this.gravidade, z52.d(this.ventoZ, z52.d(this.ventoY, Float.hashCode(this.ventoX) * 31, 31), 31), 31), 31), 31), 31), 31, this.colisao), 31);
        }

        public final String toString() {
            float f = this.ventoX;
            float f2 = this.ventoY;
            float f3 = this.ventoZ;
            float f4 = this.gravidade;
            float f5 = this.rajada;
            float f6 = this.amortecimento;
            float f7 = this.rigidezDaDobra;
            boolean z = this.colisao;
            int i = this.iteracoes;
            int i2 = this.semente;
            StringBuilder sbO = z52.o(f, f2, "ParametrosDoPano(ventoX=", ", ventoY=", ", ventoZ=");
            z52.w(sbO, f3, ", gravidade=", f4, ", rajada=");
            z52.w(sbO, f5, ", amortecimento=", f6, ", rigidezDaDobra=");
            sbO.append(f7);
            sbO.append(", colisao=");
            sbO.append(z);
            sbO.append(", iteracoes=");
            return x55.j(i, i2, ", semente=", ")", sbO);
        }

        public /* synthetic */ ParametrosDoPano(float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, int i, int i2, int i3, fp2 fp2Var) {
            this(f, f2, f3, f4, f5, f6, f7, z, (i3 & 256) != 0 ? 12 : i, (i3 & 512) != 0 ? 1 : i2);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static abstract class Destino {
        public static final int $stable = 8;

        public abstract void pixel(int i, int i2, float f, float f2, float f3, float f4);

        public void preparar(int i, int i2, int i3, int i4) {
        }
    }
}
