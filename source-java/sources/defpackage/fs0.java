package defpackage;

import com.novaeditor.model.CicloDeCores;
import java.lang.reflect.Array;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fs0 {
    public final boolean[] a = new boolean[256];
    public final byte[] b = new byte[256];
    public final byte[] c = new byte[18002];
    public final byte[] d = new byte[18002];
    public final int[] e = new int[256];
    public final int[][] f;
    public final int[][] g;
    public final int[][] h;
    public final int[] i;
    public final int[] j;
    public final char[] k;
    public final char[][] l;
    public final byte[] m;
    public int[] n;
    public final byte[] o;

    public fs0(int i) {
        Class cls = Integer.TYPE;
        this.f = (int[][]) Array.newInstance((Class<?>) cls, 6, 258);
        this.g = (int[][]) Array.newInstance((Class<?>) cls, 6, 258);
        this.h = (int[][]) Array.newInstance((Class<?>) cls, 6, 258);
        this.i = new int[6];
        this.j = new int[CicloDeCores.LARGURA_DA_TABELA];
        this.k = new char[256];
        this.l = (char[][]) Array.newInstance((Class<?>) Character.TYPE, 6, 258);
        this.m = new byte[6];
        this.o = new byte[i * 100000];
    }
}
