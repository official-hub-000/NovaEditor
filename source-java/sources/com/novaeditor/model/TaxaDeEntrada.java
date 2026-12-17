package com.novaeditor.model;

import defpackage.e21;
import defpackage.wp1;
import defpackage.y1a;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class TaxaDeEntrada {
    public static final int $stable = 0;
    public static final TaxaDeEntrada INSTANCE = new TaxaDeEntrada();

    private TaxaDeEntrada() {
    }

    public final double instante(double d, long[] jArr, float f, boolean z) {
        jArr.getClass();
        Double dTaxaDoArquivo = taxaDoArquivo(jArr);
        if (dTaxaDoArquivo != null) {
            double dDoubleValue = dTaxaDoArquivo.doubleValue();
            if (ligada(f, dTaxaDoArquivo)) {
                double d2 = f;
                double d3 = (d - jArr[0]) / 1000000.0d;
                if (d3 > 0.0d && dDoubleValue > 0.0d) {
                    double d4 = d3 * d2;
                    long jFloor = (long) Math.floor(d4);
                    double d5 = d4 - jFloor;
                    int iQuadroDoArquivo = quadroDoArquivo(jFloor, jArr, d2);
                    int iQuadroDoArquivo2 = quadroDoArquivo(jFloor + 1, jArr, d2);
                    if (iQuadroDoArquivo == iQuadroDoArquivo2) {
                        return jArr[iQuadroDoArquivo];
                    }
                    if (z) {
                        return d5 > 0.5d ? jArr[iQuadroDoArquivo2] : jArr[iQuadroDoArquivo];
                    }
                    long j = jArr[iQuadroDoArquivo];
                    return (d5 * (jArr[iQuadroDoArquivo2] - j)) + j;
                }
            }
        }
        return d;
    }

    public final boolean ligada(float f, Double d) {
        return f > 0.0f && d != null && Math.abs(((double) f) - d.doubleValue()) > 1.0E-4d;
    }

    public final int quadroDoArquivo(long j, long[] jArr, double d) {
        jArr.getClass();
        return QuadroDaFonte.INSTANCE.indice(jArr, e21.a(j, 1000000.0d, d, jArr[0]));
    }

    public final int[] quadrosMantidos(long[] jArr, float f) {
        long[] jArr2 = jArr;
        jArr2.getClass();
        Double dTaxaDoArquivo = taxaDoArquivo(jArr);
        if (dTaxaDoArquivo != null) {
            double dDoubleValue = dTaxaDoArquivo.doubleValue();
            TaxaDeEntrada taxaDeEntrada = this;
            if (taxaDeEntrada.ligada(f, dTaxaDoArquivo)) {
                double d = f;
                if (d < dDoubleValue) {
                    ArrayList arrayList = new ArrayList();
                    if (jArr2.length != 0) {
                        long j = jArr2[jArr2.length - 1];
                        long j2 = 0;
                        while (e21.a(j2, 1000000.0d, d, jArr2[0]) <= j + 4.0d) {
                            long j3 = j;
                            long j4 = j2;
                            int iQuadroDoArquivo = taxaDeEntrada.quadroDoArquivo(j4, jArr2, d);
                            if (arrayList.isEmpty() || ((Number) wp1.w0(arrayList)).intValue() != iQuadroDoArquivo) {
                                arrayList.add(Integer.valueOf(iQuadroDoArquivo));
                            }
                            j2 = j4 + 1;
                            taxaDeEntrada = this;
                            jArr2 = jArr;
                            j = j3;
                        }
                        if (arrayList.size() >= 2) {
                            return wp1.h1(arrayList);
                        }
                    } else {
                        y1a.h("Array is empty.");
                    }
                }
            }
        }
        return null;
    }

    public final Double taxaDoArquivo(long[] jArr) {
        jArr.getClass();
        if (jArr.length >= 2) {
            if (jArr.length == 0) {
                y1a.h("Array is empty.");
                return null;
            }
            long j = jArr[jArr.length - 1];
            if (jArr.length == 0) {
                y1a.h("Array is empty.");
                return null;
            }
            double d = j - jArr[0];
            if (d > 0.0d) {
                return Double.valueOf((((double) (jArr.length - 1)) * 1000000.0d) / d);
            }
        }
        return null;
    }
}
