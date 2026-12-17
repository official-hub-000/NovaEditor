package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.LancamentoDoPedaco;
import com.novaeditor.model.MalhaDeEstilhacos;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ti4 {
    public final String a;
    public final List b;
    public final MalhaDeEstilhacos c;
    public final float d;
    public final boolean[] e;
    public String f;
    public int g;
    public final LancamentoDoPedaco[] h;
    public oo5 i;

    public ti4(String str, List list, MalhaDeEstilhacos malhaDeEstilhacos, float f, boolean[] zArr) {
        list.getClass();
        this.a = str;
        this.b = list;
        this.c = malhaDeEstilhacos;
        this.d = f;
        this.e = zArr;
        this.f = JsonProperty.USE_DEFAULT_NAME;
        this.g = -1;
        this.h = new LancamentoDoPedaco[list.size()];
    }
}
