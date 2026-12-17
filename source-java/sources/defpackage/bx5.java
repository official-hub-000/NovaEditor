package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.MainActivity;
import com.novaeditor.NovaApp;
import com.novaeditor.model.EstiloDeLegenda;
import com.novaeditor.model.LayerContent;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bx5 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ bx5(List list, MainActivity mainActivity, ContentResolver contentResolver) {
        this.f = 25;
        xc0 xc0Var = xx9.a;
        this.i = list;
        this.j = contentResolver;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33, types: [kk7] */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36, types: [kk7] */
    /* JADX WARN: Type inference failed for: r1v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v70 */
    /* JADX WARN: Type inference failed for: r1v71 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [hs7] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18, types: [hs7] */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r3v20 */
    @Override // defpackage.i95
    public final Object b() {
        String[] strArrNames;
        Object x8aVar;
        Object x8aVar2;
        Object x8aVar3;
        int i = this.f;
        s84 s84Var = s84.f;
        long jLongValue = 0;
        s2c s2cVar = s2c.a;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ((t95) obj2).invoke(((z07) ((e17) obj)).b);
                return s2cVar;
            case 1:
                ((t95) obj2).invoke(((a9a) ((d9a) obj)).a);
                return s2cVar;
            case 2:
                w70 w70Var = (w70) obj2;
                w70Var.getClass();
                o70 o70VarA = w70Var.a();
                w70Var.d(o70.a(o70VarA, (eg2) ((ef2) obj).k.invoke(o70VarA.c, null), 0.0f, 11));
                return s2cVar;
            case 3:
                ((w70) obj2).d((o70) obj);
                return s2cVar;
            case 4:
                w70 w70Var2 = (w70) obj2;
                w70Var2.getClass();
                w70Var2.d(o70.a(w70Var2.a(), null, ((Number) ((fs7) obj).getValue()).floatValue(), 7));
                return s2cVar;
            case 5:
                ((fs7) obj).setValue((ef2) obj2);
                return s2cVar;
            case 6:
                iya iyaVar = (iya) obj2;
                qk5 qk5Var = (qk5) obj;
                if (iyaVar.contains(qk5Var)) {
                    iyaVar.remove(qk5Var);
                } else {
                    iyaVar.add(qk5Var);
                }
                return s2cVar;
            case 7:
                ((b96) obj2).a.A((yi6) obj);
                return s2cVar;
            case 8:
                hra hraVar = (hra) obj2;
                ba6 ba6Var = (ba6) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                ja6 ja6Var = ba6Var.a;
                nb6.c(ba6Var, hraVar);
                int iF = hraVar.f();
                for (int i2 = 0; i2 < iF; i2++) {
                    List listH = hraVar.h(i2);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : listH) {
                        if (obj3 instanceof mb6) {
                            arrayList.add(obj3);
                        }
                    }
                    mb6 mb6Var = (mb6) wp1.U0(arrayList);
                    if (mb6Var != null && (strArrNames = mb6Var.names()) != null) {
                        for (String str : strArrNames) {
                            String str2 = v36.o(hraVar.e(), mra.i) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str)) {
                                throw new gb6("The suggested name '" + str + "' for " + str2 + ' ' + hraVar.g(i2) + " is already one of the names for " + str2 + ' ' + hraVar.g(((Number) aa7.C0(str, linkedHashMap)).intValue()) + " in " + hraVar);
                            }
                            linkedHashMap.put(str, Integer.valueOf(i2));
                        }
                    }
                }
                return linkedHashMap.isEmpty() ? s84Var : linkedHashMap;
            case 9:
                xf6 xf6Var = (xf6) obj2;
                i95 i95Var = (i95) obj;
                xf6Var.getClass();
                i95Var.getClass();
                xt8 xt8Var = xf6Var.j;
                if (((String) xt8Var.getValue()) == null) {
                    String string = q2b.N0((String) xf6Var.g.getValue()).toString();
                    if (string.length() < 3) {
                        xf6Var.e.invoke(cxb.a.f("Escreva o tema do kit (ex.: gatinho espacial)."));
                    } else {
                        xt8Var.setValue(cxb.a.f("Desenhando o kit…"));
                        npc.C(xf6Var.c, null, null, new s54((Object) xf6Var, (Object) i95Var, string, (z72) null, 13), 3);
                    }
                }
                return s2cVar;
            case 10:
                ((mu) ((zl1) obj2)).c(new j40(((LayerContent.Model3D) obj).getAttribution()));
                return s2cVar;
            case 11:
                t1a t1aVar = (t1a) obj;
                op7 op7Var = ((nj6) obj2).M;
                if ((((kk7) op7Var.g).k & 8) != 0) {
                    for (kk7 kk7Var = (w6b) op7Var.f; kk7Var != null; kk7Var = kk7Var.l) {
                        if ((kk7Var.j & 8) != 0) {
                            ?? B0 = kk7Var;
                            ?? hs7Var = 0;
                            while (B0 != 0) {
                                if (B0 instanceof spa) {
                                    spa spaVar = (spa) B0;
                                    if (spaVar.K()) {
                                        ppa ppaVar = new ppa();
                                        t1aVar.f = ppaVar;
                                        ppaVar.k = true;
                                    }
                                    if (spaVar.N0()) {
                                        ((ppa) t1aVar.f).j = true;
                                    }
                                    spaVar.L0((cqa) t1aVar.f);
                                } else if ((B0.j & 8) != 0 && (B0 instanceof os2)) {
                                    kk7 kk7Var2 = ((os2) B0).w;
                                    int i3 = 0;
                                    B0 = B0;
                                    hs7Var = hs7Var;
                                    while (kk7Var2 != null) {
                                        if ((kk7Var2.j & 8) != 0) {
                                            i3++;
                                            hs7Var = hs7Var;
                                            if (i3 == 1) {
                                                B0 = kk7Var2;
                                            } else {
                                                if (hs7Var == 0) {
                                                    hs7Var = new hs7(new kk7[16]);
                                                }
                                                if (B0 != 0) {
                                                    hs7Var.b(B0);
                                                    B0 = 0;
                                                }
                                                hs7Var.b(kk7Var2);
                                            }
                                        }
                                        kk7Var2 = kk7Var2.m;
                                        B0 = B0;
                                        hs7Var = hs7Var;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                B0 = qe2.b0(hs7Var);
                            }
                        }
                    }
                }
                return s2cVar;
            case 12:
                ((t95) obj2).invoke((qi6) obj);
                return s2cVar;
            case 13:
                ((t95) obj2).invoke((fh1) obj);
                return s2cVar;
            case 14:
                il6 il6Var = (il6) obj;
                ok6 ok6Var = (ok6) ((hu2) obj2).getValue();
                return new pk6(il6Var, ok6Var, new yw((b26) il6Var.d.f.getValue(), ok6Var));
            case 15:
                kf8 kf8Var = (kf8) obj;
                ze8 ze8Var = (ze8) ((hu2) obj2).getValue();
                return new af8(kf8Var, ze8Var, new yw((b26) ((jm6) kf8Var.d.m).getValue(), ze8Var));
            case 16:
                return new qn6((eha) obj2, s84Var, (cha) obj);
            case 17:
                lo6 lo6Var = (lo6) obj;
                vn6 vn6Var = (vn6) ((hu2) obj2).getValue();
                return new wn6(lo6Var, vn6Var, new yw((b26) ((jm6) lo6Var.c.h).getValue(), vn6Var));
            case 18:
                ((jz3) obj2).s7((EstiloDeLegenda) obj);
                return s2cVar;
            case 19:
                t95 t95Var = (t95) obj2;
                Object obj4 = ((WeakReference) obj).get();
                if (obj4 != null) {
                    try {
                        x8aVar = Long.valueOf(((Number) t95Var.invoke(obj4)).longValue());
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = 0L;
                    }
                    jLongValue = ((Number) x8aVar).longValue();
                    break;
                }
                return Long.valueOf(jLongValue);
            case 20:
                jz4.a((jz4) obj);
                ((t95) obj2).invoke(Boolean.FALSE);
                return s2cVar;
            case 21:
                ((t95) obj2).invoke(((ib8) obj).a);
                return s2cVar;
            case 22:
                ((my6) obj2).s2.setValue(null);
                ((i95) obj).b();
                return s2cVar;
            case 23:
                jz3 jz3Var = (jz3) obj2;
                nt9 nt9Var = (nt9) obj;
                jz3Var.getClass();
                nt9Var.getClass();
                jz3Var.u5(nt9Var.a);
                return s2cVar;
            case 24:
                ((fs7) obj).setValue((nt9) obj2);
                return s2cVar;
            case 25:
                List list = (List) obj2;
                xc0 xc0Var = xx9.a;
                ContentResolver contentResolver = (ContentResolver) obj;
                int i4 = MainActivity.C;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                long jLongValue2 = 0;
                for (Uri uri : wp1.Z0(list, 50)) {
                    try {
                        x8aVar2 = contentResolver.getType(uri);
                    } catch (Throwable th2) {
                        x8aVar2 = new x8a(th2);
                    }
                    if (x8aVar2 instanceof x8a) {
                        x8aVar2 = null;
                    }
                    String str3 = (String) x8aVar2;
                    if (str3 == null) {
                        str3 = "tipo desconhecido";
                    }
                    linkedHashSet.add(str3);
                    try {
                        Cursor cursorQuery = contentResolver.query(uri, new String[]{"_size"}, null, null, null);
                        if (cursorQuery != null) {
                            try {
                                x8aVar3 = Long.valueOf((!cursorQuery.moveToFirst() || cursorQuery.isNull(0)) ? 0L : cursorQuery.getLong(0));
                                cursorQuery.close();
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    lfc.l0(cursorQuery, th3);
                                    throw th4;
                                }
                            }
                        } else {
                            x8aVar3 = null;
                        }
                    } catch (Throwable th5) {
                        x8aVar3 = new x8a(th5);
                    }
                    if (x8aVar3 instanceof x8a) {
                        x8aVar3 = null;
                    }
                    Long l = (Long) x8aVar3;
                    jLongValue2 += l != null ? l.longValue() : 0L;
                    break;
                }
                StringBuilder sbQ = e21.q(list.size(), "escolheu ", " arquivo(s): ", wp1.u0(linkedHashSet, null, null, null, null, 63), " · ");
                sbQ.append(jLongValue2 >> 20);
                sbQ.append(" MB");
                xx9.a(sbQ.toString());
                return s2cVar;
            case 26:
                fs7 fs7Var = (fs7) obj;
                int i5 = MainActivity.C;
                Context applicationContext = ((MainActivity) obj2).getApplicationContext();
                applicationContext.getClass();
                try {
                    new File(applicationContext.getApplicationContext().getFilesDir(), "ultimo-crash.txt").delete();
                    break;
                } catch (Throwable unused) {
                }
                fs7Var.setValue(null);
                return s2cVar;
            case 27:
                NovaApp novaApp = (NovaApp) obj2;
                MainActivity mainActivity = (MainActivity) obj;
                int i6 = MainActivity.C;
                novaApp.c();
                fe1 fe1VarC = novaApp.c();
                int i7 = fe1VarC.h().getInt("publicadaCodigo", 0);
                String string2 = fe1VarC.h().getString("publicadaUrl", null);
                String str4 = string2 == null ? JsonProperty.USE_DEFAULT_NAME : string2;
                if (i7 <= 1150) {
                    try {
                        mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://www.novavisionhub.com/novaeditor")));
                        break;
                    } catch (Throwable unused2) {
                    }
                } else {
                    String string3 = fe1VarC.h().getString("publicada", null);
                    String str5 = string3 == null ? JsonProperty.USE_DEFAULT_NAME : string3;
                    long j = fe1VarC.h().getLong("publicadaTamanho", 0L);
                    String string4 = fe1VarC.h().getString("publicadaSha", null);
                    fe1VarC.i(new ee1(i7, j, str5, str4, string4 == null ? JsonProperty.USE_DEFAULT_NAME : string4));
                }
                return s2cVar;
            case 28:
                ((MainActivity) obj2).A = (jz3) obj;
                return s2cVar;
            default:
                int i8 = MainActivity.C;
                ((fs7) obj).setValue((oa0) obj2);
                return s2cVar;
        }
    }

    public /* synthetic */ bx5(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    public /* synthetic */ bx5(int i, t95 t95Var, Object obj) {
        this.f = i;
        this.j = obj;
        this.i = t95Var;
    }
}
