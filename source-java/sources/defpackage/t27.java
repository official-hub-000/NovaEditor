package defpackage;

import android.database.Cursor;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.MainActivity;
import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t27 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ t27(int i) {
        this.f = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.List] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        String strQ;
        ArrayList arrayList;
        ?? F;
        on5 on5Var;
        int i = this.f;
        String str = JsonProperty.USE_DEFAULT_NAME;
        float f = 0.0f;
        boolean z = true;
        int i2 = 0;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                w27 w27Var = (w27) obj;
                w27Var.getClass();
                String str2 = w27Var.j;
                if (str2 != null && !x2b.O(str2, "http", false)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                String str3 = (String) obj;
                return z52.j(str3, str3);
            case 2:
                String str4 = (String) obj;
                str4.getClass();
                return Boolean.valueOf(x2b.O(str4, "{", false));
            case 3:
                u27 u27Var = null;
                String str5 = (String) obj;
                f2a f2aVar = c37.a;
                str5.getClass();
                try {
                    ta6 ta6VarE = c37.e.e(str5);
                    x8aVar = ta6VarE instanceof rb6 ? (rb6) ta6VarE : null;
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                boolean z2 = x8aVar instanceof x8a;
                Object obj2 = x8aVar;
                if (z2) {
                    obj2 = null;
                }
                rb6 rb6Var = (rb6) obj2;
                if (rb6Var != null && (strQ = c37.q(rb6Var, "id")) != null) {
                    Object obj3 = rb6Var.get("requested_formats");
                    da6 da6Var = obj3 instanceof da6 ? (da6) obj3 : null;
                    if (da6Var != null) {
                        arrayList = new ArrayList();
                        for (ta6 ta6Var : da6Var.f) {
                            rb6 rb6Var2 = ta6Var instanceof rb6 ? (rb6) ta6Var : null;
                            if (rb6Var2 != null) {
                                arrayList.add(rb6Var2);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    if (arrayList == null || arrayList.isEmpty()) {
                        F = u36.F(c37.m(rb6Var));
                    } else {
                        F = new ArrayList();
                        int size = arrayList.size();
                        while (i2 < size) {
                            Object obj4 = arrayList.get(i2);
                            i2++;
                            y27 y27VarM = c37.m((rb6) obj4);
                            if (y27VarM != null) {
                                F.add(y27VarM);
                            }
                        }
                    }
                    ?? r6 = F;
                    if (!r6.isEmpty()) {
                        String strQ2 = c37.q(rb6Var, "title");
                        if (strQ2 != null) {
                            str = strQ2;
                        }
                        String strQ3 = c37.q(rb6Var, "channel");
                        if (strQ3 == null && (strQ3 = c37.q(rb6Var, "uploader_id")) == null) {
                            strQ3 = c37.q(rb6Var, "uploader");
                        }
                        u27Var = new u27(strQ, str, strQ3, str5, r6);
                    }
                }
                return u27Var;
            case 4:
                String str6 = (String) obj;
                return z52.j(str6, str6);
            case 5:
                String str7 = (String) obj;
                str7.getClass();
                return Boolean.valueOf(x2b.O(str7, "{", false));
            case 6:
                kb7 kb7Var = (kb7) obj;
                kb7Var.getClass();
                return x2b.L((String) ((lb7) ((mb7) kb7Var).a()).get(1), "&amp;", "&");
            case 7:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fL0 = u23Var.l0(8.0f);
                u23.s0(u23Var, v36.e(4282006074L), 0L, 0L, 0.0f, null, 0, Token.VAR);
                float f2 = 0.0f;
                while (true) {
                    long j = 4294967295L;
                    if (f2 >= Float.intBitsToFloat((int) (u23Var.e() & 4294967295L))) {
                        return s2cVar;
                    }
                    float f3 = i2 % 2 == 0 ? f : fL0;
                    while (f3 < Float.intBitsToFloat((int) (u23Var.e() >> 32))) {
                        long j2 = j;
                        u23.s0(u23Var, v36.e(4283058762L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & j), (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & j2), 0.0f, null, 0, 120);
                        f3 += 2.0f * fL0;
                        j = j2;
                    }
                    f2 += fL0;
                    i2++;
                    f = 0.0f;
                }
                break;
            case 8:
                pa9 pa9Var = (pa9) obj;
                if (pa9Var.t()) {
                    e67 e67Var = pa9Var.i;
                    if (!e67Var.v) {
                        t95 t95VarE = pa9Var.f.e();
                        if (pa9Var.f.d() != null) {
                            e67Var.b1();
                        } else if (t95VarE == null) {
                            e67Var.o = null;
                            e67Var.p = null;
                            e67Var.n = null;
                            e67Var.b1();
                        } else {
                            e67Var.o = null;
                            e67Var.p = null;
                            e67Var.G0(pa9Var, 9223372034707292159L, 0L);
                            e67Var.n = t95VarE;
                        }
                    }
                }
                return s2cVar;
            case 9:
                pa9 pa9Var2 = (pa9) obj;
                if (pa9Var2.t() && (on5Var = pa9Var2.j) != null) {
                    e67 e67Var2 = pa9Var2.i;
                    yr7 yr7Var = e67Var2.y;
                    zr7 zr7Var = yr7Var != null ? (zr7) yr7Var.g(on5Var) : null;
                    if (zr7Var != null) {
                        efa efaVar = e67Var2.x;
                        if (efaVar != null) {
                            efaVar.b(on5Var);
                        }
                        e67Var2.Z0(zr7Var);
                        zr7Var.b();
                    }
                }
                return s2cVar;
            case 10:
                o44 o44Var = (o44) obj;
                o44Var.getClass();
                String str8 = o44Var.h;
                if (str8 != null) {
                    str = str8;
                }
                return q2b.t0(str, "Looks: ");
            case 11:
                Cursor cursor = (Cursor) obj;
                cursor.getClass();
                return Long.valueOf(cursor.getLong(0));
            case 12:
                Cursor cursor2 = (Cursor) obj;
                cursor2.getClass();
                return cursor2.getString(0);
            case 13:
                Cursor cursor3 = (Cursor) obj;
                cursor3.getClass();
                return Long.valueOf(cursor3.getLong(0));
            case 14:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                return s2cVar;
            case 15:
                Double d = (Double) obj;
                d.doubleValue();
                return d;
            case 16:
                ((Long) obj).getClass();
                return s2cVar;
            case 17:
                int i3 = MainActivity.C;
                ((x20) obj).getClass();
                return new y62(ca4.e(npc.K(140, 6, null), 2), ca4.f(npc.K(140, 6, null), 2));
            case 18:
                Integer num = (Integer) obj;
                num.intValue();
                int i4 = MainActivity.C;
                return num;
            case 19:
                int i5 = MainActivity.C;
                ((cqa) obj).getClass();
                return s2cVar;
            case 20:
                return MalhasDoLiquiflow.noInstante$lambda$0((byte[]) obj);
            case 21:
                z87 z87Var = z87.a;
                return s2cVar;
            case 22:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.d = true;
                return s2cVar;
            case 23:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                xp5Var.b(zr5.b, new t27(24));
                return s2cVar;
            case 24:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(10000L);
                xr5Var.b(8000L);
                xr5Var.d(10000L);
                return s2cVar;
            case 25:
                sl1 sl1Var = (sl1) obj;
                sl1Var.getClass();
                sl1Var.a(sv7.G, new hj(3, (z72) (false ? 1 : 0)));
                return s2cVar;
            case 26:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return sd7.l(((c9) entry.getKey()).name(), "=", wp1.u0((List) entry.getValue(), ",", null, null, new t27(27), 30));
            case 27:
                at1 at1Var = (at1) obj;
                at1Var.getClass();
                StringBuilder sb = new StringBuilder();
                if (at1Var.b) {
                    sb.append('C');
                }
                if (at1Var.c) {
                    sb.append('S');
                }
                if (at1Var.d) {
                    sb.append('A');
                }
                sb.append(':');
                sb.append(at1Var.a);
                return sb.toString();
            case 28:
                return n98.k((Float) obj, 0.0f, 1.0f);
            default:
                return n98.C(1.0f, 0.0f, (Float) obj, 1.0f);
        }
    }
}
