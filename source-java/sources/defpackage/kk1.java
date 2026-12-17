package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kk1 {
    public static final hk1 Companion = new hk1();
    public static final Set e = hd0.A1(new String[]{"adicionar_efeito", "mudar_parametro", "aplicar_preset_de_efeito", "configurar_efeito", "criar_keyframe", "animar", "definir_transformacao", "adicionar_texto", "editar_texto", "adicionar_solido", "duplicar", "ordenar", "ajustar_camada", "remover", "aplicar_template", "definir_expressao", "legendar", "ia_na_imagem", "usar_modelo_de_ia", "recortar_objeto_no_video", "adicionar_da_biblioteca", "adicionar_anexo", "aplicar_preset", "preencher_tela", "montar_no_ritmo", "script_do_ae"});
    public final dh0 a;
    public final LinkedHashMap b;
    public final ArrayList c;
    public final ArrayList d;

    public kk1(dh0 dh0Var, List list) {
        dh0Var.getClass();
        list.getClass();
        this.a = dh0Var;
        int iA0 = ba7.A0(xp1.Q(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0 < 16 ? 16 : iA0);
        for (Object obj : list) {
            linkedHashMap.put(((q8) obj).getNome(), obj);
        }
        this.b = linkedHashMap;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((q8) it.next()).getNome());
        }
        this.c = arrayList;
        this.d = new ArrayList();
    }

    public final boolean a() {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            qe7 qe7Var = (qe7) arrayList.get(i);
            List list = qe7Var.b;
            Set set = z55.a;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (z55.b((c21) it.next())) {
                        List list2 = qe7Var.b;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list2) {
                            if (!z55.b((c21) obj)) {
                                arrayList2.add(obj);
                            }
                        }
                        arrayList.set(i, new qe7(qe7Var.a, arrayList2));
                        z = true;
                        break;
                    }
                }
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(b21 b21Var, a82 a82Var) {
        ik1 ik1Var;
        if (a82Var instanceof ik1) {
            ik1Var = (ik1) a82Var;
            int i = ik1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ik1Var.j = i - Integer.MIN_VALUE;
            } else {
                ik1Var = new ik1(this, a82Var);
            }
        } else {
            ik1Var = new ik1(this, a82Var);
        }
        Object objA = ik1Var.f;
        int i2 = ik1Var.j;
        try {
            if (i2 == 0) {
                iec.I(objA);
                q8 q8Var = (q8) this.b.get(b21Var.b);
                if (q8Var == null) {
                    f9a f9aVar = g9a.Companion;
                    String str = "a ação '" + b21Var.b + "' não existe neste app; as que existem são: " + wp1.u0(this.c, null, null, null, null, 63);
                    f9aVar.getClass();
                    return f9a.a(str);
                }
                rb6 rb6Var = b21Var.c;
                ik1Var.j = 1;
                objA = q8Var.a(rb6Var, ik1Var);
                gi2 gi2Var = gi2.f;
                if (objA == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objA);
            }
            return (g9a) objA;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            f9a f9aVar2 = g9a.Companion;
            String message = e3.getMessage();
            if (message == null) {
                message = z1a.a(e3.getClass()).d();
            }
            String str2 = "a ação falhou: " + message;
            f9aVar2.getClass();
            return f9a.a(str2);
        }
    }

    public final int c() {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int size2 = 0;
            for (c21 c21Var : ((qe7) obj).b) {
                size2 += c21Var instanceof y11 ? 1 : c21Var instanceof z11 ? ((z11) c21Var).d.size() : 0;
            }
            i += size2;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:108:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:111:0x0415  */
    /* JADX WARN: Code duplicated, block: B:113:0x0421  */
    /* JADX WARN: Code duplicated, block: B:116:0x042f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0433  */
    /* JADX WARN: Code duplicated, block: B:128:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:138:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:140:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:142:0x0500 A[LOOP:3: B:142:0x0500->B:144:0x0506, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:144:0x0506 A[LOOP:3: B:142:0x0500->B:144:0x0506, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x051a  */
    /* JADX WARN: Code duplicated, block: B:149:0x051e  */
    /* JADX WARN: Code duplicated, block: B:153:0x0313 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0345 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0366 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x014c  */
    /* JADX WARN: Code duplicated, block: B:49:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:52:0x023f  */
    /* JADX WARN: Code duplicated, block: B:55:0x025b  */
    /* JADX WARN: Code duplicated, block: B:73:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:77:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x0304  */
    /* JADX WARN: Code duplicated, block: B:82:0x0310  */
    /* JADX WARN: Code duplicated, block: B:86:0x0323  */
    /* JADX WARN: Code duplicated, block: B:88:0x0339  */
    /* JADX WARN: Code duplicated, block: B:93:0x0359  */
    /* JADX WARN: Code duplicated, block: B:95:0x0363  */
    /* JADX WARN: Code duplicated, block: B:99:0x0373  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:102:0x0388 -> B:103:0x03a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:108:0x03f4 -> B:109:0x0403). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:134:0x04b7 -> B:125:0x049d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(defpackage.k37 r29, defpackage.w0 r30, defpackage.a82 r31) {
        /*
            Method dump skipped, instruction units count: 1318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kk1.d(k37, w0, a82):java.lang.Object");
    }

    public final boolean e() {
        int iC = c();
        if (iC <= 8) {
            return false;
        }
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i = 0; i < size && iC > 8; i++) {
            qe7 qe7Var = (qe7) arrayList.get(i);
            List<Object> list = qe7Var.b;
            ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
            for (Object z11Var : list) {
                if (iC > 8) {
                    if (z11Var instanceof y11) {
                        iC--;
                        z11Var = new a21("[quadro antigo omitido da conversa; peça de novo com ver_quadros se precisar]");
                    } else if (z11Var instanceof z11) {
                        z11 z11Var2 = (z11) z11Var;
                        List list2 = z11Var2.d;
                        if (!list2.isEmpty()) {
                            int iMin = Math.min(list2.size(), iC - 8);
                            iC -= iMin;
                            z11Var = new z11(z11Var2.a, ev.k(z11Var2.b, " [quadro antigo omitido da conversa; peça de novo com ver_quadros se precisar]"), wp1.j0(list2, iMin), z11Var2.c);
                        }
                    }
                }
                arrayList2.add(z11Var);
            }
            arrayList.set(i, new qe7(qe7Var.a, arrayList2));
        }
        return true;
    }
}
