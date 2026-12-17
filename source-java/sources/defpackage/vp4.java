package defpackage;

import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.ZipException;
import org.apache.commons.compress.archivers.zip.AsiExtraField;
import org.apache.commons.compress.archivers.zip.JarMarker;
import org.apache.commons.compress.archivers.zip.ResourceAlignmentExtraField;
import org.apache.commons.compress.archivers.zip.UnicodeCommentExtraField;
import org.apache.commons.compress.archivers.zip.UnicodePathExtraField;
import org.apache.commons.compress.archivers.zip.X000A_NTFS;
import org.apache.commons.compress.archivers.zip.X0014_X509Certificates;
import org.apache.commons.compress.archivers.zip.X0015_CertificateIdForFile;
import org.apache.commons.compress.archivers.zip.X0016_CertificateIdForCentralDirectory;
import org.apache.commons.compress.archivers.zip.X0017_StrongEncryptionHeader;
import org.apache.commons.compress.archivers.zip.X0019_EncryptionRecipientCertificateList;
import org.apache.commons.compress.archivers.zip.X5455_ExtendedTimestamp;
import org.apache.commons.compress.archivers.zip.X7875_NewUnix;
import org.apache.commons.compress.archivers.zip.Zip64ExtendedInformationExtraField;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vp4 {
    public static final ConcurrentHashMap a;
    public static final shc[] b;

    static {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        a = concurrentHashMap;
        concurrentHashMap.put(AsiExtraField.n, new ks(2));
        concurrentHashMap.put(X5455_ExtendedTimestamp.o, new ks(11));
        concurrentHashMap.put(X7875_NewUnix.k, new ks(12));
        concurrentHashMap.put(JarMarker.f, new ks(13));
        concurrentHashMap.put(UnicodePathExtraField.k, new ks(14));
        concurrentHashMap.put(UnicodeCommentExtraField.k, new ks(15));
        concurrentHashMap.put(Zip64ExtendedInformationExtraField.m, new ks(3));
        concurrentHashMap.put(X000A_NTFS.k, new ks(4));
        concurrentHashMap.put(X0014_X509Certificates.k, new ks(5));
        concurrentHashMap.put(X0015_CertificateIdForFile.k, new ks(6));
        concurrentHashMap.put(X0016_CertificateIdForCentralDirectory.k, new ks(7));
        concurrentHashMap.put(X0017_StrongEncryptionHeader.l, new ks(8));
        concurrentHashMap.put(X0019_EncryptionRecipientCertificateList.k, new ks(9));
        concurrentHashMap.put(ResourceAlignmentExtraField.k, new ks(10));
        b = new shc[0];
    }

    public static void a(shc shcVar, byte[] bArr, int i, int i2, boolean z) throws ZipException {
        try {
            if (z) {
                shcVar.i(i, i2, bArr);
            } else {
                shcVar.g(i, i2, bArr);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw ((ZipException) new ZipException("Failed to parse corrupt ZIP extra field of type " + Integer.toHexString(shcVar.b().f)).initCause(e));
        }
    }

    public static shc[] b(byte[] bArr, boolean z, khc khcVar) throws ZipException {
        ArrayList arrayList = new ArrayList();
        int length = bArr.length;
        int i = 0;
        while (i <= length - 4) {
            dic dicVar = new dic(i, bArr);
            int i2 = i + 4;
            int i3 = new dic(i + 2, bArr).f;
            if (i2 + i3 > length) {
                shc shcVarB = khcVar.b(bArr, i, length - i, i3, z);
                if (shcVarB == null) {
                    break;
                }
                arrayList.add(shcVarB);
                break;
            }
            byte[] bArr2 = bArr;
            boolean z2 = z;
            khc khcVar2 = khcVar;
            try {
                shc shcVarF = khcVar2.f(dicVar);
                Objects.requireNonNull(shcVarF, "createExtraField must not return null");
                shc shcVarG = khcVar2.g(shcVarF, bArr2, i2, i3, z2);
                Objects.requireNonNull(shcVarG, "fill must not return null");
                arrayList.add(shcVarG);
                i += i3 + 4;
                khcVar = khcVar2;
                bArr = bArr2;
                z = z2;
            } catch (IllegalAccessException | InstantiationException e) {
                throw ((ZipException) new ZipException(e.getMessage()).initCause(e));
            }
        }
        return (shc[]) arrayList.toArray(b);
    }
}
