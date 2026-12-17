package defpackage;

import com.novaeditor.model.VelocidadeDoQuadroChave;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h66 extends ja5 implements t95 {
    public final /* synthetic */ VelocidadeDoQuadroChave.Lado f;
    public final /* synthetic */ tt8 i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ tt8 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h66(VelocidadeDoQuadroChave.Lado lado, tt8 tt8Var, fs7 fs7Var, tt8 tt8Var2) {
        super(1, u36.class, "mudarEntrada", "JanelaDaVelocidadeDoAe$mudarEntrada(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;F)V", 0);
        this.f = lado;
        this.i = tt8Var;
        this.j = fs7Var;
        this.k = tt8Var2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        this.i.i(fFloatValue);
        if (((Boolean) this.j.getValue()).booleanValue() && this.f != null) {
            this.k.i(fFloatValue);
        }
        return s2c.a;
    }
}
