package defpackage;

import com.novaeditor.model.AparenciaDoMidi;
import com.novaeditor.model.VisualizadorDeMidi;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fbc implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ fbc(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                return Boolean.valueOf(VisualizadorDeMidi.INSTANCE.entra((AparenciaDoMidi) obj3, iIntValue, iIntValue2));
            case 1:
                return new y16(((long) ((lz0) obj3).a(0, (int) (((g26) obj).a >> 32), (ri6) obj2)) << 32);
            case 2:
                return new y16(((long) ((mz0) obj3).a(0, (int) (((g26) obj).a & 4294967295L))) & 4294967295L);
            default:
                return new y16(((oq) obj3).a(0L, ((g26) obj).a, (ri6) obj2));
        }
    }
}
