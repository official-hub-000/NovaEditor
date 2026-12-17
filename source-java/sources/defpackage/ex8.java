package defpackage;

import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.Glitchify;
import com.novaeditor.model.RandomizadorDeTexto;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.Vec2;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ex8 {
    public static Glitchify.Controles a(Map map, int i, int i2) {
        int transitionChannel;
        int splitChannel;
        int scaleChannel;
        Glitchify.Controles controles = new Glitchify.Controles(0.0d, 0.0d, 0, 0.0d, 0.0d, 0, 0.0d, null, 0.0d, 0.0d, 0.0d, null, null, 0.0d, 0.0d, 0, false, false, 0, 0.0d, 0.0d, 0.0d, 0.0d, 0, false, 0.0d, 0.0d, 0, false, 0.0d, 0.0d, 0.0d, 0, false, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0, 0, false, 0.0d, 0.0d, 0.0d, false, 0.0d, 0.0d, 0, false, false, 0.0d, false, false, 0, 0.0d, 0.0d, -1, 134217727, null);
        double dC = c(RandomizadorDeTexto.PARAM_MONTANTE, map, controles.getAmount());
        double dC2 = c(TwixtorDoEfeito.P_VELOCIDADE, map, controles.getSpeed());
        int iD = d(controles.getSeed(), "seed", map);
        double dC3 = c("completion", map, controles.getCompletion());
        double dC4 = c("softness", map, controles.getSoftness());
        Object obj = map.get("transitionChannel");
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number != null) {
            Glitchify glitchify = Glitchify.INSTANCE;
            transitionChannel = glitchify.doMenu(glitchify.getMENU_TRANSICAO(), number.intValue());
        } else {
            transitionChannel = controles.getTransitionChannel();
        }
        int i3 = transitionChannel;
        double dC5 = c("transformSpeed", map, controles.getTransformSpeed());
        double[] dArrF = f(i, map.get("position"), i2);
        double dC6 = c("scale", map, controles.getScale());
        double dC7 = c("positionWiggle", map, controles.getPositionWiggle());
        double dC8 = c("scaleWiggle", map, controles.getScaleWiggle());
        double[] dArrF2 = f(i, map.get("cropTopLeft"), i2);
        double[] dArrF3 = f(i, map.get("cropBottomRight"), i2);
        double dC9 = c("cropWiggle", map, controles.getCropWiggle());
        double dC10 = c(FatiaDoTempo.OPACIDADE, map, controles.getOpacity());
        int iE = e(controles.getTransferMode(), "transferMode", map);
        boolean zB = b(map, "compositeOver", controles.getCompositeOver());
        boolean zB2 = b(map, "channelEnable", controles.getChannelEnable());
        Object obj2 = map.get("splitChannel");
        Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
        if (number2 != null) {
            Glitchify glitchify2 = Glitchify.INSTANCE;
            splitChannel = glitchify2.doMenu(glitchify2.getMENU_SPLIT(), number2.intValue());
        } else {
            splitChannel = controles.getSplitChannel();
        }
        int i4 = splitChannel;
        double dC11 = c("splitH", map, controles.getSplitH());
        double dC12 = c("splitV", map, controles.getSplitV());
        double dC13 = c("splitSpeed", map, controles.getSplitSpeed());
        double dC14 = c("scaleAmount", map, controles.getScaleAmount());
        Object obj3 = map.get("scaleChannel");
        Number number3 = obj3 instanceof Number ? (Number) obj3 : null;
        if (number3 != null) {
            Glitchify glitchify3 = Glitchify.INSTANCE;
            scaleChannel = glitchify3.doMenu(glitchify3.getMENU_SCALE(), number3.intValue());
        } else {
            scaleChannel = controles.getScaleChannel();
        }
        int i5 = scaleChannel;
        boolean zB3 = b(map, "scaleVertical", controles.getScaleVertical());
        double dC15 = c("scaleOffset", map, controles.getScaleOffset());
        double dC16 = c("scaleSpeed", map, controles.getScaleSpeed());
        int iE2 = e(controles.getChannelMode(), "channelMode", map);
        boolean zB4 = b(map, "colorEnable", controles.getColorEnable());
        double dC17 = c("colorOffset", map, controles.getColorOffset());
        double dC18 = c("colorAmount", map, controles.getColorAmount());
        double dC19 = c("colorOpacity", map, controles.getColorOpacity());
        int iE3 = e(controles.getColorMode(), "colorMode", map);
        boolean zB5 = b(map, "imageEnable", controles.getImageEnable());
        double dC20 = c("streak", map, controles.getStreak());
        boolean zB6 = b(map, "verticalSort", controles.getVerticalSort());
        double dC21 = c("sliceAmount", map, controles.getSliceAmount());
        double dC22 = c("blockAmount", map, controles.getBlockAmount());
        double dC23 = c("blockSpeed", map, controles.getBlockSpeed());
        double dC24 = c("blockWidth", map, controles.getBlockWidth());
        double dC25 = c("blockHeight", map, controles.getBlockHeight());
        Object obj4 = map.get("blockDirection");
        Number number4 = obj4 instanceof Number ? (Number) obj4 : null;
        return new Glitchify.Controles(dC, dC2, iD, dC3, dC4, i3, dC5, dArrF, dC7, dC6, dC8, dArrF2, dArrF3, dC9, dC10, iE, zB, zB2, i4, dC11, dC12, dC13, dC14, i5, zB3, dC15, dC16, iE2, zB4, dC17, dC18, dC19, iE3, zB5, dC20, zB6, dC21, dC22, dC23, dC24, dC25, number4 != null ? number4.intValue() + 1 : controles.getBlockDirection(), e(controles.getBlockMode(), "blockMode", map), b(map, "compressionEnable", controles.getCompressionEnable()), c("compressionMultiplier", map, controles.getCompressionMultiplier()), c("ditherAmount", map, controles.getDitherAmount()), c("jpegAmount", map, controles.getJpegAmount()), b(map, "showNoise", controles.getShowNoise()), c("gain", map, controles.getGain()), c("lacunarity", map, controles.getLacunarity()), d(controles.getOctaves(), "octaves", map), b(map, "repeatEdge", controles.getRepeatEdge()), b(map, "sigmoid", controles.getSigmoid()), c("quantization", map, controles.getQuantization()), b(map, "fillGaps", controles.getFillGaps()), b(map, "useNoise", controles.getUseNoise()), d(controles.getNoiseCutoff(), "noiseCutoff", map), c("grouping", map, controles.getGrouping()), c("wiggleSteps", map, controles.getWiggleSteps()));
    }

    public static final boolean b(Map map, String str, boolean z) {
        Object obj = map.get(str);
        Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
        return bool != null ? bool.booleanValue() : z;
    }

    public static final double c(String str, Map map, double d) {
        Object obj = map.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.doubleValue() : d;
    }

    public static final int d(int i, String str, Map map) {
        Object obj = map.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? (int) Math.round(number.doubleValue()) : i;
    }

    public static final int e(int i, String str, Map map) {
        Object obj = map.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number == null) {
            return i;
        }
        Glitchify glitchify = Glitchify.INSTANCE;
        return glitchify.doMenu(glitchify.getMENU_MODOS(), number.intValue());
    }

    public static double[] f(int i, Object obj, int i2) {
        Vec2 vec2 = obj instanceof Vec2 ? (Vec2) obj : null;
        if (vec2 == null) {
            return null;
        }
        return new double[]{Math.round((((double) vec2.getX()) * ((double) i)) * 4096.0d) / 4096.0d, Math.round((((double) vec2.getY()) * ((double) i2)) * 4096.0d) / 4096.0d};
    }

    public static byte[] g(int i, int i2, int i3, byte[] bArr) {
        int iC = jt8.C(i, i3, 1, i3);
        int iC2 = jt8.C(i2, i3, 1, i3);
        byte[] bArr2 = new byte[iC * iC2 * 4];
        int i4 = 0;
        for (int i5 = 0; i5 < iC2; i5++) {
            int i6 = i5 * i3 * i * 4;
            for (int i7 = 0; i7 < iC; i7++) {
                System.arraycopy(bArr, (i7 * i3 * 4) + i6, bArr2, i4, 4);
                i4 += 4;
            }
        }
        return bArr2;
    }
}
