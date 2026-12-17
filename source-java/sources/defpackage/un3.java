package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class un3 extends ja5 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Serializable k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un3(mda mdaVar, jz3 jz3Var, nub nubVar, int i) {
        super(2, u36.class, "andamento", "exportarArquivo$andamento(Lcom/novaeditor/export/RitmoDoAndamento;Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/export/TipoDeSaida;II)V", 0);
        this.f = i;
        switch (i) {
            case 1:
                this.i = mdaVar;
                this.j = jz3Var;
                this.k = nubVar;
                super(2, u36.class, "andamento", "exportarArquivo$andamento(Lcom/novaeditor/export/RitmoDoAndamento;Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/export/TipoDeSaida;II)V", 0);
                break;
            case 2:
                this.i = mdaVar;
                this.j = jz3Var;
                this.k = nubVar;
                super(2, u36.class, "andamento", "exportarArquivo$andamento(Lcom/novaeditor/export/RitmoDoAndamento;Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/export/TipoDeSaida;II)V", 0);
                break;
            default:
                this.i = mdaVar;
                this.j = jz3Var;
                this.k = nubVar;
                break;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Serializable serializable = this.k;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                jz3.l0((mda) obj4, (jz3) obj3, (nub) serializable, ((Number) obj).intValue(), ((Number) obj2).intValue());
                break;
            case 1:
                jz3.l0((mda) obj4, (jz3) obj3, (nub) serializable, ((Number) obj).intValue(), ((Number) obj2).intValue());
                break;
            case 2:
                jz3.l0((mda) obj4, (jz3) obj3, (nub) serializable, ((Number) obj).intValue(), ((Number) obj2).intValue());
                break;
            default:
                ar6.g((t1a) obj4, (q1a) obj3, (q1a) serializable, ((Number) obj).floatValue(), ((Number) obj2).floatValue());
                break;
        }
        return s2cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un3(t1a t1aVar, q1a q1aVar, q1a q1aVar2) {
        super(2, u36.class, "reta", "ler$reta(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FF)V", 0);
        this.f = 3;
        this.i = t1aVar;
        this.j = q1aVar;
        this.k = q1aVar2;
    }
}
