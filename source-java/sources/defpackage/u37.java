package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u37 extends m9 {
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u37(h73 h73Var, wr4 wr4Var) {
        super(h73Var, wr4Var);
        wr4Var.getClass();
        this.c = "listar_modelos_de_ia";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // defpackage.m9
    public final Object c(rb6 rb6Var, z72 z72Var) throws j9 {
        t37 t37Var;
        rb6 rb6Var2;
        Object objO;
        String str;
        char c;
        boolean z;
        Number number;
        String str2;
        String str3;
        if (z72Var instanceof t37) {
            t37Var = (t37) z72Var;
            int i = t37Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                t37Var.k = i - Integer.MIN_VALUE;
            } else {
                t37Var = new t37(this, (a82) z72Var);
            }
        } else {
            t37Var = new t37(this, (a82) z72Var);
        }
        Object obj = t37Var.i;
        int i2 = t37Var.k;
        wr4 wr4Var = this.b;
        Integer num = null;
        boolean z2 = true;
        if (i2 == 0) {
            iec.I(obj);
            rb6Var2 = rb6Var;
            t37Var.f = rb6Var2;
            t37Var.k = 1;
            objO = ((ro3) wr4Var).a.X9().o(t37Var);
            gi2 gi2Var = gi2.f;
            if (objO == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rb6 rb6Var3 = t37Var.f;
            iec.I(obj);
            objO = obj;
            rb6Var2 = rb6Var3;
        }
        List list = (List) objO;
        if (list == null) {
            h9.h("não consegui ler o catálogo de modelos do servidor agora");
            return null;
        }
        String str4 = "tarefa";
        String strH = h(rb6Var2, "tarefa");
        if (strH == null || q2b.k0(strH)) {
            strH = null;
        }
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((rj7) it.next()).i());
        }
        List listI1 = wp1.i1(wp1.m1(arrayList));
        if (strH != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (((rj7) obj2).i().equals(strH)) {
                    arrayList2.add(obj2);
                }
            }
            list = arrayList2;
        }
        if (strH != null && list.isEmpty()) {
            h9.h(sd7.m("a tarefa '", strH, "' não existe; as tarefas são: ", wp1.u0(listI1, null, null, null, null, 63)));
            return null;
        }
        f9a f9aVar = g9a.Companion;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList3 = new ArrayList(xp1.Q(listI1, 10));
        Iterator it2 = listI1.iterator();
        while (it2.hasNext()) {
            arrayList3.add(ua6.c((String) it2.next()));
        }
        Integer numD = ((ro3) wr4Var).a.u8().d();
        if (numD != null) {
            wb6 wb6VarB = ua6.b(new Integer(numD.intValue()));
            wb6VarB.getClass();
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            rj7 rj7Var = (rj7) it3.next();
            boolean z3 = strH != null ? z2 : false;
            sb6 sb6Var = new sb6();
            String str5 = rj7Var.a;
            List<j78> list2 = rj7Var.o;
            sa4 sa4Var = rj7Var.k;
            Integer num2 = num;
            List<wg9> list3 = rj7Var.p;
            fi2.l0(sb6Var, "id", str5);
            fi2.l0(sb6Var, "nome", rj7Var.d);
            fi2.l0(sb6Var, str4, rj7Var.i());
            String str6 = strH;
            f9a f9aVar2 = f9aVar;
            fi2.l0(sb6Var, "saida", rj7Var.c() ? MediaStreamTrack.VIDEO_TRACK_KIND : "imagem");
            if (rj7Var.g) {
                sb6Var.b(ua6.a(Boolean.TRUE), "melhor");
            }
            fi2.l0(sb6Var, "descricao", rj7Var.e);
            Iterator it4 = it3;
            s84 s84Var = s84.f;
            if (z3) {
                sb6 sb6Var2 = new sb6();
                str = str4;
                fi2.l0(sb6Var2, "prompt", rj7Var.l);
                fi2.l0(sb6Var2, "imagem", rj7Var.d() ? "obrigatoria" : rj7Var.b() ? "opcional" : "nao");
                String str7 = "obrigatorio";
                if (rj7Var.g()) {
                    if (sa4Var == null || (str3 = sa4Var.b) == null) {
                        str3 = "obrigatorio";
                    }
                    fi2.l0(sb6Var2, MediaStreamTrack.VIDEO_TRACK_KIND, str3);
                }
                if (rj7Var.f()) {
                    if (sa4Var != null && (str2 = sa4Var.c) != null) {
                        str7 = str2;
                    }
                    fi2.l0(sb6Var2, MediaStreamTrack.AUDIO_TRACK_KIND, str7);
                }
                sb6Var.b(sb6Var2.a(), "entradas");
                Double d = rj7Var.m;
                if (d != null) {
                    fi2.k0(sb6Var, "max_segundos_de_entrada", Double.valueOf(d.doubleValue()));
                }
                if (list2.isEmpty()) {
                    c = '\n';
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    for (j78 j78Var : list2) {
                        sb6 sb6Var3 = new sb6();
                        fi2.l0(sb6Var3, "id", j78Var.a);
                        fi2.l0(sb6Var3, "nome", j78Var.b);
                        fi2.l0(sb6Var3, "padrao", j78Var.d);
                        List list4 = j78Var.c;
                        ArrayList arrayList6 = new ArrayList(xp1.Q(list4, 10));
                        Iterator it5 = list4.iterator();
                        while (it5.hasNext()) {
                            arrayList6.add(ua6.c(((r5c) it5.next()).a));
                        }
                        sb6Var3.b(new da6(arrayList6), "valores");
                        arrayList5.add(sb6Var3.a());
                    }
                    c = '\n';
                    n98.v(arrayList5, sb6Var, "opcoes");
                }
                if (rj7Var.h()) {
                    fi2.l0(sb6Var, "custo", "por segundo do vídeo de entrada");
                    Iterator it6 = list3.iterator();
                    do {
                        if (!it6.hasNext()) {
                            number = num2;
                            break;
                        }
                        number = ((wg9) it6.next()).c;
                    } while (number == null);
                    if (number != null) {
                        fi2.k0(sb6Var, "creditos_por_segundo", Double.valueOf(number.doubleValue()));
                    }
                    z = true;
                } else {
                    Integer numA = rj7Var.h() ? num2 : rj7Var.a(rj7Var.k(s84Var, false), 0.0d);
                    if (numA != null) {
                        fi2.k0(sb6Var, "custo_padrao", Integer.valueOf(numA.intValue()));
                    }
                    z = true;
                    if (list3.size() > 1) {
                        ArrayList arrayList7 = new ArrayList();
                        for (wg9 wg9Var : list3) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                            for (Map.Entry entry : wg9Var.a.entrySet()) {
                                String str8 = (String) entry.getKey();
                                String str9 = (String) entry.getValue();
                                str8.getClass();
                                wb6 wb6VarC = ua6.c(str9);
                                wb6VarC.getClass();
                            }
                            Integer num3 = wg9Var.b;
                            if (num3 != null) {
                                wb6 wb6VarB2 = ua6.b(Integer.valueOf(num3.intValue()));
                                wb6VarB2.getClass();
                            }
                            n98.w(arrayList7, linkedHashMap2);
                        }
                        n98.v(arrayList7, sb6Var, "precos");
                    }
                }
            } else {
                Integer numA2 = rj7Var.h() ? num2 : rj7Var.a(rj7Var.k(s84Var, false), 0.0d);
                if (numA2 != null) {
                    fi2.k0(sb6Var, "custo", Integer.valueOf(numA2.intValue()));
                }
                str = str4;
                z = true;
                c = '\n';
            }
            arrayList4.add(sb6Var.a());
            num = num2;
            z2 = z;
            it3 = it4;
            strH = str6;
            f9aVar = f9aVar2;
            str4 = str;
        }
        String str10 = strH;
        f9a f9aVar3 = f9aVar;
        if (str10 == null) {
        }
        String string = new rb6(linkedHashMap).toString();
        f9aVar3.getClass();
        return f9a.b(string, r84.f);
    }

    @Override // defpackage.q8
    public final String getNome() {
        return this.c;
    }
}
