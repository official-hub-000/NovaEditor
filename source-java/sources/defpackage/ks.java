package defpackage;

import com.novaeditor.model.AmbienteDoAe;
import java.util.List;
import java.util.function.Supplier;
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
public final /* synthetic */ class ks implements Supplier {
    public final /* synthetic */ int a;

    public /* synthetic */ ks(int i) {
        this.a = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.a) {
            case 0:
                AmbienteDoAe.Companion companion = AmbienteDoAe.Companion;
                return 0;
            case 1:
                return new q91();
            case 2:
                return new AsiExtraField();
            case 3:
                return new Zip64ExtendedInformationExtraField();
            case 4:
                return new X000A_NTFS();
            case 5:
                return new X0014_X509Certificates();
            case 6:
                return new X0015_CertificateIdForFile();
            case 7:
                return new X0016_CertificateIdForCentralDirectory();
            case 8:
                return new X0017_StrongEncryptionHeader();
            case 9:
                return new X0019_EncryptionRecipientCertificateList();
            case 10:
                return new ResourceAlignmentExtraField();
            case 11:
                return new X5455_ExtendedTimestamp();
            case 12:
                return new X7875_NewUnix();
            case 13:
                return new JarMarker();
            case 14:
                return new UnicodePathExtraField();
            case 15:
                return new UnicodeCommentExtraField();
            case 16:
                List list = i05.a;
                return Boolean.FALSE;
            case 17:
                h05 h05Var = new h05();
                h05Var.b = Long.MIN_VALUE;
                return h05Var;
            case 18:
                return new byte[8192];
            case 19:
                return new char[8192];
            default:
                return new a7c();
        }
    }
}
