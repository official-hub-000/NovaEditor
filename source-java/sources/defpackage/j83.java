package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.EfeitoDeAudioDef;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j83 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ float k;
    public final /* synthetic */ long l;

    public /* synthetic */ j83(String str, String str2, float f, long j, int i) {
        this.f = i;
        this.i = str;
        this.j = str2;
        this.k = f;
        this.l = j;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        float f = this.k;
        String str = this.j;
        String str2 = this.i;
        switch (i) {
            case 0:
                List<EfeitoDeAudioDef> list = (List) obj;
                list.getClass();
                ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
                for (EfeitoDeAudioDef efeitoDeAudioDefCopy$default : list) {
                    if (v36.o(efeitoDeAudioDefCopy$default.getTipo(), str2)) {
                        Animated<Float> animated = efeitoDeAudioDefCopy$default.getAnimados().get(str);
                        if (animated != null) {
                            if (animated.isAnimated()) {
                                Animated.setKeyframe$default(animated, this.l, Float.valueOf(f), null, 4, null);
                            } else {
                                animated.setStaticValue(Float.valueOf(f));
                            }
                        }
                        efeitoDeAudioDefCopy$default = EfeitoDeAudioDef.copy$default(efeitoDeAudioDefCopy$default, null, aa7.K0(efeitoDeAudioDefCopy$default.getParams(), new uq8(str, Float.valueOf(f))), false, null, 13, null);
                    }
                    arrayList.add(efeitoDeAudioDefCopy$default);
                }
                return arrayList;
            default:
                List<EfeitoDeAudioDef> list2 = (List) obj;
                list2.getClass();
                ArrayList arrayList2 = new ArrayList(xp1.Q(list2, 10));
                for (EfeitoDeAudioDef efeitoDeAudioDefCopy$default2 : list2) {
                    if (v36.o(efeitoDeAudioDefCopy$default2.getTipo(), str2) && !efeitoDeAudioDefCopy$default2.getAnimados().containsKey(str)) {
                        Float f2 = efeitoDeAudioDefCopy$default2.getParams().get(str);
                        float fFloatValue = f2 != null ? f2.floatValue() : f;
                        Map<String, Animated<Float>> animados = efeitoDeAudioDefCopy$default2.getAnimados();
                        Animated<Float> animatedM3float = Animated.Companion.m3float(fFloatValue);
                        Animated.setKeyframe$default(animatedM3float, this.l, Float.valueOf(fFloatValue), null, 4, null);
                        efeitoDeAudioDefCopy$default2 = EfeitoDeAudioDef.copy$default(efeitoDeAudioDefCopy$default2, null, null, false, aa7.K0(animados, new uq8(str, animatedM3float)), 7, null);
                    }
                    arrayList2.add(efeitoDeAudioDefCopy$default2);
                }
                return arrayList2;
        }
    }
}
