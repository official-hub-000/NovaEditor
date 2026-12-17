package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class te4 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;
    public final /* synthetic */ String k;

    public /* synthetic */ te4(String str, String str2, String str3, int i) {
        this.f = i;
        this.i = str;
        this.j = str2;
        this.k = str3;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0090  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        int i;
        int size;
        int i2 = this.f;
        s2c s2cVar = s2c.a;
        String str = this.k;
        String str2 = this.j;
        String str3 = this.i;
        switch (i2) {
            case 0:
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeBytes(str3);
                dataOutputStream.writeBytes(str2);
                dataOutputStream.write(new byte[12]);
                dataOutputStream.writeByte(str.length());
                dataOutputStream.writeBytes(str);
                break;
            default:
                Project project = (Project) obj;
                project.getClass();
                Iterator<Layer> it = project.getLayers().iterator();
                int i3 = 0;
                while (true) {
                    i = -1;
                    if (!it.hasNext()) {
                        i3 = -1;
                    } else if (!v36.o(it.next().getId(), str2)) {
                        i3++;
                    }
                }
                if (i3 >= 0) {
                    Layer layerRemove = project.getLayers().remove(i3);
                    if (str3.equals("topo")) {
                        size = project.getLayers().size();
                    } else if (str3.equals("fundo")) {
                        size = 0;
                    } else {
                        Iterator<Layer> it2 = project.getLayers().iterator();
                        int i4 = 0;
                        while (it2.hasNext()) {
                            if (v36.o(it2.next().getId(), str)) {
                                i = i4;
                                if (str3.equals("acima")) {
                                    size = i + 1;
                                } else {
                                    size = i;
                                }
                            } else {
                                i4++;
                            }
                        }
                        if (str3.equals("acima")) {
                            size = i + 1;
                        } else {
                            size = i;
                        }
                    }
                    project.getLayers().add(th2.S(size, 0, project.getLayers().size()), layerRemove);
                }
                break;
        }
        return s2cVar;
    }
}
