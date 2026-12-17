package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga8 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ ga8(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        Object x8aVar;
        int i = this.f;
        boolean z = true;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Boolean) obj).booleanValue();
                return fh9.c;
            case 1:
                ((Boolean) obj).booleanValue();
                return fh9.d;
            case 2:
                ((Boolean) obj).booleanValue();
                return fh9.a;
            case 3:
                return ((Boolean) obj).booleanValue() ? fh9.b : fh9.a;
            case 4:
                ((Boolean) obj).booleanValue();
                return fh9.a;
            case 5:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.a = true;
                return s2cVar;
            case 6:
                return s2cVar;
            case 7:
                l89 l89Var = (l89) obj;
                int i2 = jx.a;
                s1b s1bVar = AndroidCompositionLocals_androidKt.b;
                l89Var.getClass();
                Context context = (Context) a5c.H(l89Var, s1bVar);
                lt2 lt2Var = (lt2) a5c.H(l89Var, qy1.h);
                pb8 pb8Var = (pb8) a5c.H(l89Var, qb8.a);
                if (pb8Var == null) {
                    return null;
                }
                return new mw(context, lt2Var, pb8Var.a, pb8Var.b);
            case 8:
                nj6 nj6Var = (nj6) obj;
                if (nj6Var.I()) {
                    nj6.U(nj6Var, false, 7);
                }
                return s2cVar;
            case 9:
                nj6 nj6Var2 = (nj6) obj;
                if (nj6Var2.I()) {
                    nj6.W(nj6Var2, false, 7);
                }
                return s2cVar;
            case 10:
                nj6 nj6Var3 = (nj6) obj;
                if (nj6Var3.I()) {
                    nj6Var3.G();
                }
                return s2cVar;
            case 11:
                nj6 nj6Var4 = (nj6) obj;
                if (nj6Var4.I()) {
                    nj6Var4.V(false);
                }
                return s2cVar;
            case 12:
                nj6 nj6Var5 = (nj6) obj;
                if (nj6Var5.I()) {
                    nj6Var5.V(false);
                }
                return s2cVar;
            case 13:
                nj6 nj6Var6 = (nj6) obj;
                if (nj6Var6.I()) {
                    nj6Var6.T(false);
                }
                return s2cVar;
            case 14:
                nj6 nj6Var7 = (nj6) obj;
                if (nj6Var7.I()) {
                    nj6Var7.T(false);
                }
                return s2cVar;
            case 15:
                obj.getClass();
                return Boolean.valueOf(!((wb8) obj).t());
            case 16:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                return s2cVar;
            case 17:
                String str = (String) obj;
                str.getClass();
                return pf.M.o(str);
            case 18:
                String str2 = (String) obj;
                str2.getClass();
                return pf.d(str2);
            case 19:
                ha6 ha6Var3 = (ha6) obj;
                ha6Var3.getClass();
                ha6Var3.c = true;
                ha6Var3.a = true;
                return s2cVar;
            case 20:
                g3a g3aVar = (g3a) obj;
                g3aVar.getClass();
                if (!id8.c(g3aVar) && !g3aVar.a().equalsIgnoreCase("backup")) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 21:
                g3a g3aVar2 = (g3a) obj;
                g3aVar2.getClass();
                return Long.valueOf(-g3aVar2.c);
            case 22:
                g3a g3aVar3 = (g3a) obj;
                g3aVar3.getClass();
                return Long.valueOf(-g3aVar3.c);
            case 23:
                ha6 ha6Var4 = (ha6) obj;
                ha6Var4.getClass();
                ha6Var4.c = true;
                ha6Var4.e = true;
                ha6Var4.a = true;
                return s2cVar;
            case 24:
                ZipFile zipFile = (ZipFile) obj;
                zipFile.getClass();
                ZipEntry entry = zipFile.getEntry("manifesto.json");
                if (entry == null) {
                    return null;
                }
                InputStream inputStream = zipFile.getInputStream(entry);
                try {
                    try {
                        hb6 hb6Var = yd8.b;
                        pe6 pe6VarSerializer = v87.Companion.serializer();
                        inputStream.getClass();
                        x8aVar = (v87) hb6Var.b(pe6VarSerializer, x2b.E(a5c.I(inputStream)));
                        break;
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = null;
                    }
                    v87 v87Var = (v87) x8aVar;
                    lfc.l0(inputStream, null);
                    return v87Var;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        lfc.l0(inputStream, th2);
                        throw th3;
                    }
                }
            case 25:
                cg2 cg2Var = (cg2) obj;
                cg2Var.getClass();
                return cg2Var.a;
            case 26:
                List list = nh8.a;
                return s2cVar;
            case 27:
                cg2 cg2Var2 = (cg2) obj;
                cg2Var2.getClass();
                return cg2Var2.l;
            case 28:
                float fFloatValue = ((Float) obj).floatValue();
                return fFloatValue < 0.01f ? cxb.a.f("sem") : o5b.s((int) (fFloatValue * 100.0f), "%");
            default:
                cg2 cg2Var3 = (cg2) obj;
                cg2Var3.getClass();
                return cg2Var3.m;
        }
    }
}
