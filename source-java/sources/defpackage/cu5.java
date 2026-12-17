package defpackage;

import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.OperacoesDeIk;
import com.novaeditor.model.Reparentar;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cu5 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float[] i;

    public /* synthetic */ cu5(float[] fArr, ju5 ju5Var) {
        this.f = 0;
        this.i = fArr;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        float[] fArr = this.i;
        switch (i) {
            case 0:
                b29 b29Var = (b29) obj;
                b29Var.getClass();
                for (int i2 = 0; i2 < 5; i2++) {
                    for (int i3 = 0; i3 < 5; i3++) {
                        if (i2 % 2 != 0 || i3 % 2 != 0) {
                            float f = fArr[i3];
                            float f2 = fArr[i2];
                            ju5.k(b29Var, f - 0.75f, f2 - 0.75f, f + 0.75f, 0.75f + f2, 0.25f);
                        }
                    }
                }
                return s2cVar;
            case 1:
                return OperacoesDeIk.definirAlvoPlantado$lambda$0(fArr, (Vec2) obj);
            case 2:
                se5 se5Var = (se5) obj;
                se5Var.getClass();
                ContasDoLooks.LiftGammaGain liftGammaGain = ContasDoLooks.INSTANCE.liftGammaGain(fArr);
                se5Var.r(liftGammaGain.getF()[0], liftGammaGain.getF()[1], liftGammaGain.getF()[2], liftGammaGain.getF()[3], "uF");
                se5Var.p("uA", liftGammaGain.getA()[0], liftGammaGain.getA()[1], liftGammaGain.getA()[2]);
                se5Var.p("uInvG", liftGammaGain.getInvG()[0], liftGammaGain.getInvG()[1], liftGammaGain.getInvG()[2]);
                se5Var.p("uGain", liftGammaGain.getGain()[0], liftGammaGain.getGain()[1], liftGammaGain.getGain()[2]);
                se5Var.p("uM1", liftGammaGain.getM1()[0], liftGammaGain.getM1()[1], liftGammaGain.getM1()[2]);
                return s2cVar;
            case 3:
                se5 se5Var2 = (se5) obj;
                se5Var2.getClass();
                ContasDoLooks.DuasTiras duasTirasTwoStrip = ContasDoLooks.INSTANCE.twoStrip(fArr);
                se5Var2.p("uR", duasTirasTwoStrip.getR()[0], duasTirasTwoStrip.getR()[1], duasTirasTwoStrip.getR()[2]);
                se5Var2.p("uGB", duasTirasTwoStrip.getGb()[0], duasTirasTwoStrip.getGb()[1], duasTirasTwoStrip.getGb()[2]);
                return s2cVar;
            case 4:
                se5 se5Var3 = (se5) obj;
                se5Var3.getClass();
                ContasDoLooks.Contraste contrasteContrast = ContasDoLooks.INSTANCE.contrast(fArr);
                se5Var3.f("uA", contrasteContrast.getA());
                se5Var3.f("uB", contrasteContrast.getB());
                se5Var3.f("uG", contrasteContrast.getG());
                return s2cVar;
            case 5:
                se5 se5Var4 = (se5) obj;
                se5Var4.getClass();
                float[] fArrWarmCool = ContasDoLooks.INSTANCE.warmCool(fArr);
                se5Var4.p("uGanho", fArrWarmCool[0], fArrWarmCool[1], fArrWarmCool[2]);
                return s2cVar;
            case 6:
                se5 se5Var5 = (se5) obj;
                se5Var5.getClass();
                ContasDoLooks.PretoEBranco pretoEBrancoBlackWhite = ContasDoLooks.INSTANCE.blackWhite(fArr);
                se5Var5.p("uPesos", pretoEBrancoBlackWhite.getPesos()[0], pretoEBrancoBlackWhite.getPesos()[1], pretoEBrancoBlackWhite.getPesos()[2]);
                se5Var5.f("uS", pretoEBrancoBlackWhite.getS());
                return s2cVar;
            case 7:
                se5 se5Var6 = (se5) obj;
                se5Var6.getClass();
                ContasDoLooks.ChannelMixer channelMixer = ContasDoLooks.INSTANCE.channelMixer(fArr);
                se5Var6.p("uR", channelMixer.getR()[0], channelMixer.getR()[1], channelMixer.getR()[2]);
                se5Var6.p("uG", channelMixer.getG()[0], channelMixer.getG()[1], channelMixer.getG()[2]);
                se5Var6.p("uB", channelMixer.getB()[0], channelMixer.getB()[1], channelMixer.getB()[2]);
                se5Var6.h(channelMixer.getMono() ? 1 : 0, "uMono");
                se5Var6.f("uK", channelMixer.getK());
                return s2cVar;
            case 8:
                se5 se5Var7 = (se5) obj;
                se5Var7.getClass();
                float[] fArrColorBlend = ContasDoLooks.INSTANCE.colorBlend(fArr);
                se5Var7.p("uGanho", fArrColorBlend[0], fArrColorBlend[1], fArrColorBlend[2]);
                return s2cVar;
            case 9:
                se5 se5Var8 = (se5) obj;
                se5Var8.getClass();
                float[] fArrLightflex = ContasDoLooks.INSTANCE.lightflex(fArr);
                se5Var8.p("uSoma", fArrLightflex[0], fArrLightflex[1], fArrLightflex[2]);
                se5Var8.f("uGanho", fArrLightflex[3]);
                return s2cVar;
            case 10:
                se5 se5Var9 = (se5) obj;
                se5Var9.getClass();
                se5Var9.f("uK", ContasDoLooks.INSTANCE.autoShoulder(fArr));
                return s2cVar;
            case 11:
                se5 se5Var10 = (se5) obj;
                se5Var10.getClass();
                ContasDoLooks.SCurva sCurvaSCurve$default = ContasDoLooks.sCurve$default(ContasDoLooks.INSTANCE, this.i, 0.0d, 2, null);
                se5Var10.f("uE", sCurvaSCurve$default.getE());
                se5Var10.f("uS", sCurvaSCurve$default.getS());
                se5Var10.f("uLo", sCurvaSCurve$default.getLo());
                se5Var10.f("uK", sCurvaSCurve$default.getK());
                se5Var10.f("uG", sCurvaSCurve$default.getG());
                se5Var10.f("uInvS", sCurvaSCurve$default.getInvS());
                se5Var10.f("uInvUmMenosS", sCurvaSCurve$default.getInvUmMenosS());
                se5Var10.f("uMistura", sCurvaSCurve$default.getMistura());
                se5Var10.h(sCurvaSCurve$default.getLog() ? 1 : 0, "uLog");
                return s2cVar;
            case 12:
                se5 se5Var11 = (se5) obj;
                se5Var11.getClass();
                ContasDoLooks.Duotone duotone = ContasDoLooks.INSTANCE.duotone(fArr);
                se5Var11.p("uCorA", duotone.getCorA()[0], duotone.getCorA()[1], duotone.getCorA()[2]);
                se5Var11.f("uForcaA", duotone.getForcaA());
                se5Var11.p("uCorB", duotone.getCorB()[0], duotone.getCorB()[1], duotone.getCorB()[2]);
                se5Var11.f("uForcaB", duotone.getForcaB());
                se5Var11.f("uLo", duotone.getLo());
                se5Var11.f("uHi", duotone.getHi());
                return s2cVar;
            case 13:
                se5 se5Var12 = (se5) obj;
                se5Var12.getClass();
                float[] fArrChromAb = ContasDoLooks.INSTANCE.chromAb(fArr);
                se5Var12.p("uEscala", fArrChromAb[0], fArrChromAb[1], fArrChromAb[2]);
                return s2cVar;
            case 14:
                se5 se5Var13 = (se5) obj;
                se5Var13.getClass();
                se5Var13.f("uSombras", fArr[0]);
                se5Var13.f("uRealces", fArr[1]);
                return s2cVar;
            case 15:
                se5 se5Var14 = (se5) obj;
                se5Var14.getClass();
                se5Var14.f("uGanho", ContasDoLooks.INSTANCE.exposure(fArr));
                return s2cVar;
            case 16:
                se5 se5Var15 = (se5) obj;
                se5Var15.getClass();
                ContasDoLooks.RangedSat rangedSatRangedSaturation = ContasDoLooks.INSTANCE.rangedSaturation(fArr);
                se5Var15.p("uLimiar", rangedSatRangedSaturation.getLimiar()[0], rangedSatRangedSaturation.getLimiar()[1], rangedSatRangedSaturation.getLimiar()[2]);
                se5Var15.f("uInvRealce", rangedSatRangedSaturation.getInvRealce());
                se5Var15.n("uInvMeio", rangedSatRangedSaturation.getInvMeio()[0], rangedSatRangedSaturation.getInvMeio()[1]);
                se5Var15.f("uInvSombra", rangedSatRangedSaturation.getInvSombra());
                float[][] sombra = rangedSatRangedSaturation.getSombra();
                float[][] meio = rangedSatRangedSaturation.getMeio();
                float[][] realce = rangedSatRangedSaturation.getRealce();
                float[] fArr2 = sombra[0];
                se5Var15.p("uSombraR", fArr2[0], fArr2[1], fArr2[2]);
                float[] fArr3 = sombra[1];
                se5Var15.p("uSombraG", fArr3[0], fArr3[1], fArr3[2]);
                float[] fArr4 = sombra[2];
                se5Var15.p("uSombraB", fArr4[0], fArr4[1], fArr4[2]);
                float[] fArr5 = meio[0];
                se5Var15.p("uMeioR", fArr5[0], fArr5[1], fArr5[2]);
                float[] fArr6 = meio[1];
                se5Var15.p("uMeioG", fArr6[0], fArr6[1], fArr6[2]);
                float[] fArr7 = meio[2];
                se5Var15.p("uMeioB", fArr7[0], fArr7[1], fArr7[2]);
                float[] fArr8 = realce[0];
                se5Var15.p("uRealceR", fArr8[0], fArr8[1], fArr8[2]);
                float[] fArr9 = realce[1];
                se5Var15.p("uRealceG", fArr9[0], fArr9[1], fArr9[2]);
                float[] fArr10 = realce[2];
                se5Var15.p("uRealceB", fArr10[0], fArr10[1], fArr10[2]);
                se5Var15.f("uGanho", rangedSatRangedSaturation.getGanho());
                return s2cVar;
            case 17:
                se5 se5Var16 = (se5) obj;
                se5Var16.getClass();
                se5Var16.f("uY0", fArr[0]);
                se5Var16.f("uY1", fArr[1]);
                se5Var16.f("uRoll", fArr[2]);
                return s2cVar;
            case 18:
                return Reparentar.compensarAlvoDeIk$lambda$1(fArr, (Vec2) obj);
            case 19:
                return Reparentar.compensar$lambda$0$0(fArr, (Vec3) obj);
            default:
                return Reparentar.compensar$lambda$0$1(fArr, (Vec3) obj);
        }
    }

    public /* synthetic */ cu5(float[] fArr, int i) {
        this.f = i;
        this.i = fArr;
    }
}
