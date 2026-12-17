package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kt extends b5b implements t95 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kt(Object obj, Object obj2, z72 z72Var, int i) {
        super(1, z72Var);
        this.f = i;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.hx0
    public final z72 create(z72 z72Var) {
        int i = this.f;
        Object obj = this.k;
        switch (i) {
            case 0:
                return new kt((xfc) this.j, (y95) obj, z72Var, 0);
            case 1:
                return new kt((hz) this.j, (uib) obj, z72Var, 1);
            case 2:
                return new kt((dh0) this.j, (r39) obj, z72Var, 2);
            case 3:
                return new kt((dh0) this.j, (y59) obj, z72Var, 3);
            case 4:
                return new kt((vh0) this.j, (v25) obj, z72Var, 4);
            case 5:
                return new kt((tx0) this.j, (sx0) obj, z72Var, 5);
            case 6:
                return new kt((jz3) obj, z72Var, 6);
            case 7:
                return new kt((jz3) obj, z72Var, 7);
            case 8:
                return new kt((jz3) this.j, (uq8) obj, z72Var, 8);
            case 9:
                return new kt((vg4) this.j, (yi9) obj, z72Var, 9);
            case 10:
                return new kt((qp4) this.j, (Collection) obj, z72Var, 10);
            default:
                return new kt((h18) this.j, (fg5) obj, z72Var, 11);
        }
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        z72 z72Var = (z72) obj;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
        }
        return ((kt) create(z72Var)).invokeSuspend(s2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:347:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0180  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        ez ezVar;
        Object x8aVar;
        l0c l0cVarC;
        Object objC;
        Object x8aVar2;
        l0c l0cVarC2;
        Object objC2;
        Object objA;
        String str;
        Map mapSingletonMap;
        Object objC3;
        hhb hhbVar;
        Object objO;
        Object objG;
        int i2 = this.f;
        s2c s2cVar = s2c.a;
        Object obj2 = this.k;
        gi2 gi2Var = gi2.f;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        switch (i2) {
            case 0:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                xfc xfcVar = (xfc) this.j;
                ht htVar = new ht(xfcVar, 3);
                p5 p5Var = new p5((y95) obj2, xfcVar, (z72) null, 6);
                this.i = 1;
                return v36.j(htVar, p5Var, this) == gi2Var ? gi2Var : s2cVar;
            case 1:
                hz hzVar = (hz) this.j;
                mya myaVar = hzVar.e;
                View view = hzVar.a;
                int i4 = this.i;
                try {
                    if (i4 == 0) {
                        iec.I(obj);
                        fz fzVar = new fz();
                        uib uibVar = (uib) obj2;
                        ez ezVar2 = new ez(fzVar, new bz(hzVar, uibVar, 0), new bz(hzVar, uibVar, 1), view);
                        t95 t95Var = hzVar.b;
                        if (t95Var != null && (ezVar = (ez) t95Var.invoke(ezVar2)) != null) {
                            ezVar2 = ezVar;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler = view.getHandler();
                        if (looperMyLooper != (handler != null ? handler.getLooper() : null)) {
                            gz gzVar = hzVar.i;
                            if (gzVar == null) {
                                gzVar = new gz(hzVar, ezVar2, fzVar, 0);
                                hzVar.i = gzVar;
                            }
                            view.post(gzVar);
                            i = 1;
                        } else {
                            ActionMode.Callback cx4Var = new cx4(ezVar2);
                            i = 1;
                            ActionMode actionModeStartActionMode = view.startActionMode(cx4Var, 1);
                            if (actionModeStartActionMode == null) {
                                return s2cVar;
                            }
                            hzVar.h = actionModeStartActionMode;
                        }
                        this.i = i;
                        Object objM = fzVar.a.m(this);
                        if (objM != gi2Var) {
                            objM = s2cVar;
                        }
                        if (objM == gi2Var) {
                            return gi2Var;
                        }
                    } else {
                        if (i4 != 1) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iec.I(obj);
                    }
                    myaVar.a();
                    Looper looperMyLooper2 = Looper.myLooper();
                    Handler handler2 = view.getHandler();
                    if (looperMyLooper2 != (handler2 != null ? handler2.getLooper() : null)) {
                        Runnable y6Var = hzVar.j;
                        if (y6Var == null) {
                            y6Var = new y6(hzVar, 3);
                            hzVar.j = y6Var;
                        }
                        view.post(y6Var);
                    } else {
                        ActionMode actionMode = hzVar.h;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    Runnable runnable = hzVar.i;
                    if (runnable != null) {
                        view.removeCallbacks(runnable);
                    }
                    hzVar.h = null;
                    return s2cVar;
                } catch (Throwable th) {
                    myaVar.a();
                    Looper looperMyLooper3 = Looper.myLooper();
                    Handler handler3 = view.getHandler();
                    if (looperMyLooper3 != (handler3 != null ? handler3.getLooper() : null)) {
                        Runnable y6Var2 = hzVar.j;
                        if (y6Var2 == null) {
                            y6Var2 = new y6(hzVar, 3);
                            hzVar.j = y6Var2;
                        }
                        view.post(y6Var2);
                    } else {
                        ActionMode actionMode2 = hzVar.h;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                    }
                    Runnable runnable2 = hzVar.i;
                    if (runnable2 != null) {
                        view.removeCallbacks(runnable2);
                    }
                    hzVar.h = null;
                    throw th;
                }
            case 2:
                dh0 dh0Var = (dh0) this.j;
                int i5 = this.i;
                if (i5 == 0) {
                    iec.I(obj);
                    r39 r39Var = (r39) obj2;
                    sb6 sb6Var = new sb6();
                    String str2 = r39Var.a;
                    List<uq8> list = r39Var.g;
                    fi2.l0(sb6Var, "modo", str2);
                    String str3 = r39Var.b;
                    if (str3 != null) {
                        fi2.l0(sb6Var, "referencia", str3);
                    }
                    String str4 = r39Var.h;
                    if (str4 != null) {
                        fi2.l0(sb6Var, "print", str4);
                    }
                    fi2.l0(sb6Var, "pedido", r39Var.c);
                    try {
                        x8aVar = dh0Var.f.e(r39Var.d);
                        break;
                    } catch (Throwable th2) {
                        x8aVar = new x8a(th2);
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = null;
                    }
                    ta6 ta6Var = (ta6) x8aVar;
                    if (ta6Var != null) {
                        sb6Var.b(ta6Var, "atual");
                    }
                    ArrayList arrayList = r39Var.e;
                    ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
                    int size = arrayList.size();
                    int i6 = 0;
                    while (i6 < size) {
                        Object obj3 = arrayList.get(i6);
                        i6++;
                        arrayList2.add(ua6.c((String) obj3));
                    }
                    n98.v(arrayList2, sb6Var, "lugares");
                    fi2.l0(sb6Var, "idioma", r39Var.f);
                    if (!list.isEmpty()) {
                        ArrayList arrayList3 = new ArrayList(xp1.Q(list, 10));
                        for (uq8 uq8Var : list) {
                            String str5 = (String) uq8Var.f;
                            String str6 = (String) uq8Var.i;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            n98.w(arrayList3, linkedHashMap);
                        }
                        n98.v(arrayList3, sb6Var, "conversa");
                    }
                    rb6 rb6VarA = sb6Var.a();
                    tp5 tp5Var = dh0Var.g;
                    String strK = ev.k(dh0Var.a, "/assistente/aparencia");
                    br5 br5Var = new br5();
                    int i7 = dr5.a;
                    v1c.b(br5Var.a, strK);
                    dh0Var.b(br5Var);
                    jk2.N(br5Var, z62.a);
                    br5Var.d = rb6VarA.toString();
                    wk1 wk1VarA = z1a.a(String.class);
                    try {
                        l0cVarC = z1a.c(String.class);
                        break;
                    } catch (Throwable unused) {
                        l0cVarC = null;
                    }
                    ev.o(wk1VarA, l0cVarC, br5Var);
                    ur5 ur5VarF = ev.f(br5Var, nq5.c, br5Var, tp5Var);
                    this.i = 1;
                    objC = ur5VarF.c(this);
                    if (objC != gi2Var) {
                    }
                    return gi2Var;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                objC = obj;
                this.i = 2;
                Object objA2 = dh0.a(dh0Var, (gr5) objC, this);
                if (objA2 != gi2Var) {
                    return objA2;
                }
                return gi2Var;
            case 3:
                dh0 dh0Var2 = (dh0) this.j;
                int i8 = this.i;
                if (i8 == 0) {
                    iec.I(obj);
                    y59 y59Var = (y59) obj2;
                    sb6 sb6Var2 = new sb6();
                    fi2.l0(sb6Var2, "modo", "shader");
                    String str7 = y59Var.a;
                    List<uq8> list2 = y59Var.g;
                    fi2.l0(sb6Var2, "lugar", str7);
                    fi2.l0(sb6Var2, "pedido", y59Var.b);
                    String str8 = y59Var.c;
                    if (str8 != null) {
                        try {
                            x8aVar2 = dh0Var2.f.e(str8);
                        } catch (Throwable th3) {
                            x8aVar2 = new x8a(th3);
                        }
                        if (x8aVar2 instanceof x8a) {
                            x8aVar2 = null;
                        }
                        ta6 ta6Var2 = (ta6) x8aVar2;
                        if (ta6Var2 != null) {
                            sb6Var2.b(ta6Var2, "shader");
                        }
                        break;
                    }
                    String str9 = y59Var.d;
                    if (str9 != null) {
                        fi2.l0(sb6Var2, "erro", str9);
                    }
                    String str10 = y59Var.h;
                    if (str10 != null) {
                        fi2.l0(sb6Var2, "referencia", str10);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry : (f97) y59Var.e.entrySet()) {
                        String str11 = (String) entry.getKey();
                        String str12 = (String) entry.getValue();
                        str11.getClass();
                        wb6 wb6VarC = ua6.c(str12);
                        wb6VarC.getClass();
                    }
                    sb6Var2.b(new rb6(linkedHashMap2), "cores");
                    fi2.l0(sb6Var2, "idioma", y59Var.f);
                    if (!list2.isEmpty()) {
                        ArrayList arrayList4 = new ArrayList(xp1.Q(list2, 10));
                        for (uq8 uq8Var2 : list2) {
                            String str13 = (String) uq8Var2.f;
                            String str14 = (String) uq8Var2.i;
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                            n98.w(arrayList4, linkedHashMap3);
                        }
                        n98.v(arrayList4, sb6Var2, "conversa");
                    }
                    rb6 rb6VarA2 = sb6Var2.a();
                    tp5 tp5Var2 = dh0Var2.g;
                    String strK2 = ev.k(dh0Var2.a, "/assistente/aparencia");
                    br5 br5Var2 = new br5();
                    int i9 = dr5.a;
                    v1c.b(br5Var2.a, strK2);
                    dh0Var2.b(br5Var2);
                    jk2.N(br5Var2, z62.a);
                    br5Var2.d = rb6VarA2.toString();
                    wk1 wk1VarA2 = z1a.a(String.class);
                    try {
                        l0cVarC2 = z1a.c(String.class);
                        break;
                    } catch (Throwable unused2) {
                        l0cVarC2 = null;
                    }
                    ev.o(wk1VarA2, l0cVarC2, br5Var2);
                    ur5 ur5VarF2 = ev.f(br5Var2, nq5.c, br5Var2, tp5Var2);
                    this.i = 1;
                    objC2 = ur5VarF2.c(this);
                    if (objC2 != gi2Var) {
                    }
                    return gi2Var;
                }
                if (i8 != 1) {
                    if (i8 == 2) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                objC2 = obj;
                this.i = 2;
                Object objA3 = dh0.a(dh0Var2, (gr5) objC2, this);
                if (objA3 != gi2Var) {
                    return objA3;
                }
                return gi2Var;
            case 4:
                int i10 = this.i;
                if (i10 == 0) {
                    iec.I(obj);
                    this.i = 1;
                    Object objB = ((vh0) this.j).b((v25) obj2, this);
                    return objB == gi2Var ? gi2Var : objB;
                }
                if (i10 == 1) {
                    iec.I(obj);
                    return obj;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                sx0 sx0Var = (sx0) obj2;
                xt8 xt8Var = ((tx0) this.j).c;
                int i11 = this.i;
                try {
                    if (i11 == 0) {
                        iec.I(obj);
                        xt8Var.setValue(sx0Var);
                        this.i = 1;
                        Object objM2 = sx0Var.b.m(this);
                        if (objM2 != gi2Var) {
                            objM2 = s2cVar;
                        }
                        if (objM2 == gi2Var) {
                            return gi2Var;
                        }
                    } else {
                        if (i11 != 1) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iec.I(obj);
                    }
                    xt8Var.setValue(null);
                    return s2cVar;
                } catch (Throwable th4) {
                    xt8Var.setValue(null);
                    throw th4;
                }
            case 6:
                h18 h18Var = ((jz3) obj2).g;
                int i12 = this.i;
                if (i12 == 0) {
                    iec.I(obj);
                    if (h18Var.a.e()) {
                        this.i = 1;
                        objA = h18Var.A(this);
                        if (objA == gi2Var) {
                            return gi2Var;
                        }
                        str = (String) objA;
                        if (str != null) {
                            mapSingletonMap = Collections.singletonMap("Authorization", "Bearer ".concat(str));
                            mapSingletonMap.getClass();
                            ej0 ej0Var = ej0.a;
                            this.j = mapSingletonMap;
                            this.i = 2;
                            objC3 = ej0Var.c(this, "extensoes", str, "novavisionhub-3.onrender.com", true);
                            if (objC3 == gi2Var) {
                                return gi2Var;
                            }
                            return aa7.J0(mapSingletonMap, (Map) objC3);
                        }
                    }
                    return null;
                }
                if (i12 != 1) {
                    if (i12 != 2) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Map map = (Map) this.j;
                    iec.I(obj);
                    mapSingletonMap = map;
                    objC3 = obj;
                    return aa7.J0(mapSingletonMap, (Map) objC3);
                }
                iec.I(obj);
                objA = obj;
                str = (String) objA;
                if (str != null) {
                    mapSingletonMap = Collections.singletonMap("Authorization", "Bearer ".concat(str));
                    mapSingletonMap.getClass();
                    ej0 ej0Var2 = ej0.a;
                    this.j = mapSingletonMap;
                    this.i = 2;
                    objC3 = ej0Var2.c(this, "extensoes", str, "novavisionhub-3.onrender.com", true);
                    if (objC3 == gi2Var) {
                        return gi2Var;
                    }
                    return aa7.J0(mapSingletonMap, (Map) objC3);
                }
                return null;
            case 7:
                jz3 jz3Var = (jz3) obj2;
                int i13 = this.i;
                if (i13 == 0) {
                    iec.I(obj);
                    hhb hhbVar2 = new hhb(new ko(jz3Var, objArr2 == true ? 1 : 0, 10), new ko(jz3Var, objArr == true ? 1 : 0, 11));
                    try {
                        this.j = hhbVar2;
                        this.i = 1;
                        objO = hhbVar2.o(this);
                        if (objO == gi2Var) {
                            return gi2Var;
                        }
                        hhbVar = hhbVar2;
                    } catch (Throwable th5) {
                        th = th5;
                        hhbVar = hhbVar2;
                        hhbVar.getClass();
                        hhbVar.f.close();
                        throw th;
                    }
                } else {
                    if (i13 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hhbVar = (hhb) this.j;
                    try {
                        iec.I(obj);
                        objO = obj;
                    } catch (Throwable th6) {
                        th = th6;
                        hhbVar.getClass();
                        try {
                            hhbVar.f.close();
                            break;
                        } catch (Throwable unused3) {
                        }
                        throw th;
                    }
                }
                mba mbaVar = objO instanceof mba ? (mba) objO : null;
                List list3 = mbaVar != null ? (List) mbaVar.a : null;
                List list4 = list3 == null ? r84.f : list3;
                hhbVar.getClass();
                try {
                    hhbVar.f.close();
                    return list4;
                } catch (Throwable unused4) {
                    return list4;
                }
            case 8:
                int i14 = this.i;
                if (i14 != 0) {
                    if (i14 == 1) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                jz3 jz3Var2 = (jz3) this.j;
                String str15 = (String) ((uq8) obj2).f;
                this.i = 1;
                la3 la3Var = jz3.Companion;
                jz3Var2.getClass();
                mq2 mq2Var = qy2.a;
                Object objL = npc.L(wp2.j, new ee3(str15, jz3Var2, (z72) (objArr3 == true ? 1 : 0), 2), this);
                return objL == gi2Var ? gi2Var : objL;
            case 9:
                int i15 = this.i;
                if (i15 != 0) {
                    if (i15 == 1) {
                        iec.I(obj);
                        objG = obj;
                    } else {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                iec.I(obj);
                this.i = 1;
                objG = ((vg4) this.j).g((yi9) obj2, this);
                if (objG == gi2Var) {
                    return gi2Var;
                }
                oa1 oa1Var = (oa1) objG;
                if (oa1Var != null) {
                    return oa1Var.f;
                }
                return null;
            case 10:
                int i16 = this.i;
                if (i16 != 0) {
                    if (i16 == 1) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                qp4 qp4Var = (qp4) this.j;
                oq2 oq2Var = new oq2(qp4Var, (Collection) obj2, objArr4 == true ? 1 : 0, 27);
                this.i = 1;
                Object objB2 = qp4.b(qp4Var, oq2Var, this);
                return objB2 == gi2Var ? gi2Var : objB2;
            default:
                int i17 = this.i;
                if (i17 != 0) {
                    if (i17 == 1) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                rm0 rm0Var = ((h18) this.j).b;
                String str16 = ((fg5) obj2).a;
                this.i = 1;
                Object objK = rm0Var.k(str16, this);
                return objK == gi2Var ? gi2Var : objK;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kt(jz3 jz3Var, z72 z72Var, int i) {
        super(1, z72Var);
        this.f = i;
        this.k = jz3Var;
    }
}
