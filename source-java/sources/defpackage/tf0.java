package defpackage;

import com.novaeditor.effects.EffectRegistry;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tf0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ HashMap i;

    public /* synthetic */ tf0(HashMap map, int i) {
        this.f = i;
        this.i = map;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        HashMap map = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return (byte[]) map.get(str);
            case 1:
                return EffectRegistry.Companion.load$lambda$6(map, (String) obj);
            default:
                dxa dxaVar = (dxa) obj;
                dxaVar.getClass();
                return (File) map.get(dxaVar);
        }
    }
}
