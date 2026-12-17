package com.novaeditor.model;

import defpackage.a5c;
import defpackage.ev;
import defpackage.h9;
import defpackage.lfc;
import defpackage.sd7;
import defpackage.u36;
import defpackage.uq8;
import defpackage.wp1;
import defpackage.x8a;
import defpackage.xp1;
import defpackage.y1a;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.zip.Deflater;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ArquivoDeMatte {
    public static final int $stable = 0;
    private static final int CABECALHO = 20;
    private static final int ENTRADA_DO_INDICE = 20;
    public static final ArquivoDeMatte INSTANCE = new ArquivoDeMatte();
    private static final int MAGICO = 1313685844;
    private static final int VERSAO = 1;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Gravador {
        public static final int $stable = 8;
        private final int altura;
        private final int largura;
        private final ArrayList<uq8> quadros = new ArrayList<>();

        public Gravador(int i, int i2) {
            this.largura = i;
            this.altura = i2;
            if (i <= 0 || i2 <= 0) {
                h9.e(sd7.i("tamanho inválido: ", i, i2, "x"));
                throw null;
            }
        }

        public final void adicionar(long j, byte[] bArr) {
            bArr.getClass();
            if (bArr.length == this.largura * this.altura) {
                this.quadros.add(new uq8(Long.valueOf(j), ArquivoDeMatte.INSTANCE.compactar$app(bArr)));
            } else {
                h9.e(sd7.f(j, "quadro de tamanho errado em "));
            }
        }

        public final int getQuantidade() {
            return this.quadros.size();
        }

        public final void gravar(File file) throws IOException {
            file.getClass();
            if (this.quadros.isEmpty()) {
                h9.n("máscara sem quadros");
                return;
            }
            List listW0 = wp1.W0(this.quadros, new ArquivoDeMatte$Gravador$gravar$$inlined$sortedBy$1());
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listW0) {
                if (hashSet.add(Long.valueOf(((Number) ((uq8) obj).f).longValue()))) {
                    arrayList.add(obj);
                }
            }
            ArquivoDeMatte arquivoDeMatte = ArquivoDeMatte.INSTANCE;
            int i = this.largura;
            int i2 = this.altura;
            ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
            int size = arrayList.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList.get(i4);
                i4++;
                arrayList2.add(Long.valueOf(((Number) ((uq8) obj2).f).longValue()));
            }
            ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList, 10));
            int size2 = arrayList.size();
            while (i3 < size2) {
                Object obj3 = arrayList.get(i3);
                i3++;
                arrayList3.add((byte[]) ((uq8) obj3).i);
            }
            arquivoDeMatte.escrever(file, i, i2, arrayList2, arrayList3);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class GravadorEmDisco implements AutoCloseable {
        public static final int $stable = 8;
        private final int altura;
        private final File corpo;
        private final File destino;
        private boolean fechado;
        private final int largura;
        private final BufferedOutputStream saida;
        private final ArrayList<Integer> tamanhos;
        private final ArrayList<Long> tempos;

        public GravadorEmDisco(File file, int i, int i2) {
            file.getClass();
            this.destino = file;
            this.largura = i;
            this.altura = i2;
            File file2 = new File(file.getParentFile(), ev.k(file.getName(), ".corpo"));
            this.corpo = file2;
            this.saida = new BufferedOutputStream(new FileOutputStream(file2), 65536);
            this.tempos = new ArrayList<>();
            this.tamanhos = new ArrayList<>();
            if (i <= 0 || i2 <= 0) {
                h9.e(sd7.i("tamanho inválido: ", i, i2, "x"));
                throw null;
            }
        }

        public final void adicionar(long j, byte[] bArr) throws IOException {
            bArr.getClass();
            if (bArr.length != this.largura * this.altura) {
                h9.e(sd7.f(j, "quadro de tamanho errado em "));
                return;
            }
            if (!this.tempos.isEmpty() && j <= ((Number) wp1.w0(this.tempos)).longValue()) {
                h9.e(sd7.f(j, "quadro fora de ordem em "));
                return;
            }
            byte[] bArrCompactar$app = ArquivoDeMatte.INSTANCE.compactar$app(bArr);
            this.saida.write(bArrCompactar$app);
            this.tempos.add(Long.valueOf(j));
            this.tamanhos.add(Integer.valueOf(bArrCompactar$app.length));
        }

        @Override // java.lang.AutoCloseable
        public final void close() {
            if (this.fechado) {
                return;
            }
            this.fechado = true;
            try {
                this.saida.close();
            } catch (Throwable unused) {
            }
            this.corpo.delete();
        }

        public final int getQuantidade() {
            return this.tempos.size();
        }

        public final void terminar() throws IOException {
            if (this.fechado) {
                h9.p("gravador já fechado");
                return;
            }
            this.fechado = true;
            this.saida.close();
            try {
                if (this.tempos.isEmpty()) {
                    throw new IllegalArgumentException("máscara sem quadros");
                }
                File file = new File(this.destino.getParentFile(), this.destino.getName() + ".parcial");
                DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(file), 65536));
                try {
                    dataOutputStream.writeInt(ArquivoDeMatte.MAGICO);
                    dataOutputStream.writeInt(1);
                    dataOutputStream.writeInt(this.largura);
                    dataOutputStream.writeInt(this.altura);
                    dataOutputStream.writeInt(this.tempos.size());
                    long size = (this.tempos.size() * 20) + 20;
                    int size2 = this.tempos.size();
                    for (int i = 0; i < size2; i++) {
                        Long l = this.tempos.get(i);
                        l.getClass();
                        dataOutputStream.writeLong(l.longValue());
                        dataOutputStream.writeLong(size);
                        Integer num = this.tamanhos.get(i);
                        num.getClass();
                        dataOutputStream.writeInt(num.intValue());
                        Integer num2 = this.tamanhos.get(i);
                        num2.getClass();
                        size += num2.longValue();
                    }
                    FileInputStream fileInputStream = new FileInputStream(this.corpo);
                    try {
                        a5c.m(fileInputStream, dataOutputStream, 65536);
                        fileInputStream.close();
                        dataOutputStream.close();
                        if (this.destino.exists()) {
                            this.destino.delete();
                        }
                        if (file.renameTo(this.destino)) {
                            this.corpo.delete();
                            return;
                        }
                        throw new IllegalStateException(("não consegui gravar " + this.destino.getPath()).toString());
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(fileInputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        lfc.l0(dataOutputStream, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                this.corpo.delete();
                throw th5;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Leitor implements AutoCloseable {
        public static final int $stable = 8;
        private final int altura;
        private final long[] deslocamentos;
        private final int largura;
        private volatile int quadrosEstragados;
        private final RandomAccessFile raf;
        private final int[] tamanhos;
        private final long[] tempos;

        public Leitor(RandomAccessFile randomAccessFile, int i, int i2, long[] jArr, long[] jArr2, int[] iArr) {
            randomAccessFile.getClass();
            jArr.getClass();
            jArr2.getClass();
            iArr.getClass();
            this.raf = randomAccessFile;
            this.largura = i;
            this.altura = i2;
            this.tempos = jArr;
            this.deslocamentos = jArr2;
            this.tamanhos = iArr;
        }

        public static /* synthetic */ void lerQuadro$default(Leitor leitor, int i, byte[] bArr, boolean z, int i2, Object obj) {
            if ((i2 & 4) != 0) {
                z = false;
            }
            leitor.lerQuadro(i, bArr, z);
        }

        @Override // java.lang.AutoCloseable
        public final void close() throws IOException {
            this.raf.close();
        }

        public final int getAltura() {
            return this.altura;
        }

        public final int getLargura() {
            return this.largura;
        }

        public final int getQuadrosEstragados() {
            return this.quadrosEstragados;
        }

        public final int getQuantidade() {
            return this.tempos.length;
        }

        public final int indiceMaisPerto(long j) {
            long[] jArr;
            long[] jArr2 = this.tempos;
            int length = jArr2.length - 1;
            int i = 0;
            if (j <= jArr2[0]) {
                return 0;
            }
            if (j >= jArr2[length]) {
                return length;
            }
            while (true) {
                int i2 = length - i;
                jArr = this.tempos;
                if (i2 <= 1) {
                    break;
                }
                int i3 = (i + length) >>> 1;
                if (jArr[i3] <= j) {
                    i = i3;
                } else {
                    length = i3;
                }
            }
            return j - jArr[i] <= jArr[length] - j ? i : length;
        }

        public final synchronized void lerQuadro(int i, byte[] bArr, boolean z) {
            bArr.getClass();
            int length = bArr.length;
            int i2 = this.largura;
            int i3 = this.altura;
            if (length < i2 * i3) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 * i3;
            try {
                byte[] bArr2 = new byte[this.tamanhos[i]];
                this.raf.seek(this.deslocamentos[i]);
                this.raf.readFully(bArr2);
                Inflater inflater = new Inflater();
                try {
                    inflater.setInput(bArr2);
                    int i5 = 0;
                    while (i5 < i4 && !inflater.finished()) {
                        int iInflate = inflater.inflate(bArr, i5, i4 - i5);
                        if (iInflate == 0 && (inflater.needsInput() || inflater.needsDictionary())) {
                            break;
                        } else {
                            i5 += iInflate;
                        }
                    }
                    if (i5 != i4) {
                        throw new IllegalStateException(("quadro " + i + " incompleto (" + i5 + " de " + i4 + ")").toString());
                    }
                    inflater.end();
                } catch (Throwable th) {
                    inflater.end();
                    throw th;
                }
            } catch (Exception e) {
                if (z) {
                    throw e;
                }
                this.quadrosEstragados++;
                Arrays.fill(bArr, 0, i4, (byte) -1);
            }
        }

        public final long tempoDo(int i) {
            return this.tempos[i];
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Quadro {
        public static final int $stable = 8;
        private final byte[] alfa;
        private final long tempoUs;

        public Quadro(long j, byte[] bArr) {
            bArr.getClass();
            this.tempoUs = j;
            this.alfa = bArr;
        }

        public final byte[] getAlfa() {
            return this.alfa;
        }

        public final long getTempoUs() {
            return this.tempoUs;
        }
    }

    private ArquivoDeMatte() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void escrever(File file, int i, int i2, List<Long> list, List<byte[]> list2) throws IOException {
        File file2 = new File(file.getParentFile(), ev.k(file.getName(), ".parcial"));
        RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rw");
        try {
            randomAccessFile.setLength(0L);
            randomAccessFile.writeInt(MAGICO);
            randomAccessFile.writeInt(1);
            randomAccessFile.writeInt(i);
            randomAccessFile.writeInt(i2);
            randomAccessFile.writeInt(list.size());
            long size = (list.size() * 20) + 20;
            int i3 = 0;
            for (Object obj : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    u36.L();
                    throw null;
                }
                randomAccessFile.writeLong(((Number) obj).longValue());
                randomAccessFile.writeLong(size);
                randomAccessFile.writeInt(list2.get(i3).length);
                size += (long) list2.get(i3).length;
                i3 = i4;
            }
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                randomAccessFile.write((byte[]) it.next());
            }
            randomAccessFile.close();
            if (file.exists()) {
                file.delete();
            }
            if (file2.renameTo(file)) {
                return;
            }
            y1a.f(sd7.k("não consegui gravar ", file.getPath()));
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(randomAccessFile, th);
                throw th2;
            }
        }
    }

    public final Leitor abrir(File file) {
        Object x8aVar;
        file.getClass();
        try {
            if (!file.isFile()) {
                return null;
            }
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
            try {
                if (randomAccessFile.readInt() != MAGICO) {
                    throw new IllegalStateException("não é NMAT");
                }
                int i = randomAccessFile.readInt();
                if (i != 1) {
                    throw new IllegalStateException(("versão " + i + " desconhecida").toString());
                }
                int i2 = randomAccessFile.readInt();
                int i3 = randomAccessFile.readInt();
                int i4 = randomAccessFile.readInt();
                if (i2 <= 0 || i3 <= 0 || i4 <= 0) {
                    throw new IllegalStateException("cabeçalho inválido");
                }
                long[] jArr = new long[i4];
                long[] jArr2 = new long[i4];
                int[] iArr = new int[i4];
                for (int i5 = 0; i5 < i4; i5++) {
                    jArr[i5] = randomAccessFile.readLong();
                    jArr2[i5] = randomAccessFile.readLong();
                    iArr[i5] = randomAccessFile.readInt();
                }
                x8aVar = new Leitor(randomAccessFile, i2, i3, jArr, jArr2, iArr);
            } catch (Throwable th) {
                randomAccessFile.close();
                throw th;
            }
        } catch (Throwable th2) {
            x8aVar = new x8a(th2);
        }
        return (Leitor) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public final byte[] compactar$app(byte[] bArr) {
        bArr.getClass();
        Deflater deflater = new Deflater(1);
        try {
            deflater.setInput(bArr);
            deflater.finish();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((bArr.length / 8) + 64);
            byte[] bArr2 = new byte[16384];
            while (!deflater.finished()) {
                byteArrayOutputStream.write(bArr2, 0, deflater.deflate(bArr2));
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            return byteArray;
        } finally {
            deflater.end();
        }
    }

    public final void gravar(File file, int i, int i2, List<Quadro> list) throws IOException {
        file.getClass();
        list.getClass();
        Gravador gravador = new Gravador(i, i2);
        for (Quadro quadro : list) {
            gravador.adicionar(quadro.getTempoUs(), quadro.getAlfa());
        }
        gravador.gravar(file);
    }
}
