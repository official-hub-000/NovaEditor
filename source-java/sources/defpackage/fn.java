package defpackage;

import com.novaeditor.model.element3d.CamposDeRender;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fn implements y95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;

    public /* synthetic */ fn(t95 t95Var, int i) {
        this.f = i;
        this.i = t95Var;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        ik7 ik7Var = ik7.a;
        int i2 = 10;
        bm1 bm1Var = vx1.a;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                jfa jfaVar = (jfa) obj;
                xx1 xx1Var = (xx1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                jfaVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((wb5) xx1Var).g(jfaVar) ? 4 : 2;
                }
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(iIntValue & 1, (iIntValue & 19) != 18)) {
                    wb5Var.Z();
                } else {
                    cxb cxbVar = cxb.a;
                    String strF = cxbVar.f("Gerar imagem");
                    String strF2 = cxbVar.f("Descreva e a IA cria ou muda a imagem.");
                    String strF3 = cxbVar.f("PRO");
                    long j = lo.a;
                    iv5 iv5VarQ = j41.q();
                    lk7 lk7VarB = jfaVar.b(1.0f, ik7Var, true);
                    boolean zG = wb5Var.g(t95Var);
                    Object objR = wb5Var.R();
                    if (zG || objR == bm1Var) {
                        objR = new z0(t95Var, 8);
                        wb5Var.p0(objR);
                    }
                    lo.m(R.drawable.ia_card_gerar_imagem, strF, strF2, strF3, j, iv5VarQ, 160, lk7VarB, (i95) objR, wb5Var, 1597440);
                    String strF4 = cxbVar.f("Gerar vídeo");
                    String strF5 = cxbVar.f("Um vídeo do zero, ou a partir da sua ideia.");
                    String strF6 = cxbVar.f("PRO");
                    iv5 iv5VarH = uj2.H();
                    lk7 lk7VarB2 = jfaVar.b(1.0f, ik7Var, true);
                    boolean zG2 = wb5Var.g(t95Var);
                    Object objR2 = wb5Var.R();
                    if (zG2 || objR2 == bm1Var) {
                        objR2 = new z0(t95Var, 9);
                        wb5Var.p0(objR2);
                    }
                    lo.m(R.drawable.ia_card_gerar_video, strF4, strF5, strF6, j, iv5VarH, 240, lk7VarB2, (i95) objR2, wb5Var, 1597440);
                    String strF7 = cxbVar.f("Expandir");
                    String strF8 = cxbVar.f("Aumenta além da borda, inventando o que falta.");
                    String strF9 = cxbVar.f("PRO");
                    iv5 iv5VarZ = ue2.z();
                    lk7 lk7VarB3 = jfaVar.b(1.0f, ik7Var, true);
                    boolean zG3 = wb5Var.g(t95Var);
                    Object objR3 = wb5Var.R();
                    if (zG3 || objR3 == bm1Var) {
                        objR3 = new z0(t95Var, i2);
                        wb5Var.p0(objR3);
                    }
                    lo.m(R.drawable.ia_card_expandir, strF7, strF8, strF9, j, iv5VarZ, 320, lk7VarB3, (i95) objR3, wb5Var, 1597440);
                }
                break;
            case 1:
                jfa jfaVar2 = (jfa) obj;
                xx1 xx1Var2 = (xx1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                jfaVar2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((wb5) xx1Var2).g(jfaVar2) ? 4 : 2;
                }
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (!wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    wb5Var2.Z();
                } else {
                    cxb cxbVar2 = cxb.a;
                    String strF10 = cxbVar2.f("Melhorar vídeo");
                    String strF11 = cxbVar2.f("Mais nitidez e qualidade com IA.");
                    String strF12 = cxbVar2.f("1 cr / 5 s");
                    long j2 = l18.l;
                    iv5 iv5VarA = if2.A();
                    lk7 lk7VarB4 = jfaVar2.b(1.0f, ik7Var, true);
                    boolean zG4 = wb5Var2.g(t95Var);
                    Object objR4 = wb5Var2.R();
                    if (zG4 || objR4 == bm1Var) {
                        objR4 = new z0(t95Var, 11);
                        wb5Var2.p0(objR4);
                    }
                    lo.m(R.drawable.ia_card_melhorar_video, strF10, strF11, strF12, j2, iv5VarA, 400, lk7VarB4, (i95) objR4, wb5Var2, 1572864);
                    String strF13 = cxbVar2.f("Editar vídeo");
                    String strF14 = cxbVar2.f("Corte, ajuste e adicione efeitos.");
                    String strF15 = cxbVar2.f("PRO");
                    iv5 iv5VarE = vf2.E();
                    lk7 lk7VarB5 = jfaVar2.b(1.0f, ik7Var, true);
                    boolean zG5 = wb5Var2.g(t95Var);
                    Object objR5 = wb5Var2.R();
                    if (zG5 || objR5 == bm1Var) {
                        objR5 = new z0(t95Var, 12);
                        wb5Var2.p0(objR5);
                    }
                    lo.m(R.drawable.ia_card_editar_video, strF13, strF14, strF15, j2, iv5VarE, CamposDeRender.COMPRESSAO_DO_ESPECULAR, lk7VarB5, (i95) objR5, wb5Var2, 1572864);
                    String strF16 = cxbVar2.f("Estender vídeo");
                    String strF17 = cxbVar2.f("Aumenta a duração com IA.");
                    String strF18 = cxbVar2.f("PRO");
                    iv5 iv5VarO = jh2.O();
                    lk7 lk7VarB6 = jfaVar2.b(1.0f, ik7Var, true);
                    boolean zG6 = wb5Var2.g(t95Var);
                    Object objR6 = wb5Var2.R();
                    if (zG6 || objR6 == bm1Var) {
                        objR6 = new z0(t95Var, 13);
                        wb5Var2.p0(objR6);
                    }
                    lo.m(R.drawable.ia_card_estender_video, strF16, strF17, strF18, j2, iv5VarO, 560, lk7VarB6, (i95) objR6, wb5Var2, 1572864);
                }
                break;
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                ((Long) obj2).getClass();
                ((String) obj3).getClass();
                if (fFloatValue >= 0.0f) {
                    t95Var.invoke(Float.valueOf(th2.R(fFloatValue / 100.0f, 0.0f, 1.0f)));
                }
                break;
            case 3:
                t95Var.invoke(new w48(((md9) obj2).c));
                break;
            default:
                xx1 xx1Var3 = (xx1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ll6) obj).getClass();
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (!wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    wb5Var3.Z();
                } else {
                    String strF19 = cxb.a.f("Nada");
                    boolean zG7 = wb5Var3.g(t95Var);
                    Object objR7 = wb5Var3.R();
                    if (zG7 || objR7 == bm1Var) {
                        objR7 = new d63(t95Var, i2);
                        wb5Var3.p0(objR7);
                    }
                    th2.z(strF19, null, (i95) objR7, wb5Var3, 0, 2);
                }
                break;
        }
        return s2cVar;
    }
}
