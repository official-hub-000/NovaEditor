package defpackage;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;
import com.novaeditor.effects.BuscaDeEfeitos;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rv {
    public static final rv a = new rv();

    public final void a(View view, kd9 kd9Var) {
        Context context = view.getContext();
        PointerIcon systemIcon = kd9Var instanceof ay ? PointerIcon.getSystemIcon(context, ((ay) kd9Var).b) : PointerIcon.getSystemIcon(context, BuscaDeEfeitos.NOME_IGUAL);
        if (v36.o(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
