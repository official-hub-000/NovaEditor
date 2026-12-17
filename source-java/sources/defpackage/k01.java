package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.PluginsDoServidor;
import java.io.File;
import java.io.FileFilter;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k01 implements FileFilter {
    public final /* synthetic */ int f;

    public /* synthetic */ k01(int i) {
        this.f = i;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.f) {
            case 0:
                file.getClass();
                return uu4.c0(file).equals("novatemplate");
            case 1:
                if (file.isFile()) {
                    String name = file.getName();
                    name.getClass();
                    if (x2b.O(name, "compilando-", false) || v36.o(file.getName(), "miniatura-compilando.txt")) {
                        return true;
                    }
                }
                return false;
            case 2:
                String name2 = file.getName();
                name2.getClass();
                return x2b.O(name2, "compilando-", false);
            case 3:
                return EfeitosDoUsuario.iniciar$lambda$7(file);
            case 4:
                return jt8.A(file, ".txt", false);
            case 5:
                return jt8.A(file, ".txt", false);
            case 6:
                return file.isFile() && jt8.A(file, ".json", false);
            case 7:
                return file.isDirectory();
            case 8:
                return file.isDirectory();
            case 9:
                return jt8.A(file, ".mp4", false);
            case 10:
                return PluginsDoServidor.iniciar$lambda$0(file);
            case 11:
                return PluginsDoServidor.renovadas$lambda$0(file);
            case 12:
                return PluginsDoServidor.licencas$lambda$0(file);
            case 13:
                file.getClass();
                return uu4.c0(file).equals("nova");
            case 14:
                return jt8.A(file, ".nova.anterior", false);
            case 15:
                return file.isFile() && uu4.c0(file).equals("novaset");
            case 16:
                return file.isFile() && uu4.c0(file).equals("novafx");
            case 17:
                file.getClass();
                return uu4.c0(file).equals("nova");
            case 18:
                return file.isFile() && uu4.c0(file).equals("novapreset");
            case 19:
                file.getClass();
                return uu4.c0(file).equals("nova");
            default:
                return file.isFile() && uu4.c0(file).equalsIgnoreCase("psd");
        }
    }
}
