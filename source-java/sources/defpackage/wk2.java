package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wk2 extends a82 {
    public long A;
    public long B;
    public long C;
    public float D;
    public /* synthetic */ Object E;
    public final /* synthetic */ yk2 F;
    public int G;
    public rb6 f;
    public EfeitosDoUsuario.Preparo.Pronto i;
    public EffectManifest j;
    public ArrayList k;
    public String l;
    public EfeitosDoUsuario.Rascunho m;
    public EffectManifest n;
    public EffectInstance o;
    public Project p;
    public Project q;
    public List r;
    public List s;
    public List t;
    public cw9 u;
    public Object v;
    public Iterator w;
    public EffectParam x;
    public Iterator y;
    public long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wk2(yk2 yk2Var, a82 a82Var) {
        super(a82Var);
        this.F = yk2Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.a(null, this);
    }
}
