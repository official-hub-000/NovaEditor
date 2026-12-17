package defpackage;

import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.ModelLoader;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r93 implements t95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ LinkedHashMap i;
    public final /* synthetic */ String j;

    public /* synthetic */ r93(String str, LinkedHashMap linkedHashMap) {
        this.j = str;
        this.i = linkedHashMap;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                List list = (List) obj;
                list.getClass();
                boolean zIsEmpty = list.isEmpty();
                String str = this.j;
                if (!zIsEmpty) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (v36.o(((EfeitoDeAudioDef) it.next()).getTipo(), str)) {
                            return list;
                        }
                    }
                }
                return wp1.O0(list, new EfeitoDeAudioDef(str, this.i, false, null, 12, null));
            default:
                return ModelLoader.doZip$lambda$4$0(this.i, this.j, (String) obj);
        }
    }

    public /* synthetic */ r93(LinkedHashMap linkedHashMap, String str) {
        this.i = linkedHashMap;
        this.j = str;
    }
}
