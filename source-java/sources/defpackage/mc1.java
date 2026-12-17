package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteDoAe;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mc1 implements sn5, vh1 {
    public final kc1 A;
    public final jc1 B;
    public final xj5 a;
    public final Layer b;
    public final pb1 c;
    public String d;
    public String e;
    public boolean f;
    public mc1 g;
    public LinkedHashMap h;
    public Boolean i;
    public String j;
    public boolean k;
    public Boolean l;
    public Boolean m;
    public BlendMode n;
    public Double o;
    public Double p;
    public double q;
    public uq8 r;
    public boolean s;
    public final ArrayList t;
    public final LinkedHashMap u;
    public final LinkedHashMap v;
    public j48 w;
    public final ArrayList x;
    public final jc1 y;
    public final kc1 z;

    public mc1(xj5 xj5Var, Layer layer, pb1 pb1Var, String str) {
        xj5Var.getClass();
        str.getClass();
        this.a = xj5Var;
        this.b = layer;
        this.c = pb1Var;
        this.d = str;
        this.e = layer != null ? layer.getId() : null;
        this.t = new ArrayList();
        this.u = new LinkedHashMap();
        this.v = new LinkedHashMap();
        this.x = new ArrayList();
        this.y = new jc1(this, "Transform", "ADBE Transform Group", new ic1(this, 2));
        this.z = new kc1(this, 0);
        this.A = new kc1(this, 1);
        this.B = new jc1(this, "Text", "ADBE Text Properties", new ic1(this, 3));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:125:0x0191  */
    /* JADX WARN: Code duplicated, block: B:275:0x0386  */
    /* JADX WARN: Code duplicated, block: B:339:0x0451 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x00de  */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0221, code lost:
    
        if (r14.equals("guideLayer") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x027c, code lost:
    
        if (r14.equals("solo") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x02a0, code lost:
    
        if (r14.equals("shy") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x02aa, code lost:
    
        if (r14.equals("Effects") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x02d3, code lost:
    
        if (r14.equals("motionBlur") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x03ab, code lost:
    
        if (r14.equals("locked") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x03b1, code lost:
    
        return java.lang.Boolean.FALSE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x03f0, code lost:
    
        if (r14.equals("effect") == false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x03f5, code lost:
    
        return r13.z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        if (r14.equals("selected") == false) goto L339;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.rn5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 1304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc1.a(java.lang.String):java.lang.Object");
    }

    @Override // defpackage.vh1
    public final Object b(Object obj, List list) {
        return o(wp1.q0(0, list));
    }

    /* JADX WARN: Code duplicated, block: B:94:0x0195  */
    /* JADX WARN: Code duplicated, block: B:96:0x0198  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.sn5
    public final void c(Object obj, String str) {
        BlendMode blendMode;
        str.getClass();
        int iHashCode = str.hashCode();
        xj5 xj5Var = this.a;
        pb1 pb1Var = this.c;
        Object obj2 = null;
        switch (iHashCode) {
            case -2129294769:
                if (str.equals("startTime")) {
                    double dX = s2a.x(obj);
                    xj5Var.getClass();
                    double d = xj5.d(this);
                    double d2 = this.q;
                    double d3 = dX - (d + d2);
                    this.q = d2 + d3;
                    Double d4 = this.o;
                    this.o = d4 != null ? Double.valueOf(d4.doubleValue() + d3) : null;
                    Double d5 = this.p;
                    this.p = d5 != null ? Double.valueOf(d5.doubleValue() + d3) : null;
                    return;
                }
                break;
            case -1609594047:
                if (str.equals("enabled")) {
                    this.m = Boolean.valueOf(s2a.v(obj));
                    return;
                }
                break;
            case -1097452790:
                if (str.equals("locked")) {
                    return;
                }
                break;
            case -1015983132:
                if (str.equals("adjustmentLayer")) {
                    if (pb1Var == null) {
                        jc7.o("adjustmentLayer só muda numa camada que o script criou (addSolid)");
                        return;
                    } else {
                        if (s2a.v(obj)) {
                            pb1Var.a = "adjustment";
                            return;
                        }
                        return;
                    }
                }
                break;
            case -995424086:
                if (str.equals("parent")) {
                    this.r = new uq8(xj5Var.c(obj), Boolean.FALSE);
                    return;
                }
                break;
            case -721446595:
                if (str.equals("motionBlur")) {
                    return;
                }
                break;
            case -523823308:
                if (str.equals("blendingMode")) {
                    xj5Var.getClass();
                    String upperCase = s2a.A(obj).toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    String strD0 = q2b.D0(upperCase, '.', upperCase);
                    String str2 = (String) xj5.q.get(strD0);
                    if (str2 == null) {
                        str2 = strD0;
                    }
                    for (Object obj3 : BlendMode.getEntries()) {
                        if (v36.o(((BlendMode) obj3).name(), str2)) {
                            obj2 = obj3;
                            blendMode = (BlendMode) obj2;
                            if (blendMode != null) {
                                this.n = blendMode;
                                return;
                            } else {
                                jc7.o(sd7.m("blendingMode ", strD0, " não existe no app; os do app: ", wp1.u0(BlendMode.getEntries(), null, null, null, new mb5(28), 31)));
                                return;
                            }
                        }
                    }
                    blendMode = (BlendMode) obj2;
                    if (blendMode != null) {
                        this.n = blendMode;
                        return;
                    } else {
                        jc7.o(sd7.m("blendingMode ", strD0, " não existe no app; os do app: ", wp1.u0(BlendMode.getEntries(), null, null, null, new mb5(28), 31)));
                        return;
                    }
                }
                break;
            case -499305772:
                if (str.equals("autoOrient")) {
                    String upperCase2 = s2a.A(obj).toUpperCase(Locale.ROOT);
                    upperCase2.getClass();
                    String strD1 = q2b.D0(upperCase2, '.', upperCase2);
                    if (pb1Var == null || !pb1Var.a.equals("camera")) {
                        pb1Var = null;
                    }
                    if (pb1Var != null && strD1.equals("NO_AUTO_ORIENT")) {
                        pb1Var.j = true;
                        return;
                    }
                    if (pb1Var != null && strD1.equals("CAMERA_OR_POINT_OF_INTEREST")) {
                        pb1Var.j = false;
                        return;
                    } else {
                        if (strD1.equals("NO_AUTO_ORIENT")) {
                            return;
                        }
                        jc7.o(sd7.A("autoOrient ", strD1, " ainda não entra por script"));
                        return;
                    }
                }
                break;
            case 113860:
                if (str.equals("shy")) {
                    return;
                }
                break;
            case 3373707:
                if (str.equals("name")) {
                    this.d = s2a.A(obj);
                    this.f = true;
                    return;
                }
                break;
            case 3536095:
                if (str.equals("solo")) {
                    return;
                }
                break;
            case 40441570:
                if (str.equals("outPoint")) {
                    this.p = Double.valueOf(s2a.x(obj));
                    return;
                }
                break;
            case 47458229:
                if (str.equals("guideLayer")) {
                    return;
                }
                break;
            case 102727412:
                if (str.equals("label")) {
                    return;
                }
                break;
            case 251848331:
                if (str.equals("threeDLayer")) {
                    if (d()) {
                        return;
                    }
                    this.i = Boolean.valueOf(s2a.v(obj));
                    return;
                }
                break;
            case 685686128:
                if (str.equals("lightType")) {
                    if (pb1Var != null) {
                        if (!pb1Var.a.equals("light")) {
                            pb1Var = null;
                        }
                        if (pb1Var != null) {
                            String upperCase3 = s2a.A(obj).toUpperCase(Locale.ROOT);
                            upperCase3.getClass();
                            String strD2 = q2b.D0(upperCase3, '.', upperCase3);
                            if (hd0.A1(new String[]{"PARALLEL", "SPOT", "POINT", "AMBIENT"}).contains(strD2)) {
                                pb1Var.k = strD2;
                                return;
                            } else {
                                jc7.o(sd7.A("lightType ", strD2, " não existe (PARALLEL, SPOT, POINT, AMBIENT)"));
                                return;
                            }
                        }
                    }
                    jc7.o("lightType só numa luz (addLight)");
                    return;
                }
                break;
            case 950398559:
                if (str.equals("comment")) {
                    return;
                }
                break;
            case 1191572123:
                if (str.equals("selected")) {
                    return;
                }
                break;
            case 1925105515:
                if (str.equals("inPoint")) {
                    this.o = Double.valueOf(s2a.x(obj));
                    return;
                }
                break;
        }
        jc7.o(sd7.A("layer.", str, " não se muda por script"));
    }

    public final boolean d() {
        pb1 pb1Var = this.c;
        if (v36.o(pb1Var != null ? pb1Var.a : null, "camera")) {
            return true;
        }
        return v36.o(pb1Var != null ? pb1Var.a : null, "light");
    }

    public final boolean e() {
        Layer layer = this.b;
        if ((layer != null ? layer.getContent() : null) instanceof LayerContent.Text) {
            return true;
        }
        pb1 pb1Var = this.c;
        return v36.o(pb1Var != null ? pb1Var.a : null, "text");
    }

    public final boolean f() {
        Boolean bool = this.i;
        if (bool != null) {
            return bool.booleanValue();
        }
        Layer layer = this.b;
        if (layer == null) {
            return false;
        }
        xj5 xj5Var = this.a;
        xj5Var.getClass();
        layer.getClass();
        return xj5Var.l && !layer.getSemCamera();
    }

    public final pb1 g() {
        return this.c;
    }

    public final String h() {
        return this.j;
    }

    public final String i() {
        return this.e;
    }

    public final boolean j() {
        if (!this.t.isEmpty()) {
            return true;
        }
        Collection collectionValues = this.v.values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        if (collection.isEmpty()) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (((vr9) it.next()).h()) {
                return true;
            }
        }
        return false;
    }

    public final String k() {
        return this.d;
    }

    public final boolean l() {
        return this.s;
    }

    public final j48 m() {
        return this.w;
    }

    public final x80 n() {
        pb1 pb1Var = this.c;
        pb1Var.getClass();
        return new x80(pb1Var.a, new i51(3, pb1Var, this));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0160, code lost:
    
        if (r0.equals("effects") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0169, code lost:
    
        return r6.z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        if (r0.equals("camera options") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        if (r0.equals("adbe text document") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        if (r0.equals("transform") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005b, code lost:
    
        if (r0.equals("masks") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        return r6.A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0068, code lost:
    
        if (r0.equals("text") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r0.equals("source text") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007a, code lost:
    
        if (e() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0081, code lost:
    
        return new defpackage.lc1(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0082, code lost:
    
        defpackage.jc7.o(defpackage.sd7.A("'", r6.d, "' não é texto"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008b, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0092, code lost:
    
        if (r0.equals("adbe marker") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009c, code lost:
    
        if (r0.equals("adbe text properties") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a4, code lost:
    
        if (e() == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a8, code lost:
    
        return r6.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a9, code lost:
    
        defpackage.jc7.o(defpackage.sd7.A("'", r6.d, "' não é texto"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b2, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b9, code lost:
    
        if (r0.equals("adbe transform group") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bf, code lost:
    
        return r6.y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c6, code lost:
    
        if (r0.equals("contents") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d0, code lost:
    
        if (r0.equals("light options") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00da, code lost:
    
        if (r0.equals("marker") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00de, code lost:
    
        defpackage.jc7.o("marcador ainda não entra por script; use adicionar_marcadores");
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e3, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00ea, code lost:
    
        if (r0.equals("adbe camera options group") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ee, code lost:
    
        if (r4 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f0, code lost:
    
        r7 = r4.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f3, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00fa, code lost:
    
        if (defpackage.v36.o(r7, "camera") == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0100, code lost:
    
        return n();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0101, code lost:
    
        defpackage.jc7.o(defpackage.sd7.A("'", r6.d, "' não é câmera"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x010c, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0113, code lost:
    
        if (r0.equals("adbe light options group") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0116, code lost:
    
        if (r4 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0118, code lost:
    
        r7 = r4.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x011b, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0122, code lost:
    
        if (defpackage.v36.o(r7, "light") == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0128, code lost:
    
        return n();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0129, code lost:
    
        defpackage.jc7.o(defpackage.sd7.A("'", r6.d, "' não é luz"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0134, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x013b, code lost:
    
        if (r0.equals("adbe effect parade") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r0.equals("adbe mask parade") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0144, code lost:
    
        if (r0.equals("adbe root vectors group") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0147, code lost:
    
        if (r4 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0149, code lost:
    
        r7 = r4.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x014b, code lost:
    
        if (r7 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x014d, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x014e, code lost:
    
        defpackage.jc7.o(defpackage.sd7.A("'", r6.d, "' não é um shape criado pelo script (forma que já estava no app ainda não muda pelo script)"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0159, code lost:
    
        return null;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.rn5 o(java.lang.Object r7) {
        /*
            Method dump skipped, instruction units count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mc1.o(java.lang.Object):rn5");
    }

    public final void p(String str) {
        this.e = str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:114:0x0211  */
    /* JADX WARN: Code duplicated, block: B:115:0x0218  */
    /* JADX WARN: Code duplicated, block: B:118:0x0220  */
    /* JADX WARN: Code duplicated, block: B:119:0x0235  */
    /* JADX WARN: Code duplicated, block: B:122:0x023d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0249  */
    /* JADX WARN: Code duplicated, block: B:126:0x0251 A[PHI: r0
      0x0251: PHI (r0v77 int A[IMMUTABLE_TYPE]) = (r0v48 int), (r0v50 int), (r0v53 int), (r0v59 int), (r0v78 int) binds: [B:125:0x024f, B:219:?, B:218:?, B:217:?, B:77:0x019d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x0256  */
    /* JADX WARN: Code duplicated, block: B:128:0x025d  */
    /* JADX WARN: Code duplicated, block: B:130:0x0271  */
    /* JADX WARN: Code duplicated, block: B:133:0x027a  */
    /* JADX WARN: Code duplicated, block: B:134:0x027e A[PHI: r16 r20
      0x027e: PHI (r16v30 com.novaeditor.model.Transform) = 
      (r16v23 com.novaeditor.model.Transform)
      (r16v24 com.novaeditor.model.Transform)
      (r16v25 com.novaeditor.model.Transform)
      (r16v31 com.novaeditor.model.Transform)
     binds: [B:153:0x033f, B:149:0x0315, B:145:0x02de, B:133:0x027a] A[DONT_GENERATE, DONT_INLINE]
      0x027e: PHI (r20v9 com.novaeditor.model.Layer) = 
      (r20v2 com.novaeditor.model.Layer)
      (r20v3 com.novaeditor.model.Layer)
      (r20v4 com.novaeditor.model.Layer)
      (r20v10 com.novaeditor.model.Layer)
     binds: [B:153:0x033f, B:149:0x0315, B:145:0x02de, B:133:0x027a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:135:0x0281  */
    /* JADX WARN: Code duplicated, block: B:138:0x0288  */
    /* JADX WARN: Code duplicated, block: B:139:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:142:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:144:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:147:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:148:0x030b  */
    /* JADX WARN: Code duplicated, block: B:151:0x0318  */
    /* JADX WARN: Code duplicated, block: B:152:0x0337  */
    /* JADX WARN: Code duplicated, block: B:155:0x0342  */
    /* JADX WARN: Code duplicated, block: B:156:0x0369  */
    /* JADX WARN: Code duplicated, block: B:159:0x0375  */
    /* JADX WARN: Code duplicated, block: B:161:0x038e  */
    /* JADX WARN: Code duplicated, block: B:163:0x0399 A[PHI: r11 r16 r20
      0x0399: PHI (r11v10 int) = (r11v1 int), (r11v2 int), (r11v11 int) binds: [B:162:0x0397, B:157:0x0372, B:134:0x027e] A[DONT_GENERATE, DONT_INLINE]
      0x0399: PHI (r16v29 com.novaeditor.model.Transform) = 
      (r16v21 com.novaeditor.model.Transform)
      (r16v22 com.novaeditor.model.Transform)
      (r16v30 com.novaeditor.model.Transform)
     binds: [B:162:0x0397, B:157:0x0372, B:134:0x027e] A[DONT_GENERATE, DONT_INLINE]
      0x0399: PHI (r20v8 com.novaeditor.model.Layer) = (r20v0 com.novaeditor.model.Layer), (r20v1 com.novaeditor.model.Layer), (r20v9 com.novaeditor.model.Layer) binds: [B:162:0x0397, B:157:0x0372, B:134:0x027e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:166:0x03e7 A[LOOP:0: B:165:0x03e5->B:166:0x03e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x040b  */
    /* JADX WARN: Code duplicated, block: B:173:0x042d  */
    /* JADX WARN: Code duplicated, block: B:176:0x044c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0451  */
    /* JADX WARN: Code duplicated, block: B:181:0x0457  */
    /* JADX WARN: Code duplicated, block: B:184:0x045e  */
    /* JADX WARN: Code duplicated, block: B:187:0x0465  */
    /* JADX WARN: Code duplicated, block: B:188:0x0469  */
    /* JADX WARN: Code duplicated, block: B:190:0x046f  */
    /* JADX WARN: Code duplicated, block: B:191:0x0472  */
    /* JADX WARN: Code duplicated, block: B:217:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x017e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0190  */
    /* JADX WARN: Code duplicated, block: B:77:0x019d  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b1  */
    /* JADX WARN: Failed to find 'out' block for switch in B:76:0x019a. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final vr9 q(String str) {
        uq8 uq8Var;
        String str2;
        String str3;
        Object obj;
        Project project;
        Layer layer;
        Transform transform;
        long startUs;
        Transform transform2;
        Layer layer2;
        int i;
        int i2;
        double[] dArr;
        uq8 uq8Var2;
        ArrayList arrayList;
        int i3;
        double[] dArrE1;
        int iHashCode;
        int i4;
        int i5;
        double[] dArr2;
        double[] dArr3;
        String str4;
        int iHashCode2;
        Integer num;
        Integer num2;
        str.getClass();
        boolean zD = d();
        xj5 xj5Var = this.a;
        LinkedHashMap linkedHashMap = this.v;
        pb1 pb1Var = this.c;
        if (zD) {
            pb1Var.getClass();
            yc1 yc1VarR = q16.R(str, pb1Var.a);
            String str5 = yc1VarR.a;
            Object obj2 = linkedHashMap.get(str5);
            if (obj2 == null) {
                String str6 = yc1VarR.b;
                double[] dArr4 = pb1Var.i;
                dArr4.getClass();
                vr9 vr9Var = new vr9(str5, str6, q16.N(str5, dArr4, xj5Var.a.getWidth()), false, yc1VarR.c);
                linkedHashMap.put(str5, vr9Var);
                obj2 = vr9Var;
            }
            return (vr9) obj2;
        }
        String lowerCase = q2b.N0(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strL = x2b.L(x2b.L(lowerCase, " ", JsonProperty.USE_DEFAULT_NAME), "_", JsonProperty.USE_DEFAULT_NAME);
        switch (strL.hashCode()) {
            case -1528693765:
                if (!strL.equals("anchorpoint")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Anchor Point", "ADBE Anchor Point");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                } else {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated = (Animated) uq8Var2.f;
                                    double[] dArr5 = (double[]) uq8Var2.i;
                                    animated.getClass();
                                    double[] dArrParaAe = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated).paraAe(dArr5);
                                    arrayList = new ArrayList(dArrParaAe.length);
                                    for (double d : dArrParaAe) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position") && f()) {
                                        double dFloatValue = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length + 1);
                                        dArrE1[length] = dFloatValue;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                } else {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated2 = (Animated) uq8Var2.f;
                                    double[] dArr6 = (double[]) uq8Var2.i;
                                    animated2.getClass();
                                    double[] dArrParaAe2 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated2).paraAe(dArr6);
                                    arrayList = new ArrayList(dArrParaAe2.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue2 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length2 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length2 + 1);
                                        dArrE1[length2] = dFloatValue2;
                                    }
                                    dArr = dArrE1;
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    Animated<Vec2> scale = transform2.getScale();
                                    Vec2 vec2ValueAt = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale, new double[]{vec2ValueAt.getX(), vec2ValueAt.getY()});
                                } else {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                }
                                Animated<?> animated3 = (Animated) uq8Var2.f;
                                double[] dArr7 = (double[]) uq8Var2.i;
                                animated3.getClass();
                                double[] dArrParaAe3 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated3).paraAe(dArr7);
                                arrayList = new ArrayList(dArrParaAe3.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue3 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length3 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length3 + 1);
                                    dArrE1[length3] = dFloatValue3;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated4 = (Animated) uq8Var2.f;
                                    double[] dArr8 = (double[]) uq8Var2.i;
                                    animated4.getClass();
                                    double[] dArrParaAe4 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated4).paraAe(dArr8);
                                    arrayList = new ArrayList(dArrParaAe4.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue4 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length4 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length4 + 1);
                                        dArrE1[length4] = dFloatValue4;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated5 = (Animated) uq8Var2.f;
                                double[] dArr9 = (double[]) uq8Var2.i;
                                animated5.getClass();
                                double[] dArrParaAe5 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated5).paraAe(dArr9);
                                arrayList = new ArrayList(dArrParaAe5.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue5 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length5 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length5 + 1);
                                    dArrE1[length5] = dFloatValue5;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position = transform2.getPosition();
                                    Vec2 vec2ValueAt2 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position, new double[]{vec2ValueAt2.getX(), vec2ValueAt2.getY()});
                                    i = 2;
                                    Animated<?> animated6 = (Animated) uq8Var2.f;
                                    double[] dArr10 = (double[]) uq8Var2.i;
                                    animated6.getClass();
                                    double[] dArrParaAe6 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated6).paraAe(dArr10);
                                    arrayList = new ArrayList(dArrParaAe6.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue6 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length6 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length6 + 1);
                                        dArrE1[length6] = dFloatValue6;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated7 = (Animated) uq8Var2.f;
                                double[] dArr11 = (double[]) uq8Var2.i;
                                animated7.getClass();
                                double[] dArrParaAe7 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated7).paraAe(dArr11);
                                arrayList = new ArrayList(dArrParaAe7.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue7 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length7 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length7 + 1);
                                    dArrE1[length7] = dFloatValue7;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor = transform.getAnchor();
                                    Vec2 vec2ValueAt3 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor, new double[]{vec2ValueAt3.getX(), vec2ValueAt3.getY()});
                                    i = 2;
                                    Animated<?> animated8 = (Animated) uq8Var2.f;
                                    double[] dArr12 = (double[]) uq8Var2.i;
                                    animated8.getClass();
                                    double[] dArrParaAe8 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated8).paraAe(dArr12);
                                    arrayList = new ArrayList(dArrParaAe8.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue8 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length8 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length8 + 1);
                                        dArrE1[length8] = dFloatValue8;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated9 = (Animated) uq8Var2.f;
                                double[] dArr13 = (double[]) uq8Var2.i;
                                animated9.getClass();
                                double[] dArrParaAe9 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated9).paraAe(dArr13);
                                arrayList = new ArrayList(dArrParaAe9.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue9 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length9 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length9 + 1);
                                    dArrE1[length9] = dFloatValue9;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                } else {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated10 = (Animated) uq8Var2.f;
                                    double[] dArr14 = (double[]) uq8Var2.i;
                                    animated10.getClass();
                                    double[] dArrParaAe10 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated10).paraAe(dArr14);
                                    arrayList = new ArrayList(dArrParaAe10.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue10 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length10 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length10 + 1);
                                        dArrE1[length10] = dFloatValue10;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11 = (Animated) uq8Var2.f;
                                double[] dArr15 = (double[]) uq8Var2.i;
                                animated11.getClass();
                                double[] dArrParaAe11 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11).paraAe(dArr15);
                                arrayList = new ArrayList(dArrParaAe11.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11 + 1);
                                    dArrE1[length11] = dFloatValue11;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                } else {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null || ((iHashCode2 = str4.hashCode()) == -318744526 ? !str4.equals("precomp") : !(iHashCode2 == 109618859 ? str4.equals("solid") : iHashCode2 == 1977085293 && str4.equals("adjustment")))) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{((double) ((pb1Var == null || (num2 = pb1Var.c) == null) ? project.getWidth() : num2.intValue())) / 2.0d, ((double) ((pb1Var == null || (num = pb1Var.d) == null) ? project.getHeight() : num.intValue())) / 2.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765 && str2.equals("Anchor Point")) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i;
                    } else {
                        i4 = i2;
                    }
                    vr9 vr9Var2 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var2);
                    obj = vr9Var2;
                }
                return (vr9) obj;
            case -1506413064:
                if (!strL.equals("zrotation")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Rotation", "ADBE Rotate Z");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated12 = (Animated) uq8Var2.f;
                                    double[] dArr16 = (double[]) uq8Var2.i;
                                    animated12.getClass();
                                    double[] dArrParaAe12 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated12).paraAe(dArr16);
                                    arrayList = new ArrayList(dArrParaAe12.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue12 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length12 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length12 + 1);
                                        dArrE1[length12] = dFloatValue12;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated13 = (Animated) uq8Var2.f;
                                    double[] dArr17 = (double[]) uq8Var2.i;
                                    animated13.getClass();
                                    double[] dArrParaAe13 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated13).paraAe(dArr17);
                                    arrayList = new ArrayList(dArrParaAe13.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue13 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length13 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length13 + 1);
                                        dArrE1[length13] = dFloatValue13;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale2 = transform2.getScale();
                                    Vec2 vec2ValueAt4 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale2, new double[]{vec2ValueAt4.getX(), vec2ValueAt4.getY()});
                                }
                                Animated<?> animated14 = (Animated) uq8Var2.f;
                                double[] dArr18 = (double[]) uq8Var2.i;
                                animated14.getClass();
                                double[] dArrParaAe14 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated14).paraAe(dArr18);
                                arrayList = new ArrayList(dArrParaAe14.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue14 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length14 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length14 + 1);
                                    dArrE1[length14] = dFloatValue14;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated15 = (Animated) uq8Var2.f;
                                    double[] dArr19 = (double[]) uq8Var2.i;
                                    animated15.getClass();
                                    double[] dArrParaAe15 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated15).paraAe(dArr19);
                                    arrayList = new ArrayList(dArrParaAe15.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue15 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length15 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length15 + 1);
                                        dArrE1[length15] = dFloatValue15;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated16 = (Animated) uq8Var2.f;
                                double[] dArr110 = (double[]) uq8Var2.i;
                                animated16.getClass();
                                double[] dArrParaAe16 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated16).paraAe(dArr110);
                                arrayList = new ArrayList(dArrParaAe16.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue16 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length16 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length16 + 1);
                                    dArrE1[length16] = dFloatValue16;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position2 = transform2.getPosition();
                                    Vec2 vec2ValueAt5 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position2, new double[]{vec2ValueAt5.getX(), vec2ValueAt5.getY()});
                                    i = 2;
                                    Animated<?> animated17 = (Animated) uq8Var2.f;
                                    double[] dArr111 = (double[]) uq8Var2.i;
                                    animated17.getClass();
                                    double[] dArrParaAe17 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated17).paraAe(dArr111);
                                    arrayList = new ArrayList(dArrParaAe17.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue17 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length17 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length17 + 1);
                                        dArrE1[length17] = dFloatValue17;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated18 = (Animated) uq8Var2.f;
                                double[] dArr112 = (double[]) uq8Var2.i;
                                animated18.getClass();
                                double[] dArrParaAe18 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated18).paraAe(dArr112);
                                arrayList = new ArrayList(dArrParaAe18.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue18 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length18 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length18 + 1);
                                    dArrE1[length18] = dFloatValue18;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor2 = transform.getAnchor();
                                    Vec2 vec2ValueAt6 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor2, new double[]{vec2ValueAt6.getX(), vec2ValueAt6.getY()});
                                    i = 2;
                                    Animated<?> animated19 = (Animated) uq8Var2.f;
                                    double[] dArr113 = (double[]) uq8Var2.i;
                                    animated19.getClass();
                                    double[] dArrParaAe19 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated19).paraAe(dArr113);
                                    arrayList = new ArrayList(dArrParaAe19.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue19 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length19 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length19 + 1);
                                        dArrE1[length19] = dFloatValue19;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated110 = (Animated) uq8Var2.f;
                                double[] dArr114 = (double[]) uq8Var2.i;
                                animated110.getClass();
                                double[] dArrParaAe110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated110).paraAe(dArr114);
                                arrayList = new ArrayList(dArrParaAe110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length110 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length110 + 1);
                                    dArrE1[length110] = dFloatValue110;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111 = (Animated) uq8Var2.f;
                                    double[] dArr115 = (double[]) uq8Var2.i;
                                    animated111.getClass();
                                    double[] dArrParaAe111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111).paraAe(dArr115);
                                    arrayList = new ArrayList(dArrParaAe111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111 + 1);
                                        dArrE1[length111] = dFloatValue111;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated112 = (Animated) uq8Var2.f;
                                double[] dArr116 = (double[]) uq8Var2.i;
                                animated112.getClass();
                                double[] dArrParaAe112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated112).paraAe(dArr116);
                                arrayList = new ArrayList(dArrParaAe112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length112 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length112 + 1);
                                    dArrE1[length112] = dFloatValue112;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var3 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var3);
                    obj = vr9Var3;
                }
                return (vr9) obj;
            case -1439500848:
                if (!strL.equals("orientation")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                jc7.o("Orientation numa camada 3D ainda não entra por script; use X/Y/Z Rotation");
                return null;
            case -1267206133:
                if (!strL.equals(FatiaDoTempo.OPACIDADE)) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Opacity", "ADBE Opacity");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated113 = (Animated) uq8Var2.f;
                                    double[] dArr117 = (double[]) uq8Var2.i;
                                    animated113.getClass();
                                    double[] dArrParaAe113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated113).paraAe(dArr117);
                                    arrayList = new ArrayList(dArrParaAe113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length113 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length113 + 1);
                                        dArrE1[length113] = dFloatValue113;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated114 = (Animated) uq8Var2.f;
                                    double[] dArr118 = (double[]) uq8Var2.i;
                                    animated114.getClass();
                                    double[] dArrParaAe114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated114).paraAe(dArr118);
                                    arrayList = new ArrayList(dArrParaAe114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length114 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length114 + 1);
                                        dArrE1[length114] = dFloatValue114;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale3 = transform2.getScale();
                                    Vec2 vec2ValueAt7 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale3, new double[]{vec2ValueAt7.getX(), vec2ValueAt7.getY()});
                                }
                                Animated<?> animated115 = (Animated) uq8Var2.f;
                                double[] dArr119 = (double[]) uq8Var2.i;
                                animated115.getClass();
                                double[] dArrParaAe115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated115).paraAe(dArr119);
                                arrayList = new ArrayList(dArrParaAe115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length115 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length115 + 1);
                                    dArrE1[length115] = dFloatValue115;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated116 = (Animated) uq8Var2.f;
                                    double[] dArr1110 = (double[]) uq8Var2.i;
                                    animated116.getClass();
                                    double[] dArrParaAe116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated116).paraAe(dArr1110);
                                    arrayList = new ArrayList(dArrParaAe116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length116 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length116 + 1);
                                        dArrE1[length116] = dFloatValue116;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated117 = (Animated) uq8Var2.f;
                                double[] dArr1111 = (double[]) uq8Var2.i;
                                animated117.getClass();
                                double[] dArrParaAe117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated117).paraAe(dArr1111);
                                arrayList = new ArrayList(dArrParaAe117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length117 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length117 + 1);
                                    dArrE1[length117] = dFloatValue117;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position3 = transform2.getPosition();
                                    Vec2 vec2ValueAt8 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position3, new double[]{vec2ValueAt8.getX(), vec2ValueAt8.getY()});
                                    i = 2;
                                    Animated<?> animated118 = (Animated) uq8Var2.f;
                                    double[] dArr1112 = (double[]) uq8Var2.i;
                                    animated118.getClass();
                                    double[] dArrParaAe118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated118).paraAe(dArr1112);
                                    arrayList = new ArrayList(dArrParaAe118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length118 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length118 + 1);
                                        dArrE1[length118] = dFloatValue118;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated119 = (Animated) uq8Var2.f;
                                double[] dArr1113 = (double[]) uq8Var2.i;
                                animated119.getClass();
                                double[] dArrParaAe119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated119).paraAe(dArr1113);
                                arrayList = new ArrayList(dArrParaAe119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length119 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length119 + 1);
                                    dArrE1[length119] = dFloatValue119;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor3 = transform.getAnchor();
                                    Vec2 vec2ValueAt9 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor3, new double[]{vec2ValueAt9.getX(), vec2ValueAt9.getY()});
                                    i = 2;
                                    Animated<?> animated1110 = (Animated) uq8Var2.f;
                                    double[] dArr1114 = (double[]) uq8Var2.i;
                                    animated1110.getClass();
                                    double[] dArrParaAe1110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1110).paraAe(dArr1114);
                                    arrayList = new ArrayList(dArrParaAe1110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1110 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1110 + 1);
                                        dArrE1[length1110] = dFloatValue1110;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111 = (Animated) uq8Var2.f;
                                double[] dArr1115 = (double[]) uq8Var2.i;
                                animated1111.getClass();
                                double[] dArrParaAe1111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111).paraAe(dArr1115);
                                arrayList = new ArrayList(dArrParaAe1111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111 + 1);
                                    dArrE1[length1111] = dFloatValue1111;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1112 = (Animated) uq8Var2.f;
                                    double[] dArr1116 = (double[]) uq8Var2.i;
                                    animated1112.getClass();
                                    double[] dArrParaAe1112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1112).paraAe(dArr1116);
                                    arrayList = new ArrayList(dArrParaAe1112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1112 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1112 + 1);
                                        dArrE1[length1112] = dFloatValue1112;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1113 = (Animated) uq8Var2.f;
                                double[] dArr1117 = (double[]) uq8Var2.i;
                                animated1113.getClass();
                                double[] dArrParaAe1113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1113).paraAe(dArr1117);
                                arrayList = new ArrayList(dArrParaAe1113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1113 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1113 + 1);
                                    dArrE1[length1113] = dFloatValue1113;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var4 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var4);
                    obj = vr9Var4;
                }
                return (vr9) obj;
            case -1260206748:
                if (!strL.equals("adbescale")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Scale", "ADBE Scale");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1114 = (Animated) uq8Var2.f;
                                    double[] dArr1118 = (double[]) uq8Var2.i;
                                    animated1114.getClass();
                                    double[] dArrParaAe1114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1114).paraAe(dArr1118);
                                    arrayList = new ArrayList(dArrParaAe1114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1114 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1114 + 1);
                                        dArrE1[length1114] = dFloatValue1114;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1115 = (Animated) uq8Var2.f;
                                    double[] dArr1119 = (double[]) uq8Var2.i;
                                    animated1115.getClass();
                                    double[] dArrParaAe1115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1115).paraAe(dArr1119);
                                    arrayList = new ArrayList(dArrParaAe1115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1115 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1115 + 1);
                                        dArrE1[length1115] = dFloatValue1115;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale4 = transform2.getScale();
                                    Vec2 vec2ValueAt10 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale4, new double[]{vec2ValueAt10.getX(), vec2ValueAt10.getY()});
                                }
                                Animated<?> animated1116 = (Animated) uq8Var2.f;
                                double[] dArr11110 = (double[]) uq8Var2.i;
                                animated1116.getClass();
                                double[] dArrParaAe1116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1116).paraAe(dArr11110);
                                arrayList = new ArrayList(dArrParaAe1116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1116 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1116 + 1);
                                    dArrE1[length1116] = dFloatValue1116;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated1117 = (Animated) uq8Var2.f;
                                    double[] dArr11111 = (double[]) uq8Var2.i;
                                    animated1117.getClass();
                                    double[] dArrParaAe1117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1117).paraAe(dArr11111);
                                    arrayList = new ArrayList(dArrParaAe1117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1117 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1117 + 1);
                                        dArrE1[length1117] = dFloatValue1117;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1118 = (Animated) uq8Var2.f;
                                double[] dArr11112 = (double[]) uq8Var2.i;
                                animated1118.getClass();
                                double[] dArrParaAe1118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1118).paraAe(dArr11112);
                                arrayList = new ArrayList(dArrParaAe1118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1118 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1118 + 1);
                                    dArrE1[length1118] = dFloatValue1118;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position4 = transform2.getPosition();
                                    Vec2 vec2ValueAt11 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position4, new double[]{vec2ValueAt11.getX(), vec2ValueAt11.getY()});
                                    i = 2;
                                    Animated<?> animated1119 = (Animated) uq8Var2.f;
                                    double[] dArr11113 = (double[]) uq8Var2.i;
                                    animated1119.getClass();
                                    double[] dArrParaAe1119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1119).paraAe(dArr11113);
                                    arrayList = new ArrayList(dArrParaAe1119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1119 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1119 + 1);
                                        dArrE1[length1119] = dFloatValue1119;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11110 = (Animated) uq8Var2.f;
                                double[] dArr11114 = (double[]) uq8Var2.i;
                                animated11110.getClass();
                                double[] dArrParaAe11110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11110).paraAe(dArr11114);
                                arrayList = new ArrayList(dArrParaAe11110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11110 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11110 + 1);
                                    dArrE1[length11110] = dFloatValue11110;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor4 = transform.getAnchor();
                                    Vec2 vec2ValueAt12 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor4, new double[]{vec2ValueAt12.getX(), vec2ValueAt12.getY()});
                                    i = 2;
                                    Animated<?> animated11111 = (Animated) uq8Var2.f;
                                    double[] dArr11115 = (double[]) uq8Var2.i;
                                    animated11111.getClass();
                                    double[] dArrParaAe11111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111).paraAe(dArr11115);
                                    arrayList = new ArrayList(dArrParaAe11111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111 + 1);
                                        dArrE1[length11111] = dFloatValue11111;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11112 = (Animated) uq8Var2.f;
                                double[] dArr11116 = (double[]) uq8Var2.i;
                                animated11112.getClass();
                                double[] dArrParaAe11112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11112).paraAe(dArr11116);
                                arrayList = new ArrayList(dArrParaAe11112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11112 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11112 + 1);
                                    dArrE1[length11112] = dFloatValue11112;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11113 = (Animated) uq8Var2.f;
                                    double[] dArr11117 = (double[]) uq8Var2.i;
                                    animated11113.getClass();
                                    double[] dArrParaAe11113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11113).paraAe(dArr11117);
                                    arrayList = new ArrayList(dArrParaAe11113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11113 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11113 + 1);
                                        dArrE1[length11113] = dFloatValue11113;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11114 = (Animated) uq8Var2.f;
                                double[] dArr11118 = (double[]) uq8Var2.i;
                                animated11114.getClass();
                                double[] dArrParaAe11114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11114).paraAe(dArr11118);
                                arrayList = new ArrayList(dArrParaAe11114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11114 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11114 + 1);
                                    dArrE1[length11114] = dFloatValue11114;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var5 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var5);
                    obj = vr9Var5;
                }
                return (vr9) obj;
            case -718307421:
                if (!strL.equals("zposition")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Z Position", "ADBE Position_2");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11115 = (Animated) uq8Var2.f;
                                    double[] dArr11119 = (double[]) uq8Var2.i;
                                    animated11115.getClass();
                                    double[] dArrParaAe11115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11115).paraAe(dArr11119);
                                    arrayList = new ArrayList(dArrParaAe11115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11115 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11115 + 1);
                                        dArrE1[length11115] = dFloatValue11115;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11116 = (Animated) uq8Var2.f;
                                    double[] dArr111110 = (double[]) uq8Var2.i;
                                    animated11116.getClass();
                                    double[] dArrParaAe11116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11116).paraAe(dArr111110);
                                    arrayList = new ArrayList(dArrParaAe11116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11116 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11116 + 1);
                                        dArrE1[length11116] = dFloatValue11116;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale5 = transform2.getScale();
                                    Vec2 vec2ValueAt13 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale5, new double[]{vec2ValueAt13.getX(), vec2ValueAt13.getY()});
                                }
                                Animated<?> animated11117 = (Animated) uq8Var2.f;
                                double[] dArr111111 = (double[]) uq8Var2.i;
                                animated11117.getClass();
                                double[] dArrParaAe11117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11117).paraAe(dArr111111);
                                arrayList = new ArrayList(dArrParaAe11117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11117 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11117 + 1);
                                    dArrE1[length11117] = dFloatValue11117;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated11118 = (Animated) uq8Var2.f;
                                    double[] dArr111112 = (double[]) uq8Var2.i;
                                    animated11118.getClass();
                                    double[] dArrParaAe11118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11118).paraAe(dArr111112);
                                    arrayList = new ArrayList(dArrParaAe11118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11118 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11118 + 1);
                                        dArrE1[length11118] = dFloatValue11118;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11119 = (Animated) uq8Var2.f;
                                double[] dArr111113 = (double[]) uq8Var2.i;
                                animated11119.getClass();
                                double[] dArrParaAe11119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11119).paraAe(dArr111113);
                                arrayList = new ArrayList(dArrParaAe11119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11119 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11119 + 1);
                                    dArrE1[length11119] = dFloatValue11119;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position5 = transform2.getPosition();
                                    Vec2 vec2ValueAt14 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position5, new double[]{vec2ValueAt14.getX(), vec2ValueAt14.getY()});
                                    i = 2;
                                    Animated<?> animated111110 = (Animated) uq8Var2.f;
                                    double[] dArr111114 = (double[]) uq8Var2.i;
                                    animated111110.getClass();
                                    double[] dArrParaAe111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111110).paraAe(dArr111114);
                                    arrayList = new ArrayList(dArrParaAe111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111110 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111110 + 1);
                                        dArrE1[length111110] = dFloatValue111110;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111 = (Animated) uq8Var2.f;
                                double[] dArr111115 = (double[]) uq8Var2.i;
                                animated111111.getClass();
                                double[] dArrParaAe111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111).paraAe(dArr111115);
                                arrayList = new ArrayList(dArrParaAe111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111 + 1);
                                    dArrE1[length111111] = dFloatValue111111;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor5 = transform.getAnchor();
                                    Vec2 vec2ValueAt15 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor5, new double[]{vec2ValueAt15.getX(), vec2ValueAt15.getY()});
                                    i = 2;
                                    Animated<?> animated111112 = (Animated) uq8Var2.f;
                                    double[] dArr111116 = (double[]) uq8Var2.i;
                                    animated111112.getClass();
                                    double[] dArrParaAe111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111112).paraAe(dArr111116);
                                    arrayList = new ArrayList(dArrParaAe111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111112 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111112 + 1);
                                        dArrE1[length111112] = dFloatValue111112;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111113 = (Animated) uq8Var2.f;
                                double[] dArr111117 = (double[]) uq8Var2.i;
                                animated111113.getClass();
                                double[] dArrParaAe111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111113).paraAe(dArr111117);
                                arrayList = new ArrayList(dArrParaAe111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111113 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111113 + 1);
                                    dArrE1[length111113] = dFloatValue111113;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111114 = (Animated) uq8Var2.f;
                                    double[] dArr111118 = (double[]) uq8Var2.i;
                                    animated111114.getClass();
                                    double[] dArrParaAe111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111114).paraAe(dArr111118);
                                    arrayList = new ArrayList(dArrParaAe111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111114 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111114 + 1);
                                        dArrE1[length111114] = dFloatValue111114;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111115 = (Animated) uq8Var2.f;
                                double[] dArr111119 = (double[]) uq8Var2.i;
                                animated111115.getClass();
                                double[] dArrParaAe111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111115).paraAe(dArr111119);
                                arrayList = new ArrayList(dArrParaAe111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111115 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111115 + 1);
                                    dArrE1[length111115] = dFloatValue111115;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var6 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var6);
                    obj = vr9Var6;
                }
                return (vr9) obj;
            case -404624361:
                if (!strL.equals("adberotatex")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("X Rotation", "ADBE Rotate X");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111116 = (Animated) uq8Var2.f;
                                    double[] dArr1111110 = (double[]) uq8Var2.i;
                                    animated111116.getClass();
                                    double[] dArrParaAe111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111116).paraAe(dArr1111110);
                                    arrayList = new ArrayList(dArrParaAe111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111116 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111116 + 1);
                                        dArrE1[length111116] = dFloatValue111116;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111117 = (Animated) uq8Var2.f;
                                    double[] dArr1111111 = (double[]) uq8Var2.i;
                                    animated111117.getClass();
                                    double[] dArrParaAe111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111117).paraAe(dArr1111111);
                                    arrayList = new ArrayList(dArrParaAe111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111117 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111117 + 1);
                                        dArrE1[length111117] = dFloatValue111117;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale6 = transform2.getScale();
                                    Vec2 vec2ValueAt16 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale6, new double[]{vec2ValueAt16.getX(), vec2ValueAt16.getY()});
                                }
                                Animated<?> animated111118 = (Animated) uq8Var2.f;
                                double[] dArr1111112 = (double[]) uq8Var2.i;
                                animated111118.getClass();
                                double[] dArrParaAe111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111118).paraAe(dArr1111112);
                                arrayList = new ArrayList(dArrParaAe111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111118 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111118 + 1);
                                    dArrE1[length111118] = dFloatValue111118;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated111119 = (Animated) uq8Var2.f;
                                    double[] dArr1111113 = (double[]) uq8Var2.i;
                                    animated111119.getClass();
                                    double[] dArrParaAe111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111119).paraAe(dArr1111113);
                                    arrayList = new ArrayList(dArrParaAe111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111119 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111119 + 1);
                                        dArrE1[length111119] = dFloatValue111119;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111110 = (Animated) uq8Var2.f;
                                double[] dArr1111114 = (double[]) uq8Var2.i;
                                animated1111110.getClass();
                                double[] dArrParaAe1111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111110).paraAe(dArr1111114);
                                arrayList = new ArrayList(dArrParaAe1111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111110 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111110 + 1);
                                    dArrE1[length1111110] = dFloatValue1111110;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position6 = transform2.getPosition();
                                    Vec2 vec2ValueAt17 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position6, new double[]{vec2ValueAt17.getX(), vec2ValueAt17.getY()});
                                    i = 2;
                                    Animated<?> animated1111111 = (Animated) uq8Var2.f;
                                    double[] dArr1111115 = (double[]) uq8Var2.i;
                                    animated1111111.getClass();
                                    double[] dArrParaAe1111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111).paraAe(dArr1111115);
                                    arrayList = new ArrayList(dArrParaAe1111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111 + 1);
                                        dArrE1[length1111111] = dFloatValue1111111;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111112 = (Animated) uq8Var2.f;
                                double[] dArr1111116 = (double[]) uq8Var2.i;
                                animated1111112.getClass();
                                double[] dArrParaAe1111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111112).paraAe(dArr1111116);
                                arrayList = new ArrayList(dArrParaAe1111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111112 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111112 + 1);
                                    dArrE1[length1111112] = dFloatValue1111112;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor6 = transform.getAnchor();
                                    Vec2 vec2ValueAt18 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor6, new double[]{vec2ValueAt18.getX(), vec2ValueAt18.getY()});
                                    i = 2;
                                    Animated<?> animated1111113 = (Animated) uq8Var2.f;
                                    double[] dArr1111117 = (double[]) uq8Var2.i;
                                    animated1111113.getClass();
                                    double[] dArrParaAe1111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111113).paraAe(dArr1111117);
                                    arrayList = new ArrayList(dArrParaAe1111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111113 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111113 + 1);
                                        dArrE1[length1111113] = dFloatValue1111113;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111114 = (Animated) uq8Var2.f;
                                double[] dArr1111118 = (double[]) uq8Var2.i;
                                animated1111114.getClass();
                                double[] dArrParaAe1111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111114).paraAe(dArr1111118);
                                arrayList = new ArrayList(dArrParaAe1111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111114 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111114 + 1);
                                    dArrE1[length1111114] = dFloatValue1111114;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111115 = (Animated) uq8Var2.f;
                                    double[] dArr1111119 = (double[]) uq8Var2.i;
                                    animated1111115.getClass();
                                    double[] dArrParaAe1111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111115).paraAe(dArr1111119);
                                    arrayList = new ArrayList(dArrParaAe1111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111115 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111115 + 1);
                                        dArrE1[length1111115] = dFloatValue1111115;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111116 = (Animated) uq8Var2.f;
                                double[] dArr11111110 = (double[]) uq8Var2.i;
                                animated1111116.getClass();
                                double[] dArrParaAe1111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111116).paraAe(dArr11111110);
                                arrayList = new ArrayList(dArrParaAe1111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111116 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111116 + 1);
                                    dArrE1[length1111116] = dFloatValue1111116;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var7 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var7);
                    obj = vr9Var7;
                }
                return (vr9) obj;
            case -404624360:
                if (!strL.equals("adberotatey")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Y Rotation", "ADBE Rotate Y");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111117 = (Animated) uq8Var2.f;
                                    double[] dArr11111111 = (double[]) uq8Var2.i;
                                    animated1111117.getClass();
                                    double[] dArrParaAe1111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111117).paraAe(dArr11111111);
                                    arrayList = new ArrayList(dArrParaAe1111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111117 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111117 + 1);
                                        dArrE1[length1111117] = dFloatValue1111117;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111118 = (Animated) uq8Var2.f;
                                    double[] dArr11111112 = (double[]) uq8Var2.i;
                                    animated1111118.getClass();
                                    double[] dArrParaAe1111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111118).paraAe(dArr11111112);
                                    arrayList = new ArrayList(dArrParaAe1111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111118 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111118 + 1);
                                        dArrE1[length1111118] = dFloatValue1111118;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale7 = transform2.getScale();
                                    Vec2 vec2ValueAt19 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale7, new double[]{vec2ValueAt19.getX(), vec2ValueAt19.getY()});
                                }
                                Animated<?> animated1111119 = (Animated) uq8Var2.f;
                                double[] dArr11111113 = (double[]) uq8Var2.i;
                                animated1111119.getClass();
                                double[] dArrParaAe1111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111119).paraAe(dArr11111113);
                                arrayList = new ArrayList(dArrParaAe1111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111119 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111119 + 1);
                                    dArrE1[length1111119] = dFloatValue1111119;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated11111110 = (Animated) uq8Var2.f;
                                    double[] dArr11111114 = (double[]) uq8Var2.i;
                                    animated11111110.getClass();
                                    double[] dArrParaAe11111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111110).paraAe(dArr11111114);
                                    arrayList = new ArrayList(dArrParaAe11111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111110 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111110 + 1);
                                        dArrE1[length11111110] = dFloatValue11111110;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111 = (Animated) uq8Var2.f;
                                double[] dArr11111115 = (double[]) uq8Var2.i;
                                animated11111111.getClass();
                                double[] dArrParaAe11111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111).paraAe(dArr11111115);
                                arrayList = new ArrayList(dArrParaAe11111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111 + 1);
                                    dArrE1[length11111111] = dFloatValue11111111;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position7 = transform2.getPosition();
                                    Vec2 vec2ValueAt110 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position7, new double[]{vec2ValueAt110.getX(), vec2ValueAt110.getY()});
                                    i = 2;
                                    Animated<?> animated11111112 = (Animated) uq8Var2.f;
                                    double[] dArr11111116 = (double[]) uq8Var2.i;
                                    animated11111112.getClass();
                                    double[] dArrParaAe11111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111112).paraAe(dArr11111116);
                                    arrayList = new ArrayList(dArrParaAe11111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111112 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111112 + 1);
                                        dArrE1[length11111112] = dFloatValue11111112;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111113 = (Animated) uq8Var2.f;
                                double[] dArr11111117 = (double[]) uq8Var2.i;
                                animated11111113.getClass();
                                double[] dArrParaAe11111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111113).paraAe(dArr11111117);
                                arrayList = new ArrayList(dArrParaAe11111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111113 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111113 + 1);
                                    dArrE1[length11111113] = dFloatValue11111113;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor7 = transform.getAnchor();
                                    Vec2 vec2ValueAt111 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor7, new double[]{vec2ValueAt111.getX(), vec2ValueAt111.getY()});
                                    i = 2;
                                    Animated<?> animated11111114 = (Animated) uq8Var2.f;
                                    double[] dArr11111118 = (double[]) uq8Var2.i;
                                    animated11111114.getClass();
                                    double[] dArrParaAe11111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111114).paraAe(dArr11111118);
                                    arrayList = new ArrayList(dArrParaAe11111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111114 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111114 + 1);
                                        dArrE1[length11111114] = dFloatValue11111114;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111115 = (Animated) uq8Var2.f;
                                double[] dArr11111119 = (double[]) uq8Var2.i;
                                animated11111115.getClass();
                                double[] dArrParaAe11111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111115).paraAe(dArr11111119);
                                arrayList = new ArrayList(dArrParaAe11111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111115 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111115 + 1);
                                    dArrE1[length11111115] = dFloatValue11111115;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111116 = (Animated) uq8Var2.f;
                                    double[] dArr111111110 = (double[]) uq8Var2.i;
                                    animated11111116.getClass();
                                    double[] dArrParaAe11111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111116).paraAe(dArr111111110);
                                    arrayList = new ArrayList(dArrParaAe11111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111116 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111116 + 1);
                                        dArrE1[length11111116] = dFloatValue11111116;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111117 = (Animated) uq8Var2.f;
                                double[] dArr111111111 = (double[]) uq8Var2.i;
                                animated11111117.getClass();
                                double[] dArrParaAe11111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111117).paraAe(dArr111111111);
                                arrayList = new ArrayList(dArrParaAe11111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111117 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111117 + 1);
                                    dArrE1[length11111117] = dFloatValue11111117;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var8 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var8);
                    obj = vr9Var8;
                }
                return (vr9) obj;
            case -404624359:
                if (!strL.equals("adberotatez")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Rotation", "ADBE Rotate Z");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111118 = (Animated) uq8Var2.f;
                                    double[] dArr111111112 = (double[]) uq8Var2.i;
                                    animated11111118.getClass();
                                    double[] dArrParaAe11111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111118).paraAe(dArr111111112);
                                    arrayList = new ArrayList(dArrParaAe11111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111118 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111118 + 1);
                                        dArrE1[length11111118] = dFloatValue11111118;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111119 = (Animated) uq8Var2.f;
                                    double[] dArr111111113 = (double[]) uq8Var2.i;
                                    animated11111119.getClass();
                                    double[] dArrParaAe11111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111119).paraAe(dArr111111113);
                                    arrayList = new ArrayList(dArrParaAe11111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111119 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111119 + 1);
                                        dArrE1[length11111119] = dFloatValue11111119;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale8 = transform2.getScale();
                                    Vec2 vec2ValueAt112 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale8, new double[]{vec2ValueAt112.getX(), vec2ValueAt112.getY()});
                                }
                                Animated<?> animated111111110 = (Animated) uq8Var2.f;
                                double[] dArr111111114 = (double[]) uq8Var2.i;
                                animated111111110.getClass();
                                double[] dArrParaAe111111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111110).paraAe(dArr111111114);
                                arrayList = new ArrayList(dArrParaAe111111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111110 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111110 + 1);
                                    dArrE1[length111111110] = dFloatValue111111110;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated111111111 = (Animated) uq8Var2.f;
                                    double[] dArr111111115 = (double[]) uq8Var2.i;
                                    animated111111111.getClass();
                                    double[] dArrParaAe111111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111).paraAe(dArr111111115);
                                    arrayList = new ArrayList(dArrParaAe111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111 + 1);
                                        dArrE1[length111111111] = dFloatValue111111111;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111112 = (Animated) uq8Var2.f;
                                double[] dArr111111116 = (double[]) uq8Var2.i;
                                animated111111112.getClass();
                                double[] dArrParaAe111111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111112).paraAe(dArr111111116);
                                arrayList = new ArrayList(dArrParaAe111111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111112 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111112 + 1);
                                    dArrE1[length111111112] = dFloatValue111111112;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position8 = transform2.getPosition();
                                    Vec2 vec2ValueAt113 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position8, new double[]{vec2ValueAt113.getX(), vec2ValueAt113.getY()});
                                    i = 2;
                                    Animated<?> animated111111113 = (Animated) uq8Var2.f;
                                    double[] dArr111111117 = (double[]) uq8Var2.i;
                                    animated111111113.getClass();
                                    double[] dArrParaAe111111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111113).paraAe(dArr111111117);
                                    arrayList = new ArrayList(dArrParaAe111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111113 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111113 + 1);
                                        dArrE1[length111111113] = dFloatValue111111113;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111114 = (Animated) uq8Var2.f;
                                double[] dArr111111118 = (double[]) uq8Var2.i;
                                animated111111114.getClass();
                                double[] dArrParaAe111111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111114).paraAe(dArr111111118);
                                arrayList = new ArrayList(dArrParaAe111111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111114 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111114 + 1);
                                    dArrE1[length111111114] = dFloatValue111111114;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor8 = transform.getAnchor();
                                    Vec2 vec2ValueAt114 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor8, new double[]{vec2ValueAt114.getX(), vec2ValueAt114.getY()});
                                    i = 2;
                                    Animated<?> animated111111115 = (Animated) uq8Var2.f;
                                    double[] dArr111111119 = (double[]) uq8Var2.i;
                                    animated111111115.getClass();
                                    double[] dArrParaAe111111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111115).paraAe(dArr111111119);
                                    arrayList = new ArrayList(dArrParaAe111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111115 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111115 + 1);
                                        dArrE1[length111111115] = dFloatValue111111115;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111116 = (Animated) uq8Var2.f;
                                double[] dArr1111111110 = (double[]) uq8Var2.i;
                                animated111111116.getClass();
                                double[] dArrParaAe111111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111116).paraAe(dArr1111111110);
                                arrayList = new ArrayList(dArrParaAe111111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111116 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111116 + 1);
                                    dArrE1[length111111116] = dFloatValue111111116;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111117 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111 = (double[]) uq8Var2.i;
                                    animated111111117.getClass();
                                    double[] dArrParaAe111111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111117).paraAe(dArr1111111111);
                                    arrayList = new ArrayList(dArrParaAe111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111117 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111117 + 1);
                                        dArrE1[length111111117] = dFloatValue111111117;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111118 = (Animated) uq8Var2.f;
                                double[] dArr1111111112 = (double[]) uq8Var2.i;
                                animated111111118.getClass();
                                double[] dArrParaAe111111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111118).paraAe(dArr1111111112);
                                arrayList = new ArrayList(dArrParaAe111111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111118 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111118 + 1);
                                    dArrE1[length111111118] = dFloatValue111111118;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var9 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var9);
                    obj = vr9Var9;
                }
                return (vr9) obj;
            case -40300674:
                if (!strL.equals("rotation")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Rotation", "ADBE Rotate Z");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111119 = (Animated) uq8Var2.f;
                                    double[] dArr1111111113 = (double[]) uq8Var2.i;
                                    animated111111119.getClass();
                                    double[] dArrParaAe111111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111119).paraAe(dArr1111111113);
                                    arrayList = new ArrayList(dArrParaAe111111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111119 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111119 + 1);
                                        dArrE1[length111111119] = dFloatValue111111119;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111110 = (Animated) uq8Var2.f;
                                    double[] dArr1111111114 = (double[]) uq8Var2.i;
                                    animated1111111110.getClass();
                                    double[] dArrParaAe1111111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111110).paraAe(dArr1111111114);
                                    arrayList = new ArrayList(dArrParaAe1111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111110 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111110 + 1);
                                        dArrE1[length1111111110] = dFloatValue1111111110;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale9 = transform2.getScale();
                                    Vec2 vec2ValueAt115 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale9, new double[]{vec2ValueAt115.getX(), vec2ValueAt115.getY()});
                                }
                                Animated<?> animated1111111111 = (Animated) uq8Var2.f;
                                double[] dArr1111111115 = (double[]) uq8Var2.i;
                                animated1111111111.getClass();
                                double[] dArrParaAe1111111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111).paraAe(dArr1111111115);
                                arrayList = new ArrayList(dArrParaAe1111111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111 + 1);
                                    dArrE1[length1111111111] = dFloatValue1111111111;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated1111111112 = (Animated) uq8Var2.f;
                                    double[] dArr1111111116 = (double[]) uq8Var2.i;
                                    animated1111111112.getClass();
                                    double[] dArrParaAe1111111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111112).paraAe(dArr1111111116);
                                    arrayList = new ArrayList(dArrParaAe1111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111112 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111112 + 1);
                                        dArrE1[length1111111112] = dFloatValue1111111112;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111113 = (Animated) uq8Var2.f;
                                double[] dArr1111111117 = (double[]) uq8Var2.i;
                                animated1111111113.getClass();
                                double[] dArrParaAe1111111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111113).paraAe(dArr1111111117);
                                arrayList = new ArrayList(dArrParaAe1111111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111113 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111113 + 1);
                                    dArrE1[length1111111113] = dFloatValue1111111113;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position9 = transform2.getPosition();
                                    Vec2 vec2ValueAt116 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position9, new double[]{vec2ValueAt116.getX(), vec2ValueAt116.getY()});
                                    i = 2;
                                    Animated<?> animated1111111114 = (Animated) uq8Var2.f;
                                    double[] dArr1111111118 = (double[]) uq8Var2.i;
                                    animated1111111114.getClass();
                                    double[] dArrParaAe1111111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111114).paraAe(dArr1111111118);
                                    arrayList = new ArrayList(dArrParaAe1111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111114 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111114 + 1);
                                        dArrE1[length1111111114] = dFloatValue1111111114;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111115 = (Animated) uq8Var2.f;
                                double[] dArr1111111119 = (double[]) uq8Var2.i;
                                animated1111111115.getClass();
                                double[] dArrParaAe1111111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111115).paraAe(dArr1111111119);
                                arrayList = new ArrayList(dArrParaAe1111111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111115 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111115 + 1);
                                    dArrE1[length1111111115] = dFloatValue1111111115;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor9 = transform.getAnchor();
                                    Vec2 vec2ValueAt117 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor9, new double[]{vec2ValueAt117.getX(), vec2ValueAt117.getY()});
                                    i = 2;
                                    Animated<?> animated1111111116 = (Animated) uq8Var2.f;
                                    double[] dArr11111111110 = (double[]) uq8Var2.i;
                                    animated1111111116.getClass();
                                    double[] dArrParaAe1111111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111116).paraAe(dArr11111111110);
                                    arrayList = new ArrayList(dArrParaAe1111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111116 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111116 + 1);
                                        dArrE1[length1111111116] = dFloatValue1111111116;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111117 = (Animated) uq8Var2.f;
                                double[] dArr11111111111 = (double[]) uq8Var2.i;
                                animated1111111117.getClass();
                                double[] dArrParaAe1111111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111117).paraAe(dArr11111111111);
                                arrayList = new ArrayList(dArrParaAe1111111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111117 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111117 + 1);
                                    dArrE1[length1111111117] = dFloatValue1111111117;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111118 = (Animated) uq8Var2.f;
                                    double[] dArr11111111112 = (double[]) uq8Var2.i;
                                    animated1111111118.getClass();
                                    double[] dArrParaAe1111111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111118).paraAe(dArr11111111112);
                                    arrayList = new ArrayList(dArrParaAe1111111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111118 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111118 + 1);
                                        dArrE1[length1111111118] = dFloatValue1111111118;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111119 = (Animated) uq8Var2.f;
                                double[] dArr11111111113 = (double[]) uq8Var2.i;
                                animated1111111119.getClass();
                                double[] dArrParaAe1111111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111119).paraAe(dArr11111111113);
                                arrayList = new ArrayList(dArrParaAe1111111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111119 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111119 + 1);
                                    dArrE1[length1111111119] = dFloatValue1111111119;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var10 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var10);
                    obj = vr9Var10;
                }
                return (vr9) obj;
            case 109250890:
                if (!strL.equals("scale")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Scale", "ADBE Scale");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111110 = (Animated) uq8Var2.f;
                                    double[] dArr11111111114 = (double[]) uq8Var2.i;
                                    animated11111111110.getClass();
                                    double[] dArrParaAe11111111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111110).paraAe(dArr11111111114);
                                    arrayList = new ArrayList(dArrParaAe11111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111110 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111110 + 1);
                                        dArrE1[length11111111110] = dFloatValue11111111110;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111 = (Animated) uq8Var2.f;
                                    double[] dArr11111111115 = (double[]) uq8Var2.i;
                                    animated11111111111.getClass();
                                    double[] dArrParaAe11111111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111).paraAe(dArr11111111115);
                                    arrayList = new ArrayList(dArrParaAe11111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111 + 1);
                                        dArrE1[length11111111111] = dFloatValue11111111111;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale10 = transform2.getScale();
                                    Vec2 vec2ValueAt118 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale10, new double[]{vec2ValueAt118.getX(), vec2ValueAt118.getY()});
                                }
                                Animated<?> animated11111111112 = (Animated) uq8Var2.f;
                                double[] dArr11111111116 = (double[]) uq8Var2.i;
                                animated11111111112.getClass();
                                double[] dArrParaAe11111111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111112).paraAe(dArr11111111116);
                                arrayList = new ArrayList(dArrParaAe11111111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111112 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111112 + 1);
                                    dArrE1[length11111111112] = dFloatValue11111111112;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated11111111113 = (Animated) uq8Var2.f;
                                    double[] dArr11111111117 = (double[]) uq8Var2.i;
                                    animated11111111113.getClass();
                                    double[] dArrParaAe11111111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111113).paraAe(dArr11111111117);
                                    arrayList = new ArrayList(dArrParaAe11111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111113 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111113 + 1);
                                        dArrE1[length11111111113] = dFloatValue11111111113;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111114 = (Animated) uq8Var2.f;
                                double[] dArr11111111118 = (double[]) uq8Var2.i;
                                animated11111111114.getClass();
                                double[] dArrParaAe11111111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111114).paraAe(dArr11111111118);
                                arrayList = new ArrayList(dArrParaAe11111111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111114 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111114 + 1);
                                    dArrE1[length11111111114] = dFloatValue11111111114;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position10 = transform2.getPosition();
                                    Vec2 vec2ValueAt119 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position10, new double[]{vec2ValueAt119.getX(), vec2ValueAt119.getY()});
                                    i = 2;
                                    Animated<?> animated11111111115 = (Animated) uq8Var2.f;
                                    double[] dArr11111111119 = (double[]) uq8Var2.i;
                                    animated11111111115.getClass();
                                    double[] dArrParaAe11111111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111115).paraAe(dArr11111111119);
                                    arrayList = new ArrayList(dArrParaAe11111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111115 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111115 + 1);
                                        dArrE1[length11111111115] = dFloatValue11111111115;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111116 = (Animated) uq8Var2.f;
                                double[] dArr111111111110 = (double[]) uq8Var2.i;
                                animated11111111116.getClass();
                                double[] dArrParaAe11111111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111116).paraAe(dArr111111111110);
                                arrayList = new ArrayList(dArrParaAe11111111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111116 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111116 + 1);
                                    dArrE1[length11111111116] = dFloatValue11111111116;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor10 = transform.getAnchor();
                                    Vec2 vec2ValueAt1110 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor10, new double[]{vec2ValueAt1110.getX(), vec2ValueAt1110.getY()});
                                    i = 2;
                                    Animated<?> animated11111111117 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111 = (double[]) uq8Var2.i;
                                    animated11111111117.getClass();
                                    double[] dArrParaAe11111111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111117).paraAe(dArr111111111111);
                                    arrayList = new ArrayList(dArrParaAe11111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111117 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111117 + 1);
                                        dArrE1[length11111111117] = dFloatValue11111111117;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111118 = (Animated) uq8Var2.f;
                                double[] dArr111111111112 = (double[]) uq8Var2.i;
                                animated11111111118.getClass();
                                double[] dArrParaAe11111111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111118).paraAe(dArr111111111112);
                                arrayList = new ArrayList(dArrParaAe11111111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111118 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111118 + 1);
                                    dArrE1[length11111111118] = dFloatValue11111111118;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111119 = (Animated) uq8Var2.f;
                                    double[] dArr111111111113 = (double[]) uq8Var2.i;
                                    animated11111111119.getClass();
                                    double[] dArrParaAe11111111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111119).paraAe(dArr111111111113);
                                    arrayList = new ArrayList(dArrParaAe11111111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111119 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111119 + 1);
                                        dArrE1[length11111111119] = dFloatValue11111111119;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111110 = (Animated) uq8Var2.f;
                                double[] dArr111111111114 = (double[]) uq8Var2.i;
                                animated111111111110.getClass();
                                double[] dArrParaAe111111111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111110).paraAe(dArr111111111114);
                                arrayList = new ArrayList(dArrParaAe111111111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111110 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111110 + 1);
                                    dArrE1[length111111111110] = dFloatValue111111111110;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var11 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var11);
                    obj = vr9Var11;
                }
                return (vr9) obj;
            case 301041399:
                if (!strL.equals("yrotation")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Y Rotation", "ADBE Rotate Y");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111 = (Animated) uq8Var2.f;
                                    double[] dArr111111111115 = (double[]) uq8Var2.i;
                                    animated111111111111.getClass();
                                    double[] dArrParaAe111111111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111).paraAe(dArr111111111115);
                                    arrayList = new ArrayList(dArrParaAe111111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111 + 1);
                                        dArrE1[length111111111111] = dFloatValue111111111111;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111112 = (Animated) uq8Var2.f;
                                    double[] dArr111111111116 = (double[]) uq8Var2.i;
                                    animated111111111112.getClass();
                                    double[] dArrParaAe111111111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111112).paraAe(dArr111111111116);
                                    arrayList = new ArrayList(dArrParaAe111111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111112 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111112 + 1);
                                        dArrE1[length111111111112] = dFloatValue111111111112;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale11 = transform2.getScale();
                                    Vec2 vec2ValueAt1111 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale11, new double[]{vec2ValueAt1111.getX(), vec2ValueAt1111.getY()});
                                }
                                Animated<?> animated111111111113 = (Animated) uq8Var2.f;
                                double[] dArr111111111117 = (double[]) uq8Var2.i;
                                animated111111111113.getClass();
                                double[] dArrParaAe111111111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111113).paraAe(dArr111111111117);
                                arrayList = new ArrayList(dArrParaAe111111111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111113 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111113 + 1);
                                    dArrE1[length111111111113] = dFloatValue111111111113;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated111111111114 = (Animated) uq8Var2.f;
                                    double[] dArr111111111118 = (double[]) uq8Var2.i;
                                    animated111111111114.getClass();
                                    double[] dArrParaAe111111111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111114).paraAe(dArr111111111118);
                                    arrayList = new ArrayList(dArrParaAe111111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111114 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111114 + 1);
                                        dArrE1[length111111111114] = dFloatValue111111111114;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111115 = (Animated) uq8Var2.f;
                                double[] dArr111111111119 = (double[]) uq8Var2.i;
                                animated111111111115.getClass();
                                double[] dArrParaAe111111111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111115).paraAe(dArr111111111119);
                                arrayList = new ArrayList(dArrParaAe111111111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111115 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111115 + 1);
                                    dArrE1[length111111111115] = dFloatValue111111111115;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position11 = transform2.getPosition();
                                    Vec2 vec2ValueAt1112 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position11, new double[]{vec2ValueAt1112.getX(), vec2ValueAt1112.getY()});
                                    i = 2;
                                    Animated<?> animated111111111116 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111110 = (double[]) uq8Var2.i;
                                    animated111111111116.getClass();
                                    double[] dArrParaAe111111111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111116).paraAe(dArr1111111111110);
                                    arrayList = new ArrayList(dArrParaAe111111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111116 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111116 + 1);
                                        dArrE1[length111111111116] = dFloatValue111111111116;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111117 = (Animated) uq8Var2.f;
                                double[] dArr1111111111111 = (double[]) uq8Var2.i;
                                animated111111111117.getClass();
                                double[] dArrParaAe111111111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111117).paraAe(dArr1111111111111);
                                arrayList = new ArrayList(dArrParaAe111111111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111117 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111117 + 1);
                                    dArrE1[length111111111117] = dFloatValue111111111117;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor11 = transform.getAnchor();
                                    Vec2 vec2ValueAt1113 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor11, new double[]{vec2ValueAt1113.getX(), vec2ValueAt1113.getY()});
                                    i = 2;
                                    Animated<?> animated111111111118 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111112 = (double[]) uq8Var2.i;
                                    animated111111111118.getClass();
                                    double[] dArrParaAe111111111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111118).paraAe(dArr1111111111112);
                                    arrayList = new ArrayList(dArrParaAe111111111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111118 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111118 + 1);
                                        dArrE1[length111111111118] = dFloatValue111111111118;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111119 = (Animated) uq8Var2.f;
                                double[] dArr1111111111113 = (double[]) uq8Var2.i;
                                animated111111111119.getClass();
                                double[] dArrParaAe111111111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111119).paraAe(dArr1111111111113);
                                arrayList = new ArrayList(dArrParaAe111111111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111119 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111119 + 1);
                                    dArrE1[length111111111119] = dFloatValue111111111119;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111110 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111114 = (double[]) uq8Var2.i;
                                    animated1111111111110.getClass();
                                    double[] dArrParaAe1111111111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111110).paraAe(dArr1111111111114);
                                    arrayList = new ArrayList(dArrParaAe1111111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111110 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111110 + 1);
                                        dArrE1[length1111111111110] = dFloatValue1111111111110;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111 = (Animated) uq8Var2.f;
                                double[] dArr1111111111115 = (double[]) uq8Var2.i;
                                animated1111111111111.getClass();
                                double[] dArrParaAe1111111111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111).paraAe(dArr1111111111115);
                                arrayList = new ArrayList(dArrParaAe1111111111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111111 + 1);
                                    dArrE1[length1111111111111] = dFloatValue1111111111111;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var12 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var12);
                    obj = vr9Var12;
                }
                return (vr9) obj;
            case 659598147:
                if (!strL.equals("adbeposition2")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Z Position", "ADBE Position_2");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111112 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111116 = (double[]) uq8Var2.i;
                                    animated1111111111112.getClass();
                                    double[] dArrParaAe1111111111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111112).paraAe(dArr1111111111116);
                                    arrayList = new ArrayList(dArrParaAe1111111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111112 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111112 + 1);
                                        dArrE1[length1111111111112] = dFloatValue1111111111112;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111113 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111117 = (double[]) uq8Var2.i;
                                    animated1111111111113.getClass();
                                    double[] dArrParaAe1111111111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111113).paraAe(dArr1111111111117);
                                    arrayList = new ArrayList(dArrParaAe1111111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111113 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111113 + 1);
                                        dArrE1[length1111111111113] = dFloatValue1111111111113;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale12 = transform2.getScale();
                                    Vec2 vec2ValueAt1114 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale12, new double[]{vec2ValueAt1114.getX(), vec2ValueAt1114.getY()});
                                }
                                Animated<?> animated1111111111114 = (Animated) uq8Var2.f;
                                double[] dArr1111111111118 = (double[]) uq8Var2.i;
                                animated1111111111114.getClass();
                                double[] dArrParaAe1111111111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111114).paraAe(dArr1111111111118);
                                arrayList = new ArrayList(dArrParaAe1111111111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111114 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111114 + 1);
                                    dArrE1[length1111111111114] = dFloatValue1111111111114;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated1111111111115 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111119 = (double[]) uq8Var2.i;
                                    animated1111111111115.getClass();
                                    double[] dArrParaAe1111111111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111115).paraAe(dArr1111111111119);
                                    arrayList = new ArrayList(dArrParaAe1111111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111115 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111115 + 1);
                                        dArrE1[length1111111111115] = dFloatValue1111111111115;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111116 = (Animated) uq8Var2.f;
                                double[] dArr11111111111110 = (double[]) uq8Var2.i;
                                animated1111111111116.getClass();
                                double[] dArrParaAe1111111111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111116).paraAe(dArr11111111111110);
                                arrayList = new ArrayList(dArrParaAe1111111111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111116 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111116 + 1);
                                    dArrE1[length1111111111116] = dFloatValue1111111111116;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position12 = transform2.getPosition();
                                    Vec2 vec2ValueAt1115 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position12, new double[]{vec2ValueAt1115.getX(), vec2ValueAt1115.getY()});
                                    i = 2;
                                    Animated<?> animated1111111111117 = (Animated) uq8Var2.f;
                                    double[] dArr11111111111111 = (double[]) uq8Var2.i;
                                    animated1111111111117.getClass();
                                    double[] dArrParaAe1111111111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111117).paraAe(dArr11111111111111);
                                    arrayList = new ArrayList(dArrParaAe1111111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111117 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111117 + 1);
                                        dArrE1[length1111111111117] = dFloatValue1111111111117;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111118 = (Animated) uq8Var2.f;
                                double[] dArr11111111111112 = (double[]) uq8Var2.i;
                                animated1111111111118.getClass();
                                double[] dArrParaAe1111111111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111118).paraAe(dArr11111111111112);
                                arrayList = new ArrayList(dArrParaAe1111111111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111118 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111118 + 1);
                                    dArrE1[length1111111111118] = dFloatValue1111111111118;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor12 = transform.getAnchor();
                                    Vec2 vec2ValueAt1116 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor12, new double[]{vec2ValueAt1116.getX(), vec2ValueAt1116.getY()});
                                    i = 2;
                                    Animated<?> animated1111111111119 = (Animated) uq8Var2.f;
                                    double[] dArr11111111111113 = (double[]) uq8Var2.i;
                                    animated1111111111119.getClass();
                                    double[] dArrParaAe1111111111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111119).paraAe(dArr11111111111113);
                                    arrayList = new ArrayList(dArrParaAe1111111111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111119 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111119 + 1);
                                        dArrE1[length1111111111119] = dFloatValue1111111111119;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111110 = (Animated) uq8Var2.f;
                                double[] dArr11111111111114 = (double[]) uq8Var2.i;
                                animated11111111111110.getClass();
                                double[] dArrParaAe11111111111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111110).paraAe(dArr11111111111114);
                                arrayList = new ArrayList(dArrParaAe11111111111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111110 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111111110 + 1);
                                    dArrE1[length11111111111110] = dFloatValue11111111111110;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111111 = (Animated) uq8Var2.f;
                                    double[] dArr11111111111115 = (double[]) uq8Var2.i;
                                    animated11111111111111.getClass();
                                    double[] dArrParaAe11111111111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111).paraAe(dArr11111111111115);
                                    arrayList = new ArrayList(dArrParaAe11111111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111111 + 1);
                                        dArrE1[length11111111111111] = dFloatValue11111111111111;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111112 = (Animated) uq8Var2.f;
                                double[] dArr11111111111116 = (double[]) uq8Var2.i;
                                animated11111111111112.getClass();
                                double[] dArrParaAe11111111111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111112).paraAe(dArr11111111111116);
                                arrayList = new ArrayList(dArrParaAe11111111111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111112 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111111112 + 1);
                                    dArrE1[length11111111111112] = dFloatValue11111111111112;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var13 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var13);
                    obj = vr9Var13;
                }
                return (vr9) obj;
            case 747804969:
                if (!strL.equals("position")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Position", "ADBE Position");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111113 = (Animated) uq8Var2.f;
                                    double[] dArr11111111111117 = (double[]) uq8Var2.i;
                                    animated11111111111113.getClass();
                                    double[] dArrParaAe11111111111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111113).paraAe(dArr11111111111117);
                                    arrayList = new ArrayList(dArrParaAe11111111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111113 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111113 + 1);
                                        dArrE1[length11111111111113] = dFloatValue11111111111113;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111114 = (Animated) uq8Var2.f;
                                    double[] dArr11111111111118 = (double[]) uq8Var2.i;
                                    animated11111111111114.getClass();
                                    double[] dArrParaAe11111111111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111114).paraAe(dArr11111111111118);
                                    arrayList = new ArrayList(dArrParaAe11111111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111114 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111114 + 1);
                                        dArrE1[length11111111111114] = dFloatValue11111111111114;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale13 = transform2.getScale();
                                    Vec2 vec2ValueAt1117 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale13, new double[]{vec2ValueAt1117.getX(), vec2ValueAt1117.getY()});
                                }
                                Animated<?> animated11111111111115 = (Animated) uq8Var2.f;
                                double[] dArr11111111111119 = (double[]) uq8Var2.i;
                                animated11111111111115.getClass();
                                double[] dArrParaAe11111111111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111115).paraAe(dArr11111111111119);
                                arrayList = new ArrayList(dArrParaAe11111111111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111115 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111111115 + 1);
                                    dArrE1[length11111111111115] = dFloatValue11111111111115;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated11111111111116 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111110 = (double[]) uq8Var2.i;
                                    animated11111111111116.getClass();
                                    double[] dArrParaAe11111111111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111116).paraAe(dArr111111111111110);
                                    arrayList = new ArrayList(dArrParaAe11111111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111116 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111116 + 1);
                                        dArrE1[length11111111111116] = dFloatValue11111111111116;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111117 = (Animated) uq8Var2.f;
                                double[] dArr111111111111111 = (double[]) uq8Var2.i;
                                animated11111111111117.getClass();
                                double[] dArrParaAe11111111111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111117).paraAe(dArr111111111111111);
                                arrayList = new ArrayList(dArrParaAe11111111111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111117 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111111117 + 1);
                                    dArrE1[length11111111111117] = dFloatValue11111111111117;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position13 = transform2.getPosition();
                                    Vec2 vec2ValueAt1118 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position13, new double[]{vec2ValueAt1118.getX(), vec2ValueAt1118.getY()});
                                    i = 2;
                                    Animated<?> animated11111111111118 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111112 = (double[]) uq8Var2.i;
                                    animated11111111111118.getClass();
                                    double[] dArrParaAe11111111111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111118).paraAe(dArr111111111111112);
                                    arrayList = new ArrayList(dArrParaAe11111111111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111118 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111118 + 1);
                                        dArrE1[length11111111111118] = dFloatValue11111111111118;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111119 = (Animated) uq8Var2.f;
                                double[] dArr111111111111113 = (double[]) uq8Var2.i;
                                animated11111111111119.getClass();
                                double[] dArrParaAe11111111111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111119).paraAe(dArr111111111111113);
                                arrayList = new ArrayList(dArrParaAe11111111111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111119 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111111119 + 1);
                                    dArrE1[length11111111111119] = dFloatValue11111111111119;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor13 = transform.getAnchor();
                                    Vec2 vec2ValueAt1119 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor13, new double[]{vec2ValueAt1119.getX(), vec2ValueAt1119.getY()});
                                    i = 2;
                                    Animated<?> animated111111111111110 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111114 = (double[]) uq8Var2.i;
                                    animated111111111111110.getClass();
                                    double[] dArrParaAe111111111111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111110).paraAe(dArr111111111111114);
                                    arrayList = new ArrayList(dArrParaAe111111111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111110 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111110 + 1);
                                        dArrE1[length111111111111110] = dFloatValue111111111111110;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111111 = (Animated) uq8Var2.f;
                                double[] dArr111111111111115 = (double[]) uq8Var2.i;
                                animated111111111111111.getClass();
                                double[] dArrParaAe111111111111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111).paraAe(dArr111111111111115);
                                arrayList = new ArrayList(dArrParaAe111111111111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111111111 + 1);
                                    dArrE1[length111111111111111] = dFloatValue111111111111111;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111112 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111116 = (double[]) uq8Var2.i;
                                    animated111111111111112.getClass();
                                    double[] dArrParaAe111111111111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111112).paraAe(dArr111111111111116);
                                    arrayList = new ArrayList(dArrParaAe111111111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111112 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111112 + 1);
                                        dArrE1[length111111111111112] = dFloatValue111111111111112;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111113 = (Animated) uq8Var2.f;
                                double[] dArr111111111111117 = (double[]) uq8Var2.i;
                                animated111111111111113.getClass();
                                double[] dArrParaAe111111111111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111113).paraAe(dArr111111111111117);
                                arrayList = new ArrayList(dArrParaAe111111111111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111113 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111111113 + 1);
                                    dArrE1[length111111111111113] = dFloatValue111111111111113;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var14 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var14);
                    obj = vr9Var14;
                }
                return (vr9) obj;
            case 1122417813:
                if (!strL.equals("adbeanchorpoint")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Anchor Point", "ADBE Anchor Point");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111114 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111118 = (double[]) uq8Var2.i;
                                    animated111111111111114.getClass();
                                    double[] dArrParaAe111111111111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111114).paraAe(dArr111111111111118);
                                    arrayList = new ArrayList(dArrParaAe111111111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111114 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111114 + 1);
                                        dArrE1[length111111111111114] = dFloatValue111111111111114;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111115 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111119 = (double[]) uq8Var2.i;
                                    animated111111111111115.getClass();
                                    double[] dArrParaAe111111111111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111115).paraAe(dArr111111111111119);
                                    arrayList = new ArrayList(dArrParaAe111111111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111115 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111115 + 1);
                                        dArrE1[length111111111111115] = dFloatValue111111111111115;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale14 = transform2.getScale();
                                    Vec2 vec2ValueAt11110 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale14, new double[]{vec2ValueAt11110.getX(), vec2ValueAt11110.getY()});
                                }
                                Animated<?> animated111111111111116 = (Animated) uq8Var2.f;
                                double[] dArr1111111111111110 = (double[]) uq8Var2.i;
                                animated111111111111116.getClass();
                                double[] dArrParaAe111111111111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111116).paraAe(dArr1111111111111110);
                                arrayList = new ArrayList(dArrParaAe111111111111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111116 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111111116 + 1);
                                    dArrE1[length111111111111116] = dFloatValue111111111111116;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated111111111111117 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111111111 = (double[]) uq8Var2.i;
                                    animated111111111111117.getClass();
                                    double[] dArrParaAe111111111111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111117).paraAe(dArr1111111111111111);
                                    arrayList = new ArrayList(dArrParaAe111111111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111117 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111117 + 1);
                                        dArrE1[length111111111111117] = dFloatValue111111111111117;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111118 = (Animated) uq8Var2.f;
                                double[] dArr1111111111111112 = (double[]) uq8Var2.i;
                                animated111111111111118.getClass();
                                double[] dArrParaAe111111111111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111118).paraAe(dArr1111111111111112);
                                arrayList = new ArrayList(dArrParaAe111111111111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111118 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111111118 + 1);
                                    dArrE1[length111111111111118] = dFloatValue111111111111118;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position14 = transform2.getPosition();
                                    Vec2 vec2ValueAt11111 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position14, new double[]{vec2ValueAt11111.getX(), vec2ValueAt11111.getY()});
                                    i = 2;
                                    Animated<?> animated111111111111119 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111111113 = (double[]) uq8Var2.i;
                                    animated111111111111119.getClass();
                                    double[] dArrParaAe111111111111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111119).paraAe(dArr1111111111111113);
                                    arrayList = new ArrayList(dArrParaAe111111111111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111119 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111119 + 1);
                                        dArrE1[length111111111111119] = dFloatValue111111111111119;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111110 = (Animated) uq8Var2.f;
                                double[] dArr1111111111111114 = (double[]) uq8Var2.i;
                                animated1111111111111110.getClass();
                                double[] dArrParaAe1111111111111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111110).paraAe(dArr1111111111111114);
                                arrayList = new ArrayList(dArrParaAe1111111111111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111110 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111111110 + 1);
                                    dArrE1[length1111111111111110] = dFloatValue1111111111111110;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor14 = transform.getAnchor();
                                    Vec2 vec2ValueAt11112 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor14, new double[]{vec2ValueAt11112.getX(), vec2ValueAt11112.getY()});
                                    i = 2;
                                    Animated<?> animated1111111111111111 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111111115 = (double[]) uq8Var2.i;
                                    animated1111111111111111.getClass();
                                    double[] dArrParaAe1111111111111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111).paraAe(dArr1111111111111115);
                                    arrayList = new ArrayList(dArrParaAe1111111111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111111 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111111111 + 1);
                                        dArrE1[length1111111111111111] = dFloatValue1111111111111111;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111112 = (Animated) uq8Var2.f;
                                double[] dArr1111111111111116 = (double[]) uq8Var2.i;
                                animated1111111111111112.getClass();
                                double[] dArrParaAe1111111111111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111112).paraAe(dArr1111111111111116);
                                arrayList = new ArrayList(dArrParaAe1111111111111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111112 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111111112 + 1);
                                    dArrE1[length1111111111111112] = dFloatValue1111111111111112;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111111113 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111111117 = (double[]) uq8Var2.i;
                                    animated1111111111111113.getClass();
                                    double[] dArrParaAe1111111111111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111113).paraAe(dArr1111111111111117);
                                    arrayList = new ArrayList(dArrParaAe1111111111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111113 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111111113 + 1);
                                        dArrE1[length1111111111111113] = dFloatValue1111111111111113;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111114 = (Animated) uq8Var2.f;
                                double[] dArr1111111111111118 = (double[]) uq8Var2.i;
                                animated1111111111111114.getClass();
                                double[] dArrParaAe1111111111111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111114).paraAe(dArr1111111111111118);
                                arrayList = new ArrayList(dArrParaAe1111111111111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111114 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111111114 + 1);
                                    dArrE1[length1111111111111114] = dFloatValue1111111111111114;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var15 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var15);
                    obj = vr9Var15;
                }
                return (vr9) obj;
            case 1129656015:
                if (!strL.equals("adbeposition")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Position", "ADBE Position");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111111115 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111111119 = (double[]) uq8Var2.i;
                                    animated1111111111111115.getClass();
                                    double[] dArrParaAe1111111111111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111115).paraAe(dArr1111111111111119);
                                    arrayList = new ArrayList(dArrParaAe1111111111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111115 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111111115 + 1);
                                        dArrE1[length1111111111111115] = dFloatValue1111111111111115;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111111116 = (Animated) uq8Var2.f;
                                    double[] dArr11111111111111110 = (double[]) uq8Var2.i;
                                    animated1111111111111116.getClass();
                                    double[] dArrParaAe1111111111111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111116).paraAe(dArr11111111111111110);
                                    arrayList = new ArrayList(dArrParaAe1111111111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111116 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111111116 + 1);
                                        dArrE1[length1111111111111116] = dFloatValue1111111111111116;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale15 = transform2.getScale();
                                    Vec2 vec2ValueAt11113 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale15, new double[]{vec2ValueAt11113.getX(), vec2ValueAt11113.getY()});
                                }
                                Animated<?> animated1111111111111117 = (Animated) uq8Var2.f;
                                double[] dArr11111111111111111 = (double[]) uq8Var2.i;
                                animated1111111111111117.getClass();
                                double[] dArrParaAe1111111111111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111117).paraAe(dArr11111111111111111);
                                arrayList = new ArrayList(dArrParaAe1111111111111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111117 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111111117 + 1);
                                    dArrE1[length1111111111111117] = dFloatValue1111111111111117;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated1111111111111118 = (Animated) uq8Var2.f;
                                    double[] dArr11111111111111112 = (double[]) uq8Var2.i;
                                    animated1111111111111118.getClass();
                                    double[] dArrParaAe1111111111111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111118).paraAe(dArr11111111111111112);
                                    arrayList = new ArrayList(dArrParaAe1111111111111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111118 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111111118 + 1);
                                        dArrE1[length1111111111111118] = dFloatValue1111111111111118;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111119 = (Animated) uq8Var2.f;
                                double[] dArr11111111111111113 = (double[]) uq8Var2.i;
                                animated1111111111111119.getClass();
                                double[] dArrParaAe1111111111111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111119).paraAe(dArr11111111111111113);
                                arrayList = new ArrayList(dArrParaAe1111111111111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111119 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111111119 + 1);
                                    dArrE1[length1111111111111119] = dFloatValue1111111111111119;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position15 = transform2.getPosition();
                                    Vec2 vec2ValueAt11114 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position15, new double[]{vec2ValueAt11114.getX(), vec2ValueAt11114.getY()});
                                    i = 2;
                                    Animated<?> animated11111111111111110 = (Animated) uq8Var2.f;
                                    double[] dArr11111111111111114 = (double[]) uq8Var2.i;
                                    animated11111111111111110.getClass();
                                    double[] dArrParaAe11111111111111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111110).paraAe(dArr11111111111111114);
                                    arrayList = new ArrayList(dArrParaAe11111111111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111110 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111111110 + 1);
                                        dArrE1[length11111111111111110] = dFloatValue11111111111111110;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111111111 = (Animated) uq8Var2.f;
                                double[] dArr11111111111111115 = (double[]) uq8Var2.i;
                                animated11111111111111111.getClass();
                                double[] dArrParaAe11111111111111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111111).paraAe(dArr11111111111111115);
                                arrayList = new ArrayList(dArrParaAe11111111111111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111111111 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111111111111 + 1);
                                    dArrE1[length11111111111111111] = dFloatValue11111111111111111;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor15 = transform.getAnchor();
                                    Vec2 vec2ValueAt11115 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor15, new double[]{vec2ValueAt11115.getX(), vec2ValueAt11115.getY()});
                                    i = 2;
                                    Animated<?> animated11111111111111112 = (Animated) uq8Var2.f;
                                    double[] dArr11111111111111116 = (double[]) uq8Var2.i;
                                    animated11111111111111112.getClass();
                                    double[] dArrParaAe11111111111111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111112).paraAe(dArr11111111111111116);
                                    arrayList = new ArrayList(dArrParaAe11111111111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111112 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111111112 + 1);
                                        dArrE1[length11111111111111112] = dFloatValue11111111111111112;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111111113 = (Animated) uq8Var2.f;
                                double[] dArr11111111111111117 = (double[]) uq8Var2.i;
                                animated11111111111111113.getClass();
                                double[] dArrParaAe11111111111111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111113).paraAe(dArr11111111111111117);
                                arrayList = new ArrayList(dArrParaAe11111111111111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111111113 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111111111113 + 1);
                                    dArrE1[length11111111111111113] = dFloatValue11111111111111113;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111111114 = (Animated) uq8Var2.f;
                                    double[] dArr11111111111111118 = (double[]) uq8Var2.i;
                                    animated11111111111111114.getClass();
                                    double[] dArrParaAe11111111111111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111114).paraAe(dArr11111111111111118);
                                    arrayList = new ArrayList(dArrParaAe11111111111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111114 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111111114 + 1);
                                        dArrE1[length11111111111111114] = dFloatValue11111111111111114;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated11111111111111115 = (Animated) uq8Var2.f;
                                double[] dArr11111111111111119 = (double[]) uq8Var2.i;
                                animated11111111111111115.getClass();
                                double[] dArrParaAe11111111111111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111115).paraAe(dArr11111111111111119);
                                arrayList = new ArrayList(dArrParaAe11111111111111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111111115 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111111111115 + 1);
                                    dArrE1[length11111111111111115] = dFloatValue11111111111111115;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var16 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var16);
                    obj = vr9Var16;
                }
                return (vr9) obj;
            case 1211610730:
                if (!strL.equals("adbeorientation")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                jc7.o("Orientation numa camada 3D ainda não entra por script; use X/Y/Z Rotation");
                return null;
            case 1238963621:
                if (!strL.equals("adbeopacity")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("Opacity", "ADBE Opacity");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111111116 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111111110 = (double[]) uq8Var2.i;
                                    animated11111111111111116.getClass();
                                    double[] dArrParaAe11111111111111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111116).paraAe(dArr111111111111111110);
                                    arrayList = new ArrayList(dArrParaAe11111111111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111116 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111111116 + 1);
                                        dArrE1[length11111111111111116] = dFloatValue11111111111111116;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated11111111111111117 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111111111 = (double[]) uq8Var2.i;
                                    animated11111111111111117.getClass();
                                    double[] dArrParaAe11111111111111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111117).paraAe(dArr111111111111111111);
                                    arrayList = new ArrayList(dArrParaAe11111111111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111117 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111111117 + 1);
                                        dArrE1[length11111111111111117] = dFloatValue11111111111111117;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale16 = transform2.getScale();
                                    Vec2 vec2ValueAt11116 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale16, new double[]{vec2ValueAt11116.getX(), vec2ValueAt11116.getY()});
                                }
                                Animated<?> animated11111111111111118 = (Animated) uq8Var2.f;
                                double[] dArr111111111111111112 = (double[]) uq8Var2.i;
                                animated11111111111111118.getClass();
                                double[] dArrParaAe11111111111111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111118).paraAe(dArr111111111111111112);
                                arrayList = new ArrayList(dArrParaAe11111111111111118.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue11111111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length11111111111111118 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length11111111111111118 + 1);
                                    dArrE1[length11111111111111118] = dFloatValue11111111111111118;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated11111111111111119 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111111113 = (double[]) uq8Var2.i;
                                    animated11111111111111119.getClass();
                                    double[] dArrParaAe11111111111111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated11111111111111119).paraAe(dArr111111111111111113);
                                    arrayList = new ArrayList(dArrParaAe11111111111111119.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue11111111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length11111111111111119 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length11111111111111119 + 1);
                                        dArrE1[length11111111111111119] = dFloatValue11111111111111119;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111111110 = (Animated) uq8Var2.f;
                                double[] dArr111111111111111114 = (double[]) uq8Var2.i;
                                animated111111111111111110.getClass();
                                double[] dArrParaAe111111111111111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111110).paraAe(dArr111111111111111114);
                                arrayList = new ArrayList(dArrParaAe111111111111111110.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111110 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111111111110 + 1);
                                    dArrE1[length111111111111111110] = dFloatValue111111111111111110;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position16 = transform2.getPosition();
                                    Vec2 vec2ValueAt11117 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position16, new double[]{vec2ValueAt11117.getX(), vec2ValueAt11117.getY()});
                                    i = 2;
                                    Animated<?> animated111111111111111111 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111111115 = (double[]) uq8Var2.i;
                                    animated111111111111111111.getClass();
                                    double[] dArrParaAe111111111111111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111111).paraAe(dArr111111111111111115);
                                    arrayList = new ArrayList(dArrParaAe111111111111111111.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111111111 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111111111 + 1);
                                        dArrE1[length111111111111111111] = dFloatValue111111111111111111;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111111112 = (Animated) uq8Var2.f;
                                double[] dArr111111111111111116 = (double[]) uq8Var2.i;
                                animated111111111111111112.getClass();
                                double[] dArrParaAe111111111111111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111112).paraAe(dArr111111111111111116);
                                arrayList = new ArrayList(dArrParaAe111111111111111112.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111112 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111111111112 + 1);
                                    dArrE1[length111111111111111112] = dFloatValue111111111111111112;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor16 = transform.getAnchor();
                                    Vec2 vec2ValueAt11118 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor16, new double[]{vec2ValueAt11118.getX(), vec2ValueAt11118.getY()});
                                    i = 2;
                                    Animated<?> animated111111111111111113 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111111117 = (double[]) uq8Var2.i;
                                    animated111111111111111113.getClass();
                                    double[] dArrParaAe111111111111111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111113).paraAe(dArr111111111111111117);
                                    arrayList = new ArrayList(dArrParaAe111111111111111113.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111111113 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111111113 + 1);
                                        dArrE1[length111111111111111113] = dFloatValue111111111111111113;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111111114 = (Animated) uq8Var2.f;
                                double[] dArr111111111111111118 = (double[]) uq8Var2.i;
                                animated111111111111111114.getClass();
                                double[] dArrParaAe111111111111111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111114).paraAe(dArr111111111111111118);
                                arrayList = new ArrayList(dArrParaAe111111111111111114.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111114 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111111111114 + 1);
                                    dArrE1[length111111111111111114] = dFloatValue111111111111111114;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111111115 = (Animated) uq8Var2.f;
                                    double[] dArr111111111111111119 = (double[]) uq8Var2.i;
                                    animated111111111111111115.getClass();
                                    double[] dArrParaAe111111111111111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111115).paraAe(dArr111111111111111119);
                                    arrayList = new ArrayList(dArrParaAe111111111111111115.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111111115 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111111115 + 1);
                                        dArrE1[length111111111111111115] = dFloatValue111111111111111115;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated111111111111111116 = (Animated) uq8Var2.f;
                                double[] dArr1111111111111111110 = (double[]) uq8Var2.i;
                                animated111111111111111116.getClass();
                                double[] dArrParaAe111111111111111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111116).paraAe(dArr1111111111111111110);
                                arrayList = new ArrayList(dArrParaAe111111111111111116.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111116 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111111111116 + 1);
                                    dArrE1[length111111111111111116] = dFloatValue111111111111111116;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var17 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var17);
                    obj = vr9Var17;
                }
                return (vr9) obj;
            case 2108495862:
                if (!strL.equals("xrotation")) {
                    jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                    return 0;
                }
                uq8Var = new uq8("X Rotation", "ADBE Rotate X");
                str2 = (String) uq8Var.f;
                str3 = (String) uq8Var.i;
                obj = linkedHashMap.get(str2);
                if (obj == null) {
                    project = xj5Var.a;
                    str2.getClass();
                    layer = this.b;
                    if (layer != null) {
                        transform = layer.getTransform();
                        startUs = xj5Var.b - layer.getStartUs();
                        if (startUs < 0) {
                            startUs = 0;
                        }
                        switch (str2.hashCode()) {
                            case -2092943770:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("X Rotation")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111111117 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111111111111 = (double[]) uq8Var2.i;
                                    animated111111111111111117.getClass();
                                    double[] dArrParaAe111111111111111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111117).paraAe(dArr1111111111111111111);
                                    arrayList = new ArrayList(dArrParaAe111111111111111117.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111111117 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111111117 + 1);
                                        dArrE1[length111111111111111117] = dFloatValue111111111111111117;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    i2 = 1;
                                    dArr = new double[]{transform2.getRotationX().valueAt(startUs).floatValue()};
                                }
                                break;
                            case -1697865137:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                if (str2.equals("Z Position")) {
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated111111111111111118 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111111111112 = (double[]) uq8Var2.i;
                                    animated111111111111111118.getClass();
                                    double[] dArrParaAe111111111111111118 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111118).paraAe(dArr1111111111111111112);
                                    arrayList = new ArrayList(dArrParaAe111111111111111118.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue111111111111111118 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length111111111111111118 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length111111111111111118 + 1);
                                        dArrE1[length111111111111111118] = dFloatValue111111111111111118;
                                    }
                                    dArr = dArrE1;
                                } else {
                                    dArr = new double[]{transform2.getPositionZ().valueAt(startUs).floatValue()};
                                }
                                i2 = 1;
                                break;
                            case 79698218:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Scale")) {
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                } else {
                                    Animated<Vec2> scale17 = transform2.getScale();
                                    Vec2 vec2ValueAt11119 = transform2.getScale().valueAt(startUs);
                                    i = 2;
                                    uq8Var2 = new uq8(scale17, new double[]{vec2ValueAt11119.getX(), vec2ValueAt11119.getY()});
                                }
                                Animated<?> animated111111111111111119 = (Animated) uq8Var2.f;
                                double[] dArr1111111111111111113 = (double[]) uq8Var2.i;
                                animated111111111111111119.getClass();
                                double[] dArrParaAe111111111111111119 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated111111111111111119).paraAe(dArr1111111111111111113);
                                arrayList = new ArrayList(dArrParaAe111111111111111119.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue111111111111111119 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length111111111111111119 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length111111111111111119 + 1);
                                    dArrE1[length111111111111111119] = dFloatValue111111111111111119;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 397447147:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Opacity")) {
                                    uq8Var2 = new uq8(transform2.getOpacity(), new double[]{transform2.getOpacity().valueAt(startUs).floatValue()});
                                    i = 2;
                                    Animated<?> animated1111111111111111110 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111111111114 = (double[]) uq8Var2.i;
                                    animated1111111111111111110.getClass();
                                    double[] dArrParaAe1111111111111111110 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111110).paraAe(dArr1111111111111111114);
                                    arrayList = new ArrayList(dArrParaAe1111111111111111110.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111111110 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111111110 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111111111110 + 1);
                                        dArrE1[length1111111111111111110] = dFloatValue1111111111111111110;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111111111 = (Animated) uq8Var2.f;
                                double[] dArr1111111111111111115 = (double[]) uq8Var2.i;
                                animated1111111111111111111.getClass();
                                double[] dArrParaAe1111111111111111111 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111111).paraAe(dArr1111111111111111115);
                                arrayList = new ArrayList(dArrParaAe1111111111111111111.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111111111 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111111111 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111111111111 + 1);
                                    dArrE1[length1111111111111111111] = dFloatValue1111111111111111111;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 812449097:
                                transform2 = transform;
                                layer2 = layer;
                                if (str2.equals("Position")) {
                                    Animated<Vec2> position17 = transform2.getPosition();
                                    Vec2 vec2ValueAt111110 = transform2.getPosition().valueAt(startUs);
                                    uq8Var2 = new uq8(position17, new double[]{vec2ValueAt111110.getX(), vec2ValueAt111110.getY()});
                                    i = 2;
                                    Animated<?> animated1111111111111111112 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111111111116 = (double[]) uq8Var2.i;
                                    animated1111111111111111112.getClass();
                                    double[] dArrParaAe1111111111111111112 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111112).paraAe(dArr1111111111111111116);
                                    arrayList = new ArrayList(dArrParaAe1111111111111111112.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111111112 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111111112 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111111111112 + 1);
                                        dArrE1[length1111111111111111112] = dFloatValue1111111111111111112;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111111113 = (Animated) uq8Var2.f;
                                double[] dArr1111111111111111117 = (double[]) uq8Var2.i;
                                animated1111111111111111113.getClass();
                                double[] dArrParaAe1111111111111111113 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111113).paraAe(dArr1111111111111111117);
                                arrayList = new ArrayList(dArrParaAe1111111111111111113.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111111113 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111111113 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111111111113 + 1);
                                    dArrE1[length1111111111111111113] = dFloatValue1111111111111111113;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    Animated<Vec2> anchor17 = transform.getAnchor();
                                    Vec2 vec2ValueAt111111 = transform.getAnchor().valueAt(startUs);
                                    layer2 = layer;
                                    transform2 = transform;
                                    uq8Var2 = new uq8(anchor17, new double[]{vec2ValueAt111111.getX(), vec2ValueAt111111.getY()});
                                    i = 2;
                                    Animated<?> animated1111111111111111114 = (Animated) uq8Var2.f;
                                    double[] dArr1111111111111111118 = (double[]) uq8Var2.i;
                                    animated1111111111111111114.getClass();
                                    double[] dArrParaAe1111111111111111114 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111114).paraAe(dArr1111111111111111118);
                                    arrayList = new ArrayList(dArrParaAe1111111111111111114.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111111114 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111111114 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111111111114 + 1);
                                        dArrE1[length1111111111111111114] = dFloatValue1111111111111111114;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                }
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111111115 = (Animated) uq8Var2.f;
                                double[] dArr1111111111111111119 = (double[]) uq8Var2.i;
                                animated1111111111111111115.getClass();
                                double[] dArrParaAe1111111111111111115 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111115).paraAe(dArr1111111111111111119);
                                arrayList = new ArrayList(dArrParaAe1111111111111111115.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111111115 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111111115 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111111111115 + 1);
                                    dArrE1[length1111111111111111115] = dFloatValue1111111111111111115;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                            case 2005510021:
                                if (str2.equals("Y Rotation")) {
                                    transform2 = transform;
                                    layer2 = layer;
                                    i = 2;
                                    uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                    Animated<?> animated1111111111111111116 = (Animated) uq8Var2.f;
                                    double[] dArr11111111111111111110 = (double[]) uq8Var2.i;
                                    animated1111111111111111116.getClass();
                                    double[] dArrParaAe1111111111111111116 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111116).paraAe(dArr11111111111111111110);
                                    arrayList = new ArrayList(dArrParaAe1111111111111111116.length);
                                    while (i3 < r3) {
                                        arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                    }
                                    dArrE1 = wp1.e1(arrayList);
                                    if (str2.equals("Position")) {
                                        double dFloatValue1111111111111111116 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                        int length1111111111111111116 = dArrE1.length;
                                        dArrE1 = Arrays.copyOf(dArrE1, length1111111111111111116 + 1);
                                        dArrE1[length1111111111111111116] = dFloatValue1111111111111111116;
                                    }
                                    dArr = dArrE1;
                                    i2 = 1;
                                } else {
                                    dArr = new double[]{transform.getRotationY().valueAt(startUs).floatValue()};
                                    i2 = 1;
                                    i = 2;
                                }
                                break;
                            default:
                                transform2 = transform;
                                layer2 = layer;
                                i = 2;
                                uq8Var2 = new uq8(transform2.getRotation(), new double[]{transform2.getRotation().valueAt(startUs).floatValue()});
                                Animated<?> animated1111111111111111117 = (Animated) uq8Var2.f;
                                double[] dArr11111111111111111111 = (double[]) uq8Var2.i;
                                animated1111111111111111117.getClass();
                                double[] dArrParaAe1111111111111111117 = new AmbienteDoAe(xj5Var.a, layer2, 0L, 4, null).unidadeNoTransform$app(layer2, animated1111111111111111117).paraAe(dArr11111111111111111111);
                                arrayList = new ArrayList(dArrParaAe1111111111111111117.length);
                                while (i3 < r3) {
                                    arrayList.add(Double.valueOf(ec7.B(d * 1000.0d) / 1000.0d));
                                }
                                dArrE1 = wp1.e1(arrayList);
                                if (str2.equals("Position")) {
                                    double dFloatValue1111111111111111117 = transform2.getPositionZ().valueAt(startUs).floatValue();
                                    int length1111111111111111117 = dArrE1.length;
                                    dArrE1 = Arrays.copyOf(dArrE1, length1111111111111111117 + 1);
                                    dArrE1[length1111111111111111117] = dFloatValue1111111111111111117;
                                }
                                dArr = dArrE1;
                                i2 = 1;
                                break;
                        }
                    } else {
                        switch (str2.hashCode()) {
                            case 79698218:
                                i5 = 1;
                                if (str2.equals("Scale")) {
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    dArr2 = new double[]{100.0d, 100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 397447147:
                                if (str2.equals("Opacity")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                } else {
                                    i5 = 1;
                                    dArr2 = new double[]{100.0d};
                                }
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                            case 812449097:
                                if (str2.equals("Position")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    dArr3 = new double[]{((double) project.getWidth()) / 2.0d, ((double) project.getHeight()) / 2.0d};
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            case 1995633765:
                                if (str2.equals("Anchor Point")) {
                                    i5 = 1;
                                    dArr2 = new double[i5];
                                    dArr2[0] = 0.0d;
                                    dArr = dArr2;
                                    i = 2;
                                    i2 = i5;
                                } else {
                                    if (pb1Var != null) {
                                        str4 = pb1Var.a;
                                    } else {
                                        str4 = null;
                                    }
                                    if (str4 != null) {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    } else {
                                        dArr3 = new double[]{0.0d, 0.0d};
                                    }
                                    dArr = dArr3;
                                    i = 2;
                                    i2 = 1;
                                }
                                break;
                            default:
                                i5 = 1;
                                dArr2 = new double[i5];
                                dArr2[0] = 0.0d;
                                dArr = dArr2;
                                i = 2;
                                i2 = i5;
                                break;
                        }
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != 79698218) {
                        if (iHashCode != 812449097) {
                            if (iHashCode == 1995633765) {
                                i4 = i;
                            }
                        } else if (str2.equals("Position")) {
                            i4 = 3;
                        }
                        i4 = i2;
                    } else if (str2.equals("Scale")) {
                        i4 = i2;
                    } else {
                        i4 = i;
                    }
                    vr9 vr9Var18 = new vr9(str2, str3, dArr, false, i4);
                    linkedHashMap.put(str2, vr9Var18);
                    obj = vr9Var18;
                }
                return (vr9) obj;
            default:
                jc7.o(sd7.A("Transform › '", str, "' não existe (Position, Scale, Rotation, Opacity, Anchor Point; em 3D, Z Position e X/Y Rotation)"));
                return 0;
        }
    }
}
