package com.novaeditor.model.ztfacefollow;

import defpackage.aq1;
import defpackage.jt8;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PreparoDoDetector {
    public static final int $stable = 0;
    public static final float CINZA = 0.44705883f;
    public static final PreparoDoDetector INSTANCE = new PreparoDoDetector();
    public static final float IOU = 0.7f;
    public static final int LADO = 640;
    public static final int PASSO = 32;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Encaixe {
        public static final int $stable = 0;
        private final int altura;
        private final int dx;
        private final int dy;
        private final float escala;
        private final int largura;
        private final int nh;
        private final int nw;

        public Encaixe(float f, int i, int i2, int i3, int i4, int i5, int i6) {
            this.escala = f;
            this.nw = i;
            this.nh = i2;
            this.dx = i3;
            this.dy = i4;
            this.largura = i5;
            this.altura = i6;
        }

        public final int getAltura() {
            return this.altura;
        }

        public final int getDx() {
            return this.dx;
        }

        public final int getDy() {
            return this.dy;
        }

        public final float getEscala() {
            return this.escala;
        }

        public final int getLargura() {
            return this.largura;
        }

        public final int getNh() {
            return this.nh;
        }

        public final int getNw() {
            return this.nw;
        }
    }

    private PreparoDoDetector() {
    }

    public static /* synthetic */ float[] tensor$default(PreparoDoDetector preparoDoDetector, int[] iArr, Encaixe encaixe, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        return preparoDoDetector.tensor(iArr, encaixe, z);
    }

    public final List<Cabeca> cabecas(float[] fArr, int i, Encaixe encaixe, float f) {
        Object obj;
        fArr.getClass();
        encaixe.getClass();
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < i; i2++) {
            float f2 = fArr[(i * 4) + i2];
            if (f2 >= f) {
                float f3 = fArr[i2];
                float f4 = fArr[i + i2];
                float f5 = fArr[(i * 2) + i2] / 2.0f;
                float f6 = fArr[(i * 3) + i2] / 2.0f;
                arrayList.add(new Cabeca(((f3 - f5) - encaixe.getDx()) / encaixe.getEscala(), ((f4 - f6) - encaixe.getDy()) / encaixe.getEscala(), ((f3 + f5) - encaixe.getDx()) / encaixe.getEscala(), ((f4 + f6) - encaixe.getDy()) / encaixe.getEscala(), f2));
            }
        }
        if (arrayList.size() > 1) {
            aq1.S(arrayList, new PreparoDoDetector$cabecas$$inlined$sortByDescending$1());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            Cabeca cabeca = (Cabeca) next;
            if (!arrayList2.isEmpty()) {
                int size = arrayList2.size();
                int i3 = 0;
                do {
                    if (i3 < size) {
                        obj = arrayList2.get(i3);
                        i3++;
                    }
                } while (INSTANCE.iou((Cabeca) obj, cabeca) < 0.7f);
            }
            arrayList2.add(cabeca);
        }
        return arrayList2;
    }

    public final Encaixe encaixe(int i, int i2) {
        float f = i;
        float f2 = i2;
        float fMin = Math.min(640.0f / f, 640.0f / f2);
        int iD = jt8.d(f, fMin, 1, LADO);
        int iD2 = jt8.d(f2, fMin, 1, LADO);
        int i3 = ((640 - iD) % 32) + iD;
        int i4 = ((640 - iD2) % 32) + iD2;
        return new Encaixe(fMin, iD, iD2, (i3 - iD) / 2, (i4 - iD2) / 2, i3, i4);
    }

    public final float iou(Cabeca cabeca, Cabeca cabeca2) {
        cabeca.getClass();
        cabeca2.getClass();
        float fMax = Math.max(0.0f, Math.min(cabeca.getY1(), cabeca2.getY1()) - Math.max(cabeca.getY0(), cabeca2.getY0())) * Math.max(0.0f, Math.min(cabeca.getX1(), cabeca2.getX1()) - Math.max(cabeca.getX0(), cabeca2.getX0()));
        float area = (cabeca2.getArea() + cabeca.getArea()) - fMax;
        if (area <= 0.0f) {
            return 0.0f;
        }
        return fMax / area;
    }

    public final float[] tensor(int[] iArr, Encaixe encaixe, boolean z) {
        int i;
        int i2;
        iArr.getClass();
        encaixe.getClass();
        int altura = encaixe.getAltura() * encaixe.getLargura();
        int i3 = altura * 3;
        float[] fArr = new float[i3];
        if (encaixe.getNw() != encaixe.getLargura() || encaixe.getNh() != encaixe.getAltura()) {
            Arrays.fill(fArr, 0, i3, 0.44705883f);
        }
        int nh = encaixe.getNh();
        for (int i4 = 0; i4 < nh; i4++) {
            int dx = encaixe.getDx() + (encaixe.getLargura() * (encaixe.getDy() + i4));
            int nw = encaixe.getNw();
            for (int i5 = 0; i5 < nw; i5++) {
                int i6 = iArr[(encaixe.getNw() * i4) + i5];
                if (z) {
                    i = (i6 >>> 16) & 255;
                    i2 = (i6 >>> 8) & 255;
                } else {
                    i = i6 & 255;
                    i2 = (i6 >>> 8) & 255;
                    i6 >>>= 16;
                }
                int i7 = i6 & 255;
                int i8 = dx + i5;
                fArr[i8] = i / 255.0f;
                fArr[altura + i8] = i2 / 255.0f;
                fArr[(altura * 2) + i8] = i7 / 255.0f;
            }
        }
        return fArr;
    }
}
