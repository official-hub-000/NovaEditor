package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Build;
import android.os.Trace;
import android.view.KeyEvent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.Marker;
import com.novaeditor.model.MascaraDoGrupo;
import com.novaeditor.model.MedidaDoFilme;
import com.novaeditor.model.NoDaCamera;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TipoDeLuz;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import com.novaeditor.model.element3d.CamposDoGrupo;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a5c {
    public static final vv1 A;
    public static final vv1 B;
    public static final vv1 C;
    public static final vv1 D;
    public static final vv1 E;
    public static final vv1 F;
    public static final vv1 G;
    public static final vv1 H;
    public static final vv1 I;
    public static final vv1 J;
    public static aca T = null;
    public static final pfc U;
    public static pfc V = null;
    public static final ay X;
    public static final ay Y;
    public static final bqa Z;
    public static y4c a = null;
    public static final bqa a0;
    public static boolean b = false;
    public static final bqa b0;
    public static final vv1 c;
    public static final Object c0;
    public static final vv1 d;
    public static final Object d0;
    public static final vv1 e;
    public static final Object e0;
    public static final Object f0;
    public static final vv1 g;
    public static final Object g0;
    public static final vv1 h;
    public static iv5 h0;
    public static final vv1 i;
    public static Method i0;
    public static final vv1 j;
    public static Method j0;
    public static final vv1 k;
    public static boolean k0;
    public static final vv1 l;
    public static iv5 l0;
    public static final vv1 m;
    public static iv5 m0;
    public static final vv1 n;
    public static final vv1 s;
    public static final vv1 t;
    public static final vv1 w;
    public static final vv1 x;
    public static final vv1 z;
    public static final vv1 f = new vv1(56786398, false, new xv1(15));
    public static final vv1 o = new vv1(-264813994, false, new xv1(16));
    public static final vv1 p = new vv1(-110762098, false, new xv1(17));
    public static final vv1 q = new vv1(730766207, false, new jw1(5));
    public static final vv1 r = new vv1(-1384406818, false, new kw1(11));
    public static final vv1 u = new vv1(-1994585717, false, new nw1(27));
    public static final vv1 v = new vv1(643767835, false, new nw1(28));
    public static final vv1 y = new vv1(-754467616, false, new pw1(1));
    public static final lr1 K = lr1.r;
    public static final b1c L = b1c.k;
    public static final lr1 M = lr1.x;
    public static final tta N = tta.f;
    public static final lr1 O = lr1.n;
    public static final b1c P = b1c.j;
    public static final lr1 Q = lr1.o;
    public static final b1c R = b1c.f;
    public static final lr1 S = lr1.t;
    public static final ay W = new ay(BuscaDeEfeitos.NOME_IGUAL);

    static {
        int i2 = 20;
        int i3 = 0;
        c = new vv1(977956874, false, new yb(i2));
        int i4 = 21;
        d = new vv1(1466003980, false, new yb(i4));
        int i5 = 25;
        e = new vv1(-996220015, false, new wv1(i5));
        int i6 = 18;
        g = new vv1(1565206407, false, new xv1(i6));
        h = new vv1(699462502, false, new yv1(i6));
        int i7 = 19;
        i = new vv1(-361801433, false, new yv1(i7));
        j = new vv1(-16973271, false, new yv1(i2));
        k = new vv1(-1673079506, false, new xv1(i7));
        l = new vv1(-879368535, false, new xv1(i2));
        m = new vv1(-2023984850, false, new xv1(i4));
        int i8 = 22;
        n = new vv1(337379612, false, new xv1(i8));
        s = new vv1(1506798152, false, new nw1(i5));
        int i9 = 26;
        t = new vv1(-526595894, false, new nw1(i9));
        int i10 = 29;
        w = new vv1(-377187851, false, new nw1(i10));
        x = new vv1(1008697708, false, new pw1(i3));
        z = new vv1(1560495048, false, new tw1(i10));
        A = new vv1(-2117430454, false, new uw1(i3));
        B = new vv1(998797403, false, new xw1(i2));
        int i11 = 23;
        C = new vv1(-1291043159, false, new ww1(i11));
        int i12 = 24;
        D = new vv1(875692832, false, new ww1(i12));
        E = new vv1(1738764347, false, new xw1(i4));
        F = new vv1(-2129648451, false, new xw1(i8));
        G = new vv1(-1347563837, false, new ww1(i5));
        H = new vv1(-1241918892, false, new xw1(i11));
        I = new vv1(1435607954, false, new xw1(i12));
        J = new vv1(-1430169485, false, new ww1(i9));
        Object obj = null;
        U = new pfc(obj, obj, obj, 13);
        new ay(1007);
        X = new ay(CamposDoGrupo.TAPER_CURVA);
        Y = new ay(1002);
        Z = new bqa("TestTagsAsResourceId", false, new ypa(8));
        a0 = new bqa("AccessibilityClassName", true, new ypa(i3));
        b0 = new bqa("CredentialRequest", false, new ypa(9));
        c0 = new Object();
        d0 = new Object();
        e0 = new Object();
        f0 = new Object();
        g0 = new Object();
    }

    public static final lk7 A(lk7 lk7Var, t95 t95Var) {
        return lk7Var.d(new o11(t95Var));
    }

    public static lk7 B(lk7 lk7Var, float f2, float f3, float f4, float f5, float f6, long j2, mta mtaVar, boolean z2, long j3, long j4, int i2, int i3) {
        return lk7Var.d(new aj5((i3 & 1) != 0 ? 1.0f : f2, (i3 & 2) != 0 ? 1.0f : f3, (i3 & 4) != 0 ? 1.0f : f4, 0.0f, 0.0f, (i3 & 32) != 0 ? 0.0f : f5, 0.0f, 0.0f, (i3 & 256) != 0 ? 0.0f : f6, 8.0f, (i3 & 1024) != 0 ? ixb.b : j2, (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? tv.Q : mtaVar, (i3 & 4096) != 0 ? false : z2, null, (i3 & 16384) != 0 ? dj5.a : j3, (32768 & i3) != 0 ? dj5.a : j4, (i3 & 65536) != 0 ? 0 : i2, 3, null, oh6.a));
    }

    public static lk7 C(lk7 lk7Var, float f2, float f3, float f4, float f5, mta mtaVar, int i2) {
        float f6 = (i2 & 1) != 0 ? 1.0f : f2;
        float f7 = (i2 & 2) != 0 ? 1.0f : f3;
        float f8 = (i2 & 4) != 0 ? 1.0f : f4;
        float f9 = (i2 & 32) != 0 ? 0.0f : f5;
        long j2 = ixb.b;
        mta mtaVar2 = (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? tv.Q : mtaVar;
        long j3 = dj5.a;
        return B(lk7Var, f6, f7, f8, f9, 0.0f, j2, mtaVar2, false, j3, j3, 0, EfeitosDoUsuario.TAMANHO_MAXIMO);
    }

    public static File D(Context context, String str) {
        context.getClass();
        str.getClass();
        File fileI = i(str);
        if (fileI != null && G(fileI, F(context))) {
            return fileI;
        }
        return null;
    }

    public static int E(float f2) {
        return th2.S((int) (th2.R(f2, 0.0f, 1.0f) * 65535.0f), 0, 65535);
    }

    public static g6b F(Context context) {
        Object x8aVar;
        context.getClass();
        k37 k37VarQ = u36.q();
        k37VarQ.add(context.getDataDir());
        try {
            x8aVar = context.createDeviceProtectedStorageContext().getDataDir();
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        File file = (File) x8aVar;
        if (file != null) {
            k37VarQ.add(file);
        }
        k37 k37VarJ = u36.j(k37VarQ);
        String packageName = context.getPackageName();
        packageName.getClass();
        return new g6b(packageName, k37VarJ, wp1.N0(u36.D(context.getFilesDir(), context.getCacheDir()), r84.f), u36.C(new File(context.getFilesDir(), "datastore")));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009f  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ba A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:? A[LOOP:1: B:28:0x00a4->B:40:?, LOOP_END, SYNTHETIC] */
    public static boolean G(File file, g6b g6bVar) {
        ArrayList arrayList;
        int size;
        int i2;
        Object obj;
        Pattern patternCompile;
        String strReplace;
        File fileJ = j(file);
        List list = (List) g6bVar.j;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    String path = fileJ.getPath();
                    path.getClass();
                    String strQuote = Pattern.quote((String) g6bVar.i);
                    strQuote.getClass();
                    patternCompile = Pattern.compile("(^|/)data/(data|user/\\d+|user_de/\\d+)/" + strQuote + "(/|$)");
                    patternCompile.getClass();
                    strReplace = path.replace('\\', JsonPointer.SEPARATOR);
                    strReplace.getClass();
                    if (!patternCompile.matcher(strReplace).find()) {
                        return true;
                    }
                } else if (p(fileJ, j((File) it.next()))) {
                }
            }
        } else {
            String path2 = fileJ.getPath();
            path2.getClass();
            String strQuote2 = Pattern.quote((String) g6bVar.i);
            strQuote2.getClass();
            patternCompile = Pattern.compile("(^|/)data/(data|user/\\d+|user_de/\\d+)/" + strQuote2 + "(/|$)");
            patternCompile.getClass();
            strReplace = path2.replace('\\', JsonPointer.SEPARATOR);
            strReplace.getClass();
            if (!patternCompile.matcher(strReplace).find()) {
                return true;
            }
        }
        List list2 = (List) g6bVar.l;
        if (list2.isEmpty()) {
            arrayList = (ArrayList) g6bVar.k;
            if (!arrayList.isEmpty()) {
                size = arrayList.size();
                i2 = 0;
                while (i2 < size) {
                    obj = arrayList.get(i2);
                    i2++;
                    if (p(fileJ, j((File) obj))) {
                        return true;
                    }
                }
            }
        } else {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (p(fileJ, j((File) it2.next()))) {
                }
            }
            arrayList = (ArrayList) g6bVar.k;
            if (!arrayList.isEmpty()) {
                size = arrayList.size();
                i2 = 0;
                while (i2 < size) {
                    obj = arrayList.get(i2);
                    i2++;
                    if (p(fileJ, j((File) obj))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final Object H(l89 l89Var, et9 et9Var) {
        et9Var.getClass();
        Object objB = l89Var.get(et9Var);
        if (objB == null) {
            objB = et9Var.b();
        }
        return ((x5c) objB).a(l89Var);
    }

    public static final byte[] I(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        m(inputStream, byteArrayOutputStream, 8192);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    /* JADX WARN: Code duplicated, block: B:273:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:298:0x0550  */
    /* JADX WARN: Code duplicated, block: B:313:0x0573 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:314:0x0575 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:328:0x0592  */
    /* JADX WARN: Code duplicated, block: B:330:0x0596 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:353:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:354:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:357:0x05da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:358:0x05dc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:371:0x0629 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:372:0x062b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:434:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:435:0x0700 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:466:0x0754  */
    /* JADX WARN: Code duplicated, block: B:467:0x0756 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:475:0x0767  */
    /* JADX WARN: Code duplicated, block: B:477:0x076b  */
    /* JADX WARN: Code duplicated, block: B:491:0x078d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:492:0x078f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:535:0x0839  */
    /* JADX WARN: Code duplicated, block: B:538:0x084d  */
    /* JADX WARN: Code duplicated, block: B:540:0x0853  */
    /* JADX WARN: Code duplicated, block: B:606:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0166  */
    public static final boolean J(jz3 jz3Var, KeyEvent keyEvent, boolean z2) throws IOException {
        c9 c9Var;
        x59 w59Var;
        List<LayerMask> masks;
        String strMb;
        fx7 fx7VarZ8;
        bw9 bw9VarL;
        uq8 uq8Var;
        List<EffectInstance> effects;
        List<EffectInstance> effects2;
        fi0 fi0Var;
        vzb vzbVarWd;
        Float fValueOf;
        i95 gi0Var;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        rr4 rr4VarA;
        as9 as9Var = as9.j;
        as9 as9Var2 = as9.k;
        as9 as9Var3 = as9.p;
        as9 as9Var4 = as9.m;
        as9 as9Var5 = as9.q;
        jz3Var.getClass();
        keyEvent.getClass();
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 113 || keyCode == 114 || keyCode == 117 || keyCode == 118) {
            t8a.d = keyEvent.getAction() == 0;
        } else {
            t8a.d = keyEvent.isCtrlPressed() || keyEvent.isMetaPressed();
        }
        oa0 oa0VarKb = jz3Var.Kb();
        oa0 oa0Var = oa0.i;
        if (oa0VarKb != oa0Var && jz3Var.Kb() != oa0.l) {
            return false;
        }
        Set set = by7.a;
        if (by7.a.contains(Integer.valueOf(keyEvent.getKeyCode()))) {
            return false;
        }
        int keyCode2 = keyEvent.getKeyCode();
        boolean z3 = keyEvent.isCtrlPressed() || keyEvent.isMetaPressed();
        boolean zIsShiftPressed = keyEvent.isShiftPressed();
        boolean zIsAltPressed = keyEvent.isAltPressed();
        at1 at1Var = new at1(keyCode2, z3, zIsShiftPressed, zIsAltPressed);
        if (jz3Var.Kb() == oa0Var && !jz3Var.v9() && jz3Var.g9().g && ((z3 || zIsAltPressed) && ((c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var)) == c9.C1)) {
            if (keyEvent.getAction() != 0 || keyEvent.getRepeatCount() != 0) {
                return true;
            }
            jz3Var.j2();
            return true;
        }
        if (!jz3Var.Jb() || z2 || jz3Var.v9() || ((Boolean) jz3Var.Xb.getValue()).booleanValue()) {
            return false;
        }
        boolean z4 = keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0;
        long eventTime = keyEvent.getEventTime();
        tv1 tv1VarG9 = jz3Var.g9();
        ProjectHolder projectHolder = jz3Var.k;
        boolean z5 = z3;
        boolean z6 = tv1VarG9.c;
        boolean z7 = tv1VarG9.d;
        if (z6) {
            List list = xr4.a;
            if (xr4.a(at1Var, jz3Var.L9(), (Map) jz3Var.f3.getValue()) != null) {
                if (!z4 || !jz3Var.g9().c || (rr4VarA = xr4.a(at1Var, jz3Var.L9(), (Map) jz3Var.f3.getValue())) == null) {
                    return true;
                }
                jz3Var.u7(rr4VarA);
                return true;
            }
        }
        if (z7 != 0) {
            if (!zIsAltPressed || !zIsShiftPressed || z5) {
                as9Var4 = null;
            } else if (keyCode2 == 29) {
                as9Var4 = as9Var;
            } else if (keyCode2 != 44) {
                switch (keyCode2) {
                    case 46:
                        as9Var4 = as9Var3;
                        break;
                    case 47:
                        break;
                    case 48:
                        as9Var4 = as9Var5;
                        break;
                    default:
                        as9Var4 = null;
                        break;
                }
            } else {
                as9Var4 = as9Var2;
            }
            if (as9Var4 == null) {
                if (z5 && zIsShiftPressed != 0 && !zIsAltPressed && keyCode2 == 52) {
                    gi0Var = new m2(26, jz3Var);
                } else if (z5 && zIsShiftPressed != 0 && !zIsAltPressed && keyCode2 == 55) {
                    gi0Var = new m2(27, jz3Var);
                } else if (z5 && zIsAltPressed && zIsShiftPressed == 0 && keyCode2 == 55) {
                    gi0Var = new m2(28, jz3Var);
                } else if (zIsAltPressed && zIsShiftPressed != 0 && !z5 && keyCode2 == 38) {
                    gi0Var = new m2(29, jz3Var);
                } else if (z5 && zIsShiftPressed == 0 && !zIsAltPressed && keyCode2 == 42) {
                    gi0Var = new gi0(0, jz3Var);
                } else if (!z5 || zIsShiftPressed == 0 || zIsAltPressed || keyCode2 != 39) {
                    gi0Var = (!zIsAltPressed || zIsShiftPressed == 0 || z5 || keyCode2 != 70) ? null : new gi0(2, jz3Var);
                } else {
                    gi0Var = new gi0(1, jz3Var);
                }
                if (gi0Var != null) {
                    if (z4) {
                        gi0Var.b();
                        return true;
                    }
                }
            } else if (z4) {
                Set setL8 = jz3Var.L8();
                if (setL8.isEmpty()) {
                    jz3Var.Hj(cxb.a.f("Escolha uma camada primeiro"));
                    return true;
                }
                long jMk = jz3.Mk(projectHolder.getProject());
                String strF = cxb.a.f("Adicionar quadro-chave");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory = jz3Var.b0;
                    Project project = projectHolder.getProject();
                    String str = jz3Var.p1;
                    if (str == null) {
                        str = null;
                    }
                    undoHistory.record(project, strF, str, jz3Var.Fb());
                    xc0 xc0Var = xx9.a;
                    xx9.a(strF);
                    List<Layer> layers = projectHolder.getProject().getLayers();
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = layers.iterator();
                    while (it.hasNext()) {
                        LayerContent content = ((Layer) it.next()).getContent();
                        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                        String uri = media != null ? media.getUri() : null;
                        if (uri != null) {
                            arrayList.add(uri);
                        }
                    }
                    HashSet hashSetG1 = wp1.g1(arrayList);
                    t1a t1aVar = new t1a();
                    IdentityHashMap identityHashMapC0 = jz3.c0(jz3Var, true, false, true);
                    projectHolder.edit(true, null, new wu3(jz3Var, t1aVar, setL8, as9Var4, jz3Var, jMk));
                    if (jz3Var.Wa() > projectHolder.getProject().getDurationUs()) {
                        jz3Var.Qh(projectHolder.getProject().getDurationUs());
                    }
                    jz3Var.vi(true);
                    jz3Var.Ni(jz3Var.c0.h() + 1);
                    jz3Var.Cj(jz3Var.o.h() + 1);
                    if (identityHashMapC0 != null) {
                        jz3.E(jz3Var, identityHashMapC0);
                    }
                    jz3Var.Rg();
                    jn jnVar = jz3Var.t;
                    if (jnVar != null) {
                        jnVar.b();
                    }
                    jz3Var.A5();
                    TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                        Iterator<T> it2 = passaramParaIa.iterator();
                        while (it2.hasNext()) {
                            jz3Var.mg((String) it2.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                        Iterator<T> it3 = ganharamTwixtor.iterator();
                        while (it3.hasNext()) {
                            jz3Var.A6((String) it3.next(), true);
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                        jz3.b0(jz3Var, precisamDetectar);
                    }
                    jz3.D(jz3Var);
                    List<Layer> layers2 = projectHolder.getProject().getLayers();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<T> it4 = layers2.iterator();
                    while (it4.hasNext()) {
                        LayerContent content2 = ((Layer) it4.next()).getContent();
                        LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                        String uri2 = media2 != null ? media2.getUri() : null;
                        if (uri2 != null) {
                            arrayList2.add(uri2);
                        }
                    }
                    Set setG0 = fsa.g0(wp1.g1(arrayList2), hashSetG1);
                    if (!setG0.isEmpty()) {
                        jz3Var.d3((Project) projectHolder.read(hy.C), null);
                        jz3.L(jz3Var, setG0);
                    }
                    Trace.endSection();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it5 = setL8.iterator();
                    while (it5.hasNext()) {
                        Layer layerLayerById = projectHolder.getProject().layerById((String) it5.next());
                        if (layerLayerById != null) {
                            arrayList3.add(layerLayerById);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        if (!(((Layer) obj).getContent() instanceof LayerContent.Camera)) {
                            arrayList4.add(obj);
                        }
                    }
                    Map mapWb = jz3Var.wb();
                    w59 w59Var2 = new w59(as9Var4);
                    kt3 kt3Var = jz3Var.j3;
                    mapWb.getClass();
                    kt3Var.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap(mapWb);
                    int size2 = arrayList4.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj2 = arrayList4.get(i3);
                        i3++;
                        Layer layer = (Layer) obj2;
                        lv4 lv4VarN = ec7.n(layer, w59Var2, kt3Var);
                        if (!lv4VarN.b()) {
                            mb1 mb1Var = (mb1) linkedHashMap.get(layer.getId());
                            lv4 lv4Var = mb1Var != null ? mb1Var.a : null;
                            if (mb1Var == null || lv4Var != null) {
                                if (lv4Var != null) {
                                    linkedHashMap.put(layer.getId(), new mb1(lv4Var.c(lv4VarN), null, 30));
                                } else {
                                    linkedHashMap.put(layer.getId(), new mb1(lv4VarN, null, 30));
                                }
                            }
                        }
                    }
                    jz3Var.Aj(linkedHashMap);
                    return true;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            return true;
        }
        as9Var4 = as9Var4;
        if (z7 == 0 || z5 || zIsAltPressed || zIsShiftPressed != 0) {
            if (z7 == 0 && !z5 && zIsShiftPressed == 0 && (keyCode2 == 71 || keyCode2 == 72)) {
                boolean z8 = keyCode2 == 72;
                if (z4) {
                    if (zIsAltPressed) {
                        jz3Var.n3(z8);
                        return true;
                    }
                    jz3Var.oe(z8);
                    return true;
                }
            } else if (z7 == 0 && zIsAltPressed && !z5 && (keyCode2 == 92 || keyCode2 == 93)) {
                int i4 = zIsShiftPressed != 0 ? 10 : 1;
                if (z4) {
                    if (keyCode2 == 92) {
                        i4 = -i4;
                    }
                    jz3Var.re(i4);
                    return true;
                }
            } else if (!tv1VarG9.h && !z5) {
                if (keyCode2 == 62 && !zIsAltPressed) {
                    fi0Var = zIsShiftPressed != 0 ? fi0.SHIFT_ESPACO : fi0.ESPACO;
                } else if (keyCode2 != 144) {
                    fi0Var = null;
                } else if (zIsAltPressed) {
                    fi0Var = fi0.ALT_NUM_0;
                } else {
                    fi0Var = zIsShiftPressed != 0 ? fi0.SHIFT_NUM_0 : fi0.NUM_0;
                }
                if (fi0Var != null) {
                    if (z4) {
                        if (jz3Var.id()) {
                            jz3Var.pf();
                            return true;
                        }
                        jz3Var.q3 = fi0Var;
                        jz3Var.Lf();
                        return true;
                    }
                } else if (z7 != 0) {
                    if (z7 != 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7 != 0) {
                    if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (z7 == 0) {
                        if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (z7 == 0) {
                        if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (tv1VarG9.j) {
                    if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7) {
                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                    if (c9Var == null) {
                        return false;
                    }
                    if (keyEvent.getAction() == 0) {
                        v(jz3Var, c9Var);
                        return true;
                    }
                } else {
                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                    if (c9Var == null) {
                        return false;
                    }
                    if (keyEvent.getAction() == 0) {
                        v(jz3Var, c9Var);
                        return true;
                    }
                }
            } else if (z7 != 0 || !L(jz3Var, at1Var, z4)) {
                if (z7 != 0 || z5 || zIsAltPressed || zIsShiftPressed == 0 || keyCode2 != 74) {
                    if (z7 == 0 && !zIsAltPressed && zIsShiftPressed == 0 && (fx7VarZ8 = jz3Var.z8()) != null) {
                        ek8 ek8Var = ek8.s;
                        Set set2 = we0.a;
                        List listB = we0.b(fx7VarZ8, ek8Var, r84.f);
                        if (listB != null && (bw9VarL = we0.l(fx7VarZ8, ek8Var)) != null && v36.o(jz3Var.a3, listB) && bw9VarL.c() == ek8Var && (uq8Var = jz3Var.b3) != null) {
                            boolean z9 = !z5 && (keyCode2 == 112 || keyCode2 == 67);
                            boolean z10 = z5 && keyCode2 == 32;
                            if (z9 || z10) {
                                if (z4) {
                                    Object obj3 = uq8Var.f;
                                    if (z9) {
                                        String str2 = (String) obj3;
                                        String str3 = (String) uq8Var.i;
                                        Layer layerLayerById2 = projectHolder.getProject().layerById(str2);
                                        if (layerLayerById2 != null && (effects2 = layerLayerById2.getEffects()) != null && !effects2.isEmpty()) {
                                            Iterator<T> it6 = effects2.iterator();
                                            while (it6.hasNext()) {
                                                if (v36.o(((EffectInstance) it6.next()).getId(), str3)) {
                                                    jz3Var.gh(str2, str3);
                                                    jz3Var.b3 = null;
                                                    return true;
                                                }
                                            }
                                        }
                                    } else {
                                        String str4 = (String) obj3;
                                        String str5 = (String) uq8Var.i;
                                        Layer layerLayerById3 = projectHolder.getProject().layerById(str4);
                                        if (layerLayerById3 != null && (effects = layerLayerById3.getEffects()) != null && !effects.isEmpty()) {
                                            Iterator<T> it7 = effects.iterator();
                                            while (it7.hasNext()) {
                                                if (v36.o(((EffectInstance) it7.next()).getId(), str5)) {
                                                    jz3Var.K6(str4, str5);
                                                    return true;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0 && !zIsAltPressed) {
                        boolean zIsEmpty = jz3Var.ob().isEmpty();
                        if (z5 && zIsShiftPressed == 0 && keyCode2 == 31 && !zIsEmpty) {
                            if (z4) {
                                jz3Var.H5();
                                return true;
                            }
                        } else if (z5 && zIsShiftPressed == 0 && keyCode2 == 50) {
                            if (z4) {
                                if (jz3Var.Sb().c() > 0) {
                                    jz3Var.m5();
                                    return true;
                                }
                                jz3Var.rf();
                                return true;
                            }
                        } else if (z5 || zIsShiftPressed != 0 || zIsEmpty || !(keyCode2 == 112 || keyCode2 == 67)) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z4) {
                            jz3Var.Q7();
                            return true;
                        }
                    } else if (z7 == 0 && zIsAltPressed && !z5 && zIsShiftPressed == 0 && keyCode2 == 155) {
                        if (z4) {
                            jz3Var.V1(true);
                            return true;
                        }
                    } else if (tv1VarG9.j || !jz3Var.jb() || z5 || zIsAltPressed || zIsShiftPressed != 0 || (!(keyCode2 == 112 || keyCode2 == 67) || (strMb = jz3Var.mb()) == null)) {
                        if (z7 || z5 || zIsAltPressed) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0 && (keyEvent.getRepeatCount() == 0 || c9Var.k)) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            if (keyCode2 == 29) {
                                w59Var = new w59(as9Var);
                            } else if (keyCode2 == 44) {
                                w59Var = new w59(as9Var2);
                            } else if (keyCode2 == 33) {
                                w59Var = r59.a;
                            } else if (keyCode2 == 34) {
                                w59Var = new q59(rub.i);
                            } else if (keyCode2 == 40) {
                                w59Var = new q59(rub.l);
                            } else if (keyCode2 != 41) {
                                switch (keyCode2) {
                                    case 46:
                                        w59Var = new w59(as9Var3);
                                        break;
                                    case 47:
                                        w59Var = new w59(as9Var4);
                                        break;
                                    case 48:
                                        w59Var = new w59(as9Var5);
                                        break;
                                    case 49:
                                        w59Var = p59.a;
                                        break;
                                    default:
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                        break;
                                }
                            } else {
                                Set setL9 = jz3Var.L8();
                                if (!(setL9 instanceof Collection) || !setL9.isEmpty()) {
                                    Iterator it8 = setL9.iterator();
                                    while (true) {
                                        if (it8.hasNext()) {
                                            Layer layerLayerById4 = projectHolder.getProject().layerById((String) it8.next());
                                            if (layerLayerById4 != null && (masks = layerLayerById4.getMasks()) != null && (!masks.isEmpty())) {
                                                w59Var = new q59(rub.f);
                                            }
                                        }
                                    }
                                }
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                            if (z4) {
                                jz3Var.wh(w59Var, at1Var.c, Long.valueOf(eventTime));
                                return true;
                            }
                        }
                    } else if (z4) {
                        jz3Var.ih(strMb);
                        return true;
                    }
                } else if (z4) {
                    uq8 uq8Var2 = jz3Var.J3;
                    Float fBc = jz3Var.bc();
                    if (fBc != null) {
                        jz3Var.J3 = new uq8(fBc, Long.valueOf(jz3Var.F3.h()));
                        jz3Var.E3.setValue(null);
                        jz3Var.Ui(0L);
                        return true;
                    }
                    if (uq8Var2 != null) {
                        jz3Var.J3 = null;
                        jz3Var.E3.setValue((Float) uq8Var2.f);
                        jz3Var.Ui(((Number) uq8Var2.i).longValue());
                        return true;
                    }
                }
            }
        } else if (keyCode2 == 30 || keyCode2 == 42) {
            if (z4) {
                boolean z11 = keyCode2 == 42;
                x57 x57VarY8 = jz3Var.y8();
                long frameDurationUs = projectHolder.getProject().getFrameRate().getFrameDurationUs();
                if (z11) {
                    jz3Var.R5(x57VarY8.f, frameDurationUs + jz3Var.Wa(), false);
                    return true;
                }
                jz3Var.R5(jz3Var.Wa(), x57VarY8.i, false);
                return true;
            }
        } else if (keyCode2 != 74) {
            if (keyCode2 != 134) {
                if (z7 == 0) {
                    if (z7 == 0) {
                        if (!tv1VarG9.h) {
                            if (z7 != 0) {
                                if (z7 != 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (z7 == 0) {
                                                if (tv1VarG9.j) {
                                                    if (z7) {
                                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                        if (c9Var == null) {
                                                            return false;
                                                        }
                                                        if (keyEvent.getAction() == 0) {
                                                            v(jz3Var, c9Var);
                                                            return true;
                                                        }
                                                    } else {
                                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                        if (c9Var == null) {
                                                            return false;
                                                        }
                                                        if (keyEvent.getAction() == 0) {
                                                            v(jz3Var, c9Var);
                                                            return true;
                                                        }
                                                    }
                                                } else if (z7) {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                } else {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (tv1VarG9.j) {
                                                if (z7) {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                } else {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7 == 0) {
                                            if (tv1VarG9.j) {
                                                if (z7) {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                } else {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (tv1VarG9.j) {
                                                if (z7) {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                } else {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (tv1VarG9.j) {
                                                if (z7) {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                } else {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 != 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (tv1VarG9.j) {
                                                if (z7) {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                } else {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 != 0) {
                            if (z7 != 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (tv1VarG9.j) {
                                                if (z7) {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                } else {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (!tv1VarG9.h) {
                        if (z7 != 0) {
                            if (z7 != 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (tv1VarG9.j) {
                                                if (z7) {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                } else {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 != 0) {
                        if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 != 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (!tv1VarG9.h) {
                        if (z7 != 0) {
                            if (z7 != 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (z7 == 0) {
                                            if (tv1VarG9.j) {
                                                if (z7) {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                } else {
                                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                    if (c9Var == null) {
                                                        return false;
                                                    }
                                                    if (keyEvent.getAction() == 0) {
                                                        v(jz3Var, c9Var);
                                                        return true;
                                                    }
                                                }
                                            } else if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 != 0) {
                        if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 != 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (!tv1VarG9.h) {
                    if (z7 != 0) {
                        if (z7 != 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (z7 == 0) {
                                        if (tv1VarG9.j) {
                                            if (z7) {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            } else {
                                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                                if (c9Var == null) {
                                                    return false;
                                                }
                                                if (keyEvent.getAction() == 0) {
                                                    v(jz3Var, c9Var);
                                                    return true;
                                                }
                                            }
                                        } else if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 != 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7 != 0) {
                    if (z7 != 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (z7 == 0) {
                                    if (tv1VarG9.j) {
                                        if (z7) {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        } else {
                                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                            if (c9Var == null) {
                                                return false;
                                            }
                                            if (keyEvent.getAction() == 0) {
                                                v(jz3Var, c9Var);
                                                return true;
                                            }
                                        }
                                    } else if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7 != 0) {
                    if (z7 == 0) {
                        if (z7 == 0) {
                            if (z7 == 0) {
                                if (tv1VarG9.j) {
                                    if (z7) {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    } else {
                                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                        if (c9Var == null) {
                                            return false;
                                        }
                                        if (keyEvent.getAction() == 0) {
                                            v(jz3Var, c9Var);
                                            return true;
                                        }
                                    }
                                } else if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (z7 == 0) {
                        if (z7 == 0) {
                            if (tv1VarG9.j) {
                                if (z7) {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                } else {
                                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                    if (c9Var == null) {
                                        return false;
                                    }
                                    if (keyEvent.getAction() == 0) {
                                        v(jz3Var, c9Var);
                                        return true;
                                    }
                                }
                            } else if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7 == 0) {
                        if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (z7 == 0) {
                        if (tv1VarG9.j) {
                            if (z7) {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            } else {
                                c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                                if (c9Var == null) {
                                    return false;
                                }
                                if (keyEvent.getAction() == 0) {
                                    v(jz3Var, c9Var);
                                    return true;
                                }
                            }
                        } else if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7 == 0) {
                    if (tv1VarG9.j) {
                        if (z7) {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        } else {
                            c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                            if (c9Var == null) {
                                return false;
                            }
                            if (keyEvent.getAction() == 0) {
                                v(jz3Var, c9Var);
                                return true;
                            }
                        }
                    } else if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (tv1VarG9.j) {
                    if (z7) {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    } else {
                        c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                        if (c9Var == null) {
                            return false;
                        }
                        if (keyEvent.getAction() == 0) {
                            v(jz3Var, c9Var);
                            return true;
                        }
                    }
                } else if (z7) {
                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                    if (c9Var == null) {
                        return false;
                    }
                    if (keyEvent.getAction() == 0) {
                        v(jz3Var, c9Var);
                        return true;
                    }
                } else {
                    c9Var = (c9) ((p97) jz3Var.e2.getValue()).b.get(at1Var);
                    if (c9Var == null) {
                        return false;
                    }
                    if (keyEvent.getAction() == 0) {
                        v(jz3Var, c9Var);
                        return true;
                    }
                }
            } else if (z4) {
                jz3Var.B2();
                return true;
            }
        } else if (z4 && (vzbVarWd = jz3Var.Wd()) != null) {
            float fFloatValue = ((Number) vzbVarWd.f).floatValue();
            float fFloatValue2 = ((Number) vzbVarWd.i).floatValue();
            float fFloatValue3 = ((Number) vzbVarWd.j).floatValue();
            Float fBc2 = jz3Var.bc();
            float fR = fBc2 != null ? th2.R(fBc2.floatValue(), fFloatValue2, fFloatValue3) : fFloatValue2;
            Float fBc3 = jz3Var.bc();
            if (fBc3 == null || fBc3.floatValue() <= fFloatValue2 * 1.0001f) {
                float fR2 = th2.R(fFloatValue3, fFloatValue2, fFloatValue3);
                if (fR2 <= fFloatValue2 * 1.0001f) {
                    fValueOf = null;
                } else {
                    fValueOf = Float.valueOf(fR2);
                }
            } else {
                fValueOf = null;
            }
            if (fValueOf == null) {
                jz3Var.I3(null, fR, fFloatValue);
                return true;
            }
            jz3Var.E3.setValue(fValueOf);
            long jFloatValue = (long) ((fFloatValue / fValueOf.floatValue()) * 1000000.0f);
            long jWa = jz3Var.Wa() - ((long) (((fFloatValue / 2.0f) / fValueOf.floatValue()) * 1000000.0f));
            long durationUs = projectHolder.getProject().getDurationUs() - jFloatValue;
            jz3Var.Ui(th2.U(jWa, 0L, durationUs < 0 ? 0L : durationUs));
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    public static final int K(yma ymaVar, int i2) {
        int i3;
        int[] iArr = ymaVar.m;
        int i4 = i2 + 1;
        int length = ymaVar.l.length;
        iArr.getClass();
        int i5 = length - 1;
        int i6 = 0;
        while (i6 <= i5) {
            i3 = (i6 + i5) >>> 1;
            int i7 = iArr[i3];
            if (i7 < i4) {
                i6 = i3 + 1;
            } else {
                if (i7 <= i4) {
                    if (i3 >= 0) {
                        return i3;
                    }
                    return ~i3;
                }
                i5 = i3 - 1;
            }
        }
        i3 = (-i6) - 1;
        if (i3 >= 0) {
            return i3;
        }
        return ~i3;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:167:0x0301  */
    /* JADX WARN: Code duplicated, block: B:168:0x0303 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:172:0x030b  */
    /* JADX WARN: Code duplicated, block: B:175:0x0311 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x0313  */
    /* JADX WARN: Code duplicated, block: B:179:0x0328  */
    /* JADX WARN: Code duplicated, block: B:184:0x0344  */
    /* JADX WARN: Code duplicated, block: B:186:0x0350  */
    /* JADX WARN: Code duplicated, block: B:188:0x035a  */
    /* JADX WARN: Code duplicated, block: B:191:0x036a  */
    /* JADX WARN: Code duplicated, block: B:197:0x037f  */
    /* JADX WARN: Code duplicated, block: B:200:0x038a  */
    /* JADX WARN: Code duplicated, block: B:203:0x039b  */
    /* JADX WARN: Code duplicated, block: B:208:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:210:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:212:0x03b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:213:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:216:0x03db  */
    /* JADX WARN: Code duplicated, block: B:218:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:224:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:227:0x042a  */
    /* JADX WARN: Code duplicated, block: B:229:0x0434  */
    /* JADX WARN: Code duplicated, block: B:230:0x0441  */
    /* JADX WARN: Code duplicated, block: B:232:0x0445  */
    /* JADX WARN: Code duplicated, block: B:233:0x0456  */
    /* JADX WARN: Code duplicated, block: B:235:0x045a  */
    /* JADX WARN: Code duplicated, block: B:236:0x0461  */
    /* JADX WARN: Code duplicated, block: B:241:0x0474  */
    /* JADX WARN: Code duplicated, block: B:244:0x0493 A[LOOP:13: B:242:0x048d->B:244:0x0493, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:269:0x033a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0322 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x0378 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x03a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x0395 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x03f3 A[EDGE_INSN: B:283:0x03f3->B:222:0x03f3 BREAK  A[LOOP:9: B:214:0x03ce->B:286:0x03ce], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x03ef A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x0464 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x0424 A[SYNTHETIC] */
    public static final boolean L(jz3 jz3Var, at1 at1Var, boolean z2) {
        Project project;
        ArrayList arrayList;
        Iterator it;
        ListIterator listIterator;
        ArrayList arrayList2;
        int size;
        int i2;
        Layer layer;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int size2;
        int i3;
        ArrayList arrayList5;
        Iterator it2;
        Animated animatedB;
        ArrayList arrayList6;
        Iterator it3;
        Iterator it4;
        long startUs;
        long j2;
        Iterator it5;
        long endUs;
        long endUs2;
        long startUs2;
        Layer layerLayerById;
        vzb vzbVarWd;
        Layer layerEb;
        Layer layerEb2;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        int i4 = at1Var.a;
        boolean z3 = at1Var.d;
        boolean z4 = at1Var.c;
        boolean z5 = at1Var.b;
        boolean z6 = (z5 || z3) ? false : true;
        if (!z6 || i4 < 145 || i4 > 153) {
            Object obj = null;
            if (z6 && i4 >= 7 && i4 <= 16) {
                int i5 = i4 - 7;
                if (z2) {
                    if (z4) {
                        ProjectHolder projectHolder = jz3Var.k;
                        String strK = iec.K("Marcador {0}", Integer.valueOf(i5));
                        Trace.beginSection("mutate");
                        try {
                            UndoHistory undoHistory = jz3Var.b0;
                            Project project2 = projectHolder.getProject();
                            String str = jz3Var.p1;
                            if (str == null) {
                                str = null;
                            }
                            undoHistory.record(project2, strK, str, jz3Var.Fb());
                            xc0 xc0Var = xx9.a;
                            xx9.a(strK);
                            List<Layer> layers = projectHolder.getProject().getLayers();
                            ArrayList arrayList7 = new ArrayList();
                            Iterator<T> it6 = layers.iterator();
                            while (it6.hasNext()) {
                                LayerContent content = ((Layer) it6.next()).getContent();
                                LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                                String uri = media != null ? media.getUri() : null;
                                if (uri != null) {
                                    arrayList7.add(uri);
                                }
                            }
                            HashSet hashSetG1 = wp1.g1(arrayList7);
                            t1a t1aVar = new t1a();
                            IdentityHashMap identityHashMapC0 = jz3.c0(jz3Var, true, false, true);
                            projectHolder.edit(true, null, new sr3(i5, jz3Var, jz3Var, t1aVar));
                            if (jz3Var.Wa() > projectHolder.getProject().getDurationUs()) {
                                jz3Var.Qh(projectHolder.getProject().getDurationUs());
                            }
                            jz3Var.vi(true);
                            jz3Var.Ni(jz3Var.c0.h() + 1);
                            jz3Var.Cj(jz3Var.o.h() + 1);
                            if (identityHashMapC0 != null) {
                                jz3.E(jz3Var, identityHashMapC0);
                            }
                            jz3Var.Rg();
                            jn jnVar = jz3Var.t;
                            if (jnVar != null) {
                                jnVar.b();
                            }
                            jz3Var.A5();
                            TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                            if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                                Iterator<T> it7 = passaramParaIa.iterator();
                                while (it7.hasNext()) {
                                    jz3Var.mg((String) it7.next());
                                }
                            }
                            TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                            if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                                Iterator<T> it8 = ganharamTwixtor.iterator();
                                while (it8.hasNext()) {
                                    jz3Var.A6((String) it8.next(), true);
                                }
                            }
                            TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                            if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                                jz3.b0(jz3Var, precisamDetectar);
                            }
                            jz3.D(jz3Var);
                            List<Layer> layers2 = projectHolder.getProject().getLayers();
                            ArrayList arrayList8 = new ArrayList();
                            Iterator<T> it9 = layers2.iterator();
                            while (it9.hasNext()) {
                                LayerContent content2 = ((Layer) it9.next()).getContent();
                                LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                                String uri2 = media2 != null ? media2.getUri() : null;
                                if (uri2 != null) {
                                    arrayList8.add(uri2);
                                }
                            }
                            Set setG0 = fsa.g0(wp1.g1(arrayList8), hashSetG1);
                            if (!setG0.isEmpty()) {
                                jz3Var.d3((Project) projectHolder.read(hy.C), null);
                                jz3.L(jz3Var, setG0);
                            }
                            return true;
                        } finally {
                            Trace.endSection();
                        }
                    }
                    for (Object obj2 : jz3Var.k.getProject().getMarkers()) {
                        if (v36.o(((Marker) obj2).getLabel(), String.valueOf(i5))) {
                            obj = obj2;
                            break;
                        }
                    }
                    Marker marker = (Marker) obj;
                    if (marker != null) {
                        jz3Var.Qh(marker.getTimeUs());
                        return true;
                    }
                }
            } else if (!z6 || z4) {
                if (z6 || !z4) {
                    if (z5 && z3 && !z4) {
                        if (i4 != 29) {
                            if (i4 == 30) {
                                if (z2) {
                                    Set setL8 = jz3Var.L8();
                                    arrayList6 = new ArrayList();
                                    it3 = setL8.iterator();
                                    while (it3.hasNext()) {
                                        layerLayerById = jz3Var.k.getProject().layerById((String) it3.next());
                                        if (layerLayerById != null) {
                                            arrayList6.add(layerLayerById);
                                        }
                                    }
                                    if (arrayList6.isEmpty()) {
                                        jz3Var.Hj(cxb.a.f("Escolha uma camada primeiro"));
                                        return true;
                                    }
                                    it4 = arrayList6.iterator();
                                    if (it4.hasNext()) {
                                        iu2.v();
                                        return false;
                                    }
                                    startUs = ((Layer) it4.next()).getStartUs();
                                    while (it4.hasNext()) {
                                        startUs2 = ((Layer) it4.next()).getStartUs();
                                        if (startUs > startUs2) {
                                            startUs = startUs2;
                                        }
                                    }
                                    j2 = startUs >= 0 ? startUs : 0L;
                                    it5 = arrayList6.iterator();
                                    if (it5.hasNext()) {
                                        iu2.v();
                                        return false;
                                    }
                                    endUs = ((Layer) it5.next()).getEndUs();
                                    while (it5.hasNext()) {
                                        endUs2 = ((Layer) it5.next()).getEndUs();
                                        if (endUs < endUs2) {
                                            endUs = endUs2;
                                        }
                                    }
                                    jz3Var.R5(j2, endUs, false);
                                    return true;
                                }
                            }
                        } else if (z2) {
                            project = jz3Var.k.getProject();
                            lb7 lb7VarZ4 = jz3Var.z4();
                            arrayList = new ArrayList();
                            it = lb7VarZ4.iterator();
                            while (true) {
                                listIterator = (ListIterator) ((jca) it).i;
                                if (listIterator.hasPrevious()) {
                                    break;
                                }
                                Object objPrevious = listIterator.previous();
                                Layer layer2 = (Layer) objPrevious;
                                if (project.getEsconderDiscretas() || !layer2.getDiscreta()) {
                                    arrayList.add(objPrevious);
                                }
                            }
                            arrayList2 = new ArrayList();
                            size = arrayList.size();
                            i2 = 0;
                            while (i2 < size) {
                                Object obj3 = arrayList.get(i2);
                                i2++;
                                layer = (Layer) obj3;
                                List<o17> listT = ec7.t(layer, (mb1) jz3Var.wb().get(layer.getId()), jz3Var.j3);
                                arrayList3 = new ArrayList();
                                for (o17 o17Var : listT) {
                                    if (o17Var instanceof m17) {
                                        animatedB = ((m17) o17Var).a.b(layer.getTransform());
                                    } else if (o17Var instanceof l17) {
                                        l17 l17Var = (l17) o17Var;
                                        animatedB = l17Var.a.getValues().get(l17Var.b);
                                    } else if (o17Var instanceof h17) {
                                        animatedB = ((h17) o17Var).a.c;
                                    } else {
                                        animatedB = null;
                                    }
                                    if (animatedB != null) {
                                        arrayList3.add(animatedB);
                                    }
                                }
                                arrayList4 = new ArrayList();
                                size2 = arrayList3.size();
                                i3 = 0;
                                while (i3 < size2) {
                                    Object obj4 = arrayList3.get(i3);
                                    i3++;
                                    List keyframes = ((Animated) obj4).getKeyframes();
                                    arrayList5 = new ArrayList(xp1.Q(keyframes, 10));
                                    it2 = keyframes.iterator();
                                    while (it2.hasNext()) {
                                        arrayList5.add(((Keyframe) it2.next()).getId());
                                    }
                                    bq1.U(arrayList4, arrayList5);
                                }
                                bq1.U(arrayList2, arrayList4);
                            }
                            jz3Var.Rd(wp1.n1(arrayList2));
                        }
                    }
                    return false;
                }
                if (i4 != 122 && i4 != 123) {
                    if (i4 != 134) {
                        if (z5) {
                            if (i4 != 29) {
                                if (i4 == 30) {
                                    if (z2) {
                                        Set setL9 = jz3Var.L8();
                                        arrayList6 = new ArrayList();
                                        it3 = setL9.iterator();
                                        while (it3.hasNext()) {
                                            layerLayerById = jz3Var.k.getProject().layerById((String) it3.next());
                                            if (layerLayerById != null) {
                                                arrayList6.add(layerLayerById);
                                            }
                                        }
                                        if (arrayList6.isEmpty()) {
                                            jz3Var.Hj(cxb.a.f("Escolha uma camada primeiro"));
                                            return true;
                                        }
                                        it4 = arrayList6.iterator();
                                        if (it4.hasNext()) {
                                            iu2.v();
                                            return false;
                                        }
                                        startUs = ((Layer) it4.next()).getStartUs();
                                        while (it4.hasNext()) {
                                            startUs2 = ((Layer) it4.next()).getStartUs();
                                            if (startUs > startUs2) {
                                                startUs = startUs2;
                                            }
                                        }
                                        if (startUs >= 0) {
                                        }
                                        it5 = arrayList6.iterator();
                                        if (it5.hasNext()) {
                                            iu2.v();
                                            return false;
                                        }
                                        endUs = ((Layer) it5.next()).getEndUs();
                                        while (it5.hasNext()) {
                                            endUs2 = ((Layer) it5.next()).getEndUs();
                                            if (endUs < endUs2) {
                                                endUs = endUs2;
                                            }
                                        }
                                        jz3Var.R5(j2, endUs, false);
                                        return true;
                                    }
                                }
                            } else if (z2) {
                                project = jz3Var.k.getProject();
                                lb7 lb7VarZ5 = jz3Var.z4();
                                arrayList = new ArrayList();
                                it = lb7VarZ5.iterator();
                                while (true) {
                                    listIterator = (ListIterator) ((jca) it).i;
                                    if (listIterator.hasPrevious()) {
                                        break;
                                        break;
                                    }
                                    Object objPrevious2 = listIterator.previous();
                                    Layer layer3 = (Layer) objPrevious2;
                                    if (project.getEsconderDiscretas()) {
                                    }
                                    arrayList.add(objPrevious2);
                                }
                                arrayList2 = new ArrayList();
                                size = arrayList.size();
                                i2 = 0;
                                while (i2 < size) {
                                    Object obj5 = arrayList.get(i2);
                                    i2++;
                                    layer = (Layer) obj5;
                                    List<o17> listT2 = ec7.t(layer, (mb1) jz3Var.wb().get(layer.getId()), jz3Var.j3);
                                    arrayList3 = new ArrayList();
                                    while (r10.hasNext()) {
                                        if (o17Var instanceof m17) {
                                            animatedB = ((m17) o17Var).a.b(layer.getTransform());
                                        } else if (o17Var instanceof l17) {
                                            l17 l17Var2 = (l17) o17Var;
                                            animatedB = l17Var2.a.getValues().get(l17Var2.b);
                                        } else if (o17Var instanceof h17) {
                                            animatedB = ((h17) o17Var).a.c;
                                        } else {
                                            animatedB = null;
                                        }
                                        if (animatedB != null) {
                                            arrayList3.add(animatedB);
                                        }
                                    }
                                    arrayList4 = new ArrayList();
                                    size2 = arrayList3.size();
                                    i3 = 0;
                                    while (i3 < size2) {
                                        Object obj6 = arrayList3.get(i3);
                                        i3++;
                                        List keyframes2 = ((Animated) obj6).getKeyframes();
                                        arrayList5 = new ArrayList(xp1.Q(keyframes2, 10));
                                        it2 = keyframes2.iterator();
                                        while (it2.hasNext()) {
                                            arrayList5.add(((Keyframe) it2.next()).getId());
                                        }
                                        bq1.U(arrayList4, arrayList5);
                                    }
                                    bq1.U(arrayList2, arrayList4);
                                }
                                jz3Var.Rd(wp1.n1(arrayList2));
                            }
                        }
                        return false;
                    }
                    if (z2) {
                        Set setF9 = jz3Var.f9();
                        yr1 yr1Var = yr1.s;
                        jz3Var.ge(yr1Var, !setF9.contains(yr1Var));
                        return true;
                    }
                } else if (z2) {
                    boolean z7 = i4 == 123;
                    x57 x57VarY8 = jz3Var.y8();
                    long j3 = x57VarY8.f;
                    long frameDurationUs = jz3Var.k.getProject().getFrameRate().getFrameDurationUs();
                    if (z7) {
                        long j4 = x57VarY8.i - frameDurationUs;
                        if (j4 >= j3) {
                            j3 = j4;
                        }
                    }
                    jz3Var.Qh(j3);
                    return true;
                }
            } else if (i4 != 32) {
                if (i4 != 52) {
                    if (i4 != 66) {
                        if (z6) {
                            if (z5) {
                                if (i4 != 29) {
                                    if (i4 == 30) {
                                        if (z2) {
                                            Set setL10 = jz3Var.L8();
                                            arrayList6 = new ArrayList();
                                            it3 = setL10.iterator();
                                            while (it3.hasNext()) {
                                                layerLayerById = jz3Var.k.getProject().layerById((String) it3.next());
                                                if (layerLayerById != null) {
                                                    arrayList6.add(layerLayerById);
                                                }
                                            }
                                            if (arrayList6.isEmpty()) {
                                                jz3Var.Hj(cxb.a.f("Escolha uma camada primeiro"));
                                                return true;
                                            }
                                            it4 = arrayList6.iterator();
                                            if (it4.hasNext()) {
                                                iu2.v();
                                                return false;
                                            }
                                            startUs = ((Layer) it4.next()).getStartUs();
                                            while (it4.hasNext()) {
                                                startUs2 = ((Layer) it4.next()).getStartUs();
                                                if (startUs > startUs2) {
                                                    startUs = startUs2;
                                                }
                                            }
                                            if (startUs >= 0) {
                                            }
                                            it5 = arrayList6.iterator();
                                            if (it5.hasNext()) {
                                                iu2.v();
                                                return false;
                                            }
                                            endUs = ((Layer) it5.next()).getEndUs();
                                            while (it5.hasNext()) {
                                                endUs2 = ((Layer) it5.next()).getEndUs();
                                                if (endUs < endUs2) {
                                                    endUs = endUs2;
                                                }
                                            }
                                            jz3Var.R5(j2, endUs, false);
                                            return true;
                                        }
                                    }
                                } else if (z2) {
                                    project = jz3Var.k.getProject();
                                    lb7 lb7VarZ6 = jz3Var.z4();
                                    arrayList = new ArrayList();
                                    it = lb7VarZ6.iterator();
                                    while (true) {
                                        listIterator = (ListIterator) ((jca) it).i;
                                        if (listIterator.hasPrevious()) {
                                            break;
                                            break;
                                        }
                                        Object objPrevious3 = listIterator.previous();
                                        Layer layer4 = (Layer) objPrevious3;
                                        if (project.getEsconderDiscretas()) {
                                        }
                                        arrayList.add(objPrevious3);
                                    }
                                    arrayList2 = new ArrayList();
                                    size = arrayList.size();
                                    i2 = 0;
                                    while (i2 < size) {
                                        Object obj7 = arrayList.get(i2);
                                        i2++;
                                        layer = (Layer) obj7;
                                        List<o17> listT3 = ec7.t(layer, (mb1) jz3Var.wb().get(layer.getId()), jz3Var.j3);
                                        arrayList3 = new ArrayList();
                                        while (r10.hasNext()) {
                                            if (o17Var instanceof m17) {
                                                animatedB = ((m17) o17Var).a.b(layer.getTransform());
                                            } else if (o17Var instanceof l17) {
                                                l17 l17Var3 = (l17) o17Var;
                                                animatedB = l17Var3.a.getValues().get(l17Var3.b);
                                            } else if (o17Var instanceof h17) {
                                                animatedB = ((h17) o17Var).a.c;
                                            } else {
                                                animatedB = null;
                                            }
                                            if (animatedB != null) {
                                                arrayList3.add(animatedB);
                                            }
                                        }
                                        arrayList4 = new ArrayList();
                                        size2 = arrayList3.size();
                                        i3 = 0;
                                        while (i3 < size2) {
                                            Object obj8 = arrayList3.get(i3);
                                            i3++;
                                            List keyframes3 = ((Animated) obj8).getKeyframes();
                                            arrayList5 = new ArrayList(xp1.Q(keyframes3, 10));
                                            it2 = keyframes3.iterator();
                                            while (it2.hasNext()) {
                                                arrayList5.add(((Keyframe) it2.next()).getId());
                                            }
                                            bq1.U(arrayList4, arrayList5);
                                        }
                                        bq1.U(arrayList2, arrayList4);
                                    }
                                    jz3Var.Rd(wp1.n1(arrayList2));
                                }
                            }
                            return false;
                        }
                        if (z5) {
                            if (i4 != 29) {
                                if (i4 == 30) {
                                    if (z2) {
                                        Set setL11 = jz3Var.L8();
                                        arrayList6 = new ArrayList();
                                        it3 = setL11.iterator();
                                        while (it3.hasNext()) {
                                            layerLayerById = jz3Var.k.getProject().layerById((String) it3.next());
                                            if (layerLayerById != null) {
                                                arrayList6.add(layerLayerById);
                                            }
                                        }
                                        if (arrayList6.isEmpty()) {
                                            jz3Var.Hj(cxb.a.f("Escolha uma camada primeiro"));
                                            return true;
                                        }
                                        it4 = arrayList6.iterator();
                                        if (it4.hasNext()) {
                                            iu2.v();
                                            return false;
                                        }
                                        startUs = ((Layer) it4.next()).getStartUs();
                                        while (it4.hasNext()) {
                                            startUs2 = ((Layer) it4.next()).getStartUs();
                                            if (startUs > startUs2) {
                                                startUs = startUs2;
                                            }
                                        }
                                        if (startUs >= 0) {
                                        }
                                        it5 = arrayList6.iterator();
                                        if (it5.hasNext()) {
                                            iu2.v();
                                            return false;
                                        }
                                        endUs = ((Layer) it5.next()).getEndUs();
                                        while (it5.hasNext()) {
                                            endUs2 = ((Layer) it5.next()).getEndUs();
                                            if (endUs < endUs2) {
                                                endUs = endUs2;
                                            }
                                        }
                                        jz3Var.R5(j2, endUs, false);
                                        return true;
                                    }
                                }
                            } else if (z2) {
                                project = jz3Var.k.getProject();
                                lb7 lb7VarZ7 = jz3Var.z4();
                                arrayList = new ArrayList();
                                it = lb7VarZ7.iterator();
                                while (true) {
                                    listIterator = (ListIterator) ((jca) it).i;
                                    if (listIterator.hasPrevious()) {
                                        break;
                                        break;
                                    }
                                    Object objPrevious4 = listIterator.previous();
                                    Layer layer5 = (Layer) objPrevious4;
                                    if (project.getEsconderDiscretas()) {
                                    }
                                    arrayList.add(objPrevious4);
                                }
                                arrayList2 = new ArrayList();
                                size = arrayList.size();
                                i2 = 0;
                                while (i2 < size) {
                                    Object obj9 = arrayList.get(i2);
                                    i2++;
                                    layer = (Layer) obj9;
                                    List<o17> listT4 = ec7.t(layer, (mb1) jz3Var.wb().get(layer.getId()), jz3Var.j3);
                                    arrayList3 = new ArrayList();
                                    while (r10.hasNext()) {
                                        if (o17Var instanceof m17) {
                                            animatedB = ((m17) o17Var).a.b(layer.getTransform());
                                        } else if (o17Var instanceof l17) {
                                            l17 l17Var4 = (l17) o17Var;
                                            animatedB = l17Var4.a.getValues().get(l17Var4.b);
                                        } else if (o17Var instanceof h17) {
                                            animatedB = ((h17) o17Var).a.c;
                                        } else {
                                            animatedB = null;
                                        }
                                        if (animatedB != null) {
                                            arrayList3.add(animatedB);
                                        }
                                    }
                                    arrayList4 = new ArrayList();
                                    size2 = arrayList3.size();
                                    i3 = 0;
                                    while (i3 < size2) {
                                        Object obj10 = arrayList3.get(i3);
                                        i3++;
                                        List keyframes4 = ((Animated) obj10).getKeyframes();
                                        arrayList5 = new ArrayList(xp1.Q(keyframes4, 10));
                                        it2 = keyframes4.iterator();
                                        while (it2.hasNext()) {
                                            arrayList5.add(((Keyframe) it2.next()).getId());
                                        }
                                        bq1.U(arrayList4, arrayList5);
                                    }
                                    bq1.U(arrayList2, arrayList4);
                                }
                                jz3Var.Rd(wp1.n1(arrayList2));
                            }
                        }
                        return false;
                    }
                    if (z2 && (layerEb2 = jz3Var.Eb()) != null && !layerEb2.getLocked()) {
                        jz3Var.L3.setValue(layerEb2.getId());
                        return true;
                    }
                } else if (z2 && (layerEb = jz3Var.Eb()) != null) {
                    jz3Var.K3.setValue(layerEb.getId());
                    return true;
                }
            } else if (z2 && (vzbVarWd = jz3Var.Wd()) != null) {
                float fFloatValue = ((Number) vzbVarWd.f).floatValue();
                float fFloatValue2 = ((Number) vzbVarWd.i).floatValue();
                float fFloatValue3 = ((Number) vzbVarWd.j).floatValue();
                Float fBc = jz3Var.bc();
                if (fBc != null) {
                    fFloatValue2 = th2.R(fBc.floatValue(), fFloatValue2, fFloatValue3);
                }
                long jWa = jz3Var.Wa() - ((long) (((fFloatValue / 2.0f) / fFloatValue2) * 1000000.0f));
                long durationUs = jz3Var.k.getProject().getDurationUs() - ((long) ((fFloatValue / fFloatValue2) * 1000000.0f));
                jz3Var.Ui(th2.U(jWa, 0L, durationUs < 0 ? 0L : durationUs));
                return true;
            }
        } else if (z2) {
            lb7 lb7VarZ8 = jz3Var.z4();
            Layer layer6 = (Layer) wp1.q0(i4 - Token.LOCAL_BLOCK, lb7VarZ8);
            if (layer6 != null) {
                String id = layer6.getId();
                ArrayList arrayList9 = new ArrayList(xp1.Q(lb7VarZ8, 10));
                Iterator it10 = lb7VarZ8.iterator();
                while (true) {
                    ListIterator listIterator2 = (ListIterator) ((jca) it10).i;
                    if (!listIterator2.hasPrevious()) {
                        jz3Var.r7(id, z4, false, arrayList9);
                        return true;
                    }
                    arrayList9.add(((Layer) listIterator2.previous()).getId());
                }
            }
        }
        return true;
    }

    public static final l89 M(ht9[] ht9VarArr, l89 l89Var, l89 l89Var2) {
        l89 l89Var3 = l89.m;
        k89 k89Var = new k89(l89Var3);
        k89Var.n = l89Var3;
        for (ht9 ht9Var : ht9VarArr) {
            et9 et9Var = ht9Var.a;
            if (ht9Var.g || !l89Var.containsKey(et9Var)) {
                k89Var.put(et9Var, et9Var.d(ht9Var, (x5c) l89Var2.get(et9Var)));
            }
        }
        return k89Var.a();
    }

    public static final void a(eyb eybVar, lk7 lk7Var, t95 t95Var, t95 t95Var2, vv1 vv1Var, xx1 xx1Var, int i2) {
        int i3;
        vv1 vv1Var2;
        t95 t95Var3;
        t95 t95Var4;
        lk7 lk7Var2;
        eyb eybVar2;
        nz0 nz0Var = pf.k;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(511725103);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.g(eybVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.g(lk7Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.i(t95Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var.g(nz0Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var.i(t95Var2) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i3 |= wb5Var.i(vv1Var) ? 131072 : 65536;
        }
        if (wb5Var.W(i3 & 1, (74899 & i3) != 74898)) {
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = j20.k;
                wb5Var.p0(objR);
            }
            c(eybVar, lk7Var, t95Var, t95Var2, (t95) objR, vv1Var, wb5Var, 196608 | (i3 & 14) | (i3 & Token.DOT) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016));
            eybVar2 = eybVar;
            lk7Var2 = lk7Var;
            t95Var4 = t95Var;
            t95Var3 = t95Var2;
            vv1Var2 = vv1Var;
        } else {
            vv1Var2 = vv1Var;
            t95Var3 = t95Var2;
            t95Var4 = t95Var;
            lk7Var2 = lk7Var;
            eybVar2 = eybVar;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new l20(eybVar2, lk7Var2, t95Var4, t95Var3, vv1Var2, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public static final void b(Object obj, lk7 lk7Var, t95 t95Var, oq oqVar, String str, t95 t95Var2, vv1 vv1Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        lk7 lk7Var2;
        int i5;
        int i6;
        t95 t95Var3;
        int i7;
        vv1 vv1Var2;
        boolean z2;
        oq oqVar2;
        lk7 lk7Var3;
        jz9 jz9VarV;
        lk7 lk7Var4;
        Object objR;
        int i8;
        int i9;
        int i10;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1501828832);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? wb5Var.g(obj) : wb5Var.i(obj) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i11 = i3 & 2;
        if (i11 == 0) {
            if ((i2 & 48) == 0) {
                lk7Var2 = lk7Var;
                i4 |= wb5Var.g(lk7Var2) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                if (wb5Var.i(t95Var)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i4 |= i10;
            }
            i5 = i4 | 3072;
            if ((i2 & 24576) == 0) {
                if (wb5Var.g(str)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            i6 = i3 & 32;
            if (i6 != 0) {
                if ((196608 & i2) == 0) {
                    t95Var3 = t95Var2;
                    if (wb5Var.i(t95Var3)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i5 |= i7;
                }
                if ((1572864 & i2) == 0) {
                    vv1Var2 = vv1Var;
                    if (wb5Var.i(vv1Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i5 |= i8;
                } else {
                    vv1Var2 = vv1Var;
                }
                if ((599187 & i5) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (wb5Var.W(i5 & 1, z2)) {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    nz0 nz0Var = pf.k;
                    if (i6 != 0) {
                        objR = wb5Var.R();
                        if (objR == vx1.a) {
                            objR = j20.j;
                            wb5Var.p0(objR);
                        }
                        t95Var3 = (t95) objR;
                    }
                    eyb eybVarD = onc.D(obj, str, wb5Var, (i5 & 14) | ((i5 >> 9) & Token.DOT), 0);
                    int i12 = i5 & 8176;
                    int i13 = i5 >> 3;
                    a(eybVarD, lk7Var4, t95Var, t95Var3, vv1Var2, wb5Var, i12 | (57344 & i13) | (i13 & 458752));
                    oqVar2 = nz0Var;
                    lk7Var3 = lk7Var4;
                } else {
                    wb5Var.Z();
                    oqVar2 = oqVar;
                    lk7Var3 = lk7Var2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new k20(obj, lk7Var3, t95Var, oqVar2, str, t95Var3, vv1Var, i2, i3);
                }
            }
            i5 |= 196608;
            t95Var3 = t95Var2;
            if ((1572864 & i2) == 0) {
                vv1Var2 = vv1Var;
                if (wb5Var.i(vv1Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i8;
            } else {
                vv1Var2 = vv1Var;
            }
            if ((599187 & i5) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (wb5Var.W(i5 & 1, z2)) {
                if (i11 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                nz0 nz0Var2 = pf.k;
                if (i6 != 0) {
                    objR = wb5Var.R();
                    if (objR == vx1.a) {
                        objR = j20.j;
                        wb5Var.p0(objR);
                    }
                    t95Var3 = (t95) objR;
                }
                eyb eybVarD2 = onc.D(obj, str, wb5Var, (i5 & 14) | ((i5 >> 9) & Token.DOT), 0);
                int i14 = i5 & 8176;
                int i15 = i5 >> 3;
                a(eybVarD2, lk7Var4, t95Var, t95Var3, vv1Var2, wb5Var, i14 | (57344 & i15) | (i15 & 458752));
                oqVar2 = nz0Var2;
                lk7Var3 = lk7Var4;
            } else {
                wb5Var.Z();
                oqVar2 = oqVar;
                lk7Var3 = lk7Var2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new k20(obj, lk7Var3, t95Var, oqVar2, str, t95Var3, vv1Var, i2, i3);
            }
        }
        i4 |= 48;
        lk7Var2 = lk7Var;
        if ((i2 & 384) == 0) {
            if (wb5Var.i(t95Var)) {
                i10 = 256;
            } else {
                i10 = 128;
            }
            i4 |= i10;
        }
        i5 = i4 | 3072;
        if ((i2 & 24576) == 0) {
            if (wb5Var.g(str)) {
                i9 = 16384;
            } else {
                i9 = 8192;
            }
            i5 |= i9;
        }
        i6 = i3 & 32;
        if (i6 != 0) {
            if ((196608 & i2) == 0) {
                t95Var3 = t95Var2;
                if (wb5Var.i(t95Var3)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i5 |= i7;
            }
            if ((1572864 & i2) == 0) {
                vv1Var2 = vv1Var;
                if (wb5Var.i(vv1Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i8;
            } else {
                vv1Var2 = vv1Var;
            }
            if ((599187 & i5) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (wb5Var.W(i5 & 1, z2)) {
                if (i11 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                nz0 nz0Var3 = pf.k;
                if (i6 != 0) {
                    objR = wb5Var.R();
                    if (objR == vx1.a) {
                        objR = j20.j;
                        wb5Var.p0(objR);
                    }
                    t95Var3 = (t95) objR;
                }
                eyb eybVarD3 = onc.D(obj, str, wb5Var, (i5 & 14) | ((i5 >> 9) & Token.DOT), 0);
                int i16 = i5 & 8176;
                int i17 = i5 >> 3;
                a(eybVarD3, lk7Var4, t95Var, t95Var3, vv1Var2, wb5Var, i16 | (57344 & i17) | (i17 & 458752));
                oqVar2 = nz0Var3;
                lk7Var3 = lk7Var4;
            } else {
                wb5Var.Z();
                oqVar2 = oqVar;
                lk7Var3 = lk7Var2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new k20(obj, lk7Var3, t95Var, oqVar2, str, t95Var3, vv1Var, i2, i3);
            }
        }
        i5 |= 196608;
        t95Var3 = t95Var2;
        if ((1572864 & i2) == 0) {
            vv1Var2 = vv1Var;
            if (wb5Var.i(vv1Var2)) {
                i8 = 1048576;
            } else {
                i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i5 |= i8;
        } else {
            vv1Var2 = vv1Var;
        }
        if ((599187 & i5) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (wb5Var.W(i5 & 1, z2)) {
            if (i11 != 0) {
                lk7Var4 = ik7.a;
            } else {
                lk7Var4 = lk7Var2;
            }
            nz0 nz0Var4 = pf.k;
            if (i6 != 0) {
                objR = wb5Var.R();
                if (objR == vx1.a) {
                    objR = j20.j;
                    wb5Var.p0(objR);
                }
                t95Var3 = (t95) objR;
            }
            eyb eybVarD4 = onc.D(obj, str, wb5Var, (i5 & 14) | ((i5 >> 9) & Token.DOT), 0);
            int i18 = i5 & 8176;
            int i19 = i5 >> 3;
            a(eybVarD4, lk7Var4, t95Var, t95Var3, vv1Var2, wb5Var, i18 | (57344 & i19) | (i19 & 458752));
            oqVar2 = nz0Var4;
            lk7Var3 = lk7Var4;
        } else {
            wb5Var.Z();
            oqVar2 = oqVar;
            lk7Var3 = lk7Var2;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new k20(obj, lk7Var3, t95Var, oqVar2, str, t95Var3, vv1Var, i2, i3);
        }
    }

    public static final void c(eyb eybVar, lk7 lk7Var, t95 t95Var, t95 t95Var2, t95 t95Var3, vv1 vv1Var, xx1 xx1Var, int i2) {
        wb5 wb5Var;
        int i3;
        zxb zxbVar;
        Object obj;
        zxb zxbVar2;
        bm1 bm1Var;
        iya iyaVar;
        xt8 xt8Var;
        d30 d30Var;
        yr7 yr7Var;
        iya iyaVar2;
        zxb zxbVarM;
        wb5 wb5Var2;
        boolean z2;
        int i4;
        int i5;
        nz0 nz0Var = pf.k;
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(1935038908);
        int i6 = (i2 & 6) == 0 ? (wb5Var3.g(eybVar) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i6 |= wb5Var3.g(lk7Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i6 |= wb5Var3.i(t95Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i6 |= wb5Var3.g(nz0Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i6 |= wb5Var3.i(t95Var2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i6 |= wb5Var3.i(t95Var3) ? 131072 : 65536;
        }
        vv1 vv1Var2 = vv1Var;
        if ((1572864 & i2) == 0) {
            i6 |= wb5Var3.i(vv1Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (wb5Var3.W(i6 & 1, (599187 & i6) != 599186)) {
            int i7 = i6 & 14;
            boolean z3 = i7 == 4;
            Object objR = wb5Var3.R();
            bm1 bm1Var2 = vx1.a;
            if (z3 || objR == bm1Var2) {
                objR = new d30(eybVar);
                wb5Var3.p0(objR);
            }
            d30 d30Var2 = (d30) objR;
            boolean z4 = i7 == 4;
            Object objR2 = wb5Var3.R();
            Object obj2 = objR2;
            if (z4 || objR2 == bm1Var2) {
                Object[] objArr = {eybVar.c()};
                iya iyaVar3 = new iya();
                iyaVar3.addAll(hd0.z1(objArr));
                wb5Var3.p0(iyaVar3);
                obj2 = iyaVar3;
            }
            iya iyaVar4 = (iya) obj2;
            xt8 xt8Var2 = eybVar.e;
            xt8 xt8Var3 = eybVar.d;
            boolean zG = (i7 == 4) | wb5Var3.g(xt8Var2.getValue());
            Object objR3 = wb5Var3.R();
            if (zG || objR3 == bm1Var2) {
                long[] jArr = eia.a;
                objR3 = new yr7();
                wb5Var3.p0(objR3);
            }
            yr7 yr7Var2 = (yr7) objR3;
            if (!iyaVar4.contains(eybVar.c())) {
                iyaVar4.clear();
                iyaVar4.add(eybVar.c());
            }
            if (v36.o(eybVar.c(), xt8Var3.getValue()) && xt8Var2.getValue() == null) {
                if (iyaVar4.size() != 1 || !v36.o(iyaVar4.get(0), eybVar.c())) {
                    iyaVar4.clear();
                    iyaVar4.add(eybVar.c());
                }
                if (yr7Var2.e != 1 || yr7Var2.c(eybVar.c())) {
                    yr7Var2.a();
                }
                d30Var2.getClass();
            }
            Object value = xt8Var2.getValue();
            if (value == null || value.equals(eybVar.c())) {
                i3 = i6;
            } else {
                ListIterator listIterator = iyaVar4.listIterator();
                int i8 = 0;
                while (true) {
                    fn5 fn5Var = (fn5) listIterator;
                    if (!fn5Var.hasNext()) {
                        i3 = i6;
                        i5 = -1;
                        break;
                    }
                    i3 = i6;
                    if (v36.o(t95Var2.invoke(fn5Var.next()), t95Var2.invoke(value))) {
                        i5 = i8;
                        break;
                    } else {
                        i8++;
                        i6 = i3;
                    }
                }
                if (i5 == -1) {
                    iyaVar4.add(value);
                } else if (!v36.o(iyaVar4.get(i5), value)) {
                    iyaVar4.set(i5, value);
                }
            }
            if (!v36.o(eybVar.c(), xt8Var3.getValue())) {
                ListIterator listIterator2 = iyaVar4.listIterator();
                int i9 = 0;
                while (true) {
                    fn5 fn5Var2 = (fn5) listIterator2;
                    if (!fn5Var2.hasNext()) {
                        i4 = -1;
                        break;
                    } else {
                        if (v36.o(t95Var2.invoke(fn5Var2.next()), t95Var2.invoke(xt8Var3.getValue()))) {
                            i4 = i9;
                            break;
                        }
                        i9++;
                    }
                }
                if (i4 == -1) {
                    iyaVar4.add(xt8Var3.getValue());
                } else if (!v36.o(iyaVar4.get(i4), xt8Var3.getValue()) || i4 != iyaVar4.size() - 1) {
                    v36.o(xt8Var3.getValue(), iyaVar4.get(i4));
                    iyaVar4.remove(i4);
                    iyaVar4.add(xt8Var3.getValue());
                }
            }
            Object value2 = xt8Var2.getValue();
            boolean zG2 = wb5Var3.g(value2);
            Object objR4 = wb5Var3.R();
            if (zG2 || objR4 == bm1Var2) {
                objR4 = value2 != null ? new j79(d30Var2, xt8Var3.getValue(), value2) : null;
                wb5Var3.p0(objR4);
            }
            j79 j79Var = (j79) objR4;
            boolean zG3 = wb5Var3.g(j79Var) | ((i3 & 458752) == 131072);
            Object objR5 = wb5Var3.R();
            if (!zG3 && objR5 != bm1Var2) {
                obj = objR5;
                zxbVar = null;
            } else if (j79Var != null && t95Var3.invoke(j79Var) != null) {
                y1a.l();
                return;
            } else {
                zxbVar = null;
                wb5Var3.p0(null);
                obj = null;
            }
            if (obj != null) {
                y1a.l();
                return;
            }
            if (yr7Var2.b(xt8Var3.getValue()) && yr7Var2.b(eybVar.c()) && (value2 == null || yr7Var2.b(value2))) {
                wb5Var3.f0(-297322234);
                wb5Var3.r(false);
                zxbVar2 = zxbVar;
                bm1Var = bm1Var2;
                iyaVar = iyaVar4;
                xt8Var = xt8Var2;
                d30Var = d30Var2;
                yr7Var = yr7Var2;
            } else {
                wb5Var3.f0(-302069574);
                yr7Var2.a();
                int size = iyaVar4.size();
                int i10 = 0;
                while (i10 < size) {
                    int i11 = i10;
                    Object obj3 = iyaVar4.get(i11);
                    yr7 yr7Var3 = yr7Var2;
                    xt8 xt8Var4 = xt8Var2;
                    vv1 vv1Var3 = vv1Var2;
                    iya iyaVar5 = iyaVar4;
                    bm1 bm1Var3 = bm1Var2;
                    d30 d30Var3 = d30Var2;
                    yr7Var3.m(obj3, ho2.s(427839334, new s20(obj3, eybVar, j79Var, t95Var, d30Var3, iyaVar5, vv1Var3), wb5Var3));
                    i10 = i11 + 1;
                    bm1Var2 = bm1Var3;
                    yr7Var2 = yr7Var3;
                    zxbVar = zxbVar;
                    d30Var2 = d30Var3;
                    xt8Var2 = xt8Var4;
                    iyaVar4 = iyaVar5;
                    vv1Var2 = vv1Var;
                }
                zxbVar2 = zxbVar;
                bm1Var = bm1Var2;
                iyaVar = iyaVar4;
                xt8Var = xt8Var2;
                d30Var = d30Var2;
                yr7Var = yr7Var2;
                wb5Var3.r(false);
            }
            boolean zG4 = wb5Var3.g(eybVar.f()) | wb5Var3.g(d30Var) | wb5Var3.g(xt8Var.getValue());
            Object objR6 = wb5Var3.R();
            if (zG4 || objR6 == bm1Var) {
                objR6 = (y62) t95Var.invoke(d30Var);
                wb5Var3.p0(objR6);
            }
            y62 y62Var = (y62) objR6;
            eyb eybVar2 = d30Var.a;
            boolean zG5 = wb5Var3.g(d30Var);
            Object objR7 = wb5Var3.R();
            if (zG5 || objR7 == bm1Var) {
                objR7 = s0a.C(Boolean.FALSE);
                wb5Var3.p0(objR7);
            }
            fs7 fs7Var = (fs7) objR7;
            fs7 fs7VarK = s0a.K(y62Var.d, wb5Var3);
            if (v36.o(eybVar2.c(), eybVar2.d.getValue())) {
                fs7Var.setValue(Boolean.FALSE);
            } else if (fs7VarK.getValue() != null) {
                fs7Var.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) fs7Var.getValue()).booleanValue();
            lk7 lk7Var2 = ik7.a;
            if (zBooleanValue) {
                wb5Var3.f0(1353077497);
                iyaVar2 = iyaVar;
                wb5 wb5Var4 = wb5Var3;
                zxbVarM = onc.m(d30Var.a, jrc.l0, null, wb5Var4, 0, 2);
                boolean zG6 = wb5Var4.g(zxbVarM);
                Object objR8 = wb5Var4.R();
                if (zG6 || objR8 == bm1Var) {
                    objR8 = z78.g(lk7Var2);
                    wb5Var4.p0(objR8);
                }
                lk7Var2 = (lk7) objR8;
                wb5Var4.r(false);
                wb5Var2 = wb5Var4;
            } else {
                wb5 wb5Var5 = wb5Var3;
                iyaVar2 = iyaVar;
                wb5Var5.f0(1353343539);
                wb5Var5.r(false);
                zxbVarM = zxbVar2;
                wb5Var2 = wb5Var5;
            }
            lk7 lk7VarD = lk7Var.d(lk7Var2.d(new z20(zxbVarM, fs7VarK, d30Var)));
            Object objR9 = wb5Var2.R();
            if (objR9 == bm1Var) {
                objR9 = new v20(d30Var);
                wb5Var2.p0(objR9);
            }
            v20 v20Var = (v20) objR9;
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarD);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, v20Var);
            iec.B(wb5Var2, pf.R, l89VarM);
            iec.w(wb5Var2, Integer.valueOf(iHashCode));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT);
            wb5Var2.f0(758586195);
            int size2 = iyaVar2.size();
            for (int i12 = 0; i12 < size2; i12++) {
                Object obj4 = iyaVar2.get(i12);
                wb5Var2.d0(1420119555, t95Var2.invoke(obj4));
                x95 x95Var = (x95) yr7Var.g(obj4);
                if (x95Var == null) {
                    wb5Var2.f0(1074069702);
                    z2 = false;
                } else {
                    z2 = false;
                    wb5Var2.f0(1420120731);
                    x95Var.invoke(wb5Var2, 0);
                }
                wb5Var2.r(z2);
                wb5Var2.r(z2);
            }
            wb5Var2.r(false);
            wb5Var2.r(true);
            wb5Var = wb5Var2;
        } else {
            wb5 wb5Var6 = wb5Var3;
            wb5Var6.Z();
            wb5Var = wb5Var6;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m20(eybVar, lk7Var, t95Var, t95Var2, t95Var3, vv1Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    public static final void d(int i2, xx1 xx1Var) {
        wb5 wb5Var;
        jz9 jz9VarV;
        h00 h00Var;
        boolean z2;
        Object x8aVar;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1008562148);
        int i3 = 0;
        if (wb5Var2.W(i2 & 1, i2 != 0)) {
            Context applicationContext = ((Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = applicationContext.getSharedPreferences("aviso_do_conserto", 0);
                wb5Var2.p0(objR);
            }
            SharedPreferences sharedPreferences = (SharedPreferences) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                if (!sharedPreferences.getBoolean("presets_ffx_0_1127_1", false)) {
                    applicationContext.getClass();
                    try {
                        PackageInfo packageInfo = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0);
                        x8aVar = Boolean.valueOf(packageInfo.lastUpdateTime - packageInfo.firstInstallTime > 60000);
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (x8aVar instanceof x8a) {
                        x8aVar = obj;
                    }
                    z2 = ((Boolean) x8aVar).booleanValue();
                }
                objR2 = s0a.C(Boolean.valueOf(z2));
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var = (fs7) objR2;
            if (((Boolean) fs7Var.getValue()).booleanValue()) {
                boolean zI = wb5Var2.i(sharedPreferences);
                Object objR3 = wb5Var2.R();
                if (zI || objR3 == bm1Var) {
                    objR3 = new tr0(sharedPreferences, fs7Var, i3);
                    wb5Var2.p0(objR3);
                }
                wb5Var = wb5Var2;
                lfc.c((i95) objR3, ho2.s(-747227436, new q0(15, sharedPreferences, fs7Var), wb5Var2), null, null, null, tv.e, tv.f, null, 0L, 0L, 0L, 0L, null, wb5Var, 1769520, 16284);
            } else {
                jz9VarV = wb5Var2.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    h00Var = new h00(i2, 16);
                }
            }
            jz9VarV.d = h00Var;
        }
        wb5Var = wb5Var2;
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            h00Var = new h00(i2, 17);
            jz9VarV.d = h00Var;
        }
    }

    public static final void e(lk7 lk7Var, oq oqVar, vv1 vv1Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(380139498);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var.g(lk7Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= wb5Var.g(oqVar) ? 32 : 16;
        }
        int i6 = i4 | 384;
        if ((i2 & 3072) == 0) {
            i6 |= wb5Var.i(vv1Var) ? 2048 : 1024;
        }
        if (wb5Var.W(i6 & 1, (i6 & 1171) != 1170)) {
            if (i5 != 0) {
                oqVar = pf.k;
            }
            ed7 ed7VarD = x41.d(oqVar, false);
            boolean zG = wb5Var.g(ed7VarD) | ((i6 & 7168) == 2048);
            Object objR = wb5Var.R();
            if (zG || objR == vx1.a) {
                objR = new q0(18, ed7VarD, vv1Var);
                wb5Var.p0(objR);
            }
            p3b.a(lk7Var, (x95) objR, wb5Var, i6 & 14);
        } else {
            wb5Var.Z();
        }
        oq oqVar2 = oqVar;
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new nc(lk7Var, oqVar2, vv1Var, i2, i3);
        }
    }

    public static final void f(b58 b58Var, oq oqVar, vv1 vv1Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1090171650);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(b58Var) : wb5Var.i(b58Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.g(oqVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.i(vv1Var) ? 256 : 128;
        }
        boolean z2 = true;
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            boolean z3 = (i3 & Token.DOT) == 32;
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !wb5Var.g(b58Var))) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object objR = wb5Var.R();
            if (z4 || objR == vx1.a) {
                objR = new el5(oqVar, b58Var);
                wb5Var.p0(objR);
            }
            jy.a((el5) objR, null, new fg9(false, ima.f, false, 0), vv1Var, wb5Var, ((i3 << 3) & 7168) | 384, 2);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(b58Var, oqVar, vv1Var, i2, 4);
        }
    }

    public static final void g(final b58 b58Var, final boolean z2, final p5a p5aVar, final boolean z3, long j2, final float f2, final lk7 lk7Var, xx1 xx1Var, final int i2) {
        int i3;
        long j3;
        int i4;
        long j4;
        boolean z4;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-466280168);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(b58Var) : wb5Var.i(b58Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.e(p5aVar.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= 8192;
        }
        if ((1572864 & i2) == 0) {
            i3 |= wb5Var.g(lk7Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        int i5 = 0;
        if (wb5Var.W(i3 & 1, (533651 & i3) != 533650)) {
            wb5Var.b0();
            if ((i2 & 1) == 0 || wb5Var.C()) {
                i4 = i3 & (-57345);
                j4 = 9205357640488583168L;
            } else {
                wb5Var.Z();
                i4 = i3 & (-57345);
                j4 = j2;
            }
            wb5Var.s();
            p5a p5aVar2 = p5a.i;
            p5a p5aVar3 = p5a.f;
            if (z2) {
                bqa bqaVar = hoa.a;
                z4 = (p5aVar == p5aVar3 && !z3) || (p5aVar == p5aVar2 && z3);
            } else {
                bqa bqaVar2 = hoa.a;
                z4 = !((p5aVar == p5aVar3 && !z3) || (p5aVar == p5aVar2 && z3));
            }
            kz0 kz0Var = z4 ? ho2.b : ho2.a;
            int i6 = i4 & 14;
            boolean zH = ((i4 & Token.DOT) == 32) | (i6 == 4 || ((i4 & 8) != 0 && wb5Var.i(b58Var))) | wb5Var.h(z4);
            Object objR = wb5Var.R();
            if (zH || objR == vx1.a) {
                objR = new qy(i5, b58Var, z2, z4);
                wb5Var.p0(objR);
            }
            long j5 = j4;
            kz0 kz0Var2 = kz0Var;
            j3 = j5;
            f(b58Var, kz0Var2, ho2.s(1365123137, new ry((n9c) wb5Var.k(qy1.t), j3, z4, rpa.b(lk7Var, false, (t95) objR), b58Var), wb5Var), wb5Var, i6 | 384);
        } else {
            wb5Var.Z();
            j3 = j2;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final long j6 = j3;
            jz9VarV.d = new x95() { // from class: sy
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    a5c.g(b58Var, z2, p5aVar, z3, j6, f2, lk7Var, (xx1) obj, dj2.n0(i2 | 1));
                    return s2c.a;
                }
            };
        }
    }

    public static final void h(int i2, xx1 xx1Var, i95 i95Var, lk7 lk7Var, boolean z2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(2111672474);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.g(lk7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (wb5Var.i(i95Var) ? 32 : 16) | (wb5Var.h(z2) ? 256 : 128);
        if (wb5Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            bqa bqaVar = hoa.a;
            e4a.c(wb5Var, z78.i(cwa.p(lk7Var, 25.0f, 25.0f), new wy(i95Var, z2)));
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new vy(lk7Var, i95Var, z2, i2);
        }
    }

    public static File i(String str) {
        String path;
        str.getClass();
        if (x2b.O(str, "/", false)) {
            return new File(str);
        }
        if (x2b.O(str, "file:", false) && (path = Uri.parse(str).getPath()) != null) {
            return new File(path);
        }
        return null;
    }

    public static File j(File file) {
        Object x8aVar;
        try {
            x8aVar = file.getCanonicalFile();
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (y8a.b(x8aVar) != null) {
            File absoluteFile = file.getAbsoluteFile();
            absoluteFile.getClass();
            x8aVar = uu4.e0(absoluteFile);
        }
        return (File) x8aVar;
    }

    public static final Vec3 k(float f2, int i2, Vec3 vec3) {
        vec3.getClass();
        if (i2 != 0) {
            return i2 != 1 ? new Vec3(vec3.getX(), vec3.getY(), f2) : new Vec3(vec3.getX(), f2, vec3.getZ());
        }
        return new Vec3(f2, vec3.getY(), vec3.getZ());
    }

    public static final Object l(z72 z72Var, fx4 fx4Var, i95 i95Var, y95 y95Var, ex4[] ex4VarArr) throws Throwable {
        dt1 dt1Var = new dt1(null, fx4Var, i95Var, y95Var, ex4VarArr);
        gx4 gx4Var = new gx4(z72Var.getContext(), z72Var, 0);
        Object objD = e4a.D(gx4Var, gx4Var, dt1Var);
        return objD == gi2.f ? objD : s2c.a;
    }

    public static final long m(InputStream inputStream, OutputStream outputStream, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        int i3 = inputStream.read(bArr);
        long j2 = 0;
        while (i3 >= 0) {
            outputStream.write(bArr, 0, i3);
            j2 += (long) i3;
            i3 = inputStream.read(bArr);
        }
        return j2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    public static final xw n(da1 da1Var, float f2) {
        int iCeil = ((int) Math.ceil(f2)) * 2;
        xw xwVarU = gj2.l;
        hu huVarD = gj2.m;
        we1 we1Var = gj2.n;
        if (xwVarU == null || huVarD == null) {
            xwVarU = nh2.u(iCeil, iCeil, 1, 24);
            gj2.l = xwVarU;
            huVarD = fy9.d(xwVarU);
            gj2.m = huVarD;
        } else {
            Bitmap bitmap = xwVarU.a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                xwVarU = nh2.u(iCeil, iCeil, 1, 24);
                gj2.l = xwVarU;
                huVarD = fy9.d(xwVarU);
                gj2.m = huVarD;
            }
        }
        xw xwVar = xwVarU;
        hu huVar = huVarD;
        if (we1Var == null) {
            we1Var = new we1();
            gj2.n = we1Var;
        }
        we1 we1Var2 = we1Var;
        ve1 ve1Var = we1Var2.f;
        ri6 layoutDirection = da1Var.f.getLayoutDirection();
        Bitmap bitmap2 = xwVar.a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        lt2 lt2Var = ve1Var.a;
        ri6 ri6Var = ve1Var.b;
        te1 te1Var = ve1Var.c;
        long j2 = ve1Var.d;
        ve1Var.a = da1Var;
        ve1Var.b = layoutDirection;
        ve1Var.c = huVar;
        ve1Var.d = jFloatToRawIntBits;
        huVar.k();
        u23.s0(we1Var2, dq1.b, 0L, we1Var2.e(), 0.0f, null, 0, 58);
        u23.s0(we1Var2, v36.e(4278190080L), 0L, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, null, 0, 120);
        u23.I0(we1Var2, v36.e(4278190080L), f2, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, null, 0, 120);
        huVar.r();
        ve1Var.a = lt2Var;
        ve1Var.b = ri6Var;
        ve1Var.c = te1Var;
        ve1Var.d = j2;
        return xwVar;
    }

    public static float o(float f2, float f3) {
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        return th2.R(1.0f - ((float) Math.exp((-f2) / f3)), 0.0f, 0.97f);
    }

    public static boolean p(File file, File file2) {
        if (!v36.o(file.getPath(), file2.getPath())) {
            String path = file.getPath();
            path.getClass();
            String path2 = file2.getPath();
            path2.getClass();
            if (!x2b.O(path, q2b.Q0(path2, File.separatorChar) + File.separator, false)) {
                return false;
            }
        }
        return true;
    }

    public static final float q(int i2, Vec3 vec3) {
        vec3.getClass();
        if (i2 != 0) {
            return i2 != 1 ? vec3.getZ() : vec3.getY();
        }
        return vec3.getX();
    }

    public static final void r(jz3 jz3Var, float f2, float f3) {
        LayerGeometry.ScreenMapping screenMappingPositionMapping;
        Vec2 model;
        if (jz3Var.Eb() == null) {
            jz3Var.Hj(cxb.a.f("Escolha uma camada primeiro"));
            return;
        }
        Layer layerEb = jz3Var.Eb();
        if (layerEb == null || layerEb.getLocked() || (screenMappingPositionMapping = LayerGeometry.INSTANCE.positionMapping(jz3Var.k.getProject(), layerEb, jz3Var.Wa())) == null || (model = screenMappingPositionMapping.toModel(f2, f3)) == null) {
            return;
        }
        Vec2 vec2 = (Vec2) ev.i(jz3Var, layerEb.getTransform().getPosition(), layerEb);
        jz3Var.ci(layerEb.localTime(jz3Var.Wa()), layerEb.getTransform().getPosition(), new Vec2(model.getX() + vec2.getX(), model.getY() + vec2.getY()));
    }

    public static void s(Canvas canvas, boolean z2) {
        Method method;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            if (z2) {
                canvas.enableZ();
                return;
            } else {
                canvas.disableZ();
                return;
            }
        }
        if (!k0) {
            try {
                if (i2 == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    i0 = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    j0 = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    i0 = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    j0 = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = i0;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = j0;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            k0 = true;
        }
        if (z2) {
            try {
                Method method4 = i0;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z2 || (method = j0) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    public static final void t(int i2, jz3 jz3Var) {
        Layer layerPrevious;
        Layer layerEb = jz3Var.Eb();
        ProjectHolder projectHolder = jz3Var.k;
        if (layerEb == null) {
            String strBa = jz3Var.ba();
            List<Layer> layers = projectHolder.getProject().getLayers();
            ListIterator<Layer> listIterator = layers.listIterator(layers.size());
            do {
                if (!listIterator.hasPrevious()) {
                    layerPrevious = null;
                    break;
                }
                layerPrevious = listIterator.previous();
            } while (!v36.o(layerPrevious.getGroupId(), strBa));
            Layer layer = layerPrevious;
            if (layer != null) {
                jz3Var.Fj(layer.getId());
                return;
            }
            return;
        }
        List<Layer> layers2 = projectHolder.getProject().getLayers();
        ArrayList arrayList = new ArrayList();
        for (Object obj : layers2) {
            if (v36.o(((Layer) obj).getGroupId(), layerEb.getGroupId())) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                i3 = -1;
                break;
            }
            Object obj2 = arrayList.get(i4);
            i4++;
            if (v36.o(((Layer) obj2).getId(), layerEb.getId())) {
                break;
            } else {
                i3++;
            }
        }
        Layer layer2 = (Layer) wp1.q0(i3 + i2, arrayList);
        if (layer2 == null) {
            return;
        }
        if (jz3Var.u9()) {
            jz3Var.Bd();
        }
        jz3Var.Fj(layer2.getId());
    }

    public static zt u(b60 b60Var, boolean z2) {
        zt ztVar = zt.k;
        if (z2) {
            return ztVar;
        }
        if (b60Var instanceof y50) {
            return zt.f;
        }
        if (b60Var instanceof u50) {
            return zt.i;
        }
        if (b60Var instanceof v50) {
            return ((v50) b60Var).b > 0 ? zt.j : ztVar;
        }
        return null;
    }

    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public static final void v(defpackage.jz3 r2, defpackage.c9 r3) {
        /*
            r2.getClass()
            r3.getClass()
            oa0 r0 = r2.Kb()
            oa0 r1 = defpackage.oa0.l
            if (r0 != r1) goto L37
            int r0 = r3.ordinal()
            r1 = 16
            if (r0 == r1) goto L33
            r1 = 17
            if (r0 == r1) goto L33
            r1 = 27
            if (r0 == r1) goto L33
            r1 = 28
            if (r0 == r1) goto L2d
            r1 = 122(0x7a, float:1.71E-43)
            if (r0 == r1) goto L2d
            switch(r0) {
                case 0: goto L33;
                case 1: goto L33;
                case 2: goto L33;
                case 3: goto L33;
                case 4: goto L33;
                case 5: goto L33;
                case 6: goto L33;
                case 7: goto L33;
                case 8: goto L33;
                default: goto L29;
            }
        L29:
            switch(r0) {
                case 97: goto L33;
                case 98: goto L33;
                case 99: goto L33;
                case 100: goto L33;
                case 101: goto L33;
                default: goto L2c;
            }
        L2c:
            return
        L2d:
            oa0 r3 = defpackage.oa0.i
            r2.ti(r3)
            return
        L33:
            w(r2, r3)
            return
        L37:
            w(r2, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a5c.v(jz3, c9):void");
    }

    public static final void w(jz3 jz3Var, c9 c9Var) throws IOException {
        Layer layerEb;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        boolean z2;
        List<String> precisamDetectar2;
        List<String> ganharamTwixtor2;
        List<String> passaramParaIa2;
        Layer layerEb2;
        fx7 fx7VarZ8;
        hy hyVar = hy.C;
        ProjectHolder projectHolder = jz3Var.k;
        ut8 ut8Var = jz3Var.o;
        ut8 ut8Var2 = jz3Var.c0;
        UndoHistory undoHistory = jz3Var.b0;
        xt8 xt8Var = jz3Var.W3;
        ProjectHolder projectHolder2 = jz3Var.k;
        long frameDurationUs = projectHolder.getProject().getFrameRate().getFrameDurationUs();
        int iOrdinal = c9Var.ordinal();
        cbc cbcVar = cbc.i;
        int size = 0;
        switch (iOrdinal) {
            case 0:
                jz3Var.Gk();
                return;
            case 1:
                jz3Var.Qh(0L);
                return;
            case 2:
                jz3Var.Qh(th2.O(jz3Var.fb().getDurationUs() - frameDurationUs, 0L));
                return;
            case 3:
                jz3Var.Wj(1);
                return;
            case 4:
                jz3Var.Wj(-1);
                return;
            case 5:
                jz3Var.Wj(10);
                return;
            case 6:
                jz3Var.Wj(-10);
                return;
            case 7:
                jz3Var.gc();
                return;
            case 8:
                jz3Var.ic();
                return;
            case 9:
                Layer layerX = x(jz3Var);
                if (layerX != null) {
                    jz3Var.cd(layerX);
                    return;
                }
                return;
            case 10:
                Layer layerX2 = x(jz3Var);
                if (layerX2 != null) {
                    jz3Var.dd(layerX2);
                    return;
                }
                return;
            case 11:
                if (jz3Var.g9().d) {
                    jz3Var.V1(false);
                    return;
                } else {
                    jz3Var.D1();
                    return;
                }
            case 12:
                jz3Var.hc();
                return;
            case 13:
                jz3Var.jc();
                return;
            case 14:
                jz3Var.bd(false);
                return;
            case 15:
                jz3Var.bd(true);
                return;
            case 16:
                if (jz3Var.O8()) {
                    jz3Var.Zk();
                    return;
                }
                return;
            case 17:
                if (jz3Var.N8()) {
                    jz3Var.bh();
                    return;
                }
                return;
            case 18:
                if (jz3Var.L8().isEmpty()) {
                    jz3Var.h4(iec.J("Escolha uma camada primeiro"));
                    return;
                } else {
                    jz3Var.J5();
                    return;
                }
            case 19:
                jz3Var.rf();
                return;
            case 20:
                if (jz3Var.L8().isEmpty()) {
                    jz3Var.Hj(iec.J("Escolha uma camada primeiro"));
                    return;
                } else {
                    jz3Var.J5();
                    jz3Var.R7();
                    return;
                }
            case 21:
                if (jz3Var.u9()) {
                    jz3Var.L6();
                    return;
                }
                Layer layerX3 = x(jz3Var);
                if (layerX3 != null) {
                    jz3Var.M6(layerX3.getId());
                    return;
                }
                return;
            case 22:
                jz3Var.R7();
                return;
            case 23:
                jz3Var.Sd();
                return;
            case 24:
                jz3Var.Bd();
                return;
            case 25:
                if (x(jz3Var) == null || (layerEb = jz3Var.Eb()) == null) {
                    return;
                }
                jb0 jb0VarSb = jz3Var.Sb();
                String name = jz3Var.k.getProject().getName();
                jb0VarSb.getClass();
                name.getClass();
                jb0.Companion.getClass();
                k37 k37VarA = eb0.a(layerEb);
                ArrayList arrayList = new ArrayList();
                ListIterator listIterator = k37VarA.listIterator(0);
                while (true) {
                    fn5 fn5Var = (fn5) listIterator;
                    if (!fn5Var.hasNext()) {
                        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
                        int size2 = arrayList.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            uq8 uq8Var = (uq8) obj;
                            String str = (String) uq8Var.f;
                            uq8 uq8Var2 = (uq8) uq8Var.i;
                            arrayList2.add(new gb0(str, (String) uq8Var2.f, tq9.k((Animated) uq8Var2.i)));
                        }
                        if (!arrayList2.isEmpty()) {
                            jb0VarSb.a(new ib0(null, arrayList2, name, System.currentTimeMillis(), 0L, layerEb.getDurationUs(), 49));
                            size = arrayList2.size();
                        }
                        jz3Var.f4();
                        jz3Var.Hj(size == 0 ? cxb.a.f("Essa camada não tem quadro-chave para copiar") : iec.K("{0} propriedades animadas copiadas", Integer.valueOf(size)));
                        jz3Var.yb();
                        jz3Var.Dj();
                        return;
                    }
                    Object next = fn5Var.next();
                    if (((Animated) ((uq8) ((uq8) next).i).i).isAnimated()) {
                        arrayList.add(next);
                    }
                }
                break;
            case 26:
                if (x(jz3Var) != null) {
                    jz3Var.k5();
                    return;
                }
                return;
            case 27:
                jz3Var.Oh(null);
                return;
            case 28:
                jz3Var.lj(c49.k);
                return;
            case 29:
                t(1, jz3Var);
                return;
            case 30:
                t(-1, jz3Var);
                return;
            case 31:
                jz3Var.Rj(true);
                return;
            case 32:
                jz3Var.Rj(false);
                return;
            case 33:
                Layer layerX4 = x(jz3Var);
                if (layerX4 != null) {
                    jz3Var.me(1, layerX4.getId(), false);
                    return;
                }
                return;
            case 34:
                Layer layerX5 = x(jz3Var);
                if (layerX5 != null) {
                    jz3Var.me(-1, layerX5.getId(), false);
                    return;
                }
                return;
            case 35:
                Layer layerX6 = x(jz3Var);
                if (layerX6 != null) {
                    jz3Var.me(projectHolder2.getProject().getLayers().size(), layerX6.getId(), false);
                    return;
                }
                return;
            case 36:
                Layer layerX7 = x(jz3Var);
                if (layerX7 != null) {
                    jz3Var.me(-projectHolder2.getProject().getLayers().size(), layerX7.getId(), false);
                    return;
                }
                return;
            case 37:
                if (jz3Var.L8().isEmpty()) {
                    jz3Var.Hj(cxb.a.f("Escolha uma camada primeiro"));
                    return;
                } else {
                    jz3Var.qc(MascaraDoGrupo.NENHUMA);
                    return;
                }
            case 38:
                Layer layerX8 = x(jz3Var);
                if (layerX8 != null) {
                    String id = layerX8.getContent() instanceof LayerContent.Group ? layerX8.getId() : layerX8.getGroupId();
                    if (id != null) {
                        jz3Var.al(id);
                        return;
                    } else {
                        jz3Var.Hj(cxb.a.f("Essa camada não está num grupo"));
                        return;
                    }
                }
                return;
            case 39:
                Layer layerX9 = x(jz3Var);
                if (layerX9 != null) {
                    jz3Var.Lk(layerX9.getId());
                    return;
                }
                return;
            case 40:
                Layer layerX10 = x(jz3Var);
                if (layerX10 != null) {
                    jz3Var.Ck(layerX10.getId());
                    return;
                }
                return;
            case 41:
                Layer layerX11 = x(jz3Var);
                if (layerX11 != null) {
                    jz3Var.M2(layerX11.getId());
                    return;
                }
                return;
            case 42:
                Layer layerX12 = x(jz3Var);
                if (layerX12 != null) {
                    if (layerX12.getContent() instanceof LayerContent.Media) {
                        jz3Var.u2(layerX12.getId());
                        return;
                    }
                    String id2 = layerX12.getId();
                    id2.getClass();
                    String strF = cxb.a.f("Inverter animação");
                    Trace.beginSection("mutate");
                    try {
                        Project project = projectHolder.getProject();
                        String str2 = jz3Var.p1;
                        if (str2 == null) {
                            str2 = null;
                        }
                        undoHistory.record(project, strF, str2, jz3Var.Fb());
                        xc0 xc0Var = xx9.a;
                        xx9.a(strF);
                        List<Layer> layers = projectHolder.getProject().getLayers();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator<T> it = layers.iterator();
                        while (it.hasNext()) {
                            LayerContent content = ((Layer) it.next()).getContent();
                            LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                            String uri = media != null ? media.getUri() : null;
                            if (uri != null) {
                                arrayList3.add(uri);
                            }
                        }
                        HashSet hashSetG1 = wp1.g1(arrayList3);
                        t1a t1aVar = new t1a();
                        IdentityHashMap identityHashMapC0 = jz3.c0(jz3Var, true, false, true);
                        projectHolder.edit(true, null, new lw3(jz3Var, t1aVar, id2));
                        if (jz3Var.Wa() > projectHolder.getProject().getDurationUs()) {
                            jz3Var.Qh(projectHolder.getProject().getDurationUs());
                        }
                        jz3Var.vi(true);
                        jz3Var.Ni(ut8Var2.h() + 1);
                        jz3Var.Cj(ut8Var.h() + 1);
                        if (identityHashMapC0 != null) {
                            jz3.E(jz3Var, identityHashMapC0);
                        }
                        jz3Var.Rg();
                        jn jnVar = jz3Var.t;
                        if (jnVar != null) {
                            jnVar.b();
                        }
                        jz3Var.A5();
                        TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                            Iterator<T> it2 = passaramParaIa.iterator();
                            while (it2.hasNext()) {
                                jz3Var.mg((String) it2.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                            Iterator<T> it3 = ganharamTwixtor.iterator();
                            while (it3.hasNext()) {
                                jz3Var.A6((String) it3.next(), true);
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                            jz3.b0(jz3Var, precisamDetectar);
                        }
                        jz3.D(jz3Var);
                        List<Layer> layers2 = projectHolder.getProject().getLayers();
                        ArrayList arrayList4 = new ArrayList();
                        Iterator<T> it4 = layers2.iterator();
                        while (it4.hasNext()) {
                            LayerContent content2 = ((Layer) it4.next()).getContent();
                            LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                            String uri2 = media2 != null ? media2.getUri() : null;
                            if (uri2 != null) {
                                arrayList4.add(uri2);
                            }
                        }
                        Set setG0 = fsa.g0(wp1.g1(arrayList4), hashSetG1);
                        if (!setG0.isEmpty()) {
                            jz3Var.d3((Project) projectHolder.read(hyVar), null);
                            jz3.L(jz3Var, setG0);
                            break;
                        }
                        return;
                    } finally {
                        Trace.endSection();
                    }
                }
                return;
            case 43:
                Layer layerX13 = x(jz3Var);
                if (layerX13 != null) {
                    jz3Var.x2(layerX13.getId());
                    return;
                }
                return;
            case 44:
                Layer layerX14 = x(jz3Var);
                if (layerX14 != null) {
                    jz3Var.E7(layerX14.getId(), true);
                    return;
                }
                return;
            case 45:
                Layer layerX15 = x(jz3Var);
                if (layerX15 != null) {
                    jz3Var.E7(layerX15.getId(), false);
                    return;
                }
                return;
            case 46:
                LinkedHashSet linkedHashSetH0 = fsa.h0(jz3Var.L8(), u36.F(jz3Var.Fb()));
                ArrayList arrayList5 = new ArrayList();
                Iterator it5 = linkedHashSetH0.iterator();
                while (it5.hasNext()) {
                    Layer layerLayerById = projectHolder2.getProject().layerById((String) it5.next());
                    if (layerLayerById != null) {
                        arrayList5.add(layerLayerById);
                    }
                }
                ArrayList arrayList6 = new ArrayList();
                int size3 = arrayList5.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj2 = arrayList5.get(i3);
                    i3++;
                    as9.Companion.getClass();
                    if (zr9.f((Layer) obj2)) {
                        arrayList6.add(obj2);
                    }
                }
                if (arrayList6.isEmpty()) {
                    jz3Var.Hj(linkedHashSetH0.isEmpty() ? cxb.a.f("Escolha uma camada primeiro") : cxb.a.f("Câmera, luz e áudio não têm a chave 3D."));
                    return;
                }
                if (arrayList6.isEmpty()) {
                    z2 = false;
                } else {
                    int size4 = arrayList6.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 < size4) {
                            Object obj3 = arrayList6.get(i4);
                            i4++;
                            if (((Layer) obj3).getSemCamera()) {
                                z2 = true;
                            }
                        } else {
                            z2 = false;
                        }
                    }
                }
                String strF2 = cxb.a.f("Camada 3D");
                Trace.beginSection("mutate");
                try {
                    Project project2 = projectHolder2.getProject();
                    String str3 = jz3Var.p1;
                    if (str3 == null) {
                        str3 = null;
                    }
                    undoHistory.record(project2, strF2, str3, jz3Var.Fb());
                    xx9.a(strF2);
                    List<Layer> layers3 = projectHolder2.getProject().getLayers();
                    ArrayList arrayList7 = new ArrayList();
                    Iterator<T> it6 = layers3.iterator();
                    while (it6.hasNext()) {
                        LayerContent content3 = ((Layer) it6.next()).getContent();
                        LayerContent.Media media3 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                        String uri3 = media3 != null ? media3.getUri() : null;
                        if (uri3 != null) {
                            arrayList7.add(uri3);
                        }
                    }
                    HashSet hashSetG2 = wp1.g1(arrayList7);
                    t1a t1aVar2 = new t1a();
                    IdentityHashMap identityHashMapC1 = jz3.c0(jz3Var, true, false, true);
                    projectHolder2.edit(true, null, new ve3(jz3Var, t1aVar2, arrayList6, z2));
                    if (jz3Var.Wa() > projectHolder2.getProject().getDurationUs()) {
                        jz3Var.Qh(projectHolder2.getProject().getDurationUs());
                    }
                    jz3Var.vi(true);
                    jz3Var.Ni(ut8Var2.h() + 1);
                    jz3Var.Cj(ut8Var.h() + 1);
                    if (identityHashMapC1 != null) {
                        jz3.E(jz3Var, identityHashMapC1);
                    }
                    jz3Var.Rg();
                    jn jnVar2 = jz3Var.t;
                    if (jnVar2 != null) {
                        jnVar2.b();
                    }
                    jz3Var.A5();
                    TwixtorDoEfeito.Resultado resultado4 = (TwixtorDoEfeito.Resultado) t1aVar2.f;
                    if (resultado4 != null && (passaramParaIa2 = resultado4.getPassaramParaIa()) != null) {
                        Iterator<T> it7 = passaramParaIa2.iterator();
                        while (it7.hasNext()) {
                            jz3Var.mg((String) it7.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado5 = (TwixtorDoEfeito.Resultado) t1aVar2.f;
                    if (resultado5 != null && (ganharamTwixtor2 = resultado5.getGanharamTwixtor()) != null) {
                        Iterator<T> it8 = ganharamTwixtor2.iterator();
                        while (it8.hasNext()) {
                            jz3Var.A6((String) it8.next(), true);
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado6 = (TwixtorDoEfeito.Resultado) t1aVar2.f;
                    if (resultado6 != null && (precisamDetectar2 = resultado6.getPrecisamDetectar()) != null) {
                        jz3.b0(jz3Var, precisamDetectar2);
                    }
                    jz3.D(jz3Var);
                    List<Layer> layers4 = projectHolder2.getProject().getLayers();
                    ArrayList arrayList8 = new ArrayList();
                    Iterator<T> it9 = layers4.iterator();
                    while (it9.hasNext()) {
                        LayerContent content4 = ((Layer) it9.next()).getContent();
                        LayerContent.Media media4 = content4 instanceof LayerContent.Media ? (LayerContent.Media) content4 : null;
                        String uri4 = media4 != null ? media4.getUri() : null;
                        if (uri4 != null) {
                            arrayList8.add(uri4);
                        }
                    }
                    Set setG1 = fsa.g0(wp1.g1(arrayList8), hashSetG2);
                    if (!setG1.isEmpty()) {
                        jz3Var.d3((Project) projectHolder2.read(hyVar), null);
                        jz3.L(jz3Var, setG1);
                        break;
                    }
                    return;
                } finally {
                    Trace.endSection();
                }
            case 47:
                if (x(jz3Var) != null) {
                    jz3Var.Sj();
                    return;
                }
                return;
            case 48:
                if (x(jz3Var) != null) {
                    jz3Var.h3(true);
                    return;
                }
                return;
            case 49:
                if (x(jz3Var) != null) {
                    jz3Var.h3(false);
                    return;
                }
                return;
            case 50:
                if (x(jz3Var) != null) {
                    jz3Var.h2(true);
                    return;
                }
                return;
            case 51:
                if (x(jz3Var) != null) {
                    jz3Var.h2(false);
                    return;
                }
                return;
            case 52:
                Layer layerX16 = x(jz3Var);
                if (layerX16 != null) {
                    jz3Var.z6(frameDurationUs, layerX16.getId());
                    return;
                }
                return;
            case 53:
                Layer layerX17 = x(jz3Var);
                if (layerX17 != null) {
                    jz3Var.z6(-frameDurationUs, layerX17.getId());
                    return;
                }
                return;
            case 54:
                Layer layerX18 = x(jz3Var);
                if (layerX18 != null) {
                    jz3Var.z6(10 * frameDurationUs, layerX18.getId());
                    return;
                }
                return;
            case 55:
                Layer layerX19 = x(jz3Var);
                if (layerX19 != null) {
                    jz3Var.z6((-10) * frameDurationUs, layerX19.getId());
                    return;
                }
                return;
            case 56:
                jz3Var.ud(false);
                return;
            case 57:
                jz3Var.ud(true);
                return;
            case 58:
                if (jz3Var.Yb() != cbcVar) {
                    jz3Var.H1(new RgbaColor(0.2f, 0.5f, 0.95f, 0.0f, 8, null), null);
                    return;
                }
                jz3Var.O9 = null;
                Project project3 = projectHolder.getProject();
                List<Layer> layers5 = project3.getLayers();
                if (layers5 == null || !layers5.isEmpty()) {
                    Iterator<T> it10 = layers5.iterator();
                    while (it10.hasNext()) {
                        if ((((Layer) it10.next()).getContent() instanceof LayerContent.Solid) && (size = size + 1) < 0) {
                            u36.K();
                            throw null;
                        }
                    }
                }
                jz3Var.M9.setValue(new lb3(null, new c22(sd7.e(size + 1, "Sólido "), project3.getWidth(), project3.getHeight(), false, new RgbaColor(0.2f, 0.5f, 0.95f, 0.0f, 8, null), project3.getWidth(), project3.getHeight())));
                return;
            case 59:
                jz3Var.v1();
                return;
            case 60:
                jz3Var.Y1();
                return;
            case 61:
                jz3.K1(3, jz3Var, null);
                return;
            case 62:
                jz3.G1(jz3Var, "nova.shape.rect", cxb.a.f("Retângulo"), 0, 0.0f, 0.0f, 700.0f, 400.0f, null, null, 404);
                return;
            case 63:
                if (jz3Var.Yb() != cbcVar) {
                    jz3Var.O1(null);
                    return;
                }
                Project project4 = projectHolder.getProject();
                int size5 = ((ArrayList) project4.getCamadasDeCamera()).size() + 1;
                jz3Var.X9 = null;
                t12 t12Var = v12.Companion;
                String strE = sd7.e(size5, "Câmera ");
                int width = project4.getWidth();
                int height = project4.getHeight();
                NoDaCamera noDaCamera = NoDaCamera.DOIS_NOS;
                t12Var.getClass();
                noDaCamera.getClass();
                jz3Var.V9.setValue(new gb3(null, v12.d(v12.d(new v12(noDaCamera, strE, 1.0f, 36.0f, MedidaDoFilme.HORIZONTAL, false, 1.0f, true, 0.0f, 100.0f, width, height), null, null, 0.0f, 36.0f, null, false, 0.0f, false, 0.0f, 0.0f, 4087).b(50.0f), null, null, 0.0f, 0.0f, null, false, 0.0f, false, 25.309338f, 0.0f, 3839)));
                return;
            case 64:
                if (jz3Var.Yb() != cbcVar) {
                    jz3Var.T1(TipoDeLuz.PONTO, null);
                    return;
                }
                jz3Var.O9 = null;
                List<Layer> layers6 = projectHolder.getProject().getLayers();
                if (layers6 == null || !layers6.isEmpty()) {
                    Iterator<T> it11 = layers6.iterator();
                    while (it11.hasNext()) {
                        if ((((Layer) it11.next()).getContent() instanceof LayerContent.Luz) && (size = size + 1) < 0) {
                            u36.K();
                            throw null;
                        }
                    }
                }
                b22.Companion.getClass();
                kub kubVar = kub.SPOT;
                RgbaColor.Companion.getClass();
                jz3Var.L9.setValue(new hb3(null, new b22("Luz " + (size + 1), kubVar, RgbaColor.WHITE, 100.0f, 90.0f, 50.0f, qw9.NENHUMA, 500.0f, 500.0f)));
                return;
            case 65:
                jz3Var.lj(c49.f);
                return;
            case 66:
                r(jz3Var, -1.0f, 0.0f);
                return;
            case Token.OBJECTLIT /* 67 */:
                r(jz3Var, 1.0f, 0.0f);
                return;
            case 68:
                r(jz3Var, 0.0f, -1.0f);
                return;
            case 69:
                r(jz3Var, 0.0f, 1.0f);
                return;
            case 70:
                r(jz3Var, -10.0f, 0.0f);
                return;
            case 71:
                r(jz3Var, 10.0f, 0.0f);
                return;
            case 72:
                r(jz3Var, 0.0f, -10.0f);
                return;
            case 73:
                r(jz3Var, 0.0f, 10.0f);
                return;
            case 74:
                if (x(jz3Var) != null) {
                    jz3Var.Ah(1.0f);
                    return;
                }
                return;
            case 75:
                if (x(jz3Var) != null) {
                    jz3Var.Ah(-1.0f);
                    return;
                }
                return;
            case 76:
                if (x(jz3Var) != null) {
                    jz3Var.Ah(10.0f);
                    return;
                }
                return;
            case 77:
                if (x(jz3Var) != null) {
                    jz3Var.Ah(-10.0f);
                    return;
                }
                return;
            case 78:
                if (x(jz3Var) != null) {
                    jz3Var.Ph(1.01f);
                    return;
                }
                return;
            case 79:
                if (x(jz3Var) != null) {
                    jz3Var.Ph(0.990099f);
                    return;
                }
                return;
            case 80:
                if (x(jz3Var) != null) {
                    jz3Var.Ph(1.1f);
                    return;
                }
                return;
            case 81:
                if (x(jz3Var) != null) {
                    jz3Var.Ph(0.9090909f);
                    return;
                }
                return;
            case Token.REF_NS_NAME /* 82 */:
                if (x(jz3Var) != null) {
                    jz3Var.X6(1);
                    return;
                }
                return;
            case 83:
                if (x(jz3Var) != null) {
                    jz3Var.X6(-1);
                    return;
                }
                return;
            case 84:
                if (x(jz3Var) != null) {
                    jz3Var.X6(10);
                    return;
                }
                return;
            case 85:
                if (x(jz3Var) != null) {
                    jz3Var.X6(-10);
                    return;
                }
                return;
            case 86:
                if (x(jz3Var) == null || (layerEb2 = jz3Var.Eb()) == null) {
                    return;
                }
                Animated<Vec2> position = layerEb2.getTransform().getPosition();
                Vec2.Companion.getClass();
                jz3Var.ci(layerEb2.localTime(jz3Var.Wa()), position, Vec2.ZERO);
                return;
            case 87:
                Layer layerX20 = x(jz3Var);
                if (layerX20 != null) {
                    jz3Var.Z6(layerX20.getId(), ta3.f);
                    return;
                }
                return;
            case 88:
                Layer layerX21 = x(jz3Var);
                if (layerX21 != null) {
                    jz3Var.Z6(layerX21.getId(), ta3.i);
                    return;
                }
                return;
            case Token.RC /* 89 */:
                Layer layerX22 = x(jz3Var);
                if (layerX22 != null) {
                    jz3Var.Z6(layerX22.getId(), ta3.k);
                    return;
                }
                return;
            case Token.LP /* 90 */:
                Layer layerX23 = x(jz3Var);
                if (layerX23 != null) {
                    jz3Var.Z6(layerX23.getId(), ta3.l);
                    return;
                }
                return;
            case 91:
                if (x(jz3Var) != null) {
                    jz3Var.ph();
                    return;
                }
                return;
            case 92:
                Layer layerX24 = x(jz3Var);
                if (layerX24 != null) {
                    jz3.A1(jz3Var, layerX24.getTransform().getPosition());
                    return;
                }
                return;
            case 93:
                Layer layerX25 = x(jz3Var);
                if (layerX25 != null) {
                    jz3.A1(jz3Var, layerX25.getTransform().getScale());
                    return;
                }
                return;
            case Token.ASSIGN_BITOR /* 94 */:
                Layer layerX26 = x(jz3Var);
                if (layerX26 != null) {
                    jz3.A1(jz3Var, layerX26.getTransform().getRotation());
                    return;
                }
                return;
            case Token.ASSIGN_BITXOR /* 95 */:
                Layer layerX27 = x(jz3Var);
                if (layerX27 != null) {
                    jz3.A1(jz3Var, layerX27.getTransform().getOpacity());
                    return;
                }
                return;
            case 96:
                Layer layerX28 = x(jz3Var);
                if (layerX28 != null) {
                    jz3.A1(jz3Var, layerX28.getTransform().getAnchor());
                    return;
                }
                return;
            case 97:
                jz3Var.t3(pa3.f);
                return;
            case 98:
                jz3Var.t3(pa3.i);
                return;
            case Token.ASSIGN_URSH /* 99 */:
                jz3Var.t3(pa3.j);
                return;
            case 100:
                jz3Var.t3(pa3.k);
                return;
            case 101:
                jz3Var.t3(pa3.l);
                return;
            case 102:
                jz3Var.Y6(-1);
                return;
            case Token.ASSIGN_DIV /* 103 */:
                jz3Var.Y6(1);
                return;
            case Token.ASSIGN_MOD /* 104 */:
                jz3Var.Y6(-10);
                return;
            case 105:
                jz3Var.Y6(10);
                return;
            case Token.HOOK /* 106 */:
                jz3Var.wl(1.25f);
                return;
            case Token.COLON /* 107 */:
                jz3Var.wl(0.8f);
                return;
            case 108:
                jz3Var.oh();
                return;
            case Token.AND /* 109 */:
                if (jz3Var.g9().a == wi4.AFTER_EFFECTS) {
                    jz3Var.vl(1.5f);
                    return;
                } else {
                    jz3Var.o7(1.25f);
                    return;
                }
            case 110:
                if (jz3Var.g9().a == wi4.AFTER_EFFECTS) {
                    jz3Var.vl(0.6666667f);
                    return;
                } else {
                    jz3Var.o7(0.8f);
                    return;
                }
            case Token.DEC /* 111 */:
                if (!jz3Var.g9().i || jz3Var.z8() == null) {
                    jz3Var.yk();
                    return;
                } else {
                    jz3Var.y2(null);
                    return;
                }
            case Token.DOT /* 112 */:
                jz3Var.t2();
                return;
            case Token.FUNCTION /* 113 */:
                jz3Var.h7.setValue(Boolean.valueOf(!jz3Var.Hb()));
                jz3Var.Hj(cxb.a.f(jz3Var.Hb() ? "Ímã ligado" : "Ímã desligado"));
                return;
            case Token.EXPORT /* 114 */:
                if (x(jz3Var) != null) {
                    jz3Var.wf(g83.n);
                    return;
                }
                return;
            case Token.IMPORT /* 115 */:
                if (x(jz3Var) != null) {
                    jz3Var.wf(g83.m);
                    return;
                }
                return;
            case Token.IF /* 116 */:
                if (x(jz3Var) != null) {
                    if (jz3Var.g9().b && (fx7VarZ8 = jz3Var.z8()) != null) {
                        Set set = we0.a;
                        List listG = we0.g(fx7VarZ8);
                        ek8 ek8Var = ek8.s;
                        if (listG.contains(ek8Var)) {
                            jz3Var.he(ek8Var);
                            return;
                        }
                    }
                    jz3Var.wf(g83.s);
                    return;
                }
                return;
            case Token.ELSE /* 117 */:
                if (x(jz3Var) != null) {
                    jz3Var.wf(g83.C);
                    return;
                }
                return;
            case Token.SWITCH /* 118 */:
                if (x(jz3Var) != null) {
                    jz3Var.wf(g83.D);
                    return;
                }
                return;
            case Token.CASE /* 119 */:
                if (jz3Var.g9().d) {
                    jz3Var.wh(p59.a, false, null);
                    return;
                }
                Layer layerX29 = x(jz3Var);
                if (layerX29 != null) {
                    jz3Var.Ak(layerX29.getId());
                    return;
                }
                return;
            case 120:
                Layer layerX30 = x(jz3Var);
                if (layerX30 != null) {
                    jz3Var.Ye(layerX30.getId());
                    return;
                }
                return;
            case Token.WHILE /* 121 */:
                jz3Var.j2();
                return;
            case Token.DO /* 122 */:
                if (x(jz3Var) == null || jz3Var.Eb() == null) {
                    return;
                }
                jz3Var.ti(oa0.l);
                return;
            case Token.FOR /* 123 */:
                if (jz3Var.Yb() == cbcVar) {
                    jz3Var.i();
                    return;
                } else {
                    jz3Var.lj(c49.j);
                    return;
                }
            case Token.BREAK /* 124 */:
                if (jz3Var.Yb() == cbcVar) {
                    Layer layerX31 = x(jz3Var);
                    if (layerX31 == null) {
                        jz3Var.Hj(cxb.a.f("Escolha uma camada primeiro"));
                        return;
                    } else {
                        if (jz3Var.h(layerX31.getId())) {
                            return;
                        }
                        jz3Var.Hj(cxb.a.f("Esta camada não tem janela de configurações."));
                        return;
                    }
                }
                return;
            case Token.CONTINUE /* 125 */:
                jz3Var.lj(c49.i);
                return;
            case Token.VAR /* 126 */:
                xt8Var.setValue(Boolean.valueOf(!((Boolean) xt8Var.getValue()).booleanValue()));
                return;
            default:
                iu2.e();
                return;
        }
    }

    public static final Layer x(jz3 jz3Var) {
        Layer layerEb = jz3Var.Eb();
        if (layerEb != null) {
            return layerEb;
        }
        jz3Var.Hj(cxb.a.f("Escolha uma camada primeiro"));
        return null;
    }

    public static final iv5 y() {
        iv5 iv5Var = h0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.AddCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 2.0f);
        b29VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        b29VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        b29VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        b29VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        e21.C(b29VarJ, 17.0f, 13.0f, -4.0f, 4.0f);
        n98.r(b29VarJ, -2.0f, -4.0f, 7.0f, 13.0f);
        b29VarJ.p(-2.0f);
        b29VarJ.g(4.0f);
        b29VarJ.h(11.0f, 7.0f);
        b29VarJ.g(2.0f);
        b29VarJ.p(4.0f);
        b29VarJ.g(4.0f);
        b29VarJ.p(2.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        h0 = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 z() {
        iv5 iv5Var = m0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(19.0f, 6.41f, 17.59f, 5.0f);
        b29VarM.h(12.0f, 10.59f);
        b29VarM.h(6.41f, 5.0f);
        b29VarM.h(5.0f, 6.41f);
        b29VarM.h(10.59f, 12.0f);
        b29VarM.h(5.0f, 17.59f);
        b29VarM.h(6.41f, 19.0f);
        b29VarM.h(12.0f, 13.41f);
        b29VarM.h(17.59f, 19.0f);
        e21.z(b29VarM, 19.0f, 17.59f, 13.41f, 12.0f);
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        m0 = iv5VarC;
        return iv5VarC;
    }
}
