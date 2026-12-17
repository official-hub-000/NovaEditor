package defpackage;

import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class dc6 extends g7 {
    public final rb6 f;
    public final hra g;
    public int h;
    public boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dc6(ba6 ba6Var, rb6 rb6Var, String str, hra hraVar) {
        super(ba6Var, str);
        ba6Var.getClass();
        rb6Var.getClass();
        this.f = rb6Var;
        this.g = hraVar;
    }

    @Override // defpackage.g7
    public ta6 F(String str) {
        str.getClass();
        return (ta6) aa7.C0(str, T());
    }

    @Override // defpackage.g7
    public String R(hra hraVar, int i) {
        hraVar.getClass();
        ba6 ba6Var = this.c;
        nb6.c(ba6Var, hraVar);
        String strG = hraVar.g(i);
        if (this.e.k && !T().f.keySet().contains(strG)) {
            zt1 zt1Var = ba6Var.c;
            bx5 bx5Var = new bx5(8, hraVar, ba6Var);
            zt1Var.getClass();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) zt1Var.f;
            Map map = (Map) concurrentHashMap.get(hraVar);
            Object obj = null;
            bm1 bm1Var = nb6.a;
            Object objB = map != null ? map.get(bm1Var) : null;
            if (objB == null) {
                objB = null;
            }
            if (objB == null) {
                objB = bx5Var.b();
                Object concurrentHashMap2 = concurrentHashMap.get(hraVar);
                if (concurrentHashMap2 == null) {
                    concurrentHashMap2 = new ConcurrentHashMap(2);
                    concurrentHashMap.put(hraVar, concurrentHashMap2);
                }
                ((Map) concurrentHashMap2).put(bm1Var, objB);
            }
            Map map2 = (Map) objB;
            for (Object obj2 : T().f.keySet()) {
                Integer num = (Integer) map2.get((String) obj2);
                if (num != null && num.intValue() == i) {
                    obj = obj2;
                    break;
                }
            }
            String str = (String) obj;
            if (str != null) {
                return str;
            }
        }
        return strG;
    }

    @Override // defpackage.g7
    /* JADX INFO: renamed from: Y, reason: merged with bridge method [inline-methods] */
    public rb6 T() {
        return this.f;
    }

    @Override // defpackage.g7, defpackage.dy1
    public void a(hra hraVar) {
        Set setH0;
        hraVar.getClass();
        ja6 ja6Var = this.e;
        if (ja6Var.b || (hraVar.e() instanceof xd9)) {
            return;
        }
        ba6 ba6Var = this.c;
        nb6.c(ba6Var, hraVar);
        if (ja6Var.k) {
            Set setJ = fy9.j(hraVar);
            zt1 zt1Var = ba6Var.c;
            zt1Var.getClass();
            Map map = (Map) ((ConcurrentHashMap) zt1Var.f).get(hraVar);
            Object obj = map != null ? map.get(nb6.a) : null;
            if (obj == null) {
                obj = null;
            }
            Map map2 = (Map) obj;
            Set setKeySet = map2 != null ? map2.keySet() : null;
            if (setKeySet == null) {
                setKeySet = x84.f;
            }
            setH0 = fsa.h0(setJ, setKeySet);
        } else {
            setH0 = fy9.j(hraVar);
        }
        for (String str : T().f.keySet()) {
            if (!setH0.contains(str) && !v36.o(str, this.d)) {
                String string = T().toString();
                str.getClass();
                StringBuilder sbU = sd7.u("Encountered an unknown key '", str, "'.\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder to ignore unknown keys.\nCurrent input: ");
                sbU.append((Object) gj2.R(string, -1));
                throw gj2.e(-1, sbU.toString());
            }
        }
    }

    @Override // defpackage.g7, defpackage.ko2
    public final dy1 c(hra hraVar) {
        hraVar.getClass();
        hra hraVar2 = this.g;
        if (hraVar != hraVar2) {
            return super.c(hraVar);
        }
        ta6 ta6VarG = G();
        String strA = hraVar2.a();
        if (ta6VarG instanceof rb6) {
            return new dc6(this.c, (rb6) ta6VarG, this.d, hraVar2);
        }
        throw gj2.d(-1, ta6VarG.toString(), "Expected " + z1a.a(rb6.class).d() + ", but had " + z1a.a(ta6VarG.getClass()).d() + " as the serialized body of " + strA + " at element: " + V());
    }

    @Override // defpackage.dy1
    public int j(hra hraVar) {
        hraVar.getClass();
        while (this.h < hraVar.f()) {
            int i = this.h;
            this.h = i + 1;
            String strS = S(hraVar, i);
            int i2 = this.h - 1;
            this.i = false;
            boolean zContainsKey = T().containsKey(strS);
            ba6 ba6Var = this.c;
            if (!zContainsKey) {
                boolean z = (ba6Var.a.f || hraVar.j(i2) || !hraVar.i(i2).c()) ? false : true;
                this.i = z;
                if (!z) {
                    continue;
                }
            }
            if (this.e.h) {
                boolean zJ = hraVar.j(i2);
                hra hraVarI = hraVar.i(i2);
                if (!zJ || hraVarI.c() || !(F(strS) instanceof ob6)) {
                    if (v36.o(hraVarI.e(), mra.i) && (!hraVarI.c() || !(F(strS) instanceof ob6))) {
                        ta6 ta6VarF = F(strS);
                        wb6 wb6Var = ta6VarF instanceof wb6 ? (wb6) ta6VarF : null;
                        String strF = wb6Var != null ? ua6.f(wb6Var) : null;
                        if (strF != null) {
                            int iA = nb6.a(hraVarI, ba6Var, strF);
                            boolean z2 = !ba6Var.a.f && hraVarI.c();
                            if (iA != -3 || (!zJ && !z2)) {
                            }
                        }
                    }
                }
            }
            return i2;
        }
        return -1;
    }

    @Override // defpackage.g7, defpackage.ko2
    public final boolean w() {
        return !this.i && super.w();
    }

    public /* synthetic */ dc6(ba6 ba6Var, rb6 rb6Var, String str, int i) {
        this(ba6Var, rb6Var, (i & 4) != 0 ? null : str, (hra) null);
    }
}
