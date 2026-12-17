package defpackage;

import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class o3c extends ZipException {
    public o3c(aic aicVar, lhc lhcVar) {
        super("Unsupported compression method " + lhcVar.f + " (" + aicVar.name() + ") used in entry " + lhcVar.getName());
    }

    public o3c(n3c n3cVar, lhc lhcVar) {
        super("Unsupported feature " + n3cVar + " used in entry " + lhcVar.getName());
    }
}
