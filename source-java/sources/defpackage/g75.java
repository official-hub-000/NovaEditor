package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g75 implements LayoutInflater.Factory2 {
    public final q75 f;

    public g75(q75 q75Var) {
        this.f = q75Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        x75 x75VarG;
        boolean zEquals = f75.class.getName().equals(str);
        q75 q75Var = this.f;
        if (zEquals) {
            return new f75(context, attributeSet, q75Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, tw9.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = b75.class.isAssignableFrom(k75.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    b75 b75VarB = resourceId != -1 ? q75Var.B(resourceId) : null;
                    if (b75VarB == null && string != null) {
                        b75VarB = q75Var.C(string);
                    }
                    if (b75VarB == null && id != -1) {
                        b75VarB = q75Var.B(id);
                    }
                    if (b75VarB == null) {
                        k75 k75VarG = q75Var.G();
                        context.getClassLoader();
                        b75VarB = k75VarG.a(attributeValue);
                        b75VarB.u = true;
                        b75VarB.E = resourceId != 0 ? resourceId : id;
                        b75VarB.F = id;
                        b75VarB.G = string;
                        b75VarB.v = true;
                        b75VarB.A = q75Var;
                        d75 d75Var = q75Var.w;
                        b75VarB.B = d75Var;
                        SignInHubActivity signInHubActivity = d75Var.o;
                        b75VarB.L = true;
                        if ((d75Var == null ? null : d75Var.n) != null) {
                            b75VarB.L = true;
                        }
                        x75VarG = q75Var.a(b75VarB);
                        if (q75.I(2)) {
                            b75VarB.toString();
                            Integer.toHexString(resourceId);
                        }
                    } else {
                        if (b75VarB.v) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        b75VarB.v = true;
                        b75VarB.A = q75Var;
                        d75 d75Var2 = q75Var.w;
                        b75VarB.B = d75Var2;
                        SignInHubActivity signInHubActivity2 = d75Var2.o;
                        b75VarB.L = true;
                        if ((d75Var2 == null ? null : d75Var2.n) != null) {
                            b75VarB.L = true;
                        }
                        x75VarG = q75Var.g(b75VarB);
                        if (q75.I(2)) {
                            b75VarB.toString();
                            Integer.toHexString(resourceId);
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    y75 y75Var = z75.a;
                    z75.b(new v75(b75VarB, "Attempting to use <fragment> tag to add fragment " + b75VarB + " to container " + viewGroup));
                    z75.a(b75VarB).getClass();
                    b75VarB.M = viewGroup;
                    x75VarG.j();
                    x75VarG.i();
                    h9.p(sd7.A("Fragment ", attributeValue, " did not create a view."));
                    return null;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
