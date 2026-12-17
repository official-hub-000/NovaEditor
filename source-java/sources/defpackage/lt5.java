package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.novaeditor.model.ccparticleworld.FonteDoPw;
import com.novaeditor.model.ccparticleworld.ParametrosDoPw;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ContextAction;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.ast.AstNode;
import org.mozilla.javascript.ast.AstRoot;
import org.mozilla.javascript.ast.FunctionNode;
import org.mozilla.javascript.ast.NodeVisitor;
import org.mozilla.javascript.optimizer.OptRuntime;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lt5 implements NodeVisitor, gb1, ContextAction, FonteDoPw, rua, qfa, w5b {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ lt5(HashMap map, p44 p44Var, lz8 lz8Var) {
        this.f = 3;
        this.i = map;
        this.j = p44Var;
    }

    @Override // defpackage.rua
    public boolean a() {
        uh9 uh9Var = (uh9) this.i;
        wq0 wq0Var = (wq0) this.j;
        if (!uh9Var.q) {
            uh9Var.h();
            long jA = wq0.a(uh9Var.o, wq0Var.a);
            wq0Var.a = jA;
            uh9Var.q = !uh9Var.g(uh9Var.n, jA + wq0Var.b);
        }
        return uh9Var.q;
    }

    @Override // defpackage.qfa
    public Object apply(Object obj) {
        sfa sfaVar = (sfa) this.i;
        fp0 fp0Var = (fp0) this.j;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        wo0 wo0Var = sfaVar.k;
        ArrayList arrayListD = sfaVar.d(sQLiteDatabase, fp0Var, wo0Var.b);
        for (zo9 zo9Var : zo9.values()) {
            if (zo9Var != fp0Var.c) {
                int size = wo0Var.b - arrayListD.size();
                if (size <= 0) {
                    break;
                }
                tl1 tl1VarA = fp0.a();
                tl1VarA.t(fp0Var.a);
                if (zo9Var == null) {
                    jc7.r("Null priority");
                    return null;
                }
                tl1VarA.k = zo9Var;
                tl1VarA.j = fp0Var.b;
                arrayListD.addAll(sfaVar.d(sQLiteDatabase, tl1VarA.b(), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListD.size(); i++) {
            sb.append(((cp0) arrayListD.get(i)).a);
            if (i < arrayListD.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", ES6Iterator.VALUE_PROPERTY}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new rfa(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListD.listIterator();
        while (listIterator.hasNext()) {
            cp0 cp0Var = (cp0) listIterator.next();
            long j2 = cp0Var.a;
            if (map.containsKey(Long.valueOf(j2))) {
                uo0 uo0VarC = cp0Var.c.c();
                for (rfa rfaVar : (Set) map.get(Long.valueOf(j2))) {
                    uo0VarC.b(rfaVar.a, rfaVar.b);
                }
                listIterator.set(new cp0(j2, cp0Var.b, uo0VarC.c()));
            }
        }
        return arrayListD;
    }

    @Override // defpackage.gb1
    public Object b(fb1 fb1Var) {
        int i = this.f;
        by2 by2Var = by2.f;
        Object obj = this.j;
        final int i2 = 0;
        Executor executor = (Executor) this.i;
        switch (i) {
            case 1:
                ns8 ns8Var = (ns8) obj;
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                Runnable runnable = new Runnable() { // from class: w37
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = i2;
                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                        switch (i3) {
                            case 0:
                                atomicBoolean2.set(true);
                                break;
                            default:
                                atomicBoolean2.set(true);
                                break;
                        }
                    }
                };
                o5a o5aVar = fb1Var.c;
                if (o5aVar != null) {
                    o5aVar.a(runnable, by2Var);
                }
                executor.execute(new gz(atomicBoolean, fb1Var, ns8Var, 9));
                return "setForegroundAsync";
            default:
                i95 i95Var = (i95) obj;
                final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                final int i3 = 1;
                Runnable runnable2 = new Runnable() { // from class: w37
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i3;
                        AtomicBoolean atomicBoolean3 = atomicBoolean2;
                        switch (i4) {
                            case 0:
                                atomicBoolean3.set(true);
                                break;
                            default:
                                atomicBoolean3.set(true);
                                break;
                        }
                    }
                };
                o5a o5aVar2 = fb1Var.c;
                if (o5aVar2 != null) {
                    o5aVar2.a(runnable2, by2Var);
                }
                executor.execute(new gz(atomicBoolean2, fb1Var, i95Var, 16));
                return s2c.a;
        }
    }

    @Override // defpackage.w5b
    public Object e() {
        int i = this.f;
        Object obj = this.j;
        fh6 fh6Var = (fh6) this.i;
        switch (i) {
            case 7:
                Iterable iterable = (Iterable) obj;
                sfa sfaVar = (sfa) fh6Var.c;
                sfaVar.getClass();
                if (iterable.iterator().hasNext()) {
                    sfaVar.a().compileStatement("DELETE FROM events WHERE _id in ".concat(sfa.i(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    ((sfa) fh6Var.i).e(((Integer) entry.getValue()).intValue(), a57.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // org.mozilla.javascript.ContextAction
    public Object run(Context context) {
        return OptRuntime.lambda$main$0((String[]) this.i, (Script) this.j, context);
    }

    @Override // com.novaeditor.model.ccparticleworld.FonteDoPw
    public int valor(int i, int i2, int i3, int i4) {
        HashMap map = (HashMap) this.i;
        p44 p44Var = (p44) this.j;
        Long lValueOf = Long.valueOf((((long) i2) << 20) ^ ((long) i4));
        Object obj = map.get(lValueOf);
        Object obj2 = obj;
        if (obj == null) {
            Map<String, ? extends Object> map2 = (Map) p44Var.invoke(Long.valueOf(ec7.B((((double) i2) * 1000000.0d) / ((double) i4))));
            int[] iArr = new int[Token.ASSIGN_MOD];
            for (int i5 = 0; i5 < 104; i5++) {
                iArr[i5] = ParametrosDoPw.INSTANCE.bruto(i5, map2);
            }
            map.put(lValueOf, iArr);
            obj2 = iArr;
        }
        return ((int[]) obj2)[i];
    }

    @Override // org.mozilla.javascript.ast.NodeVisitor
    public boolean visit(AstNode astNode) {
        Integer numValueOf;
        int absolutePosition;
        String str = (String) this.i;
        ArrayList arrayList = (ArrayList) this.j;
        if (astNode instanceof FunctionNode) {
            FunctionNode functionNode = (FunctionNode) astNode;
            if (functionNode.getFunctionType() == 3 && functionNode.getFunctionName() != null) {
                AstNode parent = functionNode.getParent();
                while (true) {
                    numValueOf = null;
                    if (parent == null) {
                        break;
                    }
                    if (parent instanceof FunctionNode) {
                        AstNode body = ((FunctionNode) parent).getBody();
                        if (body == null || (absolutePosition = body.getAbsolutePosition()) < 0 || absolutePosition >= str.length() || str.charAt(absolutePosition) != '{') {
                            break;
                            break;
                            break;
                            break;
                        }
                        numValueOf = Integer.valueOf(absolutePosition + 1);
                        break;
                    }
                    if (parent instanceof AstRoot) {
                        numValueOf = 0;
                        break;
                    }
                    parent = parent.getParent();
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    int absolutePosition2 = functionNode.getAbsolutePosition();
                    arrayList.add(new nt5(absolutePosition2, functionNode.getLength() + absolutePosition2, iIntValue));
                }
            }
        }
        return true;
    }

    public /* synthetic */ lt5(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
