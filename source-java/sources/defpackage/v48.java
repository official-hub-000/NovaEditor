package defpackage;

import android.os.SystemClock;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.shatter.PadroesDoSh;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v48 implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ v48(int i) {
        this.f = i;
    }

    @Override // defpackage.i95
    public final Object b() {
        switch (this.f) {
            case 0:
                return Long.valueOf(SystemClock.elapsedRealtime());
            case 1:
                return new g58(new f58());
            case 2:
                return new yc0(q5c.a, 0);
            case 3:
                return k36.Companion.serializer();
            case 4:
                return evb.Companion.serializer();
            case 5:
                c65[] c65VarArrValues = c65.values();
                c65VarArrValues.getClass();
                return new za4("com.novaeditor.export.FormatoDeExportacao", c65VarArrValues);
            case 6:
                bh9[] bh9VarArrValues = bh9.values();
                bh9VarArrValues.getClass();
                return new za4("com.novaeditor.export.Predefinicao", bh9VarArrValues);
            case 7:
                m5a[] m5aVarArrValues = m5a.values();
                m5aVarArrValues.getClass();
                return new za4("com.novaeditor.export.Resolucao", m5aVarArrValues);
            case 8:
                pw9[] pw9VarArrValues = pw9.values();
                pw9VarArrValues.getClass();
                return new za4("com.novaeditor.export.QualidadeDoVideo", pw9VarArrValues);
            case 9:
                cl7[] cl7VarArrValues = cl7.values();
                cl7VarArrValues.getClass();
                return new za4("com.novaeditor.export.ModoDaTaxa", cl7VarArrValues);
            case 10:
                r79[] r79VarArrValues = r79.values();
                r79VarArrValues.getClass();
                return new za4("com.novaeditor.export.PerfilH264", r79VarArrValues);
            case 11:
                j36[] j36VarArrValues = j36.values();
                j36VarArrValues.getClass();
                return new za4("com.novaeditor.export.Intervalo", j36VarArrValues);
            case 12:
                return mub.Companion.serializer();
            case 13:
                return mub.Companion.serializer();
            case 14:
                return new sl5(fi0.Companion.serializer(), l78.a, 1);
            case 15:
                return new pb8();
            case 16:
                return Long.valueOf(System.currentTimeMillis());
            case 17:
                return new yc0(pc8.a, 0);
            case 18:
                l2b l2bVar = l2b.a;
                return new sl5(l2bVar, l2bVar, 1);
            case 19:
                return new yc0(l2b.a, 0);
            case 20:
                return s0a.C("creditos_150");
            case 21:
                return s0a.C(JsonProperty.USE_DEFAULT_NAME);
            case 22:
                return PadroesDoSh.todos_delegate$lambda$0();
            case 23:
                return s0a.C(k.MEUS);
            case 24:
                return s0a.C(Boolean.FALSE);
            case 25:
                return s0a.C(null);
            case 26:
                List list = nh8.a;
                return s2c.a;
            case 27:
                return s0a.C(Boolean.FALSE);
            case 28:
                return s0a.C(Boolean.FALSE);
            default:
                return new yc0(pt1.a, 0);
        }
    }
}
