package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import com.novavision.editor.apk.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o08 {
    public final Notification A;
    public boolean B;
    public final ArrayList C;
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public IconCompat h;
    public int i;
    public boolean k;
    public p08 l;
    public CharSequence m;
    public int n;
    public int o;
    public boolean p;
    public boolean r;
    public boolean s;
    public String t;
    public Bundle u;
    public String w;
    public long x;
    public final boolean z;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean j = true;
    public boolean q = false;
    public int v = 0;
    public int y = 0;

    public o08(Context context, String str) {
        Notification notification = new Notification();
        this.A = notification;
        this.a = context;
        this.w = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.i = 0;
        this.C = new ArrayList();
        this.z = true;
    }

    public static CharSequence c(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final void a(int i, PendingIntent pendingIntent, String str) {
        this.b.add(new j08(i, str, pendingIntent));
    }

    public final Notification b() {
        Bundle bundle;
        g6b g6bVar = new g6b(this);
        o08 o08Var = (o08) g6bVar.k;
        p08 p08Var = o08Var.l;
        if (p08Var != null) {
            p08Var.a(g6bVar);
        }
        Notification notificationBuild = ((Notification.Builder) g6bVar.j).build();
        if (p08Var != null) {
            o08Var.l.getClass();
        }
        if (p08Var != null && (bundle = notificationBuild.extras) != null) {
            if (p08Var.c) {
                bundle.putCharSequence("android.summaryText", p08Var.b);
            }
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", p08Var.b());
        }
        return notificationBuild;
    }

    public final void d(int i, boolean z) {
        Notification notification = this.A;
        if (z) {
            notification.flags = i | notification.flags;
        } else {
            notification.flags = (~i) & notification.flags;
        }
    }

    public final void e(Bitmap bitmap) {
        if (Build.VERSION.SDK_INT < 27) {
            Resources resources = this.a.getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
            if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
                bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
            }
        }
        PorterDuff.Mode mode = IconCompat.k;
        bitmap.getClass();
        IconCompat iconCompat = new IconCompat(1);
        iconCompat.b = bitmap;
        this.h = iconCompat;
    }

    public final void f(p08 p08Var) {
        if (this.l != p08Var) {
            this.l = p08Var;
            if (p08Var.a != this) {
                p08Var.a = this;
                f(p08Var);
            }
        }
    }
}
