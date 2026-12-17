package defpackage;

import android.R;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ez {
    public final fz a;
    public final bz b;
    public final bz c;
    public final View d;

    public ez(fz fzVar, bz bzVar, bz bzVar2, View view) {
        this.a = fzVar;
        this.b = bzVar;
        this.c = bzVar2;
        this.d = view;
    }

    public final boolean a(Menu menu) {
        int i;
        int i2;
        tib tibVar = (tib) this.b.b();
        final int i3 = 0;
        if (v36.o(tibVar, null)) {
            return false;
        }
        menu.clear();
        List list = tibVar.a;
        int size = list.size();
        final int i4 = 1;
        int i5 = 0;
        int i6 = 1;
        int i7 = 1;
        while (i5 < size) {
            sib sibVar = (sib) list.get(i5);
            if (sibVar instanceof ajb) {
                i = i6 + 1;
                Object obj = sibVar.a;
                if (v36.o(obj, a5c.c0)) {
                    i2 = R.id.cut;
                } else if (v36.o(obj, a5c.d0)) {
                    i2 = R.id.copy;
                } else if (v36.o(obj, a5c.e0)) {
                    i2 = R.id.paste;
                } else if (v36.o(obj, a5c.f0)) {
                    i2 = R.id.selectAll;
                } else {
                    i2 = v36.o(obj, a5c.g0) ? R.id.autofill : i6;
                }
                final ajb ajbVar = (ajb) sibVar;
                MenuItem menuItemAdd = menu.add(i7, i2, i6, ajbVar.b);
                menuItemAdd.setShowAsAction(2);
                menuItemAdd.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: dz
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) {
                        int i8 = i3;
                        Object obj2 = this;
                        Object obj3 = ajbVar;
                        switch (i8) {
                            case 0:
                                ((ajb) obj3).d.invoke(((ez) obj2).a);
                                break;
                            default:
                                Context context = (Context) obj3;
                                TextClassification textClassification = (TextClassification) obj2;
                                String text = textClassification.getText();
                                tba.w(PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592));
                                break;
                        }
                        return true;
                    }
                });
            } else {
                if (sibVar instanceof gjb) {
                    if (Build.VERSION.SDK_INT >= 28) {
                        i = i6 + 1;
                        final Context context = this.d.getContext();
                        gjb gjbVar = (gjb) sibVar;
                        final TextClassification textClassification = gjbVar.b;
                        int i8 = gjbVar.c;
                        Drawable drawable = gjbVar.d;
                        if (i8 < 0) {
                            MenuItem menuItemAdd2 = menu.add(R.id.textAssist, R.id.textAssist, i6, textClassification.getLabel());
                            menuItemAdd2.setShowAsAction(2);
                            menuItemAdd2.setIcon(drawable);
                            menuItemAdd2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: dz
                                @Override // android.view.MenuItem.OnMenuItemClickListener
                                public final boolean onMenuItemClick(MenuItem menuItem) {
                                    int i9 = i4;
                                    Object obj2 = textClassification;
                                    Object obj3 = context;
                                    switch (i9) {
                                        case 0:
                                            ((ajb) obj3).d.invoke(((ez) obj2).a);
                                            break;
                                        default:
                                            Context context2 = (Context) obj3;
                                            TextClassification textClassification2 = (TextClassification) obj2;
                                            String text = textClassification2.getText();
                                            tba.w(PendingIntent.getActivity(context2, text != null ? text.hashCode() : 0, textClassification2.getIntent(), 201326592));
                                            break;
                                    }
                                    return true;
                                }
                            });
                        } else {
                            int i9 = i8 == 0 ? 1 : i3;
                            final RemoteAction remoteAction = (RemoteAction) textClassification.getActions().get(i8);
                            MenuItem menuItemAdd3 = menu.add(R.id.textAssist, i9 != 0 ? 16908353 : i3, i6, remoteAction.getTitle());
                            menuItemAdd3.setShowAsAction(i9 == 0 ? 0 : 2);
                            if (drawable != null) {
                                menuItemAdd3.setIcon(drawable);
                            }
                            menuItemAdd3.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: inb
                                @Override // android.view.MenuItem.OnMenuItemClickListener
                                public final boolean onMenuItemClick(MenuItem menuItem) {
                                    tba.w(remoteAction.getActionIntent());
                                    return true;
                                }
                            });
                        }
                    }
                } else if (sibVar instanceof ejb) {
                    i7++;
                }
                i5++;
                i3 = 0;
            }
            i6 = i;
            i5++;
            i3 = 0;
        }
        return true;
    }
}
