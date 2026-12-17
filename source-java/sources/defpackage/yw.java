package defpackage;

import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.MotionEvent;
import androidx.work.impl.WorkDatabase_Impl;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yw implements bs9, cb1 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public Object k;

    /* JADX WARN: Code duplicated, block: B:30:0x00de  */
    public yw(b26 b26Var, xj2 xj2Var) {
        Object yp2Var;
        this.f = 8;
        yw ywVarT = xj2Var.T();
        int i = b26Var.f;
        if (i < 0) {
            s06.c("negative nearestRange.first");
        }
        int iMin = Math.min(b26Var.i, ywVarT.i - 1);
        if (iMin < i) {
            nr7 nr7Var = c48.a;
            nr7Var.getClass();
            this.j = nr7Var;
            this.k = new Object[0];
            this.i = 0;
            return;
        }
        int i2 = (iMin - i) + 1;
        this.k = new Object[i2];
        this.i = i;
        nr7 nr7Var2 = new nr7(i2);
        hs7 hs7Var = (hs7) ywVarT.j;
        if (i < 0 || i >= ywVarT.i) {
            s06.e("Index " + i + ", size " + ywVarT.i);
        }
        if (iMin < 0 || iMin >= ywVarT.i) {
            s06.e("Index " + iMin + ", size " + ywVarT.i);
        }
        if (iMin < i) {
            s06.a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i + ")");
        }
        int iE = jk2.E(i, hs7Var);
        int i3 = ((i36) hs7Var.f[iE]).a;
        while (i3 <= iMin) {
            i36 i36Var = (i36) hs7Var.f[iE];
            t95 key = i36Var.c.getKey();
            int i4 = i36Var.a;
            int iMax = Math.max(i, i4);
            int iMin2 = Math.min(iMin, (i36Var.b + i4) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key != null) {
                        yp2Var = key.invoke(Integer.valueOf(iMax - i4));
                        yp2Var = yp2Var == null ? new yp2(iMax) : yp2Var;
                    }
                    nr7Var2.g(iMax, yp2Var);
                    ((Object[]) this.k)[iMax - this.i] = yp2Var;
                    iMax = iMax != iMin2 ? iMax + 1 : iMax;
                }
            }
            i3 += i36Var.b;
            iE++;
        }
        this.j = nr7Var2;
    }

    public static void e(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = v36.v(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        if (str.subSequence(i, length + 1).toString().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e) {
            Log.w("SupportSQLite", "delete failed: ", e);
        }
    }

    public static int u(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int i4 = ((zn6) list.get(i3)).a - i;
            if (i4 < 0) {
                i2 = i3 + 1;
            } else {
                if (i4 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x000c A[SYNTHETIC] */
    public void A(int i, int i2, Intent intent) {
        for (bkc bkcVar : ((Map) this.j).values()) {
            AtomicReference atomicReference = bkcVar.j;
            vf5 vf5Var = bkcVar.n;
            AtomicReference atomicReference2 = bkcVar.j;
            alc alcVar = (alc) atomicReference.get();
            if (i != 1) {
                if (i == 2) {
                    int iB = bkcVar.l.b(bkcVar.a(), sf5.a);
                    if (iB == 0) {
                        atomicReference2.set(null);
                        elc elcVar = vf5Var.n;
                        elcVar.sendMessage(elcVar.obtainMessage(3));
                    } else if (alcVar == null || (alcVar.b.i == 18 && iB == 18)) {
                    }
                }
                if (alcVar != null) {
                    m22 m22Var = alcVar.b;
                    int i3 = alcVar.a;
                    atomicReference2.set(null);
                    vf5Var.g(m22Var, i3);
                }
            } else if (i2 == -1) {
                atomicReference2.set(null);
                elc elcVar2 = vf5Var.n;
                elcVar2.sendMessage(elcVar2.obtainMessage(3));
            } else if (i2 == 0) {
                if (alcVar != null) {
                    m22 m22Var2 = new m22(intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, alcVar.b.toString());
                    int i4 = alcVar.a;
                    atomicReference2.set(null);
                    vf5Var.g(m22Var2, i4);
                }
            } else if (alcVar != null) {
                m22 m22Var3 = alcVar.b;
                int i5 = alcVar.a;
                atomicReference2.set(null);
                vf5Var.g(m22Var3, i5);
            }
        }
    }

    public void B(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (Map.Entry entry : ((Map) this.j).entrySet()) {
            Bundle bundle2 = new Bundle();
            alc alcVar = (alc) ((bkc) entry.getValue()).j.get();
            if (alcVar != null) {
                m22 m22Var = alcVar.b;
                bundle2.putBoolean("resolving_error", true);
                bundle2.putInt("failed_client_id", alcVar.a);
                bundle2.putInt("failed_status", m22Var.i);
                bundle2.putParcelable("failed_resolution", m22Var.j);
            }
            bundle.putBundle((String) entry.getKey(), bundle2);
        }
    }

    public void a(int i, ul6 ul6Var) {
        if (i < 0) {
            s06.a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        i36 i36Var = new i36(this.i, i, ul6Var);
        this.i += i;
        ((hs7) this.j).b(i36Var);
    }

    @Override // defpackage.cb1
    public void b(ry9 ry9Var, v5a v5aVar) {
        int i;
        m0a m0aVar = (m0a) this.j;
        int i2 = this.i;
        cs5 cs5Var = (cs5) this.k;
        try {
            sb6 sb6Var = new sb6();
            fi2.k0(sb6Var, "status", Integer.valueOf(v5aVar.k));
            String str = v5aVar.j;
            if (str.length() == 0 && (str = (String) m0a.d.get(Integer.valueOf(v5aVar.k))) == null) {
                str = JsonProperty.USE_DEFAULT_NAME;
            }
            fi2.l0(sb6Var, "mensagem", str);
            fi2.l0(sb6Var, "versao", x2b.O(v5aVar.i.f, "h2", false) ? "2.0" : "1.1");
            ArrayList arrayList = new ArrayList();
            Iterator it = v5aVar.m.iterator();
            while (true) {
                i7 i7Var = (i7) it;
                if (!i7Var.hasNext()) {
                    break;
                }
                uq8 uq8Var = (uq8) i7Var.next();
                String str2 = (String) uq8Var.f;
                String str3 = (String) uq8Var.i;
                ArrayList arrayList2 = new ArrayList();
                wb6 wb6VarC = ua6.c(str2);
                wb6VarC.getClass();
                arrayList2.add(wb6VarC);
                wb6 wb6VarC2 = ua6.c(str3);
                wb6VarC2.getClass();
                arrayList2.add(wb6VarC2);
                arrayList.add(new da6(arrayList2));
            }
            sb6Var.b(new da6(arrayList), "cabecalhos");
            m0a.a(m0aVar, i2, "resposta", sb6Var.a().toString());
            try {
                vy9 vy9Var = v5aVar.n;
                s61 s61VarB = vy9Var != null ? vy9Var.b() : null;
                if (s61VarB != null) {
                    byte[] bArr = new byte[65536];
                    long j = 0;
                    while (!ry9Var.v && (i = s61VarB.read(bArr)) >= 0) {
                        if (i != 0) {
                            j += (long) i;
                            if (j > 268435456) {
                                throw new IOException("response larger than 256 MB");
                            }
                            String strEncodeToString = Base64.getEncoder().encodeToString(Arrays.copyOf(bArr, i));
                            strEncodeToString.getClass();
                            m0a.a(m0aVar, i2, "dados", strEncodeToString);
                        }
                    }
                }
                m0aVar.b.remove(Integer.valueOf(i2));
                if (!ry9Var.v) {
                    m0a.a(m0aVar, i2, "fim", JsonProperty.USE_DEFAULT_NAME);
                }
            } catch (IOException e) {
                m0aVar.b.remove(Integer.valueOf(i2));
                if (!ry9Var.v) {
                    m0a.a(m0aVar, i2, "erro", m0a.b(e, cs5Var.d, true));
                }
            }
            v5aVar.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(v5aVar, th);
                throw th2;
            }
        }
    }

    @Override // defpackage.cb1
    public void c(ry9 ry9Var, IOException iOException) {
        ((m0a) this.j).b.remove(Integer.valueOf(this.i));
        if (ry9Var.v) {
            return;
        }
        m0a m0aVar = (m0a) this.j;
        int i = this.i;
        String str = ((cs5) this.k).d;
        m0aVar.getClass();
        m0a.a(m0aVar, i, "erro", m0a.b(iOException, str, false));
    }

    public boolean d(int i, int i2) {
        int iM = m(i);
        return iM == i2 || iM == -1 || iM == -2;
    }

    public void f(int i, int i2) {
        if (i > 131072) {
            s06.a("Requested item capacity " + i + " is larger than max supported: 131072!");
        }
        int[] iArr = (int[]) this.j;
        if (iArr.length < i) {
            int length = iArr.length;
            while (length < i) {
                length *= 2;
            }
            int[] iArr2 = new int[length];
            hd0.z0(i2, 0, 12, (int[]) this.j, iArr2);
            this.j = iArr2;
        }
    }

    public void g(int i) {
        xc0 xc0Var = (xc0) this.k;
        int i2 = this.i;
        int i3 = i - i2;
        if (i3 < 0 || i3 >= 131072) {
            int iMax = Math.max(i - (((int[]) this.j).length / 2), 0);
            this.i = iMax;
            int i4 = iMax - i2;
            int[] iArr = (int[]) this.j;
            if (i4 >= 0) {
                if (i4 < iArr.length) {
                    hd0.u0(0, i4, iArr.length, iArr, iArr);
                }
                int[] iArr2 = (int[]) this.j;
                Arrays.fill(iArr2, Math.max(0, iArr2.length - i4), ((int[]) this.j).length, 0);
            } else {
                int i5 = -i4;
                if (iArr.length + i5 < 131072) {
                    f(iArr.length + i5 + 1, i5);
                } else {
                    if (i5 < iArr.length) {
                        hd0.u0(i5, 0, iArr.length - i5, iArr, iArr);
                    }
                    int[] iArr3 = (int[]) this.j;
                    Arrays.fill(iArr3, 0, Math.min(iArr3.length, i5), 0);
                }
            }
        } else {
            f(i3 + 1, 0);
        }
        while (!xc0Var.isEmpty() && ((zn6) xc0Var.first()).a < this.i) {
            xc0Var.removeFirst();
        }
        while (!xc0Var.isEmpty() && ((zn6) xc0Var.last()).a > this.i + ((int[]) this.j).length) {
            xc0Var.removeLast();
        }
    }

    @Override // defpackage.bs9
    public int getDimensoes() {
        return 1;
    }

    @Override // defpackage.bs9
    public String getNome() {
        return (String) this.k;
    }

    @Override // defpackage.bs9
    public double[] getTempos() {
        return ((bs9) this.j).getTempos();
    }

    public int h(int i, int i2) {
        do {
            i--;
            if (-1 >= i) {
                return -1;
            }
        } while (!d(i, i2));
        return i;
    }

    public i36 i(int i) {
        if (i < 0 || i >= this.i) {
            s06.e("Index " + i + ", size " + this.i);
        }
        i36 i36Var = (i36) this.k;
        if (i36Var != null) {
            int i2 = i36Var.a;
            if (i < i36Var.b + i2 && i2 <= i) {
                return i36Var;
            }
        }
        hs7 hs7Var = (hs7) this.j;
        i36 i36Var2 = (i36) hs7Var.f[jk2.E(i, hs7Var)];
        this.k = i36Var2;
        return i36Var2;
    }

    @Override // defpackage.bs9
    public double inInfluenceDeChave(int i) {
        return ((bs9) this.j).inInfluenceDeChave(i);
    }

    public int[] j(int i) {
        xc0 xc0Var = (xc0) this.k;
        zn6 zn6Var = (zn6) wp1.q0(u(i, xc0Var), xc0Var);
        if (zn6Var != null) {
            return zn6Var.b;
        }
        return null;
    }

    public int k(Object obj) {
        nr7 nr7Var = (nr7) this.j;
        int iD = nr7Var.d(obj);
        if (iD >= 0) {
            return nr7Var.c[iD];
        }
        return -1;
    }

    public Object l(int i) {
        Object[] objArr = (Object[]) this.k;
        int i2 = i - this.i;
        if (i2 < 0 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    public int m(int i) {
        int i2 = this.i;
        if (i < i2) {
            return -1;
        }
        int[] iArr = (int[]) this.j;
        if (i >= iArr.length + i2) {
            return -1;
        }
        return iArr[i - i2] - 1;
    }

    public String n() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.i + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.j)[i2];
            if (obj instanceof hra) {
                hra hraVar = (hra) obj;
                boolean zO = v36.o(hraVar.e(), z2b.j);
                int[] iArr = (int[]) this.k;
                if (!zO) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(hraVar.g(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.k)[i2]);
                    sb.append("]");
                }
            } else if (obj != h94.z) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int o(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        int i8 = i & 33554431;
        long[] jArr = (long[]) this.j;
        int i9 = this.i;
        int i10 = i9 + 3;
        this.i = i10;
        int length = jArr.length;
        if (length <= i10) {
            int iMax = Math.max(length * 2, i10);
            this.j = Arrays.copyOf(jArr, iMax);
            this.k = Arrays.copyOf((long[]) this.k, iMax);
        }
        long[] jArr2 = (long[]) this.j;
        jArr2[i9] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr2[i9 + 1] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
        int i11 = i6 & 33554431;
        jArr2[i9 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | ((z ? 1L : 0L) << 61) | 1152921504606846976L | (((long) Math.min(0, 1023)) << 50) | (((long) i11) << 25) | ((long) (i & 33554431));
        if (i6 == -1) {
            return i9;
        }
        if ((i7 != -4) == false) {
            p06.b("Inserted child " + i8 + " without valid parent index");
        }
        int i12 = i7 + 2;
        long j = jArr2[i12];
        if (!((33554431 & ((int) j)) == i11)) {
            p06.b("Inserted child " + i8 + " without valid parent index or parent " + i11 + " not found");
        }
        int i13 = d0a.b;
        jArr2[i12] = ((-1151795604700004353L) & j) | (((long) Math.min((i9 - i7) / 3, 1023)) << 50);
        return i9;
    }

    @Override // defpackage.bs9
    public double outInfluenceDeChave(int i) {
        return ((bs9) this.j).outInfluenceDeChave(i);
    }

    public void q(y85 y85Var) throws IOException {
        lma lmaVar = (lma) this.k;
        boolean z = false;
        Cursor cursorO = y85Var.o(new h84("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'", 2, z));
        try {
            if (cursorO.moveToFirst() && cursorO.getInt(0) == 0) {
                z = true;
            }
            cursorO.close();
            lma.e(y85Var);
            if (!z) {
                uda udaVarG = lma.g(y85Var);
                if (!udaVarG.b) {
                    jc7.s(udaVarG.a, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) y85Var.i;
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
            List list = ((WorkDatabase_Impl) lmaVar.i).f;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((el1) it.next()).getClass();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(cursorO, th);
                throw th2;
            }
        }
    }

    public void r(y85 y85Var) throws IOException {
        int i = 2;
        boolean z = false;
        Cursor cursorO = y85Var.o(new h84("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'", i, z));
        try {
            boolean z2 = cursorO.moveToFirst() && cursorO.getInt(0) != 0;
            cursorO.close();
            if (z2) {
                Cursor cursorO2 = y85Var.o(new h84("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", i, z));
                try {
                    String string = cursorO2.moveToFirst() ? cursorO2.getString(0) : null;
                    cursorO2.close();
                    if (!"86254750241babac4b8d52996a675549".equals(string) && !"1cbd3130fa23b59692c061c594c16cc0".equals(string)) {
                        h9.p(sd7.k("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 86254750241babac4b8d52996a675549, found: ", string));
                        return;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(cursorO2, th);
                        throw th2;
                    }
                }
            } else {
                uda udaVarG = lma.g(y85Var);
                if (!udaVarG.b) {
                    jc7.s(udaVarG.a, "Pre-packaged database has an invalid schema: ");
                    return;
                } else {
                    SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) y85Var.i;
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
                }
            }
            lma lmaVar = (lma) this.k;
            ((WorkDatabase_Impl) lmaVar.i).a = y85Var;
            ((SQLiteDatabase) y85Var.i).execSQL("PRAGMA foreign_keys = ON");
            h46 h46Var = ((WorkDatabase_Impl) lmaVar.i).d;
            h46Var.getClass();
            synchronized (h46Var.l) {
                if (h46Var.g) {
                    Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                } else {
                    ((SQLiteDatabase) y85Var.i).execSQL("PRAGMA temp_store = MEMORY;");
                    ((SQLiteDatabase) y85Var.i).execSQL("PRAGMA recursive_triggers='ON';");
                    ((SQLiteDatabase) y85Var.i).execSQL("CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                    h46Var.d(y85Var);
                    h46Var.h = y85Var.d("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1");
                    h46Var.g = true;
                }
            }
            List<el1> list = ((WorkDatabase_Impl) lmaVar.i).f;
            if (list != null) {
                for (el1 el1Var : list) {
                    el1Var.getClass();
                    y85Var.b();
                    try {
                        StringBuilder sb = new StringBuilder("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < ");
                        el1Var.a.getClass();
                        sb.append(System.currentTimeMillis() - 86400000);
                        sb.append(" AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
                        ((SQLiteDatabase) y85Var.i).execSQL(sb.toString());
                        y85Var.q();
                        y85Var.e();
                    } catch (Throwable th3) {
                        y85Var.e();
                        throw th3;
                    }
                }
            }
            this.j = null;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                lfc.l0(cursorO, th4);
                throw th5;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:? A[LOOP:3: B:11:0x002d->B:109:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    /* JADX WARN: Code duplicated, block: B:18:0x0043 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0045  */
    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0058  */
    public void s(y85 y85Var, int i, int i2) throws IOException {
        Set set;
        Iterable iterable;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        Integer num;
        int i3;
        int iIntValue;
        int iIntValue2;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) y85Var.i;
        lma lmaVar = (lma) this.k;
        zn2 zn2Var = (zn2) this.j;
        boolean z2 = false;
        if (zn2Var != null) {
            vn2 vn2Var = zn2Var.d;
            vn2Var.getClass();
            if (i == i2) {
                iterable = r84.f;
            } else {
                boolean z3 = i2 > i;
                ArrayList arrayList = new ArrayList();
                int iIntValue3 = i;
                while (true) {
                    if (z3) {
                        if (iIntValue3 < i2) {
                            treeMap = (TreeMap) vn2Var.a.get(Integer.valueOf(iIntValue3));
                            if (treeMap != null) {
                                if (z3) {
                                    setKeySet = treeMap.descendingKeySet();
                                } else {
                                    setKeySet = treeMap.keySet();
                                }
                                it = setKeySet.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        z = false;
                                        break;
                                    }
                                    num = (Integer) it.next();
                                    if (!z3) {
                                        num.getClass();
                                        iIntValue2 = num.intValue();
                                        if (i2 <= iIntValue2 && iIntValue2 < iIntValue3) {
                                            Object obj = treeMap.get(num);
                                            obj.getClass();
                                            arrayList.add(obj);
                                            iIntValue3 = num.intValue();
                                            z = true;
                                            break;
                                            break;
                                        }
                                    } else {
                                        i3 = iIntValue3 + 1;
                                        num.getClass();
                                        iIntValue = num.intValue();
                                        if (i3 <= iIntValue && iIntValue <= i2) {
                                            Object obj2 = treeMap.get(num);
                                            obj2.getClass();
                                            arrayList.add(obj2);
                                            iIntValue3 = num.intValue();
                                            z = true;
                                            break;
                                        }
                                    }
                                }
                                if (!z) {
                                }
                            }
                            iterable = null;
                        } else {
                            iterable = arrayList;
                        }
                    } else if (iIntValue3 > i2) {
                        treeMap = (TreeMap) vn2Var.a.get(Integer.valueOf(iIntValue3));
                        if (treeMap != null) {
                            if (z3) {
                                setKeySet = treeMap.descendingKeySet();
                            } else {
                                setKeySet = treeMap.keySet();
                            }
                            it = setKeySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z = false;
                                    break;
                                    break;
                                }
                                num = (Integer) it.next();
                                if (!z3) {
                                    i3 = iIntValue3 + 1;
                                    num.getClass();
                                    iIntValue = num.intValue();
                                    if (i3 <= iIntValue) {
                                        continue;
                                    }
                                } else {
                                    num.getClass();
                                    iIntValue2 = num.intValue();
                                    if (i2 <= iIntValue2) {
                                        continue;
                                    }
                                }
                            }
                            if (!z) {
                            }
                        }
                        iterable = null;
                    } else {
                        iterable = arrayList;
                    }
                }
            }
            if (iterable != null) {
                k37 k37VarQ = u36.q();
                Cursor cursorO = y85Var.o(new h84("SELECT name FROM sqlite_master WHERE type = 'trigger'", 2, z2));
                while (cursorO.moveToNext()) {
                    try {
                        k37VarQ.add(cursorO.getString(0));
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(cursorO, th);
                            throw th2;
                        }
                    }
                }
                cursorO.close();
                ListIterator listIterator = u36.j(k37VarQ).listIterator(0);
                while (true) {
                    fn5 fn5Var = (fn5) listIterator;
                    if (!fn5Var.hasNext()) {
                        break;
                    }
                    String str = (String) fn5Var.next();
                    str.getClass();
                    if (x2b.O(str, "room_fts_content_sync_", false)) {
                        sQLiteDatabase.execSQL("DROP TRIGGER IF EXISTS ".concat(str));
                    }
                }
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    ((yh7) it2.next()).a(y85Var);
                }
                uda udaVarG = lma.g(y85Var);
                if (!udaVarG.b) {
                    jc7.s(udaVarG.a, "Migration didn't properly handle: ");
                    return;
                } else {
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
                    return;
                }
            }
        }
        zn2 zn2Var2 = (zn2) this.j;
        if (zn2Var2 != null) {
            if (!((i <= i2 || !zn2Var2.k) && zn2Var2.j && ((set = zn2Var2.l) == null || !set.contains(Integer.valueOf(i))))) {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Dependency`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkSpec`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkTag`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `SystemIdInfo`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkName`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkProgress`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Preference`");
                List list = ((WorkDatabase_Impl) lmaVar.i).f;
                if (list != null) {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        ((el1) it3.next()).getClass();
                    }
                }
                lma.e(y85Var);
                return;
            }
        }
        h9.p(sd7.j("A migration from ", i, " to ", i2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
    }

    @Override // defpackage.bs9
    public double[] semExpressao(double d) {
        double[] dArrSemExpressao = ((bs9) this.j).semExpressao(d);
        int i = this.i;
        return new double[]{(i < 0 || i >= dArrSemExpressao.length) ? 0.0d : dArrSemExpressao[i]};
    }

    public void t() {
        hd0.K0(0, 0, 6, (int[]) this.j);
        ((xc0) this.k).clear();
    }

    public String toString() {
        switch (this.f) {
            case 4:
                return n();
            case 13:
                StringBuilder sb = new StringBuilder();
                if (((ks9) this.j) == ks9.HTTP_1_0) {
                    sb.append("HTTP/1.0");
                } else {
                    sb.append("HTTP/1.1");
                }
                sb.append(' ');
                sb.append(this.i);
                sb.append(' ');
                sb.append((String) this.k);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void v(int i, int[] iArr) {
        xc0 xc0Var = (xc0) this.k;
        int iU = u(i, xc0Var);
        if (iU < 0) {
            if (iArr == null) {
                return;
            }
            xc0Var.add(-(iU + 1), new zn6(i, iArr));
        } else if (iArr == null) {
            xc0Var.j(iU);
        } else {
            ((zn6) xc0Var.get(iU)).b = iArr;
        }
    }

    @Override // defpackage.bs9
    public double[] valorDaChave(int i) {
        double[] dArrValorDaChave = ((bs9) this.j).valorDaChave(i);
        int i2 = this.i;
        return new double[]{(i2 < 0 || i2 >= dArrValorDaChave.length) ? 0.0d : dArrValorDaChave[i2]};
    }

    @Override // defpackage.bs9
    public double[] velocidade(double d) {
        double[] dArrVelocidade = ((bs9) this.j).velocidade(d);
        int i = this.i;
        return new double[]{(i < 0 || i >= dArrVelocidade.length) ? 0.0d : dArrVelocidade[i]};
    }

    public void w(int i, int i2) {
        if (i < 0) {
            s06.a("Negative lanes are not supported");
        }
        g(i);
        ((int[]) this.j)[i - this.i] = i2 + 1;
    }

    public void x(int i, long j, int i2, int i3) {
        long j2;
        char c;
        int i4;
        char c2 = '2';
        if ((((int) (j >> 50)) & 1023) > 0) {
            int i5 = d0a.b;
            long j3 = -1125899873288193L;
            int i6 = 33554431;
            char c3 = 25;
            long[] jArr = (long[]) this.j;
            long[] jArr2 = (long[]) this.k;
            int i7 = this.i;
            jArr2[0] = (j & (-1125899873288193L)) | (((long) (i & 33554431)) << 25);
            int i8 = 1;
            while (i8 > 0) {
                i8--;
                long j4 = jArr2[i8];
                int i9 = ((int) j4) & i6;
                int i10 = ((int) (j4 >> c3)) & i6;
                int i11 = ((int) (j4 >> c2)) & 1023;
                int i12 = i11 == 1023 ? i7 : (i11 * 3) + i10;
                if (i10 < 0) {
                    return;
                }
                while (i10 < i7 - 2 && i10 <= i12) {
                    int i13 = i10 + 2;
                    long j5 = jArr[i13];
                    char c4 = c2;
                    int i14 = i6;
                    if ((((int) (j5 >> c3)) & i14) == i9) {
                        long j6 = jArr[i10];
                        int i15 = i10 + 1;
                        j2 = j3;
                        long j7 = jArr[i15];
                        c = c3;
                        i4 = i12;
                        jArr[i10] = (((long) (((int) j6) + i3)) & 4294967295L) | (((long) (((int) (j6 >> 32)) + i2)) << 32);
                        jArr[i15] = (((long) (((int) j7) + i3)) & 4294967295L) | (((long) (((int) (j7 >> 32)) + i2)) << 32);
                        jArr[i13] = (((j5 >> 63) & 1) << 60) | j5;
                        if ((((int) (j5 >> c4)) & 1023) > 0) {
                            int i16 = d0a.b;
                            jArr2[i8] = (j5 & j2) | (((long) ((i10 + 3) & i14)) << c);
                            i8++;
                        }
                    } else {
                        j2 = j3;
                        c = c3;
                        i4 = i12;
                    }
                    i10 += 3;
                    i12 = i4;
                    c3 = c;
                    i6 = i14;
                    c2 = c4;
                    j3 = j2;
                }
                c3 = c3;
                i6 = i6;
                c2 = c2;
                j3 = j3;
            }
        }
    }

    public void y(bkc bkcVar) {
        Map map = (Map) this.j;
        if (map.containsKey("ConnectionlessLifecycleHelper")) {
            StringBuilder sb = new StringBuilder("ConnectionlessLifecycleHelper".length() + 59);
            sb.append("LifecycleCallback with tag ConnectionlessLifecycleHelper already added to this fragment.");
            throw new IllegalArgumentException(sb.toString());
        }
        map.put("ConnectionlessLifecycleHelper", bkcVar);
        if (this.i > 0) {
            new elc(Looper.getMainLooper(), 2).post(new jb1(this, bkcVar, false, 15));
        }
    }

    public void z(Bundle bundle) {
        this.i = 1;
        this.k = bundle;
        for (Map.Entry entry : ((Map) this.j).entrySet()) {
            ((bkc) entry.getValue()).b(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    public void p(y85 y85Var) {
    }

    public /* synthetic */ yw(Object obj, int i, Object obj2, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
        this.k = obj2;
    }

    public yw(int i, byte b) {
        this.f = i;
        switch (i) {
            case 7:
                this.j = new hs7(new i36[16]);
                break;
            case 14:
                this.j = Collections.synchronizedMap(new ed0(0));
                this.i = 0;
                break;
            default:
                this.j = new int[16];
                this.k = new xc0();
                break;
        }
    }

    public yw(ArrayList arrayList, int i, MotionEvent motionEvent) {
        this.f = 0;
        this.j = arrayList;
        this.i = i;
        this.k = motionEvent;
        if (arrayList.isEmpty()) {
            h9.n("changes cannot be empty");
            throw null;
        }
    }

    public yw(zn2 zn2Var, lma lmaVar) {
        this.f = 11;
        this.f = 11;
        this.i = 23;
        this.j = zn2Var;
        this.k = lmaVar;
    }

    public yw(int i, double[] dArr, double[] dArr2) {
        this.f = 3;
        this.i = i;
        this.j = dArr;
        this.k = dArr2;
    }

    public /* synthetic */ yw(int i, char c) {
        this.f = i;
    }

    public yw(n9c n9cVar) {
        this.f = 2;
        this.j = n9cVar;
    }

    public yw(bs9 bs9Var, int i) {
        this.f = 1;
        this.j = bs9Var;
        this.i = i;
        this.k = bs9Var.getNome();
    }

    public yw(String str, int i, sr2 sr2Var) {
        this.f = 6;
        str.getClass();
        this.j = str;
        this.i = i;
        this.k = sr2Var;
    }
}
