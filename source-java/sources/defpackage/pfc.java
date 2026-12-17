package defpackage;

import android.content.Context;
import android.net.wifi.WifiManager;
import android.os.PowerManager;
import android.text.TextPaint;
import android.util.SparseArray;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class pfc implements mq4, rmc {
    public static final pfc l;
    public final /* synthetic */ int f;
    public Object i;
    public Object j;
    public Object k;

    static {
        Object obj = null;
        l = new pfc(obj, obj, obj, 1);
    }

    public pfc(int i) {
        this.f = i;
        switch (i) {
            case 8:
                this.i = new zlc(12);
                this.j = new zlc(12);
                this.k = new zlc(12);
                break;
            case 19:
                this.i = new AtomicReference(jrc.d0);
                this.j = new Object();
                break;
            default:
                this.i = new t67(16);
                long[] jArr = eia.a;
                this.j = new yr7();
                this.k = new mha(11);
                break;
        }
    }

    public static pfc e(pfc pfcVar, vx7 vx7Var, ylb ylbVar, mm6 mm6Var, int i) {
        pi6 pi6Var = vx7Var;
        if ((i & 1) != 0) {
            pi6Var = (pi6) pfcVar.i;
        }
        if ((i & 2) != 0) {
            ylbVar = (ylb) pfcVar.j;
        }
        if ((i & 4) != 0) {
            mm6Var = (mm6) pfcVar.k;
        }
        return new pfc(pi6Var, ylbVar, mm6Var, 1);
    }

    public static void u(pfc pfcVar, v25 v25Var, pg5 pg5Var, Object obj) {
        pfcVar.getClass();
        pg5Var.getClass();
        ci0 ci0Var = new ci0(v25Var);
        synchronized (((mha) pfcVar.k)) {
            try {
                if (obj == null) {
                    ((yr7) pfcVar.j).m(ci0Var, new bi0(null));
                } else {
                    ((t67) pfcVar.i).b(ci0Var, new bi0(obj));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void A(ri6 ri6Var) {
        ((we1) this.k).f.b = ri6Var;
    }

    public void B(long j) {
        ((we1) this.k).f.d = j;
    }

    public void C() {
        try {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.j;
            if (wakeLock != null) {
                if (!wakeLock.isHeld()) {
                    wakeLock = null;
                }
                if (wakeLock != null) {
                    wakeLock.release();
                }
            }
        } catch (Throwable unused) {
        }
        try {
            WifiManager.WifiLock wifiLock = (WifiManager.WifiLock) this.k;
            if (wifiLock != null) {
                WifiManager.WifiLock wifiLock2 = wifiLock.isHeld() ? wifiLock : null;
                if (wifiLock2 != null) {
                    wifiLock2.release();
                }
            }
        } catch (Throwable unused2) {
        }
    }

    public void a(nj6 nj6Var, d46 d46Var) {
        zlc zlcVar = (zlc) this.i;
        zlc zlcVar2 = (zlc) this.j;
        zlc zlcVar3 = (zlc) this.k;
        int iOrdinal = d46Var.ordinal();
        if (iOrdinal == 0) {
            zlcVar.m(nj6Var);
            zlcVar3.m(nj6Var);
            return;
        }
        if (iOrdinal == 1) {
            zlcVar2.m(nj6Var);
            zlcVar3.m(nj6Var);
            return;
        }
        if (iOrdinal == 2) {
            if (nj6Var.o != null) {
                zlcVar3.m(nj6Var);
                return;
            } else {
                zlcVar.m(nj6Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            iu2.e();
        } else if (nj6Var.o != null) {
            zlcVar3.m(nj6Var);
        } else {
            zlcVar2.m(nj6Var);
        }
    }

    @Override // defpackage.rmc
    public Object b() {
        Object objB = ((rmc) this.i).b();
        return new rsc((xxc) objB, ((lk2) ((k6c) this.k).i).a);
    }

    public qn2 c(qn2 qn2Var) {
        qn2 qn2Var2 = (qn2) this.j;
        jb jbVar = (jb) this.i;
        if (jbVar == null) {
            return qn2Var;
        }
        jbVar.e(qn2Var);
        ss5 ss5Var = (ss5) jbVar.a;
        if (ss5Var == null) {
            jc7.h("No row permutation matrix");
            return null;
        }
        int length = ((int[]) this.k).length;
        int i = ss5Var.b;
        if (length < i) {
            this.k = new int[i];
        }
        int[] iArr = ss5Var.a;
        int[] iArr2 = (int[]) this.k;
        for (int i2 = 0; i2 < i; i2++) {
            iArr2[iArr[i2]] = i2;
        }
        wic.m0((int[]) this.k, qn2Var, qn2Var2);
        return qn2Var2;
    }

    public boolean d(nj6 nj6Var) {
        return !(nj6Var.o == null) && (((nza) ((zlc) this.i).i).contains(nj6Var) || ((nza) ((zlc) this.j).i).contains(nj6Var));
    }

    public te1 f() {
        return ((we1) this.k).f.c;
    }

    public int g() {
        List list = (List) this.i;
        int i = 0;
        if (list != null && list.isEmpty()) {
            return 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!v36.o(((hc1) it.next()).b, "não convertida") && (i = i + 1) < 0) {
                u36.K();
                throw null;
            }
        }
        return i;
    }

    @Override // defpackage.it9
    public Object get() {
        switch (this.f) {
            case 18:
                return new tl1((Context) ((it9) this.i).get(), (sfa) ((it9) this.j).get(), (dp0) ((mha) this.k).get(), 12);
            default:
                long jS = x0a.s();
                if (jS == epb.a) {
                    return this.k;
                }
                bpb bpbVar = (bpb) ((AtomicReference) this.i).get();
                int iA = bpbVar.a(jS);
                if (iA >= 0) {
                    return bpbVar.c[iA];
                }
                return null;
        }
    }

    public lt2 h() {
        return ((we1) this.k).f.a;
    }

    public int i() {
        Iterator it = ((List) this.i).iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((hc1) it.next()).d.size();
        }
        return size;
    }

    public List j() {
        List list = (List) this.i;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            bq1.U(arrayList, ((hc1) it.next()).e);
        }
        return wp1.W0(aa7.N0(zh2.D(new kw3(arrayList, 3))), new yq7(28));
    }

    public ri6 k() {
        return ((we1) this.k).f.b;
    }

    public LinkedHashMap l() {
        int i;
        i79 i79Var;
        ya4 ya4Var = i79.w;
        int iA0 = ba7.A0(xp1.Q(ya4Var, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        i7 i7Var = new i7(ya4Var, 0);
        while (i7Var.hasNext()) {
            Object next = i7Var.next();
            i79 i79Var2 = (i79) next;
            List<hc1> list = (List) this.i;
            if (list == null || !list.isEmpty()) {
                i = 0;
                for (hc1 hc1Var : list) {
                    List list2 = hc1Var.f;
                    bsa bsaVar = new bsa();
                    List list3 = hc1Var.c;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list3) {
                        if (!list2.contains((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        i79Var = i79.q;
                        if (i2 >= size) {
                            break;
                        }
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        String str = (String) obj2;
                        i79.Companion.getClass();
                        str.getClass();
                        i7 i7Var2 = i7Var;
                        if (q2b.V(str, "máscara(s)", false) || x2b.O(str, "máscara '", false)) {
                            i79Var = i79.f;
                        } else if (x2b.O(str, "track matte", false)) {
                            i79Var = i79.i;
                        } else if (x2b.O(str, "fonte:", false)) {
                            i79Var = i79.k;
                        } else if (x2b.O(str, "texto:", false)) {
                            i79Var = i79.j;
                        } else if (x2b.O(str, "shape:", false)) {
                            i79Var = i79.l;
                        } else if (x2b.O(str, "câmera:", false)) {
                            i79Var = i79.m;
                        } else if (x2b.O(str, "luz:", false)) {
                            i79Var = i79.n;
                        } else if (q2b.V(str, "expressão", false)) {
                            i79Var = i79.o;
                        } else if (x2b.O(str, "modo de mesclagem", false)) {
                            i79Var = i79.p;
                        } else if (!x2b.O(str, "efeitos de áudio", false)) {
                            if (x2b.O(str, "som ", false)) {
                                i79Var = i79.s;
                            } else if (x2b.O(str, "camada 3D", false) || x2b.O(str, "Orientation", false)) {
                                i79Var = i79.t;
                            } else {
                                i79Var = (q2b.V(str, "aproximad", false) || q2b.V(str, "alças próprias", false) || x2b.O(str, "Twixtor com Speed %", false) || x2b.O(str, "Collapse Transformations", false) || q2b.V(str, "níveis de profundidade", false) || q2b.V(str, "Twixtor na mesma camada", false) || x2b.O(str, "Twixtor fora de camada", false) || x2b.O(str, "fonte de um tipo", false) || str.equals("sem fonte")) ? i79.u : null;
                            }
                        }
                        if (i79Var != null) {
                            bsaVar.add(i79Var);
                        }
                        i7Var = i7Var2;
                    }
                    i7 i7Var3 = i7Var;
                    if (!list2.isEmpty()) {
                        bsaVar.add(i79.r);
                    }
                    if (!hc1Var.e.isEmpty()) {
                        bsaVar.add(i79Var);
                    }
                    if (e4a.i(bsaVar).f.containsKey(i79Var2) && (i = i + 1) < 0) {
                        u36.K();
                        throw null;
                    }
                    i7Var = i7Var3;
                }
            } else {
                i = 0;
            }
            i7 i7Var4 = i7Var;
            linkedHashMap.put(next, Integer.valueOf(i));
            i7Var = i7Var4;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((Number) entry.getValue()).intValue() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap2;
    }

    public long m() {
        return ((we1) this.k).f.d;
    }

    public zlc n() {
        return (zlc) this.i;
    }

    public boolean o(CharSequence charSequence, int i, int i2, s0c s0cVar) {
        if ((s0cVar.c & 3) == 0) {
            qp2 qp2Var = (qp2) this.k;
            kg7 kg7VarB = s0cVar.b();
            int iA = kg7VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) kg7VarB.k).getShort(iA + kg7VarB.f);
            }
            qp2Var.getClass();
            ThreadLocal threadLocal = qp2.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = qp2Var.a;
            String string = sb.toString();
            int i3 = qq8.a;
            boolean zHasGlyph = textPaint.hasGlyph(string);
            int i4 = s0cVar.c & 4;
            s0cVar.c = zHasGlyph ? i4 | 2 : i4 | 1;
        }
        return (s0cVar.c & 3) == 2;
    }

    public boolean p() {
        return !(((nza) ((zlc) this.i).i).isEmpty() && ((nza) ((zlc) this.k).i).isEmpty() && ((nza) ((zlc) this.j).i).isEmpty());
    }

    public boolean q() {
        if (((d1b) this.i).getValue() != this.k) {
            return true;
        }
        pfc pfcVar = (pfc) this.j;
        return pfcVar != null && pfcVar.q();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0061 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:? A[RETURN, SYNTHETIC] */
    public se5 r(i95 i95Var, boolean z) {
        se5 se5Var = (se5) this.k;
        if (se5Var != null) {
            return se5Var;
        }
        String str = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
        if (z) {
            tu1 tu1Var = tu1.a;
            if (gic.J0) {
                File file = aa1.a;
                if (aa1.a != null && !tu1.i) {
                    if (aa1.a != null) {
                        String strA = aa1.a("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", (String) this.j);
                        if (tu1.g(strA) == null) {
                            File file2 = aa1.a;
                            if (!(file2 == null ? false : new File(file2, strA.concat(".bin")).isFile())) {
                                if (tu1Var.f("motor:".concat((String) this.i), this, true, new eh7(this, 28)) == qu1.i) {
                                    if (i95Var != null) {
                                        return null;
                                    }
                                    try {
                                        i95Var.b();
                                        return null;
                                    } catch (Throwable unused) {
                                        return null;
                                    }
                                }
                            }
                        }
                    } else if (tu1Var.f("motor:".concat((String) this.i), this, true, new eh7(this, 28)) == qu1.i) {
                        if (i95Var != null) {
                            return null;
                        }
                        i95Var.b();
                        return null;
                    }
                }
            }
        }
        se5 se5Var2 = new se5(str, (String) this.j, (String) this.i, 8);
        this.k = se5Var2;
        return se5Var2;
    }

    public void s() {
        Object x8aVar;
        Object x8aVar2;
        Context context = (Context) this.i;
        try {
            Object systemService = context.getSystemService("power");
            systemService.getClass();
            PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, "nova:export-nuvem");
            wakeLockNewWakeLock.setReferenceCounted(false);
            wakeLockNewWakeLock.acquire(10800000L);
            x8aVar = wakeLockNewWakeLock;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        boolean z = x8aVar instanceof x8a;
        Object obj = x8aVar;
        if (z) {
            obj = null;
        }
        this.j = (PowerManager.WakeLock) obj;
        try {
            Object systemService2 = context.getSystemService("wifi");
            systemService2.getClass();
            WifiManager.WifiLock wifiLockCreateWifiLock = ((WifiManager) systemService2).createWifiLock(3, "nova:export-nuvem");
            wifiLockCreateWifiLock.setReferenceCounted(false);
            wifiLockCreateWifiLock.acquire();
            x8aVar2 = wifiLockCreateWifiLock;
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        this.k = (WifiManager.WifiLock) (x8aVar2 instanceof x8a ? null : x8aVar2);
    }

    public Object t(CharSequence charSequence, int i, int i2, int i3, boolean z, f84 f84Var) {
        int i4;
        char c;
        i84 i84Var = new i84((mg7) ((g6b) this.j).k);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zR = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zR) {
                    SparseArray sparseArray = i84Var.c.a;
                    mg7 mg7Var = sparseArray == null ? null : (mg7) sparseArray.get(iCodePointAt);
                    if (i84Var.a == 2) {
                        if (mg7Var != null) {
                            i84Var.c = mg7Var;
                            i84Var.f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                i84Var.a();
                            } else if (iCodePointAt != 65039) {
                                mg7 mg7Var2 = i84Var.c;
                                if (mg7Var2.b != null) {
                                    if (i84Var.f != 1) {
                                        i84Var.d = mg7Var2;
                                        i84Var.a();
                                    } else if (i84Var.b()) {
                                        i84Var.d = i84Var.c;
                                        i84Var.a();
                                    } else {
                                        i84Var.a();
                                    }
                                    c = 3;
                                } else {
                                    i84Var.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (mg7Var == null) {
                        i84Var.a();
                        c = 1;
                    } else {
                        i84Var.a = 2;
                        i84Var.c = mg7Var;
                        i84Var.f = 1;
                        c = 2;
                    }
                    i84Var.e = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && o(charSequence, i4, iCharCount, i84Var.d.b)) {
                            break;
                        }
                        zR = f84Var.r(charSequence, i4, iCharCount, i84Var.d.b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (i84Var.a == 2 && i84Var.c.b != null && ((i84Var.f > 1 || i84Var.b()) && i5 < i3 && zR && (z || !o(charSequence, i4, iCharCount, i84Var.c.b)))) {
            f84Var.r(charSequence, i4, iCharCount, i84Var.c.b);
        }
        return f84Var.l();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object v(v25 v25Var, pg5 pg5Var, kt ktVar, a82 a82Var) {
        di0 di0Var;
        ci0 ci0Var;
        if (a82Var instanceof di0) {
            di0Var = (di0) a82Var;
            int i = di0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                di0Var.k = i - Integer.MIN_VALUE;
            } else {
                di0Var = new di0(this, a82Var);
            }
        } else {
            di0Var = new di0(this, a82Var);
        }
        Object obj = di0Var.i;
        Object obj2 = gi2.f;
        int i2 = di0Var.k;
        Object obj3 = null;
        if (i2 == 0) {
            iec.I(obj);
            pg5Var.getClass();
            ci0 ci0Var2 = new ci0(v25Var);
            synchronized (((mha) this.k)) {
                try {
                    bi0 bi0Var = (bi0) ((t67) this.i).a(ci0Var2);
                    if (bi0Var == null) {
                        bi0Var = (bi0) ((yr7) this.j).g(ci0Var2);
                    }
                    if (bi0Var != null) {
                        return bi0Var.a;
                    }
                    di0Var.f = ci0Var2;
                    di0Var.k = 1;
                    Object objInvoke = ktVar.invoke(di0Var);
                    if (objInvoke == obj2) {
                        return obj2;
                    }
                    obj = objInvoke;
                    ci0Var = ci0Var2;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ci0Var = di0Var.f;
            iec.I(obj);
        }
        synchronized (((mha) this.k)) {
            try {
                if (obj == null) {
                    ((yr7) this.j).m(ci0Var, new bi0(obj3));
                } else {
                    ((t67) this.i).b(ci0Var, new bi0(obj));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return obj;
    }

    public void w(to0 to0Var) {
        y1a y1aVar = new y1a(10);
        lyb lybVar = (lyb) this.k;
        fp0 fp0Var = (fp0) this.i;
        e94 e94Var = (e94) this.j;
        nq2 nq2Var = lybVar.c;
        tl1 tl1VarA = fp0.a();
        tl1VarA.t(fp0Var.a);
        tl1VarA.k = zo9.f;
        tl1VarA.j = fp0Var.b;
        fp0 fp0VarB = tl1VarA.b();
        uo0 uo0Var = new uo0();
        uo0Var.f = new HashMap();
        uo0Var.d = Long.valueOf(lybVar.a.k());
        uo0Var.e = Long.valueOf(lybVar.b.k());
        uo0Var.a = "PLAY_BILLING_LIBRARY";
        uo0Var.c = new z84(e94Var, to0Var.a.b());
        uo0Var.b = null;
        nq2Var.b.execute(new gz(nq2Var, fp0VarB, y1aVar, uo0Var.c()));
    }

    public void x(Object obj) {
        long jS = x0a.s();
        if (jS == epb.a) {
            this.k = obj;
            return;
        }
        synchronized (this.j) {
            bpb bpbVar = (bpb) ((AtomicReference) this.i).get();
            int iA = bpbVar.a(jS);
            if (iA < 0) {
                ((AtomicReference) this.i).set(bpbVar.b(jS, obj));
            } else {
                bpbVar.c[iA] = obj;
            }
        }
    }

    public void y(te1 te1Var) {
        ((we1) this.k).f.c = te1Var;
    }

    public void z(lt2 lt2Var) {
        ((we1) this.k).f.a = lt2Var;
    }

    public /* synthetic */ pfc(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }

    public pfc(String str, String str2) {
        this.f = 16;
        this.i = str;
        this.j = str2;
    }

    public pfc(WorkDatabase_Impl workDatabase_Impl) {
        this.f = 0;
        this.i = workDatabase_Impl;
        new rt2(workDatabase_Impl, 4);
        this.j = new f6b(workDatabase_Impl, 2);
        this.k = new f6b(workDatabase_Impl, 3);
    }

    public pfc(fp0 fp0Var, e94 e94Var, ogc ogcVar, lyb lybVar) {
        this.f = 22;
        this.i = fp0Var;
        this.j = e94Var;
        this.k = lybVar;
    }

    public pfc(pfc pfcVar) {
        this.f = 11;
        this.i = pfcVar;
        this.j = new HashMap();
        this.k = h94.v;
    }

    public pfc(jb jbVar) {
        this.f = 2;
        this.j = new qn2(1, 1, 0);
        this.k = new int[1];
        new ss5(0, false);
        this.i = jbVar;
    }

    public pfc(we1 we1Var) {
        this.f = 4;
        this.k = we1Var;
        this.i = new zlc(this, 7);
    }

    public pfc(bv1 bv1Var) {
        this.f = 12;
        this.j = new CopyOnWriteArrayList();
        this.k = new HashMap();
        this.i = bv1Var;
    }

    public pfc(yc2 yc2Var, String str, int i) {
        this.f = 6;
        Object tc2Var = (i & 1) != 0 ? new tc2(21) : yc2Var;
        str = (i & 2) != 0 ? null : str;
        tc2 tc2Var2 = new tc2(22);
        this.i = tc2Var;
        this.j = str;
        this.k = tc2Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public pfc(g6b g6bVar, bm1 bm1Var, qp2 qp2Var, Set set) {
        this.f = 10;
        this.i = bm1Var;
        this.j = g6bVar;
        this.k = qp2Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            t(str, 0, str.length(), 1, true, new h84(str, 0, 0 == true ? 1 : 0));
        }
    }

    public pfc(y0c y0cVar, pfc pfcVar) {
        this.f = 23;
        this.i = y0cVar;
        this.j = pfcVar;
        this.k = y0cVar.getValue();
    }

    public /* synthetic */ pfc(int i, boolean z) {
        this.f = i;
    }

    public pfc(Context context) {
        this.f = 14;
        context.getClass();
        this.i = context.getApplicationContext();
    }

    public pfc(String str, List list, List list2, uq8 uq8Var) {
        this.f = 17;
        str.getClass();
        list.getClass();
        this.i = list;
        this.j = list2;
        this.k = uq8Var;
    }
}
