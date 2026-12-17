package defpackage;

import java.time.Instant;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p42 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ o52 i;

    public /* synthetic */ p42(o52 o52Var, int i) {
        this.f = i;
        this.i = o52Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) throws c52 {
        Object x8aVar;
        long jLongValue;
        int i = this.f;
        String str = null;
        str = null;
        o52 o52Var = this.i;
        switch (i) {
            case 0:
                String str2 = (String) obj;
                str2.getClass();
                g52 g52Var = (g52) o52Var.e.b(g52.Companion.serializer(), str2);
                boolean z = g52Var.a;
                String str3 = g52Var.b;
                if (str3 != null && !q2b.k0(str3)) {
                    str = str3;
                }
                return new b52(z, str);
            case 1:
                String str4 = (String) obj;
                str4.getClass();
                e52 e52Var = (e52) o52Var.e.b(e52.Companion.serializer(), str4);
                String str5 = e52Var.a;
                if (str5 != null) {
                    if (!o52.g.i(str5)) {
                        str5 = null;
                    }
                    if (str5 != null) {
                        String str6 = e52Var.b;
                        if (str6 != null) {
                            try {
                                x8aVar = Long.valueOf(Instant.parse(str6).toEpochMilli());
                            } catch (Throwable th) {
                                x8aVar = new x8a(th);
                            }
                            Long l = (Long) (x8aVar instanceof x8a ? null : x8aVar);
                            if (l != null) {
                                jLongValue = l.longValue();
                            } else {
                                jLongValue = 0;
                            }
                            break;
                        } else {
                            jLongValue = 0;
                        }
                        String strConcat = e52Var.c;
                        if (strConcat == null) {
                            strConcat = "/vincular codigo:".concat(str5);
                        }
                        return new r42(str5, strConcat, jLongValue);
                    }
                }
                throw new c52(v42.a);
            default:
                ((wy2) obj).getClass();
                return new je(o52Var, 20);
        }
    }
}
