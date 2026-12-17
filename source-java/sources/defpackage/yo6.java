package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yo6 {
    public final View a;
    public final y06 b;
    public xo6 e;
    public blb f;
    public n9c g;
    public Rect l;
    public final to6 m;
    public t95 c = new wa6(27);
    public t95 d = new wa6(28);
    public jlb h = new jlb(imb.b, 4, JsonProperty.USE_DEFAULT_NAME);
    public xv5 i = xv5.g;
    public final ArrayList j = new ArrayList();
    public final ik6 k = gj2.L(no6.i, new pl2(this, 25));

    public yo6(View view, bx bxVar, y06 y06Var) {
        this.a = view;
        this.b = y06Var;
        this.m = new to6(bxVar, y06Var);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a5 A[PHI: r15
      0x00a5: PHI (r15v5 int) = (r15v0 int), (r15v4 int) binds: [B:36:0x00a3, B:48:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    public final tz9 a(EditorInfo editorInfo) {
        int i;
        int i2;
        jlb jlbVar = this.h;
        String str = jlbVar.a.i;
        long j = jlbVar.b;
        xv5 xv5Var = this.i;
        int i3 = xv5Var.e;
        int i4 = xv5Var.d;
        boolean z = xv5Var.a;
        int i5 = 3;
        if (i3 == 1) {
            i = z ? 6 : 0;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                h9.p("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        r47 r47Var = xv5Var.f;
        if (v36.o(r47Var, r47.j)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(xp1.Q(r47Var, 10));
            Iterator it = r47Var.f.iterator();
            while (it.hasNext()) {
                arrayList.add(((q47) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        int i6 = 23;
        if (i4 == 1) {
            i2 = 1;
        } else if (i4 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i2 = 1;
        } else if (i4 == 3) {
            i2 = 2;
        } else if (i4 == 4) {
            i2 = i5;
        } else {
            i2 = 17;
            if (i4 != 5) {
                if (i4 == 6) {
                    i2 = 33;
                } else if (i4 == 7) {
                    i2 = Token.FINALLY;
                } else {
                    i5 = 18;
                    if (i4 == 8) {
                        i2 = i5;
                    } else if (i4 == 9) {
                        i2 = 8194;
                    } else if (i4 == 10) {
                        i2 = Token.LOCAL_BLOCK;
                    } else if (i4 == 11) {
                        i2 = Token.FUNCTION;
                    } else if (i4 == 12) {
                        i2 = 97;
                    } else if (i4 == 13) {
                        i2 = 49;
                    } else if (i4 == 14) {
                        i2 = 65;
                    } else if (i4 == 15) {
                        i2 = 81;
                    } else if (i4 == 16) {
                        i2 = 177;
                    } else if (i4 == 17) {
                        i2 = 193;
                    } else if (i4 == 18) {
                        i2 = 4;
                    } else {
                        i2 = 20;
                        if (i4 != 19) {
                            if (i4 == 20) {
                                i2 = 36;
                            } else if (i4 == 21) {
                                i2 = 4098;
                            } else if (i4 == 22) {
                                i2 = 12290;
                            } else if (i4 == 23) {
                                i2 = 8210;
                            } else if (i4 == 24) {
                                i2 = 4114;
                            } else {
                                if (i4 != 25) {
                                    h9.p("Invalid Keyboard Type");
                                    return null;
                                }
                                i2 = 12306;
                            }
                        }
                    }
                }
            }
        }
        editorInfo.inputType = i2;
        if (!z && (i2 & 15) == 1) {
            editorInfo.inputType = 131072 | i2;
            if (xv5Var.e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        int i7 = editorInfo.inputType;
        if ((i7 & 15) == 1) {
            int i8 = xv5Var.b;
            if (i8 == 1) {
                editorInfo.inputType = i7 | 4096;
            } else if (i8 == 2) {
                editorInfo.inputType = i7 | 8192;
            } else if (i8 == 3) {
                editorInfo.inputType = i7 | 16384;
            }
            if (xv5Var.c) {
                editorInfo.inputType |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            }
            if (Build.VERSION.SDK_INT >= 37) {
                editorInfo.inputType |= 2097152;
            }
        }
        int i9 = imb.c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        nh2.j0(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!c3b.a || i4 == 7 || i4 == 10 || i4 == 8 || i4 == 23 || i4 == 24 || i4 == 25) {
            nh2.k0(editorInfo, false);
        } else {
            nh2.k0(editorInfo, true);
            editorInfo.setSupportedHandwritingGestures(u36.D(sd.p(), i73.y(), i73.n(), i73.v(), i73.A(), i73.C(), i73.D()));
            editorInfo.setSupportedHandwritingGesturePreviews(hd0.A1(new Class[]{sd.p(), i73.y(), i73.n(), i73.v()}));
        }
        uo6 uo6Var = vo6.a;
        if (y74.d()) {
            y74.a().g(editorInfo);
        }
        tz9 tz9Var = new tz9(this.h, new zda(this, i6), this.i.c, this.e, this.f, this.g);
        this.j.add(new WeakReference(tz9Var));
        return tz9Var;
    }
}
