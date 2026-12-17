package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w62 {
    public static final f57 a = h57.c("io.ktor.client.plugins.contentnegotiation.ContentNegotiation");
    public static final Set b = hd0.A1(new wk1[]{z1a.a(byte[].class), z1a.a(String.class), z1a.a(vr5.class), z1a.a(p81.class), z1a.a(pa8.class)});
    public static final tl1 c = new tl1(r62.f, new q42(2), "ContentNegotiation");

    /* JADX WARN: Code duplicated, block: B:65:0x019a  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:70:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:75:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x0201  */
    /* JADX WARN: Code duplicated, block: B:81:0x0204  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x01d9 -> B:76:0x01de). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(java.util.List r15, java.util.Set r16, defpackage.br5 r17, java.lang.Object r18, defpackage.a82 r19) {
        /*
            Method dump skipped, instruction units count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w62.a(java.util.List, java.util.Set, br5, java.lang.Object, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(Set set, List list, c4c c4cVar, i0c i0cVar, Object obj, d72 d72Var, Charset charset, a82 a82Var) throws ws0 {
        v62 v62Var;
        if (a82Var instanceof v62) {
            v62Var = (v62) a82Var;
            int i = v62Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                v62Var.j = i - Integer.MIN_VALUE;
            } else {
                v62Var = new v62(a82Var);
            }
        } else {
            v62Var = new v62(a82Var);
        }
        Object objI = v62Var.i;
        int i2 = v62Var.j;
        f57 f57Var = a;
        if (i2 == 0) {
            iec.I(objI);
            if (!(obj instanceof p81)) {
                f57Var.s("Response body is already transformed. Skipping ContentNegotiation for " + c4cVar + '.');
                return null;
            }
            if (set.contains(i0cVar.a)) {
                f57Var.s("Response body type " + i0cVar.a + " is in ignored types. Skipping ContentNegotiation for " + c4cVar + '.');
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((p62) obj2).c.b(d72Var)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList.get(i3);
                i3++;
                arrayList2.add(((p62) obj3).a);
            }
            if (arrayList2.isEmpty()) {
                arrayList2 = null;
            }
            if (arrayList2 == null) {
                f57Var.s("None of the registered converters match response with Content-Type=" + d72Var + ". Skipping ContentNegotiation for " + c4cVar + '.');
                return null;
            }
            v62Var.f = c4cVar;
            v62Var.j = 1;
            objI = ho2.i(arrayList2, (p81) obj, i0cVar, charset, v62Var);
            gi2 gi2Var = gi2.f;
            if (objI == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c4cVar = v62Var.f;
            iec.I(objI);
        }
        if (!(objI instanceof p81)) {
            f57Var.s("Response body was converted to " + z1a.a(objI.getClass()) + " for " + c4cVar + '.');
        }
        return objI;
    }
}
