package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Contorno {
    public static final int $stable = 8;
    private final float[] pontos;

    public Contorno(float[] fArr) {
        fArr.getClass();
        this.pontos = fArr;
    }

    public final float getAreaComSinal() {
        int quantos = getQuantos();
        double dX = 0.0d;
        int i = 0;
        while (i < quantos) {
            int i2 = i + 1;
            int i3 = i2 % quantos;
            dX += (((double) x(i)) * ((double) y(i3))) - (((double) x(i3)) * ((double) y(i)));
            i = i2;
        }
        return (float) (dX / 2.0d);
    }

    public final boolean getEhBuraco() {
        return getAreaComSinal() < 0.0f;
    }

    public final float[] getPontos() {
        return this.pontos;
    }

    public final int getQuantos() {
        return this.pontos.length / 2;
    }

    public final float x(int i) {
        return this.pontos[i * 2];
    }

    public final float y(int i) {
        return this.pontos[(i * 2) + 1];
    }
}
