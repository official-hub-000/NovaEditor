package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rm1 {
    private static final qm1 Companion = new qm1();
    public final SharedPreferences a;
    public final HashMap b;

    public rm1(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("nova_cloud", 0);
        sharedPreferences.getClass();
        this.a = sharedPreferences;
        this.b = new HashMap();
    }

    public final String a() {
        return this.a.getString("name", null);
    }

    public final String b() {
        return this.a.getString("email", null);
    }

    public final String c() {
        return this.a.getString("uid", null);
    }

    public final synchronized void d(String str, String str2) {
        try {
            this.b.remove(str);
            SharedPreferences.Editor editorEdit = this.a.edit();
            if (str2 == null || q2b.k0(str2)) {
                editorEdit.remove(str);
            } else {
                String strO = pf.M.o(str2);
                editorEdit.putString(str, strO == null ? str2 : strO);
                if (strO != null) {
                    this.b.put(str, new uq8(strO, str2));
                }
            }
            editorEdit.apply();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean e() {
        return f("token") != null;
    }

    public final synchronized String f(String str) {
        String string = this.a.getString(str, null);
        if (string != null) {
            if (q2b.k0(string)) {
                string = null;
            }
            if (string != null) {
                if (!x2b.O(string, "cofre1:", false)) {
                    d(str, string);
                    return string;
                }
                uq8 uq8Var = (uq8) this.b.get(str);
                if (uq8Var != null) {
                    String str2 = (String) uq8Var.f;
                    String str3 = (String) uq8Var.i;
                    if (v36.o(str2, string)) {
                        return str3;
                    }
                }
                String strD = pf.d(string);
                if (strD == null) {
                    return null;
                }
                this.b.put(str, new uq8(string, strD));
                return strD;
            }
        }
        return null;
    }

    public final void g(String str) {
        SharedPreferences.Editor editorEdit = this.a.edit();
        if (str == null) {
            editorEdit.remove("name");
        } else {
            editorEdit.putString("name", str);
        }
        editorEdit.apply();
    }

    public final void h(String str) {
        SharedPreferences.Editor editorEdit = this.a.edit();
        if (str == null || q2b.k0(str)) {
            editorEdit.remove("foto");
        } else {
            editorEdit.putString("foto", str);
        }
        editorEdit.apply();
    }

    public final void i(fw4 fw4Var) {
        fw4Var.getClass();
        String str = fw4Var.e;
        d("token", fw4Var.a);
        d("refresh", fw4Var.b);
        long jCurrentTimeMillis = (fw4Var.c * 1000) + System.currentTimeMillis();
        SharedPreferences sharedPreferences = this.a;
        sharedPreferences.edit().putLong("expires_at", jCurrentTimeMillis).apply();
        String str2 = fw4Var.d;
        if (q2b.k0(str2)) {
            str2 = null;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        if (str2 == null) {
            editorEdit.remove("uid");
        } else {
            editorEdit.putString("uid", str2);
        }
        editorEdit.apply();
        if (str != null) {
            SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
            editorEdit2.putString("email", str);
            editorEdit2.apply();
        }
        String str3 = fw4Var.f;
        if (str3 != null) {
            h(str3);
        }
        String str4 = fw4Var.g;
        if (str4 != null && a() == null) {
            g(str4);
        }
        if (a() == null) {
            g(str != null ? q2b.F0(str, MalhasDoLiquiflow.SEPARADOR) : null);
        }
    }

    public final void j() {
        int i;
        ej0 ej0Var = ej0.a;
        ej0.f.clear();
        SharedPreferences sharedPreferencesT = ej0.t();
        if (sharedPreferencesT != null) {
            SharedPreferences.Editor editorEdit = sharedPreferencesT.edit();
            Set<String> setKeySet = sharedPreferencesT.getAll().keySet();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = setKeySet.iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                String str = (String) next;
                str.getClass();
                if (x2b.O(str, "passe.", false) || hd0.A1(new String[]{"uid", "passe", "ate"}).contains(str)) {
                    arrayList.add(next);
                }
            }
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                editorEdit.remove((String) obj);
            }
            editorEdit.apply();
        }
        d("token", null);
        d("refresh", null);
        SharedPreferences sharedPreferences = this.a;
        sharedPreferences.edit().putLong("expires_at", 0L).apply();
        g(null);
        SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
        editorEdit2.remove("email");
        editorEdit2.apply();
        SharedPreferences.Editor editorEdit3 = sharedPreferences.edit();
        editorEdit3.remove("uid");
        editorEdit3.apply();
        h(null);
        SharedPreferences.Editor editorEdit4 = sharedPreferences.edit();
        editorEdit4.remove("banner");
        editorEdit4.apply();
    }
}
