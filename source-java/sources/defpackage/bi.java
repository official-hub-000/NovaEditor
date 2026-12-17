package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bi {
    public static final List a = u36.D(0, 0, 1, 2, 3, 0, 4, 5, 6, 7, 0, 8, 9, 10, 11, 0, 12);
    public static final List b = u36.D(1, 0, 1, 2, 1, 3);
    public static final List c = u36.D(2, 0, 1, 2, 2, 3, 4, 5, 6, 7, 2, 8, 9, 10, 11, 12, 13, 2, 14, 15, 16, 17, 18, 19, 20, 2, 21, 22, 23, 2, 24, 25, 26, 27, 2, 28, 29, 30, 31, 2, 32, 33);
    public static final List d = u36.D(4, 0, 1, 2, 4, 3, 4, 5);
    public static final List e = u36.D(1, 3, 4, 5, 7, 8, 9, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20);
    public static final List f = u36.D(0, 0, 0, 0, 8, 2, 6, 9, 10, 11, 0, 7, 3, 0, 1, 5, 15, 16, 0, 22, 23, 25);
    public static final List g = u36.D(0, 0, 1, 1, 2, 3, 4, 5, 6, 7, 1, 8, 9, 1, 10, 11, 12, 13, 1, 14, 15, 16, 17);
    public static final ArrayList h = wp1.N0(u36.D(1, 0, 1, 2, 3, 4, 5, 28), wp1.i1(new b26(6, 28, 1)));
    public static final List i = u36.D("Arri Log C", "Bloodbag", "Dade", "Emlo", "Fall is Here", "Maxine", "Offspring", "Polaris", "Prolost Flat", "Prolost Flat Cinematic", "Sony SLog 2", "Sony SLog 3", "Subtitle", "Suntan", "Tranquility", "Universal Log", "Universal Log Cinematic");
    public static final Set j = hd0.A1(new Integer[]{2, 3, 21, 22});
    public static final Set k;
    public static final t97[] l;
    public static final q97 m;

    static {
        Set setA1 = hd0.A1(new String[]{"0101", "0908", "0201", "1003", "0401", "0016"});
        ArrayList arrayList = new ArrayList(xp1.Q(setA1, 10));
        Iterator it = setA1.iterator();
        while (it.hasNext()) {
            arrayList.add("RG MB COLORISTA IV-" + ((String) it.next()));
        }
        k = wp1.n1(arrayList);
        l = new t97[]{new t97("groupSize", null, e(185), null, null, null, 58), new t97("worldScale", null, e(1709), null, null, null, 58), new t97("worldRotX", null, e(1706), null, null, null, 58), new t97("worldRotY", null, e(1707), null, null, null, 58), new t97("worldRotZ", null, e(1708), null, null, null, 58), new t97("moEnable", null, e(302), "BOOL", null, null, 50), new t97("moSize", null, e(325), null, null, null, 58), new t97("moSizeRandom", null, e(326), null, null, null, 58), new t97("moRotX", null, e(329), null, null, null, 58), new t97("moRotY", null, e(330), null, null, null, 58), new t97("moRotZ", null, e(331), null, null, null, 58), new t97("moRotOrder", null, e(337), "INT", null, new yh(18), 18), new t97("moRotRandom", null, e(304), null, null, null, 58), new t97("moDisplace", null, e(305), null, null, null, 58), new t97("moDisplaceRandom", null, e(307), null, null, null, 58), new t97("moScatter", null, e(303), null, null, null, 58), new t97("moNoise", null, e(322), null, null, null, 58), new t97("moNoiseEvolution", null, e(323), null, null, null, 58), new t97("moNoiseScale", null, e(338), null, null, null, 58), new t97("deform", null, e(10002), "BOOL", null, null, 50), new t97("twist", null, e(10019), "BOOL", null, null, 50), new t97("twistX", null, e(10020), null, null, null, 58), new t97("twistY", null, e(10021), null, null, null, 58), new t97("twistZ", null, e(10022), null, null, null, 58), new t97("bend", null, e(10004), "BOOL", null, null, 50), new t97("bendAxis", null, e(10006), "INT", null, new yh(19), 18), new t97("bendAngle", null, e(10007), null, null, null, 58), new t97("bendDirection", null, e(10008), null, null, null, 58), new t97("bendCenter", null, e(10105), "BOOL", null, null, 50), new t97("taper", null, e(10036), "BOOL", null, null, 50), new t97("taperAmount", null, e(10037), null, null, null, 58), new t97("taperCurve", null, e(10038), null, null, null, 58), new t97("taperSymmetrical", null, e(10039), "BOOL", null, null, 50), new t97("noise", null, e(10075), "BOOL", null, null, 50), new t97("noiseMethod", null, e(10203), "INT", null, new yh(20), 18), new t97("noiseIntensity", null, e(10076), null, null, null, 58), new t97("noiseScale", null, e(10078), null, null, null, 58), new t97("noiseEvolution", null, e(10083), null, null, null, 58), new t97("aeEnable", null, e(83), "BOOL", null, null, 50), new t97("aeStartGroup", null, e(52), "INT", null, new yh(21), 18), new t97("aeFinishGroup", null, e(53), "INT", null, new yh(22), 18), new t97("aeAnimation", null, e(54), null, null, null, 58), new t97("aeType", null, e(55), "INT", null, new yh(23), 18), new t97("aeSmoothness", null, e(61), null, null, null, 58), new t97("aeRandomness", null, e(62), null, null, null, 58), new t97("aeEase", null, e(56), "INT", null, new yh(24), 18), new t97("aeDisconnect", null, e(99), "BOOL", null, null, 50), new t97("aeSeed", null, e(63), null, null, null, 58)};
        List listC = u36.C(new t97("keyColor", "Screen Colour", "Keylight 906-0004", "COLOR", null, new yh(25), 16));
        Map mapSingletonMap = Collections.singletonMap("spill", new uq8("FLOAT", Float.valueOf(0.8f)));
        mapSingletonMap.getClass();
        m = new q97("nova.effect.chromakey", listC, mapSingletonMap, new gh(21), null, 48);
    }

    public static final float a(rf rfVar, String str, String str2, float f2) {
        Object obj;
        Object next;
        dj djVar;
        List list;
        Float f3;
        Iterator it = rfVar.d.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((zi) next).b, str));
        zi ziVar = (zi) next;
        if (ziVar == null) {
            for (Object obj2 : rfVar.d) {
                if (v36.o(((zi) obj2).a, "Keylight 906-".concat(str2))) {
                    obj = obj2;
                    break;
                }
            }
            ziVar = (zi) obj;
        }
        return (ziVar == null || (djVar = ziVar.d) == null || (list = djVar.b) == null || (f3 = (Float) wp1.p0(list)) == null) ? f2 : f3.floatValue();
    }

    public static final float d(float f2) {
        return ((float) Math.floor((th2.R(f2, 0.0f, 1.0f) * 255.0f) + 0.5f)) / 255.0f;
    }

    public static final String e(int i2) {
        return sd7.k("VIDEOCOPILOT 3DArray-", i2 < 10000 ? q2b.r0(4, String.valueOf(i2)) : String.valueOf(i2));
    }

    public static final String f(rf rfVar) {
        List list;
        float fFloatValue;
        List list2;
        StringBuilder sb = new StringBuilder();
        Iterator it = rfVar.d.iterator();
        while (true) {
            List list3 = null;
            f = null;
            Float f2 = null;
            list3 = null;
            list3 = null;
            if (!it.hasNext()) {
                break;
            }
            zi ziVar = (zi) it.next();
            String str = ziVar.a;
            dj djVar = ziVar.d;
            if (x2b.O(str, "VIDEOCOPILOT 3DArray-", false)) {
                String str2 = ziVar.a;
                Integer numQ = x2b.Q(10, q2b.D0(str2, '-', str2));
                if (numQ != null) {
                    int iIntValue = numQ.intValue();
                    String str3 = djVar.i;
                    List list4 = djVar.c;
                    List list5 = djVar.b;
                    if (str3 == null) {
                        int i2 = djVar.a;
                        if (i2 == 2) {
                            if (list5.size() < 2) {
                                list5 = null;
                            }
                            if (list5 == null) {
                                ni niVar = (ni) wp1.p0(list4);
                                if (niVar != null && (list = niVar.b) != null && list.size() >= 2) {
                                    list3 = list;
                                }
                                if (list3 != null) {
                                    list5 = list3;
                                }
                            }
                            if (!Float.isNaN(((Number) list5.get(0)).floatValue()) && !Float.isNaN(((Number) list5.get(1)).floatValue()) && !Float.isInfinite(((Number) list5.get(0)).floatValue()) && !Float.isInfinite(((Number) list5.get(1)).floatValue())) {
                                sb.append(iIntValue);
                                sb.append(" px ");
                                sb.append(((Number) list5.get(0)).floatValue());
                                sb.append(' ');
                                sb.append(((Number) list5.get(1)).floatValue());
                                sb.append('\n');
                            }
                        } else if (i2 == 1) {
                            Float f3 = (Float) wp1.p0(list5);
                            if (f3 != null) {
                                fFloatValue = f3.floatValue();
                            } else {
                                ni niVar2 = (ni) wp1.p0(list4);
                                if (niVar2 != null && (list2 = niVar2.b) != null) {
                                    f2 = (Float) wp1.p0(list2);
                                }
                                if (f2 != null) {
                                    fFloatValue = f2.floatValue();
                                }
                            }
                            if (!Float.isNaN(fFloatValue) && !Float.isInfinite(fFloatValue)) {
                                sb.append(iIntValue);
                                sb.append(" s ");
                                sb.append(fFloatValue);
                                sb.append('\n');
                            }
                        }
                    }
                }
            }
        }
        if (sb.length() <= 0) {
            sb = null;
        }
        if (sb != null) {
            return sb.toString();
        }
        return null;
    }
}
