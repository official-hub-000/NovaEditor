package defpackage;

import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.novavision.editor.apk.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q75 {
    public final k75 A;
    public final bm1 B;
    public he C;
    public he D;
    public he E;
    public ArrayDeque F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public ArrayList L;
    public ArrayList M;
    public ArrayList N;
    public t75 O;
    public final zu P;
    public boolean b;
    public ArrayList e;
    public a68 g;
    public final ArrayList n;
    public final kpc o;
    public final CopyOnWriteArrayList p;
    public final h75 q;
    public final h75 r;
    public final h75 s;
    public final h75 t;
    public final j75 u;
    public int v;
    public d75 w;
    public ne2 x;
    public b75 y;
    public b75 z;
    public final ArrayList a = new ArrayList();
    public final g6b c = new g6b(10);
    public ArrayList d = new ArrayList();
    public final g75 f = new g75(this);
    public ms0 h = null;
    public boolean i = false;
    public final i75 j = new i75(this);
    public final AtomicInteger k = new AtomicInteger();
    public final Map l = Collections.synchronizedMap(new HashMap());
    public final Map m = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v16, types: [h75] */
    /* JADX WARN: Type inference failed for: r0v17, types: [h75] */
    /* JADX WARN: Type inference failed for: r0v18, types: [h75] */
    /* JADX WARN: Type inference failed for: r0v19, types: [h75] */
    public q75() {
        Collections.synchronizedMap(new HashMap());
        this.n = new ArrayList();
        this.o = new kpc(this);
        this.p = new CopyOnWriteArrayList();
        final int i = 0;
        this.q = new j42(this) { // from class: h75
            public final /* synthetic */ q75 b;

            {
                this.b = this;
            }

            @Override // defpackage.j42
            public final void accept(Object obj) {
                int i2 = i;
                q75 q75Var = this.b;
                switch (i2) {
                    case 0:
                        if (q75Var.K()) {
                            q75Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (q75Var.K() && num.intValue() == 80) {
                            q75Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        qq7 qq7Var = (qq7) obj;
                        if (q75Var.K()) {
                            boolean z = qq7Var.a;
                            q75Var.n(false);
                        }
                        break;
                    default:
                        l99 l99Var = (l99) obj;
                        if (q75Var.K()) {
                            boolean z2 = l99Var.a;
                            q75Var.s(false);
                        }
                        break;
                }
            }
        };
        final int i2 = 1;
        this.r = new j42(this) { // from class: h75
            public final /* synthetic */ q75 b;

            {
                this.b = this;
            }

            @Override // defpackage.j42
            public final void accept(Object obj) {
                int i3 = i2;
                q75 q75Var = this.b;
                switch (i3) {
                    case 0:
                        if (q75Var.K()) {
                            q75Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (q75Var.K() && num.intValue() == 80) {
                            q75Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        qq7 qq7Var = (qq7) obj;
                        if (q75Var.K()) {
                            boolean z = qq7Var.a;
                            q75Var.n(false);
                        }
                        break;
                    default:
                        l99 l99Var = (l99) obj;
                        if (q75Var.K()) {
                            boolean z2 = l99Var.a;
                            q75Var.s(false);
                        }
                        break;
                }
            }
        };
        final int i3 = 2;
        this.s = new j42(this) { // from class: h75
            public final /* synthetic */ q75 b;

            {
                this.b = this;
            }

            @Override // defpackage.j42
            public final void accept(Object obj) {
                int i4 = i3;
                q75 q75Var = this.b;
                switch (i4) {
                    case 0:
                        if (q75Var.K()) {
                            q75Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (q75Var.K() && num.intValue() == 80) {
                            q75Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        qq7 qq7Var = (qq7) obj;
                        if (q75Var.K()) {
                            boolean z = qq7Var.a;
                            q75Var.n(false);
                        }
                        break;
                    default:
                        l99 l99Var = (l99) obj;
                        if (q75Var.K()) {
                            boolean z2 = l99Var.a;
                            q75Var.s(false);
                        }
                        break;
                }
            }
        };
        final int i4 = 3;
        this.t = new j42(this) { // from class: h75
            public final /* synthetic */ q75 b;

            {
                this.b = this;
            }

            @Override // defpackage.j42
            public final void accept(Object obj) {
                int i5 = i4;
                q75 q75Var = this.b;
                switch (i5) {
                    case 0:
                        if (q75Var.K()) {
                            q75Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (q75Var.K() && num.intValue() == 80) {
                            q75Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        qq7 qq7Var = (qq7) obj;
                        if (q75Var.K()) {
                            boolean z = qq7Var.a;
                            q75Var.n(false);
                        }
                        break;
                    default:
                        l99 l99Var = (l99) obj;
                        if (q75Var.K()) {
                            boolean z2 = l99Var.a;
                            q75Var.s(false);
                        }
                        break;
                }
            }
        };
        this.u = new j75(this);
        this.v = -1;
        this.A = new k75(this);
        this.B = new bm1(25);
        this.F = new ArrayDeque();
        this.P = new zu(this, 3);
    }

    public static HashSet E(ms0 ms0Var) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < ms0Var.a.size(); i++) {
            b75 b75Var = ((a85) ms0Var.a.get(i)).b;
            if (b75Var != null && ms0Var.g) {
                hashSet.add(b75Var);
            }
        }
        return hashSet;
    }

    public static boolean I(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean J(b75 b75Var) {
        b75Var.getClass();
        ArrayList arrayListA = b75Var.C.c.A();
        int size = arrayListA.size();
        boolean zJ = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            b75 b75Var2 = (b75) obj;
            if (b75Var2 != null) {
                zJ = J(b75Var2);
            }
            if (zJ) {
                return true;
            }
        }
        return false;
    }

    public static boolean L(b75 b75Var) {
        if (b75Var == null) {
            return true;
        }
        if (b75Var.K) {
            return b75Var.A == null || L(b75Var.D);
        }
        return false;
    }

    public static boolean M(b75 b75Var) {
        if (b75Var == null) {
            return true;
        }
        q75 q75Var = b75Var.A;
        return b75Var == q75Var.z && M(q75Var.y);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0222 A[PHI: r15
      0x0222: PHI (r15v21 int) = (r15v20 int), (r15v23 int) binds: [B:103:0x020f, B:107:0x0219] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x016a  */
    public final void A(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        String str;
        boolean z;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        g6b g6bVar = this.c;
        ArrayList arrayList3 = this.n;
        boolean z4 = ((ms0) arrayList.get(i)).o;
        ArrayList arrayList4 = this.N;
        if (arrayList4 == null) {
            this.N = new ArrayList();
        } else {
            arrayList4.clear();
        }
        this.N.addAll(g6bVar.B());
        b75 b75Var = this.z;
        int i5 = i;
        boolean z5 = false;
        while (i5 < i2) {
            ms0 ms0Var = (ms0) arrayList.get(i5);
            boolean zBooleanValue = ((Boolean) arrayList2.get(i5)).booleanValue();
            ArrayList arrayList5 = this.N;
            if (zBooleanValue) {
                z = z4;
                i3 = i5;
                z2 = z5;
                int i6 = 1;
                ArrayList arrayList6 = ms0Var.a;
                int size = arrayList6.size() - 1;
                while (size >= 0) {
                    a85 a85Var = (a85) arrayList6.get(size);
                    int i7 = a85Var.a;
                    if (i7 != i6) {
                        if (i7 != 3) {
                            switch (i7) {
                                case 6:
                                    arrayList5.add(a85Var.b);
                                    break;
                                case 8:
                                    b75Var = null;
                                    break;
                                case 9:
                                    b75Var = a85Var.b;
                                    break;
                                case 10:
                                    a85Var.i = a85Var.h;
                                    break;
                            }
                        } else {
                            arrayList5.add(a85Var.b);
                        }
                        size--;
                        i6 = 1;
                    }
                    arrayList5.remove(a85Var.b);
                    size--;
                    i6 = 1;
                }
            } else {
                ArrayList arrayList7 = ms0Var.a;
                int i8 = 0;
                while (i8 < arrayList7.size()) {
                    a85 a85Var2 = (a85) arrayList7.get(i8);
                    boolean z6 = z4;
                    int i9 = a85Var2.a;
                    int i10 = i5;
                    int i11 = 1;
                    if (i9 == 1) {
                        z3 = z5;
                        arrayList5.add(a85Var2.b);
                    } else if (i9 != 2) {
                        if (i9 == 3 || i9 == 6) {
                            z3 = z5;
                            arrayList5.remove(a85Var2.b);
                            b75 b75Var2 = a85Var2.b;
                            if (b75Var2 == b75Var) {
                                arrayList7.add(i8, new a85(9, b75Var2));
                                i8++;
                                b75Var = null;
                            }
                        } else if (i9 == 7) {
                            i11 = 1;
                            z3 = z5;
                            arrayList5.add(a85Var2.b);
                        } else if (i9 != 8) {
                            z3 = z5;
                        } else {
                            z3 = z5;
                            arrayList7.add(i8, new a85(9, b75Var, 0));
                            a85Var2.c = true;
                            i8++;
                            b75Var = a85Var2.b;
                        }
                        i11 = 1;
                    } else {
                        z3 = z5;
                        b75 b75Var3 = a85Var2.b;
                        int i12 = b75Var3.F;
                        int size2 = arrayList5.size() - 1;
                        boolean z7 = false;
                        while (size2 >= 0) {
                            int i13 = size2;
                            b75 b75Var4 = (b75) arrayList5.get(size2);
                            if (b75Var4.F != i12) {
                                i12 = i12;
                            } else if (b75Var4 == b75Var3) {
                                i12 = i12;
                                z7 = true;
                            } else {
                                if (b75Var4 == b75Var) {
                                    arrayList7.add(i8, new a85(9, b75Var4, 0));
                                    i8++;
                                    i4 = 0;
                                    b75Var = null;
                                } else {
                                    i4 = 0;
                                }
                                a85 a85Var3 = new a85(3, b75Var4, i4);
                                a85Var3.d = a85Var2.d;
                                a85Var3.f = a85Var2.f;
                                a85Var3.e = a85Var2.e;
                                a85Var3.g = a85Var2.g;
                                arrayList7.add(i8, a85Var3);
                                arrayList5.remove(b75Var4);
                                i8++;
                                b75Var = b75Var;
                            }
                            size2 = i13 - 1;
                            i12 = i12;
                        }
                        i11 = 1;
                        if (z7) {
                            arrayList7.remove(i8);
                            i8--;
                        } else {
                            a85Var2.a = 1;
                            a85Var2.c = true;
                            arrayList5.add(b75Var3);
                        }
                    }
                    i8 += i11;
                    z4 = z6;
                    i5 = i10;
                    z5 = z3;
                }
                z = z4;
                i3 = i5;
                z2 = z5;
            }
            z5 = z2 || ms0Var.g;
            i5 = i3 + 1;
            z4 = z;
        }
        boolean z8 = z4;
        boolean z9 = z5;
        this.N.clear();
        if (!z8 && this.v >= 1) {
            for (int i14 = i; i14 < i2; i14++) {
                ArrayList arrayList8 = ((ms0) arrayList.get(i14)).a;
                int size3 = arrayList8.size();
                int i15 = 0;
                while (i15 < size3) {
                    Object obj = arrayList8.get(i15);
                    i15++;
                    b75 b75Var5 = ((a85) obj).b;
                    if (b75Var5 != null && b75Var5.A != null) {
                        g6bVar.I(g(b75Var5));
                    }
                }
            }
        }
        String str2 = "Unknown cmd: ";
        int i16 = i;
        while (i16 < i2) {
            ms0 ms0Var2 = (ms0) arrayList.get(i16);
            if (((Boolean) arrayList2.get(i16)).booleanValue()) {
                ms0Var2.c(-1);
                q75 q75Var = ms0Var2.q;
                ArrayList arrayList9 = ms0Var2.a;
                boolean z10 = true;
                for (int size4 = arrayList9.size() - 1; size4 >= 0; size4--) {
                    a85 a85Var4 = (a85) arrayList9.get(size4);
                    b75 b75Var6 = a85Var4.b;
                    if (b75Var6 != null) {
                        if (b75Var6.P != null) {
                            b75Var6.l().a = z10;
                        }
                        int i17 = ms0Var2.f;
                        int i18 = 8194;
                        int i19 = 4097;
                        if (i17 != 4097) {
                            if (i17 != 8194) {
                                i18 = 4100;
                                if (i17 != 8197) {
                                    i19 = 4099;
                                    if (i17 != 4099) {
                                        i18 = i17 != 4100 ? 0 : 8197;
                                    } else {
                                        i18 = i19;
                                    }
                                }
                            } else {
                                i18 = i19;
                            }
                        }
                        if (b75Var6.P != null || i18 != 0) {
                            b75Var6.l();
                            b75Var6.P.f = i18;
                        }
                        b75Var6.l();
                        b75Var6.P.getClass();
                    }
                    switch (a85Var4.a) {
                        case 1:
                            b75Var6.H(a85Var4.d, a85Var4.e, a85Var4.f, a85Var4.g);
                            z10 = true;
                            q75Var.W(b75Var6, true);
                            q75Var.R(b75Var6);
                            break;
                        case 2:
                        default:
                            throw new IllegalArgumentException(str2 + a85Var4.a);
                        case 3:
                            b75Var6.H(a85Var4.d, a85Var4.e, a85Var4.f, a85Var4.g);
                            q75Var.a(b75Var6);
                            z10 = true;
                            break;
                        case 4:
                            b75Var6.H(a85Var4.d, a85Var4.e, a85Var4.f, a85Var4.g);
                            q75Var.getClass();
                            if (I(2)) {
                                Objects.toString(b75Var6);
                            }
                            if (b75Var6.H) {
                                b75Var6.H = false;
                                b75Var6.Q = !b75Var6.Q;
                            }
                            z10 = true;
                            break;
                        case 5:
                            b75Var6.H(a85Var4.d, a85Var4.e, a85Var4.f, a85Var4.g);
                            q75Var.W(b75Var6, true);
                            if (I(2)) {
                                Objects.toString(b75Var6);
                            }
                            if (!b75Var6.H) {
                                b75Var6.H = true;
                                b75Var6.Q = !b75Var6.Q;
                                q75Var.Z(b75Var6);
                            }
                            z10 = true;
                            break;
                        case 6:
                            b75Var6.H(a85Var4.d, a85Var4.e, a85Var4.f, a85Var4.g);
                            q75Var.c(b75Var6);
                            z10 = true;
                            break;
                        case 7:
                            b75Var6.H(a85Var4.d, a85Var4.e, a85Var4.f, a85Var4.g);
                            q75Var.W(b75Var6, true);
                            q75Var.h(b75Var6);
                            z10 = true;
                            break;
                        case 8:
                            q75Var.Y(null);
                            z10 = true;
                            break;
                        case 9:
                            q75Var.Y(b75Var6);
                            z10 = true;
                            break;
                        case 10:
                            q75Var.X(b75Var6, a85Var4.h);
                            z10 = true;
                            break;
                    }
                }
            } else {
                ms0Var2.c(1);
                q75 q75Var2 = ms0Var2.q;
                ArrayList arrayList10 = ms0Var2.a;
                int size5 = arrayList10.size();
                int i20 = 0;
                while (i20 < size5) {
                    a85 a85Var5 = (a85) arrayList10.get(i20);
                    b75 b75Var7 = a85Var5.b;
                    if (b75Var7 != null) {
                        if (b75Var7.P != null) {
                            b75Var7.l().a = false;
                        }
                        int i21 = ms0Var2.f;
                        if (b75Var7.P != null || i21 != 0) {
                            b75Var7.l();
                            b75Var7.P.f = i21;
                        }
                        b75Var7.l();
                        b75Var7.P.getClass();
                    }
                    switch (a85Var5.a) {
                        case 1:
                            str = str2;
                            b75Var7.H(a85Var5.d, a85Var5.e, a85Var5.f, a85Var5.g);
                            q75Var2.W(b75Var7, false);
                            q75Var2.a(b75Var7);
                            i20++;
                            str2 = str;
                            break;
                        case 2:
                        default:
                            throw new IllegalArgumentException(str2 + a85Var5.a);
                        case 3:
                            str = str2;
                            b75Var7.H(a85Var5.d, a85Var5.e, a85Var5.f, a85Var5.g);
                            q75Var2.R(b75Var7);
                            i20++;
                            str2 = str;
                            break;
                        case 4:
                            str = str2;
                            b75Var7.H(a85Var5.d, a85Var5.e, a85Var5.f, a85Var5.g);
                            q75Var2.getClass();
                            if (I(2)) {
                                Objects.toString(b75Var7);
                            }
                            if (!b75Var7.H) {
                                b75Var7.H = true;
                                b75Var7.Q = !b75Var7.Q;
                                q75Var2.Z(b75Var7);
                            }
                            i20++;
                            str2 = str;
                            break;
                        case 5:
                            str = str2;
                            b75Var7.H(a85Var5.d, a85Var5.e, a85Var5.f, a85Var5.g);
                            q75Var2.W(b75Var7, false);
                            if (I(2)) {
                                Objects.toString(b75Var7);
                            }
                            if (b75Var7.H) {
                                b75Var7.H = false;
                                b75Var7.Q = !b75Var7.Q;
                            }
                            i20++;
                            str2 = str;
                            break;
                        case 6:
                            str = str2;
                            b75Var7.H(a85Var5.d, a85Var5.e, a85Var5.f, a85Var5.g);
                            q75Var2.h(b75Var7);
                            i20++;
                            str2 = str;
                            break;
                        case 7:
                            str = str2;
                            b75Var7.H(a85Var5.d, a85Var5.e, a85Var5.f, a85Var5.g);
                            q75Var2.W(b75Var7, false);
                            q75Var2.c(b75Var7);
                            i20++;
                            str2 = str;
                            break;
                        case 8:
                            q75Var2.Y(b75Var7);
                            str = str2;
                            i20++;
                            str2 = str;
                            break;
                        case 9:
                            q75Var2.Y(null);
                            str = str2;
                            i20++;
                            str2 = str;
                            break;
                        case 10:
                            q75Var2.X(b75Var7, a85Var5.i);
                            str = str2;
                            i20++;
                            str2 = str;
                            break;
                    }
                }
            }
            i16++;
            str2 = str2;
        }
        boolean zBooleanValue2 = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
        if (z9 && !arrayList3.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size6 = arrayList.size();
            int i22 = 0;
            while (i22 < size6) {
                Object obj2 = arrayList.get(i22);
                i22++;
                linkedHashSet.addAll(E((ms0) obj2));
            }
            if (this.h == null) {
                int size7 = arrayList3.size();
                int i23 = 0;
                while (i23 < size7) {
                    Object obj3 = arrayList3.get(i23);
                    i23++;
                    if (obj3 != null) {
                        y1a.l();
                        return;
                    }
                    Iterator it = linkedHashSet.iterator();
                    if (it.hasNext()) {
                        throw null;
                    }
                }
                int size8 = arrayList3.size();
                int i24 = 0;
                while (i24 < size8) {
                    Object obj4 = arrayList3.get(i24);
                    i24++;
                    if (obj4 != null) {
                        y1a.l();
                        return;
                    }
                    Iterator it2 = linkedHashSet.iterator();
                    if (it2.hasNext()) {
                        throw null;
                    }
                }
            }
        }
        for (int i25 = i; i25 < i2; i25++) {
            ms0 ms0Var3 = (ms0) arrayList.get(i25);
            if (zBooleanValue2) {
                for (int size9 = ms0Var3.a.size() - 1; size9 >= 0; size9--) {
                    b75 b75Var8 = ((a85) ms0Var3.a.get(size9)).b;
                    if (b75Var8 != null) {
                        g(b75Var8).j();
                    }
                }
            } else {
                ArrayList arrayList11 = ms0Var3.a;
                int size10 = arrayList11.size();
                int i26 = 0;
                while (i26 < size10) {
                    Object obj5 = arrayList11.get(i26);
                    i26++;
                    b75 b75Var9 = ((a85) obj5).b;
                    if (b75Var9 != null) {
                        g(b75Var9).j();
                    }
                }
            }
        }
        N(this.v, true);
        int i27 = i;
        for (zq2 zq2Var : f(arrayList, i27, i2)) {
            zq2Var.e = zBooleanValue2;
            synchronized (zq2Var.b) {
                zq2Var.f();
                ArrayList arrayList12 = zq2Var.b;
                ListIterator listIterator = arrayList12.listIterator(arrayList12.size());
                if (listIterator.hasPrevious()) {
                    ((yza) listIterator.previous()).getClass();
                    throw null;
                }
                zq2Var.f = false;
            }
            zq2Var.c();
        }
        while (i27 < i2) {
            ms0 ms0Var4 = (ms0) arrayList.get(i27);
            if (((Boolean) arrayList2.get(i27)).booleanValue() && ms0Var4.s >= 0) {
                ms0Var4.s = -1;
            }
            if (ms0Var4.p != null) {
                for (int i28 = 0; i28 < ms0Var4.p.size(); i28++) {
                    ((Runnable) ms0Var4.p.get(i28)).run();
                }
                ms0Var4.p = null;
            }
            i27++;
        }
        if (!z9 || arrayList3.size() <= 0) {
            return;
        }
        arrayList3.get(0).getClass();
        y1a.l();
    }

    public final b75 B(int i) {
        g6b g6bVar = this.c;
        ArrayList arrayList = (ArrayList) g6bVar.i;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            b75 b75Var = (b75) arrayList.get(size);
            if (b75Var != null && b75Var.E == i) {
                return b75Var;
            }
        }
        for (x75 x75Var : ((HashMap) g6bVar.j).values()) {
            if (x75Var != null) {
                b75 b75Var2 = x75Var.c;
                if (b75Var2.E == i) {
                    return b75Var2;
                }
            }
        }
        return null;
    }

    public final b75 C(String str) {
        g6b g6bVar = this.c;
        ArrayList arrayList = (ArrayList) g6bVar.i;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            b75 b75Var = (b75) arrayList.get(size);
            if (b75Var != null && str.equals(b75Var.G)) {
                return b75Var;
            }
        }
        for (x75 x75Var : ((HashMap) g6bVar.j).values()) {
            if (x75Var != null) {
                b75 b75Var2 = x75Var.c;
                if (str.equals(b75Var2.G)) {
                    return b75Var2;
                }
            }
        }
        return null;
    }

    public final void D() {
        for (zq2 zq2Var : e()) {
            if (zq2Var.f) {
                I(2);
                zq2Var.f = false;
                zq2Var.c();
            }
        }
    }

    public final ViewGroup F(b75 b75Var) {
        ViewGroup viewGroup = b75Var.M;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (b75Var.F <= 0 || !this.x.z0()) {
            return null;
        }
        View viewY0 = this.x.y0(b75Var.F);
        if (viewY0 instanceof ViewGroup) {
            return (ViewGroup) viewY0;
        }
        return null;
    }

    public final k75 G() {
        b75 b75Var = this.y;
        return b75Var != null ? b75Var.A.G() : this.A;
    }

    public final bm1 H() {
        b75 b75Var = this.y;
        return b75Var != null ? b75Var.A.H() : this.B;
    }

    public final boolean K() {
        b75 b75Var = this.y;
        if (b75Var == null) {
            return true;
        }
        return b75Var.B != null && b75Var.r && b75Var.o().K();
    }

    public final void N(int i, boolean z) {
        d75 d75Var;
        if (this.w == null && i != -1) {
            h9.p("No activity");
            return;
        }
        if (z || i != this.v) {
            this.v = i;
            g6b g6bVar = this.c;
            HashMap map = (HashMap) g6bVar.j;
            ArrayList arrayList = (ArrayList) g6bVar.i;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                x75 x75Var = (x75) map.get(((b75) obj).l);
                if (x75Var != null) {
                    x75Var.j();
                }
            }
            for (x75 x75Var2 : map.values()) {
                if (x75Var2 != null) {
                    x75Var2.j();
                    b75 b75Var = x75Var2.c;
                    if (b75Var.s && !b75Var.s()) {
                        g6bVar.J(x75Var2);
                    }
                }
            }
            a0();
            if (this.G && (d75Var = this.w) != null && this.v == 7) {
                d75Var.r.invalidateOptionsMenu();
                this.G = false;
            }
        }
    }

    public final void O() {
        if (this.w == null) {
            return;
        }
        this.H = false;
        this.I = false;
        this.O.g = false;
        for (b75 b75Var : this.c.B()) {
            if (b75Var != null) {
                b75Var.C.O();
            }
        }
    }

    public final boolean P() {
        z(false);
        y(true);
        b75 b75Var = this.z;
        if (b75Var != null && b75Var.m().P()) {
            return true;
        }
        boolean zQ = Q(this.L, this.M, -1, 0);
        if (zQ) {
            this.b = true;
            try {
                S(this.L, this.M);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        c0();
        if (this.K) {
            this.K = false;
            a0();
        }
        ((HashMap) this.c.j).values().removeAll(Collections.singleton(null));
        return zQ;
    }

    public final boolean Q(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int size = -1;
        if (!this.d.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.d.size() - 1;
            } else {
                int size2 = this.d.size() - 1;
                while (size2 >= 0) {
                    ms0 ms0Var = (ms0) this.d.get(size2);
                    if (i >= 0 && i == ms0Var.s) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        ms0 ms0Var2 = (ms0) this.d.get(size - 1);
                        if (i < 0 || i != ms0Var2.s) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((ms0) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void R(b75 b75Var) {
        if (I(2)) {
            Objects.toString(b75Var);
        }
        boolean zS = b75Var.s();
        if (b75Var.I && zS) {
            return;
        }
        g6b g6bVar = this.c;
        synchronized (((ArrayList) g6bVar.i)) {
            ((ArrayList) g6bVar.i).remove(b75Var);
        }
        b75Var.r = false;
        if (J(b75Var)) {
            this.G = true;
        }
        b75Var.s = true;
        Z(b75Var);
    }

    public final void S(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            h9.p("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((ms0) arrayList.get(i)).o) {
                if (i2 != i) {
                    A(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((ms0) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                A(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            A(arrayList, arrayList2, i2, size);
        }
    }

    public final void T(Bundle bundle) {
        kpc kpcVar;
        int i;
        int i2;
        x75 x75Var;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle4 = bundle.getBundle(str)) != null) {
                bundle4.setClassLoader(this.w.o.getClassLoader());
                this.m.put(str.substring(7), bundle4);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle3 = bundle.getBundle(str2)) != null) {
                bundle3.setClassLoader(this.w.o.getClassLoader());
                map.put(str2.substring(9), bundle3);
            }
        }
        g6b g6bVar = this.c;
        HashMap map2 = (HashMap) g6bVar.k;
        HashMap map3 = (HashMap) g6bVar.j;
        map2.clear();
        map2.putAll(map);
        r75 r75Var = (r75) bundle.getParcelable("state");
        if (r75Var == null) {
            return;
        }
        map3.clear();
        ArrayList arrayList = r75Var.f;
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            kpcVar = this.o;
            i = 2;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            Bundle bundleN = g6bVar.N((String) obj, null);
            if (bundleN != null) {
                b75 b75Var = (b75) this.O.b.get(((w75) bundleN.getParcelable("state")).i);
                if (b75Var != null) {
                    if (I(2)) {
                        b75Var.toString();
                    }
                    x75Var = new x75(kpcVar, g6bVar, b75Var, bundleN);
                    bundle2 = bundleN;
                } else {
                    x75Var = new x75(this.o, this.c, this.w.o.getClassLoader(), G(), bundleN);
                    bundle2 = bundleN;
                }
                b75 b75Var2 = x75Var.c;
                b75Var2.i = bundle2;
                b75Var2.A = this;
                if (I(2)) {
                    b75Var2.toString();
                }
                x75Var.k(this.w.o.getClassLoader());
                g6bVar.I(x75Var);
                x75Var.e = this.v;
            }
        }
        t75 t75Var = this.O;
        t75Var.getClass();
        ArrayList arrayList2 = new ArrayList(t75Var.b.values());
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            b75 b75Var3 = (b75) obj2;
            if (map3.get(b75Var3.l) == null) {
                if (I(2)) {
                    b75Var3.toString();
                    Objects.toString(r75Var.f);
                }
                this.O.f(b75Var3);
                b75Var3.A = this;
                x75 x75Var2 = new x75(kpcVar, g6bVar, b75Var3);
                x75Var2.e = 1;
                x75Var2.j();
                b75Var3.s = true;
                x75Var2.j();
            }
        }
        ArrayList arrayList3 = r75Var.i;
        ((ArrayList) g6bVar.i).clear();
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                String str3 = (String) obj3;
                b75 b75VarW = g6bVar.w(str3);
                if (b75VarW == null) {
                    h9.p(sd7.A("No instantiated fragment for (", str3, ")"));
                    return;
                } else {
                    if (I(2)) {
                        b75VarW.toString();
                    }
                    g6bVar.m(b75VarW);
                }
            }
        }
        if (r75Var.j != null) {
            this.d = new ArrayList(r75Var.j.length);
            int i6 = 0;
            while (true) {
                ns0[] ns0VarArr = r75Var.j;
                if (i6 >= ns0VarArr.length) {
                    break;
                }
                ns0 ns0Var = ns0VarArr[i6];
                ArrayList arrayList4 = ns0Var.i;
                ms0 ms0Var = new ms0(this);
                int[] iArr = ns0Var.f;
                int i7 = 0;
                int i8 = 0;
                while (i7 < iArr.length) {
                    a85 a85Var = new a85();
                    int i9 = i7 + 1;
                    a85Var.a = iArr[i7];
                    if (I(i)) {
                        Objects.toString(ms0Var);
                        int i10 = iArr[i9];
                    }
                    int i11 = i;
                    a85Var.h = dz6.values()[ns0Var.j[i8]];
                    a85Var.i = dz6.values()[ns0Var.k[i8]];
                    int i12 = i7 + 2;
                    a85Var.c = iArr[i9] != 0;
                    int i13 = iArr[i12];
                    a85Var.d = i13;
                    int i14 = iArr[i7 + 3];
                    a85Var.e = i14;
                    int i15 = i7 + 5;
                    int i16 = iArr[i7 + 4];
                    a85Var.f = i16;
                    i7 += 6;
                    int i17 = iArr[i15];
                    a85Var.g = i17;
                    ms0Var.b = i13;
                    ms0Var.c = i14;
                    ms0Var.d = i16;
                    ms0Var.e = i17;
                    ms0Var.b(a85Var);
                    i8++;
                    i = i11;
                }
                int i18 = i;
                ms0Var.f = ns0Var.l;
                ms0Var.h = ns0Var.m;
                ms0Var.g = true;
                ms0Var.i = ns0Var.o;
                ms0Var.j = ns0Var.p;
                ms0Var.k = ns0Var.q;
                ms0Var.l = ns0Var.r;
                ms0Var.m = ns0Var.s;
                ms0Var.n = ns0Var.t;
                ms0Var.o = ns0Var.u;
                ms0Var.s = ns0Var.n;
                for (int i19 = 0; i19 < arrayList4.size(); i19++) {
                    String str4 = (String) arrayList4.get(i19);
                    if (str4 != null) {
                        ((a85) ms0Var.a.get(i19)).b = g6bVar.w(str4);
                    }
                }
                ms0Var.c(1);
                if (I(i18)) {
                    ms0Var.toString();
                    PrintWriter printWriter = new PrintWriter(new e57());
                    ms0Var.g("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(ms0Var);
                i6++;
                i = i18;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = new ArrayList();
        }
        this.k.set(r75Var.k);
        String str5 = r75Var.l;
        if (str5 != null) {
            b75 b75VarW2 = g6bVar.w(str5);
            this.z = b75VarW2;
            r(b75VarW2);
        }
        ArrayList arrayList5 = r75Var.m;
        if (arrayList5 != null) {
            while (i2 < arrayList5.size()) {
                this.l.put((String) arrayList5.get(i2), (os0) r75Var.n.get(i2));
                i2++;
            }
        }
        this.F = new ArrayDeque(r75Var.o);
    }

    public final Bundle U() {
        int i;
        ArrayList arrayList;
        ns0[] ns0VarArr;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        D();
        w();
        z(true);
        this.H = true;
        this.O.g = true;
        g6b g6bVar = this.c;
        g6bVar.getClass();
        HashMap map = (HashMap) g6bVar.j;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it = map.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            x75 x75Var = (x75) it.next();
            if (x75Var != null) {
                b75 b75Var = x75Var.c;
                String str = b75Var.l;
                Bundle bundle3 = new Bundle();
                b75 b75Var2 = x75Var.c;
                if (b75Var2.f == -1 && (bundle = b75Var2.i) != null) {
                    bundle3.putAll(bundle);
                }
                bundle3.putParcelable("state", new w75(b75Var2));
                if (b75Var2.f > -1) {
                    Bundle bundle4 = new Bundle();
                    b75Var2.C(bundle4);
                    if (!bundle4.isEmpty()) {
                        bundle3.putBundle("savedInstanceState", bundle4);
                    }
                    x75Var.a.n(b75Var2, bundle4, false);
                    Bundle bundle5 = new Bundle();
                    b75Var2.X.E(bundle5);
                    if (!bundle5.isEmpty()) {
                        bundle3.putBundle("registryState", bundle5);
                    }
                    Bundle bundleU = b75Var2.C.U();
                    if (!bundleU.isEmpty()) {
                        bundle3.putBundle("childFragmentManager", bundleU);
                    }
                    SparseArray<? extends Parcelable> sparseArray = b75Var2.j;
                    if (sparseArray != null) {
                        bundle3.putSparseParcelableArray("viewState", sparseArray);
                    }
                    Bundle bundle6 = b75Var2.k;
                    if (bundle6 != null) {
                        bundle3.putBundle("viewRegistryState", bundle6);
                    }
                }
                Bundle bundle7 = b75Var2.m;
                if (bundle7 != null) {
                    bundle3.putBundle("arguments", bundle7);
                }
                g6bVar.N(str, bundle3);
                arrayList2.add(b75Var.l);
                if (I(2)) {
                    b75Var.toString();
                    Objects.toString(b75Var.i);
                }
            }
        }
        HashMap map2 = (HashMap) this.c.k;
        if (map2.isEmpty()) {
            I(2);
            return bundle2;
        }
        g6b g6bVar2 = this.c;
        synchronized (((ArrayList) g6bVar2.i)) {
            try {
                if (((ArrayList) g6bVar2.i).isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(((ArrayList) g6bVar2.i).size());
                    ArrayList arrayList3 = (ArrayList) g6bVar2.i;
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        b75 b75Var3 = (b75) obj;
                        arrayList.add(b75Var3.l);
                        if (I(2)) {
                            b75Var3.toString();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int size2 = this.d.size();
        if (size2 > 0) {
            ns0VarArr = new ns0[size2];
            for (i = 0; i < size2; i++) {
                ns0VarArr[i] = new ns0((ms0) this.d.get(i));
                if (I(2)) {
                    Objects.toString(this.d.get(i));
                }
            }
        } else {
            ns0VarArr = null;
        }
        r75 r75Var = new r75();
        r75Var.l = null;
        ArrayList arrayList4 = new ArrayList();
        r75Var.m = arrayList4;
        ArrayList arrayList5 = new ArrayList();
        r75Var.n = arrayList5;
        r75Var.f = arrayList2;
        r75Var.i = arrayList;
        r75Var.j = ns0VarArr;
        r75Var.k = this.k.get();
        b75 b75Var4 = this.z;
        if (b75Var4 != null) {
            r75Var.l = b75Var4.l;
        }
        arrayList4.addAll(this.l.keySet());
        arrayList5.addAll(this.l.values());
        r75Var.o = new ArrayList(this.F);
        bundle2.putParcelable("state", r75Var);
        for (String str2 : this.m.keySet()) {
            bundle2.putBundle(sd7.k("result_", str2), (Bundle) this.m.get(str2));
        }
        for (String str3 : map2.keySet()) {
            bundle2.putBundle(sd7.k("fragment_", str3), (Bundle) map2.get(str3));
        }
        return bundle2;
    }

    public final void V() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.w.p.removeCallbacks(this.P);
                    this.w.p.post(this.P);
                    c0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void W(b75 b75Var, boolean z) {
        ViewGroup viewGroupF = F(b75Var);
        if (viewGroupF == null || !(viewGroupF instanceof f75)) {
            return;
        }
        ((f75) viewGroupF).setDrawDisappearingViewsLast(!z);
    }

    public final void X(b75 b75Var, dz6 dz6Var) {
        if (b75Var == this.c.w(b75Var.l) && (b75Var.B == null || b75Var.A == this)) {
            b75Var.T = dz6Var;
        } else {
            h9.i("Fragment ", b75Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void Y(b75 b75Var) {
        if (b75Var != null) {
            if (b75Var != this.c.w(b75Var.l) || (b75Var.B != null && b75Var.A != this)) {
                h9.i("Fragment ", b75Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        b75 b75Var2 = this.z;
        this.z = b75Var;
        r(b75Var2);
        r(this.z);
    }

    public final void Z(b75 b75Var) {
        ViewGroup viewGroupF = F(b75Var);
        if (viewGroupF != null) {
            a75 a75Var = b75Var.P;
            if ((a75Var == null ? 0 : a75Var.e) + (a75Var == null ? 0 : a75Var.d) + (a75Var == null ? 0 : a75Var.c) + (a75Var == null ? 0 : a75Var.b) > 0) {
                if (viewGroupF.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupF.setTag(R.id.visible_removing_fragment_view_tag, b75Var);
                }
                b75 b75Var2 = (b75) viewGroupF.getTag(R.id.visible_removing_fragment_view_tag);
                a75 a75Var2 = b75Var.P;
                boolean z = a75Var2 != null ? a75Var2.a : false;
                if (b75Var2.P == null) {
                    return;
                }
                b75Var2.l().a = z;
            }
        }
    }

    public final x75 a(b75 b75Var) {
        String str = b75Var.S;
        if (str != null) {
            z75.c(b75Var, str);
        }
        if (I(2)) {
            b75Var.toString();
        }
        x75 x75VarG = g(b75Var);
        b75Var.A = this;
        g6b g6bVar = this.c;
        g6bVar.I(x75VarG);
        if (!b75Var.I) {
            g6bVar.m(b75Var);
            b75Var.s = false;
            b75Var.Q = false;
            if (J(b75Var)) {
                this.G = true;
            }
        }
        return x75VarG;
    }

    public final void a0() {
        ArrayList arrayListZ = this.c.z();
        int size = arrayListZ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListZ.get(i);
            i++;
            x75 x75Var = (x75) obj;
            b75 b75Var = x75Var.c;
            if (b75Var.N) {
                if (this.b) {
                    this.K = true;
                } else {
                    b75Var.N = false;
                    x75Var.j();
                }
            }
        }
    }

    public final void b(d75 d75Var, ne2 ne2Var, b75 b75Var) {
        if (this.w != null) {
            h9.p("Already attached");
            return;
        }
        this.w = d75Var;
        this.x = ne2Var;
        this.y = b75Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.p;
        if (b75Var != null) {
            copyOnWriteArrayList.add(new l75(b75Var));
        } else if (d75Var != null) {
            copyOnWriteArrayList.add(d75Var);
        }
        if (this.y != null) {
            c0();
        }
        if (d75Var != null) {
            a68 a68VarB = d75Var.r.b();
            this.g = a68VarB;
            a68VarB.a(b75Var != null ? b75Var : d75Var, this.j);
        }
        if (b75Var != null) {
            t75 t75Var = b75Var.A.O;
            HashMap map = t75Var.c;
            t75 t75Var2 = (t75) map.get(b75Var.l);
            if (t75Var2 == null) {
                t75Var2 = new t75(t75Var.e);
                map.put(b75Var.l, t75Var2);
            }
            this.O = t75Var2;
        } else if (d75Var != null) {
            bac bacVarE = d75Var.r.e();
            bk2 bk2Var = bk2.b;
            bk2Var.getClass();
            g6b g6bVar = new g6b(bacVarE, t75.h, bk2Var);
            wk1 wk1VarA = z1a.a(t75.class);
            String strB = wk1VarA.b();
            if (strB == null) {
                h9.n("Local and anonymous classes can not be ViewModels");
                return;
            }
            this.O = (t75) g6bVar.D(wk1VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        } else {
            this.O = new t75(false);
        }
        t75 t75Var3 = this.O;
        t75Var3.g = this.H || this.I;
        this.c.l = t75Var3;
        d75 d75Var2 = this.w;
        if (d75Var2 != null && b75Var == null) {
            y06 y06VarG = d75Var2.g();
            y06VarG.p("android:support:fragments", new dv1(this, 3));
            Bundle bundleF = y06VarG.f("android:support:fragments");
            if (bundleF != null) {
                T(bundleF);
            }
        }
        d75 d75Var3 = this.w;
        if (d75Var3 != null) {
            lv1 lv1Var = d75Var3.r.p;
            String strConcat = "FragmentManager:".concat(b75Var != null ? o5b.v(b75Var.l, ":", new StringBuilder()) : JsonProperty.USE_DEFAULT_NAME);
            this.C = lv1Var.c(strConcat.concat("StartActivityForResult"), new wd(8), new zlc(this, 16));
            this.D = lv1Var.c(strConcat.concat("StartIntentSenderForResult"), new wd(11), new zda(this, 18));
            this.E = lv1Var.c(strConcat.concat("RequestPermissions"), new wd(6), new zt1(this));
        }
        d75 d75Var4 = this.w;
        if (d75Var4 != null) {
            SignInHubActivity signInHubActivity = d75Var4.r;
            h75 h75Var = this.q;
            h75Var.getClass();
            signInHubActivity.q.add(h75Var);
        }
        d75 d75Var5 = this.w;
        if (d75Var5 != null) {
            SignInHubActivity signInHubActivity2 = d75Var5.r;
            h75 h75Var2 = this.r;
            h75Var2.getClass();
            signInHubActivity2.r.add(h75Var2);
        }
        d75 d75Var6 = this.w;
        if (d75Var6 != null) {
            SignInHubActivity signInHubActivity3 = d75Var6.r;
            h75 h75Var3 = this.s;
            h75Var3.getClass();
            signInHubActivity3.t.add(h75Var3);
        }
        d75 d75Var7 = this.w;
        if (d75Var7 != null) {
            SignInHubActivity signInHubActivity4 = d75Var7.r;
            h75 h75Var4 = this.t;
            h75Var4.getClass();
            signInHubActivity4.u.add(h75Var4);
        }
        d75 d75Var8 = this.w;
        if (d75Var8 == null || b75Var != null) {
            return;
        }
        SignInHubActivity signInHubActivity5 = d75Var8.r;
        j75 j75Var = this.u;
        j75Var.getClass();
        pfc pfcVar = signInHubActivity5.j;
        ((CopyOnWriteArrayList) pfcVar.j).add(j75Var);
        ((bv1) pfcVar.i).run();
    }

    public final void b0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new e57());
        d75 d75Var = this.w;
        if (d75Var == null) {
            try {
                v("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            d75Var.r.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void c(b75 b75Var) {
        if (I(2)) {
            Objects.toString(b75Var);
        }
        if (b75Var.I) {
            b75Var.I = false;
            if (b75Var.r) {
                return;
            }
            this.c.m(b75Var);
            if (I(2)) {
                b75Var.toString();
            }
            if (J(b75Var)) {
                this.G = true;
            }
        }
    }

    public final void c0() {
        synchronized (this.a) {
            try {
                if (!this.a.isEmpty()) {
                    i75 i75Var = this.j;
                    i75Var.a = true;
                    i95 i95Var = i75Var.c;
                    if (i95Var != null) {
                        i95Var.b();
                    }
                    if (I(3)) {
                        toString();
                    }
                    return;
                }
                boolean z = this.d.size() + (this.h != null ? 1 : 0) > 0 && M(this.y);
                if (I(3)) {
                    toString();
                }
                i75 i75Var2 = this.j;
                i75Var2.a = z;
                i95 i95Var2 = i75Var2.c;
                if (i95Var2 != null) {
                    i95Var2.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        this.b = false;
        this.M.clear();
        this.L.clear();
    }

    public final HashSet e() {
        zq2 zq2Var;
        HashSet hashSet = new HashSet();
        ArrayList arrayListZ = this.c.z();
        int size = arrayListZ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListZ.get(i);
            i++;
            ViewGroup viewGroup = ((x75) obj).c.M;
            if (viewGroup != null) {
                H().getClass();
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof zq2) {
                    zq2Var = (zq2) tag;
                } else {
                    zq2Var = new zq2(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, zq2Var);
                }
                hashSet.add(zq2Var);
            }
        }
        return hashSet;
    }

    public final HashSet f(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        zq2 zq2Var;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((ms0) arrayList.get(i)).a;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                b75 b75Var = ((a85) obj).b;
                if (b75Var != null && (viewGroup = b75Var.M) != null) {
                    H().getClass();
                    Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                    if (tag instanceof zq2) {
                        zq2Var = (zq2) tag;
                    } else {
                        zq2Var = new zq2(viewGroup);
                        viewGroup.setTag(R.id.special_effects_controller_view_tag, zq2Var);
                    }
                    hashSet.add(zq2Var);
                }
            }
            i++;
        }
        return hashSet;
    }

    public final x75 g(b75 b75Var) {
        String str = b75Var.l;
        g6b g6bVar = this.c;
        x75 x75Var = (x75) ((HashMap) g6bVar.j).get(str);
        if (x75Var != null) {
            return x75Var;
        }
        x75 x75Var2 = new x75(this.o, g6bVar, b75Var);
        x75Var2.k(this.w.o.getClassLoader());
        x75Var2.e = this.v;
        return x75Var2;
    }

    public final void h(b75 b75Var) {
        if (I(2)) {
            Objects.toString(b75Var);
        }
        if (b75Var.I) {
            return;
        }
        b75Var.I = true;
        if (b75Var.r) {
            if (I(2)) {
                b75Var.toString();
            }
            g6b g6bVar = this.c;
            synchronized (((ArrayList) g6bVar.i)) {
                ((ArrayList) g6bVar.i).remove(b75Var);
            }
            b75Var.r = false;
            if (J(b75Var)) {
                this.G = true;
            }
            Z(b75Var);
        }
    }

    public final void i(boolean z) {
        if (z && this.w != null) {
            b0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (b75 b75Var : this.c.B()) {
            if (b75Var != null) {
                b75Var.L = true;
                if (z) {
                    b75Var.C.i(true);
                }
            }
        }
    }

    public final boolean j() {
        if (this.v >= 1) {
            for (b75 b75Var : this.c.B()) {
                if (b75Var != null) {
                    if (!b75Var.H ? b75Var.C.j() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean k() {
        if (this.v < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (b75 b75Var : this.c.B()) {
            if (b75Var != null && L(b75Var)) {
                if (!b75Var.H ? b75Var.C.k() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(b75Var);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                b75 b75Var2 = (b75) this.e.get(i);
                if (arrayList == null || !arrayList.contains(b75Var2)) {
                    b75Var2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void l() {
        boolean zIsChangingConfigurations = true;
        this.J = true;
        z(true);
        w();
        d75 d75Var = this.w;
        g6b g6bVar = this.c;
        if (d75Var != null) {
            zIsChangingConfigurations = ((t75) g6bVar.l).f;
        } else {
            SignInHubActivity signInHubActivity = d75Var.o;
            if (signInHubActivity != null) {
                zIsChangingConfigurations = true ^ signInHubActivity.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it = this.l.values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = ((os0) it.next()).f;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    t75 t75Var = (t75) g6bVar.l;
                    t75Var.getClass();
                    I(3);
                    t75Var.e((String) obj, false);
                }
            }
        }
        u(-1);
        d75 d75Var2 = this.w;
        if (d75Var2 != null) {
            SignInHubActivity signInHubActivity2 = d75Var2.r;
            h75 h75Var = this.r;
            h75Var.getClass();
            signInHubActivity2.r.remove(h75Var);
        }
        d75 d75Var3 = this.w;
        if (d75Var3 != null) {
            SignInHubActivity signInHubActivity3 = d75Var3.r;
            h75 h75Var2 = this.q;
            h75Var2.getClass();
            signInHubActivity3.q.remove(h75Var2);
        }
        d75 d75Var4 = this.w;
        if (d75Var4 != null) {
            SignInHubActivity signInHubActivity4 = d75Var4.r;
            h75 h75Var3 = this.s;
            h75Var3.getClass();
            signInHubActivity4.t.remove(h75Var3);
        }
        d75 d75Var5 = this.w;
        if (d75Var5 != null) {
            SignInHubActivity signInHubActivity5 = d75Var5.r;
            h75 h75Var4 = this.t;
            h75Var4.getClass();
            signInHubActivity5.u.remove(h75Var4);
        }
        d75 d75Var6 = this.w;
        if (d75Var6 != null && this.y == null) {
            SignInHubActivity signInHubActivity6 = d75Var6.r;
            j75 j75Var = this.u;
            j75Var.getClass();
            pfc pfcVar = signInHubActivity6.j;
            ((CopyOnWriteArrayList) pfcVar.j).remove(j75Var);
            if (((HashMap) pfcVar.k).remove(j75Var) == null) {
                ((bv1) pfcVar.i).run();
            } else {
                y1a.l();
            }
        }
        this.w = null;
        this.x = null;
        this.y = null;
        if (this.g != null) {
            Iterator it2 = this.j.b.iterator();
            while (it2.hasNext()) {
                ((ke1) it2.next()).cancel();
            }
            this.g = null;
        }
        he heVar = this.C;
        if (heVar != null) {
            heVar.N();
            this.D.N();
            this.E.N();
        }
    }

    public final void m(boolean z) {
        if (z && this.w != null) {
            b0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (b75 b75Var : this.c.B()) {
            if (b75Var != null) {
                b75Var.L = true;
                if (z) {
                    b75Var.C.m(true);
                }
            }
        }
    }

    public final void n(boolean z) {
        if (z && this.w != null) {
            b0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (b75 b75Var : this.c.B()) {
            if (b75Var != null && z) {
                b75Var.C.n(true);
            }
        }
    }

    public final void o() {
        ArrayList arrayListA = this.c.A();
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            b75 b75Var = (b75) obj;
            if (b75Var != null) {
                b75Var.r();
                b75Var.C.o();
            }
        }
    }

    public final boolean p() {
        if (this.v >= 1) {
            for (b75 b75Var : this.c.B()) {
                if (b75Var != null) {
                    if (!b75Var.H ? b75Var.C.p() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void q() {
        if (this.v < 1) {
            return;
        }
        for (b75 b75Var : this.c.B()) {
            if (b75Var != null && !b75Var.H) {
                b75Var.C.q();
            }
        }
    }

    public final void r(b75 b75Var) {
        if (b75Var != null) {
            if (b75Var != this.c.w(b75Var.l)) {
                return;
            }
            b75Var.A.getClass();
            boolean zM = M(b75Var);
            Boolean bool = b75Var.q;
            if (bool == null || bool.booleanValue() != zM) {
                b75Var.q = Boolean.valueOf(zM);
                q75 q75Var = b75Var.C;
                q75Var.c0();
                q75Var.r(q75Var.z);
            }
        }
    }

    public final void s(boolean z) {
        if (z && this.w != null) {
            b0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (b75 b75Var : this.c.B()) {
            if (b75Var != null && z) {
                b75Var.C.s(true);
            }
        }
    }

    public final boolean t() {
        if (this.v < 1) {
            return false;
        }
        boolean z = false;
        for (b75 b75Var : this.c.B()) {
            if (b75Var != null && L(b75Var)) {
                if (!b75Var.H ? b75Var.C.t() : false) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        b75 b75Var = this.y;
        if (b75Var != null) {
            sb.append(b75Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.y)));
            sb.append("}");
        } else {
            d75 d75Var = this.w;
            if (d75Var != null) {
                sb.append(d75Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.w)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(int i) {
        try {
            this.b = true;
            for (x75 x75Var : ((HashMap) this.c.j).values()) {
                if (x75Var != null) {
                    x75Var.e = i;
                }
            }
            N(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((zq2) it.next()).d();
            }
            this.b = false;
            z(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String strK = ev.k(str, "    ");
        g6b g6bVar = this.c;
        ArrayList arrayList = (ArrayList) g6bVar.i;
        String strK2 = ev.k(str, "    ");
        HashMap map = (HashMap) g6bVar.j;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (x75 x75Var : map.values()) {
                printWriter.print(str);
                if (x75Var != null) {
                    b75 b75Var = x75Var.c;
                    printWriter.println(b75Var);
                    b75Var.k(strK2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                b75 b75Var2 = (b75) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(b75Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                b75 b75Var3 = (b75) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(b75Var3.toString());
            }
        }
        int size3 = this.d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                ms0 ms0Var = (ms0) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(ms0Var.toString());
                ms0Var.g(strK, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.k.get());
        synchronized (this.a) {
            try {
                int size4 = this.a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (n75) this.a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.w);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.x);
        if (this.y != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.y);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.v);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.H);
        printWriter.print(" mStopped=");
        printWriter.print(this.I);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.J);
        if (this.G) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.G);
        }
    }

    public final void w() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((zq2) it.next()).d();
        }
    }

    public final void x(n75 n75Var, boolean z) {
        if (!z) {
            if (this.w == null) {
                if (this.J) {
                    h9.p("FragmentManager has been destroyed");
                    return;
                } else {
                    h9.p("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.H || this.I) {
                h9.p("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            try {
                if (this.w == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(n75Var);
                    V();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void y(boolean z) {
        if (this.b) {
            h9.p("FragmentManager is already executing transactions");
            return;
        }
        if (this.w == null) {
            if (this.J) {
                h9.p("FragmentManager has been destroyed");
                return;
            } else {
                h9.p("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.w.p.getLooper()) {
            h9.p("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.H || this.I)) {
            h9.p("Can not perform this action after onSaveInstanceState");
        } else if (this.L == null) {
            this.L = new ArrayList();
            this.M = new ArrayList();
        }
    }

    public final boolean z(boolean z) {
        boolean zA;
        ArrayList arrayList;
        ms0 ms0Var;
        y(z);
        if (!this.i && (ms0Var = this.h) != null) {
            ms0Var.r = false;
            ms0Var.d();
            if (I(3)) {
                Objects.toString(this.h);
                Objects.toString(this.a);
            }
            this.h.e(false, false);
            this.a.add(0, this.h);
            ArrayList arrayList2 = this.h.a;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                b75 b75Var = ((a85) obj).b;
                if (b75Var != null) {
                    b75Var.t = false;
                }
            }
            this.h = null;
        }
        boolean z2 = false;
        while (true) {
            ArrayList arrayList3 = this.L;
            ArrayList arrayList4 = this.M;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size2 = this.a.size();
                        int i2 = 0;
                        zA = false;
                        while (true) {
                            arrayList = this.a;
                            if (i2 >= size2) {
                                break;
                            }
                            zA |= ((n75) arrayList.get(i2)).a(arrayList3, arrayList4);
                            i2++;
                            throw th;
                        }
                        arrayList.clear();
                        this.w.p.removeCallbacks(this.P);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.w.p.removeCallbacks(this.P);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            z2 = true;
            this.b = true;
            try {
                S(this.L, this.M);
                d();
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        c0();
        if (this.K) {
            this.K = false;
            a0();
        }
        ((HashMap) this.c.j).values().removeAll(Collections.singleton(null));
        return z2;
    }
}
