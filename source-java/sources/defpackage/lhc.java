package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.nio.file.attribute.FileTime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import org.apache.commons.compress.archivers.zip.UnparseableExtraFieldData;
import org.apache.commons.compress.archivers.zip.UnrecognizedExtraField;
import org.apache.commons.compress.archivers.zip.X000A_NTFS;
import org.apache.commons.compress.archivers.zip.X5455_ExtendedTimestamp;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class lhc extends ZipEntry {
    public int f;
    public long i;
    public int j;
    public int k;
    public long l;
    public shc[] m;
    public UnparseableExtraFieldData n;
    public String o;
    public cc5 p;
    public long q;
    public long r;
    public long s;
    public boolean t;
    public long u;

    static {
        new LinkedList();
    }

    public lhc() {
        super(JsonProperty.USE_DEFAULT_NAME);
        this.f = -1;
        this.i = -1L;
        this.k = 0;
        this.p = new cc5();
        this.q = -1L;
        this.r = -1L;
        this.u = -1L;
        j(JsonProperty.USE_DEFAULT_NAME);
    }

    public final shc[] a() {
        shc[] shcVarArr = this.m;
        UnparseableExtraFieldData unparseableExtraFieldData = this.n;
        if (shcVarArr == null) {
            return unparseableExtraFieldData == null ? vp4.b : new shc[]{unparseableExtraFieldData};
        }
        if (unparseableExtraFieldData == null) {
            return shcVarArr;
        }
        shc[] shcVarArr2 = (shc[]) Arrays.copyOf(shcVarArr, shcVarArr.length + 1);
        shcVarArr2[this.m.length] = this.n;
        return shcVarArr2;
    }

    public final byte[] b() {
        byte[] bArrJ;
        shc[] shcVarArrA = a();
        ConcurrentHashMap concurrentHashMap = vp4.a;
        int length = shcVarArrA.length;
        boolean z = length > 0 && (shcVarArrA[length + (-1)] instanceof UnparseableExtraFieldData);
        int i = z ? length - 1 : length;
        int i2 = i * 4;
        for (shc shcVar : shcVarArrA) {
            i2 += shcVar.k().f;
        }
        byte[] bArr = new byte[i2];
        int length2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            System.arraycopy(shcVarArrA[i3].b().b(), 0, bArr, length2, 2);
            System.arraycopy(shcVarArrA[i3].k().b(), 0, bArr, length2 + 2, 2);
            length2 += 4;
            byte[] bArrJ2 = shcVarArrA[i3].j();
            if (bArrJ2 != null) {
                System.arraycopy(bArrJ2, 0, bArr, length2, bArrJ2.length);
                length2 += bArrJ2.length;
            }
        }
        if (z && (bArrJ = shcVarArrA[length - 1].j()) != null) {
            System.arraycopy(bArrJ, 0, bArr, length2, bArrJ.length);
        }
        return bArr;
    }

    public final shc c(dic dicVar) {
        shc[] shcVarArr = this.m;
        if (shcVarArr == null) {
            return null;
        }
        for (shc shcVar : shcVarArr) {
            if (dicVar.equals(shcVar.b())) {
                return shcVar;
            }
        }
        return null;
    }

    @Override // java.util.zip.ZipEntry
    public final Object clone() {
        lhc lhcVar = (lhc) super.clone();
        lhcVar.j = this.j;
        lhcVar.l = this.l;
        lhcVar.h(a());
        return lhcVar;
    }

    public final void d(shc shcVar) {
        if (shcVar instanceof UnparseableExtraFieldData) {
            this.n = (UnparseableExtraFieldData) shcVar;
            return;
        }
        if (this.m == null) {
            this.m = new shc[]{shcVar};
            return;
        }
        if (c(shcVar.b()) != null) {
            e(shcVar.b());
        }
        shc[] shcVarArr = this.m;
        shc[] shcVarArr2 = (shc[]) Arrays.copyOf(shcVarArr, shcVarArr.length + 1);
        shcVarArr2[shcVarArr2.length - 1] = shcVar;
        this.m = shcVarArr2;
    }

    public final void e(dic dicVar) {
        if (this.m == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (shc shcVar : this.m) {
            if (!dicVar.equals(shcVar.b())) {
                arrayList.add(shcVar);
            }
        }
        if (this.m.length == arrayList.size()) {
            return;
        }
        this.m = (shc[]) arrayList.toArray(vp4.b);
    }

    public boolean equals(Object obj) {
        byte[] bArr = e.b;
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        lhc lhcVar = (lhc) obj;
        if (!Objects.equals(getName(), lhcVar.getName())) {
            return false;
        }
        String comment = getComment();
        String comment2 = lhcVar.getComment();
        if (comment == null) {
            comment = JsonProperty.USE_DEFAULT_NAME;
        }
        if (comment2 == null) {
            comment2 = JsonProperty.USE_DEFAULT_NAME;
        }
        if (!Objects.equals(getLastModifiedTime(), lhcVar.getLastModifiedTime()) || !Objects.equals(getLastAccessTime(), lhcVar.getLastAccessTime()) || !Objects.equals(getCreationTime(), lhcVar.getCreationTime()) || !comment.equals(comment2) || this.j != lhcVar.j || this.k != lhcVar.k || this.l != lhcVar.l || this.f != lhcVar.f || this.i != lhcVar.i || getCrc() != lhcVar.getCrc() || getCompressedSize() != lhcVar.getCompressedSize() || !Arrays.equals(b(), lhcVar.b())) {
            return false;
        }
        byte[] extra = getExtra();
        if (extra == null) {
            extra = bArr;
        }
        byte[] extra2 = lhcVar.getExtra();
        if (extra2 != null) {
            bArr = extra2;
        }
        return Arrays.equals(extra, bArr) && this.q == lhcVar.q && this.r == lhcVar.r && this.p.equals(lhcVar.p);
    }

    public final void f(shc[] shcVarArr, boolean z) {
        if (this.m == null) {
            h(shcVarArr);
            return;
        }
        for (shc shcVar : shcVarArr) {
            shc shcVarC = shcVar instanceof UnparseableExtraFieldData ? this.n : c(shcVar.b());
            if (shcVarC == null) {
                d(shcVar);
            } else {
                byte[] bArrF = z ? shcVar.f() : shcVar.j();
                if (z) {
                    try {
                        shcVarC.i(0, bArrF.length, bArrF);
                    } catch (ZipException unused) {
                        UnrecognizedExtraField unrecognizedExtraField = new UnrecognizedExtraField();
                        unrecognizedExtraField.f = shcVarC.b();
                        if (z) {
                            unrecognizedExtraField.i = fic.b(bArrF);
                            unrecognizedExtraField.j = fic.b(shcVarC.j());
                        } else {
                            unrecognizedExtraField.i = fic.b(shcVarC.f());
                            unrecognizedExtraField.j = fic.b(bArrF);
                        }
                        e(shcVarC.b());
                        d(unrecognizedExtraField);
                    }
                } else {
                    shcVarC.g(0, bArrF.length, bArrF);
                }
            }
        }
        g();
    }

    public final void g() {
        FileTime fileTimeFrom;
        FileTime fileTimeFrom2;
        byte[] bArrF;
        shc[] shcVarArrA = a();
        ConcurrentHashMap concurrentHashMap = vp4.a;
        int length = shcVarArrA.length;
        boolean z = length > 0 && (shcVarArrA[length + (-1)] instanceof UnparseableExtraFieldData);
        int i = z ? length - 1 : length;
        int i2 = i * 4;
        for (shc shcVar : shcVarArrA) {
            i2 += shcVar.c().f;
        }
        byte[] bArr = new byte[i2];
        int length2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            System.arraycopy(shcVarArrA[i3].b().b(), 0, bArr, length2, 2);
            System.arraycopy(shcVarArrA[i3].c().b(), 0, bArr, length2 + 2, 2);
            length2 += 4;
            byte[] bArrF2 = shcVarArrA[i3].f();
            if (bArrF2 != null) {
                System.arraycopy(bArrF2, 0, bArr, length2, bArrF2.length);
                length2 += bArrF2.length;
            }
        }
        if (z && (bArrF = shcVarArrA[length - 1].f()) != null) {
            System.arraycopy(bArrF, 0, bArr, length2, bArrF.length);
        }
        super.setExtra(bArr);
        shc shcVarC = c(X5455_ExtendedTimestamp.o);
        if (shcVarC instanceof X5455_ExtendedTimestamp) {
            X5455_ExtendedTimestamp x5455_ExtendedTimestamp = (X5455_ExtendedTimestamp) shcVarC;
            boolean z2 = x5455_ExtendedTimestamp.i;
            FileTime fileTimeFrom3 = null;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            if (z2) {
                zhc zhcVar = x5455_ExtendedTimestamp.l;
                if (zhcVar != null) {
                    long j = (int) zhcVar.f;
                    int i4 = lu4.b;
                    fileTimeFrom2 = FileTime.from(j, timeUnit);
                } else {
                    fileTimeFrom2 = null;
                }
                if (fileTimeFrom2 != null) {
                    super.setLastModifiedTime(fileTimeFrom2);
                    this.u = fileTimeFrom2.toMillis();
                    this.t = true;
                }
            }
            if (x5455_ExtendedTimestamp.j) {
                zhc zhcVar2 = x5455_ExtendedTimestamp.m;
                if (zhcVar2 != null) {
                    long j2 = (int) zhcVar2.f;
                    int i5 = lu4.b;
                    fileTimeFrom = FileTime.from(j2, timeUnit);
                } else {
                    fileTimeFrom = null;
                }
                if (fileTimeFrom != null) {
                    super.setLastAccessTime(fileTimeFrom);
                }
            }
            if (x5455_ExtendedTimestamp.k) {
                zhc zhcVar3 = x5455_ExtendedTimestamp.n;
                if (zhcVar3 != null) {
                    long j3 = (int) zhcVar3.f;
                    int i6 = lu4.b;
                    fileTimeFrom3 = FileTime.from(j3, timeUnit);
                }
                if (fileTimeFrom3 != null) {
                    super.setCreationTime(fileTimeFrom3);
                }
            }
        }
        shc shcVarC2 = c(X000A_NTFS.k);
        if (shcVarC2 instanceof X000A_NTFS) {
            X000A_NTFS x000a_ntfs = (X000A_NTFS) shcVarC2;
            FileTime fileTimeD = X000A_NTFS.d(x000a_ntfs.f);
            if (fileTimeD != null) {
                super.setLastModifiedTime(fileTimeD);
                this.u = fileTimeD.toMillis();
                this.t = true;
            }
            FileTime fileTimeD2 = X000A_NTFS.d(x000a_ntfs.i);
            if (fileTimeD2 != null) {
                super.setLastAccessTime(fileTimeD2);
            }
            FileTime fileTimeD3 = X000A_NTFS.d(x000a_ntfs.j);
            if (fileTimeD3 != null) {
                super.setCreationTime(fileTimeD3);
            }
        }
    }

    @Override // java.util.zip.ZipEntry
    public final int getMethod() {
        return this.f;
    }

    @Override // java.util.zip.ZipEntry
    public final String getName() {
        String str = this.o;
        return str == null ? super.getName() : str;
    }

    @Override // java.util.zip.ZipEntry
    public final long getSize() {
        return this.i;
    }

    @Override // java.util.zip.ZipEntry
    public final long getTime() {
        if (this.t) {
            return getLastModifiedTime().toMillis();
        }
        long j = this.u;
        return j != -1 ? j : super.getTime();
    }

    public final void h(shc[] shcVarArr) {
        this.n = null;
        ArrayList arrayList = new ArrayList();
        if (shcVarArr != null) {
            for (shc shcVar : shcVarArr) {
                if (shcVar instanceof UnparseableExtraFieldData) {
                    this.n = (UnparseableExtraFieldData) shcVar;
                } else {
                    arrayList.add(shcVar);
                }
            }
        }
        this.m = (shc[]) arrayList.toArray(vp4.b);
        g();
    }

    @Override // java.util.zip.ZipEntry
    public int hashCode() {
        return getName().hashCode();
    }

    public final void i() {
        dic dicVar = X5455_ExtendedTimestamp.o;
        if (c(dicVar) != null) {
            e(dicVar);
        }
        dic dicVar2 = X000A_NTFS.k;
        if (c(dicVar2) != null) {
            e(dicVar2);
        }
        if ((getLastAccessTime() == null && getCreationTime() == null) ? this.t : true) {
            FileTime lastModifiedTime = getLastModifiedTime();
            FileTime lastAccessTime = getLastAccessTime();
            FileTime creationTime = getCreationTime();
            int i = lu4.b;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            long j = lastModifiedTime != null ? lastModifiedTime.to(timeUnit) : 0L;
            boolean z = false;
            if (-2147483648L <= j && j <= 2147483647L) {
                long j2 = lastAccessTime != null ? lastAccessTime.to(timeUnit) : 0L;
                if (-2147483648L <= j2 && j2 <= 2147483647L) {
                    long j3 = creationTime != null ? creationTime.to(timeUnit) : 0L;
                    if (-2147483648L <= j3 && j3 <= 2147483647L) {
                        z = true;
                    }
                }
            }
            if (z) {
                X5455_ExtendedTimestamp x5455_ExtendedTimestamp = new X5455_ExtendedTimestamp();
                if (lastModifiedTime != null) {
                    zhc zhcVarL = X5455_ExtendedTimestamp.l(lastModifiedTime);
                    x5455_ExtendedTimestamp.i = true;
                    x5455_ExtendedTimestamp.f = (byte) (x5455_ExtendedTimestamp.f | 1);
                    x5455_ExtendedTimestamp.l = zhcVarL;
                }
                if (lastAccessTime != null) {
                    zhc zhcVarL2 = X5455_ExtendedTimestamp.l(lastAccessTime);
                    x5455_ExtendedTimestamp.j = true;
                    x5455_ExtendedTimestamp.f = (byte) (x5455_ExtendedTimestamp.f | 2);
                    x5455_ExtendedTimestamp.m = zhcVarL2;
                }
                if (creationTime != null) {
                    zhc zhcVarL3 = X5455_ExtendedTimestamp.l(creationTime);
                    x5455_ExtendedTimestamp.k = true;
                    x5455_ExtendedTimestamp.f = (byte) (x5455_ExtendedTimestamp.f | 4);
                    x5455_ExtendedTimestamp.n = zhcVarL3;
                }
                d(x5455_ExtendedTimestamp);
            }
            X000A_NTFS x000a_ntfs = new X000A_NTFS();
            if (lastModifiedTime != null) {
                x000a_ntfs.f = X000A_NTFS.a(lastModifiedTime);
            }
            if (lastAccessTime != null) {
                x000a_ntfs.i = X000A_NTFS.a(lastAccessTime);
            }
            if (creationTime != null) {
                x000a_ntfs.j = X000A_NTFS.a(creationTime);
            }
            d(x000a_ntfs);
        }
        g();
    }

    @Override // java.util.zip.ZipEntry
    public final boolean isDirectory() {
        return getName().endsWith("/");
    }

    public final void j(String str) {
        if (str != null && this.k == 0 && !str.contains("/")) {
            str = str.replace('\\', JsonPointer.SEPARATOR);
        }
        this.o = str;
    }

    @Override // java.util.zip.ZipEntry
    public final ZipEntry setCreationTime(FileTime fileTime) {
        super.setCreationTime(fileTime);
        i();
        return this;
    }

    @Override // java.util.zip.ZipEntry
    public final void setExtra(byte[] bArr) {
        try {
            f(vp4.b(bArr, true, khc.i), true);
        } catch (ZipException e) {
            jc7.k("Error parsing extra fields for entry: ", getName(), " - ", e.getMessage(), e);
        }
    }

    @Override // java.util.zip.ZipEntry
    public final ZipEntry setLastAccessTime(FileTime fileTime) {
        super.setLastAccessTime(fileTime);
        i();
        return this;
    }

    @Override // java.util.zip.ZipEntry
    public final ZipEntry setLastModifiedTime(FileTime fileTime) {
        super.setLastModifiedTime(fileTime);
        this.u = fileTime.toMillis();
        this.t = true;
        i();
        return this;
    }

    @Override // java.util.zip.ZipEntry
    public final void setMethod(int i) {
        if (i >= 0) {
            this.f = i;
        } else {
            h9.n(sd7.e(i, "ZIP compression method can not be negative: "));
        }
    }

    @Override // java.util.zip.ZipEntry
    public final void setSize(long j) {
        if (j >= 0) {
            this.i = j;
        } else {
            h9.n("Invalid entry size");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x005b, code lost:
    
        if (r0 != 2162688) goto L12;
     */
    @Override // java.util.zip.ZipEntry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setTime(long r7) {
        /*
            r6 = this;
            r0 = 4036608000000(0x3abd8960000, double:1.994349338528E-311)
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 > 0) goto L69
            long r0 = defpackage.fic.a
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 == 0) goto L5d
            java.time.Instant r0 = java.time.Instant.ofEpochMilli(r7)
            java.time.ZoneId r1 = java.time.ZoneId.systemDefault()
            java.time.LocalDateTime r0 = java.time.LocalDateTime.ofInstant(r0, r1)
            int r1 = r0.getYear()
            r2 = 2162688(0x210000, double:1.06851E-317)
            r4 = 1980(0x7bc, float:2.775E-42)
            if (r1 >= r4) goto L28
            r0 = r2
            goto L59
        L28:
            int r1 = r0.getYear()
            int r1 = r1 - r4
            int r1 = r1 << 25
            int r4 = r0.getMonthValue()
            int r4 = r4 << 21
            r1 = r1 | r4
            int r4 = r0.getDayOfMonth()
            int r4 = r4 << 16
            r1 = r1 | r4
            int r4 = r0.getHour()
            int r4 = r4 << 11
            r1 = r1 | r4
            int r4 = r0.getMinute()
            int r4 = r4 << 5
            r1 = r1 | r4
            int r0 = r0.getSecond()
            int r0 = r0 >> 1
            r0 = r0 | r1
            long r0 = (long) r0
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r4
        L59:
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto L6b
        L5d:
            super.setTime(r7)
            r6.u = r7
            r7 = 0
            r6.t = r7
            r6.i()
            return
        L69:
            int r0 = defpackage.fic.b
        L6b:
            java.nio.file.attribute.FileTime r7 = java.nio.file.attribute.FileTime.fromMillis(r7)
            r6.setLastModifiedTime(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lhc.setTime(long):void");
    }
}
