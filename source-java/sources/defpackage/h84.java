package defpackage;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h84 implements f84, n4b {
    public final /* synthetic */ int f;
    public final String i;

    public h84(String str, int i) {
        this.f = i;
        switch (i) {
            case 4:
                this.i = sd7.j("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat(str);
                break;
            default:
                str.getClass();
                this.i = str;
                break;
        }
    }

    public static String d(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = jt8.n(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return sd7.l(str, " : ", str2);
    }

    @Override // defpackage.n4b
    public String a() {
        return this.i;
    }

    public void c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", d(this.i, str, objArr));
        }
    }

    @Override // defpackage.f84
    public boolean r(CharSequence charSequence, int i, int i2, s0c s0cVar) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.i)) {
            return true;
        }
        s0cVar.c = (s0cVar.c & 3) | 4;
        return false;
    }

    public String toString() {
        switch (this.f) {
            case 3:
                return "<" + this.i + '>';
            default:
                return super.toString();
        }
    }

    @Override // defpackage.f84
    public Object l() {
        return this;
    }

    @Override // defpackage.n4b
    public void b(m4b m4bVar) {
    }

    public /* synthetic */ h84(String str, int i, boolean z) {
        this.f = i;
        this.i = str;
    }
}
