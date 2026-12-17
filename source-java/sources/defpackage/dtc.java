package defpackage;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dtc {
    public static final dtc c = new dtc();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final zda a = new zda(3, (byte) 0);

    public final itc a(Class cls) {
        itc itcVarO;
        Class cls2;
        Charset charset = trc.a;
        if (cls == null) {
            jc7.r("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        itc itcVar = (itc) concurrentHashMap.get(cls);
        if (itcVar != null) {
            return itcVar;
        }
        zda zdaVar = this.a;
        zdaVar.getClass();
        Class cls3 = ktc.a;
        if (!krc.class.isAssignableFrom(cls) && (cls2 = ktc.a) != null && !cls2.isAssignableFrom(cls)) {
            h9.n("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        gtc gtcVarA = ((fsc) zdaVar.i).a(cls);
        if ((gtcVarA.c & 2) == 2) {
            if (krc.class.isAssignableFrom(cls)) {
                itcVarO = new vsc(ktc.c, hrc.a, gtcVarA.a);
            } else {
                cuc cucVar = ktc.b;
                grc grcVar = hrc.b;
                if (grcVar == null) {
                    h9.p("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                itcVarO = new vsc(cucVar, grcVar, gtcVarA.a);
            }
        } else if (krc.class.isAssignableFrom(cls)) {
            if (((gtcVarA.c & 1) != 0 ? 1 : 2) - 1 != 1) {
                int i = atc.a;
                bsc bscVar = csc.b;
                cuc cucVar2 = ktc.c;
                grc grcVar2 = hrc.a;
                int i2 = ksc.a;
                itcVarO = tsc.o(gtcVarA, bscVar, cucVar2);
            } else {
                int i3 = atc.a;
                bsc bscVar2 = csc.b;
                cuc cucVar3 = ktc.c;
                int i4 = ksc.a;
                itcVarO = tsc.o(gtcVarA, bscVar2, cucVar3);
            }
        } else {
            if (((gtcVarA.c & 1) != 0 ? 1 : 2) - 1 != 1) {
                int i5 = atc.a;
                zrc zrcVar = csc.a;
                cuc cucVar4 = ktc.b;
                if (hrc.b == null) {
                    h9.p("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                int i6 = ksc.a;
                itcVarO = tsc.o(gtcVarA, zrcVar, cucVar4);
            } else {
                int i7 = atc.a;
                zrc zrcVar2 = csc.a;
                cuc cucVar5 = ktc.b;
                int i8 = ksc.a;
                itcVarO = tsc.o(gtcVarA, zrcVar2, cucVar5);
            }
        }
        itc itcVar2 = (itc) concurrentHashMap.putIfAbsent(cls, itcVarO);
        return itcVar2 == null ? itcVarO : itcVar2;
    }
}
