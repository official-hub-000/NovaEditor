package defpackage;

import java.util.Arrays;
import java.util.function.Supplier;
import java.util.zip.ZipException;
import org.apache.commons.compress.archivers.zip.UnrecognizedExtraField;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class khc implements a3c {
    public static final ihc i;
    public static final /* synthetic */ khc[] j;
    public final g91 f;

    static {
        g91 g91Var = g91.m;
        ihc ihcVar = new ihc("BEST_EFFORT", 0, g91Var);
        i = ihcVar;
        khc khcVar = new khc("STRICT_FOR_KNOW_EXTRA_FIELDS", 1, g91Var);
        g91 g91Var2 = g91.l;
        j = new khc[]{ihcVar, khcVar, new jhc("ONLY_PARSEABLE_LENIENT", 2, g91Var2), new khc("ONLY_PARSEABLE_STRICT", 3, g91Var2), new khc("DRACONIC", 4, g91.k)};
    }

    public khc(String str, int i2, g91 g91Var) {
        super(str, i2);
        this.f = g91Var;
    }

    public static shc c(shc shcVar, byte[] bArr, int i2, int i3, boolean z) {
        try {
            vp4.a(shcVar, bArr, i2, i3, z);
            return shcVar;
        } catch (ZipException unused) {
            UnrecognizedExtraField unrecognizedExtraField = new UnrecognizedExtraField();
            unrecognizedExtraField.f = shcVar.b();
            if (z) {
                unrecognizedExtraField.i = fic.b(Arrays.copyOfRange(bArr, i2, i3 + i2));
            } else {
                unrecognizedExtraField.j = fic.b(Arrays.copyOfRange(bArr, i2, i3 + i2));
            }
            return unrecognizedExtraField;
        }
    }

    public static khc valueOf(String str) {
        return (khc) Enum.valueOf(khc.class, str);
    }

    public static khc[] values() {
        return (khc[]) j.clone();
    }

    @Override // defpackage.a3c
    public final shc b(byte[] bArr, int i2, int i3, int i4, boolean z) {
        return this.f.b(bArr, i2, i3, i4, z);
    }

    public final shc f(dic dicVar) {
        Supplier supplier = (Supplier) vp4.a.get(dicVar);
        shc shcVar = supplier != null ? (shc) supplier.get() : null;
        if (shcVar != null) {
            return shcVar;
        }
        UnrecognizedExtraField unrecognizedExtraField = new UnrecognizedExtraField();
        unrecognizedExtraField.f = dicVar;
        return unrecognizedExtraField;
    }

    public shc g(shc shcVar, byte[] bArr, int i2, int i3, boolean z) {
        vp4.a(shcVar, bArr, i2, i3, z);
        return shcVar;
    }
}
