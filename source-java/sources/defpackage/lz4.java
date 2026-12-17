package defpackage;

import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lz4 implements jz4 {
    public final cv a;
    public final cv b;
    public final hz4 d;
    public lr7 f;
    public xz4 h;
    public final xz4 c = new xz4(2, 14, null);
    public final kz4 e = new kz4(this);
    public final rr7 g = new rr7(1);

    public lz4(cv cvVar, cv cvVar2) {
        this.a = cvVar;
        this.b = cvVar2;
        this.d = new hz4(this, cvVar2);
    }

    public final boolean b(boolean z) {
        op7 op7Var;
        if (g() != null) {
            xz4 xz4VarG = g();
            j(null);
            if (xz4VarG != null) {
                tz4 tz4Var = tz4.f;
                tz4 tz4Var2 = tz4.j;
                xz4VarG.h1(tz4Var, tz4Var2);
                if (!xz4VarG.f.u) {
                    p06.b("visitAncestors called on an unattached node");
                }
                kk7 kk7Var = xz4VarG.f.l;
                nj6 nj6VarN0 = qe2.N0(xz4VarG);
                while (nj6VarN0 != null) {
                    if ((((kk7) nj6VarN0.M.g).k & 1024) != 0) {
                        while (kk7Var != null) {
                            if ((kk7Var.j & 1024) != 0) {
                                kk7 kk7VarB0 = kk7Var;
                                hs7 hs7Var = null;
                                while (kk7VarB0 != null) {
                                    if (kk7VarB0 instanceof xz4) {
                                        ((xz4) kk7VarB0).h1(tz4.i, tz4Var2);
                                    } else if ((kk7VarB0.j & 1024) != 0 && (kk7VarB0 instanceof os2)) {
                                        int i = 0;
                                        for (kk7 kk7Var2 = ((os2) kk7VarB0).w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
                                            if ((kk7Var2.j & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    kk7VarB0 = kk7Var2;
                                                } else {
                                                    if (hs7Var == null) {
                                                        hs7Var = new hs7(new kk7[16]);
                                                    }
                                                    if (kk7VarB0 != null) {
                                                        hs7Var.b(kk7VarB0);
                                                        kk7VarB0 = null;
                                                    }
                                                    hs7Var.b(kk7Var2);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    kk7VarB0 = qe2.b0(hs7Var);
                                }
                            }
                            kk7Var = kk7Var.l;
                        }
                    }
                    nj6VarN0 = nj6VarN0.v();
                    kk7Var = (nj6VarN0 == null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
                }
            }
        }
        return true;
    }

    public final boolean c(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = fi2.e0(this.c, i).ordinal()) == 0) {
            b(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                iu2.e();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            d();
        }
        return z3;
    }

    public final void d() {
        cv cvVar = this.a;
        if (cvVar.isFocused() || cvVar.hasFocus()) {
            cvVar.clearFocus();
        } else if (cvVar.hasFocus()) {
            View viewFindFocus = cvVar.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            cvVar.clearFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0157 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0167 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x016c  */
    /* JADX WARN: Code duplicated, block: B:316:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:323:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x005b A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:336:0x0162 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:0x0160 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x0149 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0061 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x006c A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0078 A[ADDED_TO_REGION, LOOP:12: B:39:0x0078->B:67:0x00c4, LOOP_START, PHI: r6
      0x0078: PHI (r6v29 kk7) = (r6v23 kk7), (r6v30 kk7) binds: [B:38:0x0076, B:67:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x007a A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0089 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00dd A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00e3 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e9 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f6 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0102 A[ADDED_TO_REGION, LOOP:16: B:85:0x0102->B:113:0x014e, LOOP_START, PHI: r12
      0x0102: PHI (r12v14 kk7) = (r12v8 kk7), (r12v15 kk7) binds: [B:84:0x0100, B:113:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x0104 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x010a  */
    /* JADX WARN: Code duplicated, block: B:90:0x010e A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0113 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0119 A[Catch: all -> 0x02ee, TryCatch #0 {all -> 0x02ee, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:145:0x01ae, B:147:0x01b4, B:149:0x01b8, B:151:0x01c0, B:153:0x01c6, B:157:0x01ce, B:159:0x01d7, B:160:0x01db, B:161:0x01de, B:164:0x01e4, B:165:0x01e9, B:166:0x01ec, B:168:0x01f2, B:170:0x01f6, B:173:0x01ff, B:175:0x0207, B:182:0x021e, B:184:0x0223, B:186:0x0227, B:209:0x0269, B:190:0x0233, B:192:0x0239, B:194:0x023d, B:196:0x0245, B:198:0x024b, B:202:0x0253, B:204:0x025c, B:205:0x0260, B:206:0x0263, B:210:0x026e, B:214:0x027e, B:216:0x0283, B:218:0x0287, B:241:0x02c9, B:222:0x0293, B:224:0x0299, B:226:0x029d, B:228:0x02a5, B:230:0x02ab, B:234:0x02b3, B:236:0x02bc, B:237:0x02c0, B:238:0x02c3, B:243:0x02d0, B:245:0x02d7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:255:0x0007 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v20, types: [hs7] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [hs7] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v24, types: [kk7] */
    /* JADX WARN: Type inference failed for: r12v25, types: [kk7] */
    /* JADX WARN: Type inference failed for: r12v29, types: [kk7] */
    /* JADX WARN: Type inference failed for: r12v30, types: [kk7] */
    /* JADX WARN: Type inference failed for: r12v34, types: [kk7] */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v43, types: [kk7] */
    /* JADX WARN: Type inference failed for: r12v44 */
    /* JADX WARN: Type inference failed for: r12v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r12v66 */
    /* JADX WARN: Type inference failed for: r12v67 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [hs7] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [hs7] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v39 */
    public final boolean e(KeyEvent keyEvent, i95 i95Var) {
        kk7 kk7Var;
        nj6 nj6VarN0;
        hs2 hs2Var;
        hs2 hs2Var2;
        kk7 kk7Var2;
        op7 op7Var;
        kk7 kk7VarB0;
        hs7 hs7Var;
        kk7 kk7Var3;
        nj6 nj6VarN1;
        hs2 hs2Var3;
        hs2 hs2Var4;
        op7 op7Var2;
        hs7 hs7Var2;
        kk7 kk7VarB1;
        int size;
        op7 op7Var3;
        boolean z;
        xz4 xz4Var = this.c;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                Trace.endSection();
                return false;
            }
            if (!k(keyEvent)) {
                Trace.endSection();
                return false;
            }
            xz4 xz4VarV = dj2.V(xz4Var);
            if (xz4VarV != null) {
                if (!xz4VarV.f.u) {
                    p06.b("visitLocalDescendants called on an unattached node");
                }
                kk7 kk7Var4 = xz4VarV.f;
                if ((kk7Var4.k & 9216) != 0) {
                    kk7Var2 = null;
                    for (kk7 kk7Var5 = kk7Var4.m; kk7Var5 != null; kk7Var5 = kk7Var5.m) {
                        int i = kk7Var5.j;
                        if ((i & 9216) != 0) {
                            if ((i & 1024) != 0) {
                                break;
                            }
                            kk7Var2 = kk7Var5;
                        }
                    }
                } else {
                    kk7Var2 = null;
                }
                if (kk7Var2 == null) {
                    if (xz4VarV == null) {
                        if (!xz4Var.f.u) {
                            p06.b("visitAncestors called on an unattached node");
                        }
                        kk7Var = xz4Var.f.l;
                        nj6VarN0 = qe2.N0(xz4Var);
                        loop15: while (true) {
                            if (nj6VarN0 != null) {
                                hs2Var = null;
                                break;
                            }
                            if ((((kk7) nj6VarN0.M.g).k & 8192) != 0) {
                                while (kk7Var != null) {
                                    if ((kk7Var.j & 8192) != 0) {
                                        kk7VarB0 = kk7Var;
                                        hs7Var = null;
                                        while (kk7VarB0 != null) {
                                            if (kk7VarB0 instanceof bf6) {
                                                hs2Var = kk7VarB0;
                                                break loop15;
                                            }
                                            if ((kk7VarB0.j & 8192) == 0) {
                                            }
                                            kk7VarB0 = qe2.b0(hs7Var);
                                        }
                                    }
                                    kk7Var = kk7Var.l;
                                }
                            }
                            nj6VarN0 = nj6VarN0.v();
                            if (nj6VarN0 != null) {
                            }
                        }
                        hs2Var2 = (bf6) hs2Var;
                        if (hs2Var2 != null) {
                            kk7Var2 = ((kk7) hs2Var2).f;
                        } else {
                            kk7Var2 = null;
                        }
                    } else {
                        if (!xz4VarV.f.u) {
                            p06.b("visitAncestors called on an unattached node");
                        }
                        kk7Var3 = xz4VarV.f;
                        nj6VarN1 = qe2.N0(xz4VarV);
                        loop11: while (true) {
                            if (nj6VarN1 != null) {
                                hs2Var3 = null;
                                break;
                            }
                            if ((((kk7) nj6VarN1.M.g).k & 8192) != 0) {
                                while (kk7Var3 != null) {
                                    if ((kk7Var3.j & 8192) != 0) {
                                        hs7Var2 = null;
                                        kk7VarB1 = kk7Var3;
                                        while (kk7VarB1 != null) {
                                            if (kk7VarB1 instanceof bf6) {
                                                hs2Var3 = kk7VarB1;
                                                break loop11;
                                            }
                                            if ((kk7VarB1.j & 8192) == 0) {
                                            }
                                            kk7VarB1 = qe2.b0(hs7Var2);
                                        }
                                    }
                                    kk7Var3 = kk7Var3.l;
                                }
                            }
                            nj6VarN1 = nj6VarN1.v();
                            if (nj6VarN1 != null) {
                            }
                        }
                        hs2Var4 = (bf6) hs2Var3;
                        if (hs2Var4 != null) {
                            kk7Var2 = ((kk7) hs2Var4).f;
                        } else {
                            if (!xz4Var.f.u) {
                                p06.b("visitAncestors called on an unattached node");
                            }
                            kk7Var = xz4Var.f.l;
                            nj6VarN0 = qe2.N0(xz4Var);
                            loop15: while (true) {
                                if (nj6VarN0 != null) {
                                    hs2Var = null;
                                    break;
                                }
                                if ((((kk7) nj6VarN0.M.g).k & 8192) != 0) {
                                    while (kk7Var != null) {
                                        if ((kk7Var.j & 8192) != 0) {
                                            kk7VarB0 = kk7Var;
                                            hs7Var = null;
                                            while (kk7VarB0 != null) {
                                                if (kk7VarB0 instanceof bf6) {
                                                    hs2Var = kk7VarB0;
                                                    break loop15;
                                                }
                                                if ((kk7VarB0.j & 8192) == 0) {
                                                }
                                                kk7VarB0 = qe2.b0(hs7Var);
                                            }
                                        }
                                        kk7Var = kk7Var.l;
                                    }
                                }
                                nj6VarN0 = nj6VarN0.v();
                                if (nj6VarN0 != null) {
                                }
                            }
                            hs2Var2 = (bf6) hs2Var;
                            if (hs2Var2 != null) {
                                kk7Var2 = ((kk7) hs2Var2).f;
                            } else {
                                kk7Var2 = null;
                            }
                        }
                    }
                }
            } else if (xz4VarV == null) {
                if (!xz4Var.f.u) {
                    p06.b("visitAncestors called on an unattached node");
                }
                kk7Var = xz4Var.f.l;
                nj6VarN0 = qe2.N0(xz4Var);
                loop15: while (true) {
                    if (nj6VarN0 != null) {
                        hs2Var = null;
                        break;
                    }
                    if ((((kk7) nj6VarN0.M.g).k & 8192) != 0) {
                        while (kk7Var != null) {
                            if ((kk7Var.j & 8192) != 0) {
                                kk7VarB0 = kk7Var;
                                hs7Var = null;
                                while (kk7VarB0 != null) {
                                    if (kk7VarB0 instanceof bf6) {
                                        hs2Var = kk7VarB0;
                                        break loop15;
                                    }
                                    if ((kk7VarB0.j & 8192) == 0 && (kk7VarB0 instanceof os2)) {
                                        kk7 kk7Var6 = ((os2) kk7VarB0).w;
                                        int i2 = 0;
                                        kk7VarB0 = kk7VarB0;
                                        hs7Var = hs7Var;
                                        while (kk7Var6 != null) {
                                            if ((kk7Var6.j & 8192) != 0) {
                                                i2++;
                                                hs7Var = hs7Var;
                                                if (i2 == 1) {
                                                    kk7VarB0 = kk7Var6;
                                                } else {
                                                    if (hs7Var == null) {
                                                        hs7Var = new hs7(new kk7[16]);
                                                    }
                                                    if (kk7VarB0 != null) {
                                                        hs7Var.b(kk7VarB0);
                                                        kk7VarB0 = null;
                                                    }
                                                    hs7Var.b(kk7Var6);
                                                }
                                            }
                                            kk7Var6 = kk7Var6.m;
                                            kk7VarB0 = kk7VarB0;
                                            hs7Var = hs7Var;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    kk7VarB0 = qe2.b0(hs7Var);
                                }
                            }
                            kk7Var = kk7Var.l;
                        }
                    }
                    nj6VarN0 = nj6VarN0.v();
                    kk7Var = (nj6VarN0 != null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
                }
                hs2Var2 = (bf6) hs2Var;
                if (hs2Var2 != null) {
                    kk7Var2 = ((kk7) hs2Var2).f;
                } else {
                    kk7Var2 = null;
                }
            } else {
                if (!xz4VarV.f.u) {
                    p06.b("visitAncestors called on an unattached node");
                }
                kk7Var3 = xz4VarV.f;
                nj6VarN1 = qe2.N0(xz4VarV);
                loop11: while (true) {
                    if (nj6VarN1 != null) {
                        hs2Var3 = null;
                        break;
                    }
                    if ((((kk7) nj6VarN1.M.g).k & 8192) != 0) {
                        while (kk7Var3 != null) {
                            if ((kk7Var3.j & 8192) != 0) {
                                hs7Var2 = null;
                                kk7VarB1 = kk7Var3;
                                while (kk7VarB1 != null) {
                                    if (kk7VarB1 instanceof bf6) {
                                        hs2Var3 = kk7VarB1;
                                        break loop11;
                                    }
                                    if ((kk7VarB1.j & 8192) == 0 && (kk7VarB1 instanceof os2)) {
                                        kk7 kk7Var7 = ((os2) kk7VarB1).w;
                                        int i3 = 0;
                                        kk7VarB1 = kk7VarB1;
                                        hs7Var2 = hs7Var2;
                                        while (kk7Var7 != null) {
                                            if ((kk7Var7.j & 8192) != 0) {
                                                i3++;
                                                hs7Var2 = hs7Var2;
                                                if (i3 == 1) {
                                                    kk7VarB1 = kk7Var7;
                                                } else {
                                                    if (hs7Var2 == null) {
                                                        hs7Var2 = new hs7(new kk7[16]);
                                                    }
                                                    if (kk7VarB1 != null) {
                                                        hs7Var2.b(kk7VarB1);
                                                        kk7VarB1 = null;
                                                    }
                                                    hs7Var2.b(kk7Var7);
                                                }
                                            }
                                            kk7Var7 = kk7Var7.m;
                                            kk7VarB1 = kk7VarB1;
                                            hs7Var2 = hs7Var2;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    kk7VarB1 = qe2.b0(hs7Var2);
                                }
                            }
                            kk7Var3 = kk7Var3.l;
                        }
                    }
                    nj6VarN1 = nj6VarN1.v();
                    kk7Var3 = (nj6VarN1 != null || (op7Var2 = nj6VarN1.M) == null) ? null : (w6b) op7Var2.f;
                }
                hs2Var4 = (bf6) hs2Var3;
                if (hs2Var4 != null) {
                    kk7Var2 = ((kk7) hs2Var4).f;
                } else {
                    if (!xz4Var.f.u) {
                        p06.b("visitAncestors called on an unattached node");
                    }
                    kk7Var = xz4Var.f.l;
                    nj6VarN0 = qe2.N0(xz4Var);
                    loop15: while (true) {
                        if (nj6VarN0 != null) {
                            hs2Var = null;
                            break;
                        }
                        if ((((kk7) nj6VarN0.M.g).k & 8192) != 0) {
                            while (kk7Var != null) {
                                if ((kk7Var.j & 8192) != 0) {
                                    kk7VarB0 = kk7Var;
                                    hs7Var = null;
                                    while (kk7VarB0 != null) {
                                        if (kk7VarB0 instanceof bf6) {
                                            hs2Var = kk7VarB0;
                                            break loop15;
                                        }
                                        if ((kk7VarB0.j & 8192) == 0) {
                                        }
                                        kk7VarB0 = qe2.b0(hs7Var);
                                    }
                                }
                                kk7Var = kk7Var.l;
                            }
                        }
                        nj6VarN0 = nj6VarN0.v();
                        if (nj6VarN0 != null) {
                        }
                    }
                    hs2Var2 = (bf6) hs2Var;
                    if (hs2Var2 != null) {
                        kk7Var2 = ((kk7) hs2Var2).f;
                    } else {
                        kk7Var2 = null;
                    }
                }
            }
            if (kk7Var2 != null) {
                if (!kk7Var2.f.u) {
                    p06.b("visitAncestors called on an unattached node");
                }
                kk7 kk7Var8 = kk7Var2.f.l;
                nj6 nj6VarN2 = qe2.N0(kk7Var2);
                ArrayList arrayList = null;
                while (nj6VarN2 != null) {
                    if ((((kk7) nj6VarN2.M.g).k & 8192) != 0) {
                        while (kk7Var8 != null) {
                            if ((kk7Var8.j & 8192) != 0) {
                                kk7 kk7VarB2 = kk7Var8;
                                hs7 hs7Var3 = null;
                                while (kk7VarB2 != null) {
                                    if (kk7VarB2 instanceof bf6) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(kk7VarB2);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (kk7VarB2.j & 8192) != 0 && (kk7VarB2 instanceof os2)) {
                                        int i4 = 0;
                                        for (kk7 kk7Var9 = ((os2) kk7VarB2).w; kk7Var9 != null; kk7Var9 = kk7Var9.m) {
                                            if ((kk7Var9.j & 8192) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    kk7VarB2 = kk7Var9;
                                                } else {
                                                    if (hs7Var3 == null) {
                                                        hs7Var3 = new hs7(new kk7[16]);
                                                    }
                                                    if (kk7VarB2 != null) {
                                                        hs7Var3.b(kk7VarB2);
                                                        kk7VarB2 = null;
                                                    }
                                                    hs7Var3.b(kk7Var9);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    kk7VarB2 = qe2.b0(hs7Var3);
                                }
                            }
                            kk7Var8 = kk7Var8.l;
                        }
                    }
                    nj6VarN2 = nj6VarN2.v();
                    kk7Var8 = (nj6VarN2 == null || (op7Var3 = nj6VarN2.M) == null) ? null : (w6b) op7Var3.f;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i5 = size - 1;
                        if (((bf6) arrayList.get(size)).k(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                        if (i5 < 0) {
                            break;
                        }
                        size = i5;
                    }
                }
                ?? B0 = kk7Var2.f;
                ?? hs7Var4 = 0;
                while (B0 != 0) {
                    if (B0 instanceof bf6) {
                        if (((bf6) B0).k(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((B0.j & 8192) != 0 && (B0 instanceof os2)) {
                        kk7 kk7Var10 = ((os2) B0).w;
                        int i6 = 0;
                        hs7Var4 = hs7Var4;
                        B0 = B0;
                        while (kk7Var10 != null) {
                            if ((kk7Var10.j & 8192) != 0) {
                                i6++;
                                hs7Var4 = hs7Var4;
                                if (i6 == 1) {
                                    B0 = kk7Var10;
                                } else {
                                    if (hs7Var4 == 0) {
                                        hs7Var4 = new hs7(new kk7[16]);
                                    }
                                    if (B0 != 0) {
                                        hs7Var4.b(B0);
                                        B0 = 0;
                                    }
                                    hs7Var4.b(kk7Var10);
                                }
                            }
                            kk7Var10 = kk7Var10.m;
                            hs7Var4 = hs7Var4;
                            B0 = B0;
                        }
                        if (i6 == 1) {
                        }
                    }
                    B0 = qe2.b0(hs7Var4);
                }
                if (((Boolean) i95Var.b()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
                ?? B1 = kk7Var2.f;
                ?? hs7Var5 = 0;
                while (B1 != 0) {
                    if (B1 instanceof bf6) {
                        if (((bf6) B1).D(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((B1.j & 8192) != 0 && (B1 instanceof os2)) {
                        kk7 kk7Var11 = ((os2) B1).w;
                        int i7 = 0;
                        B1 = B1;
                        hs7Var5 = hs7Var5;
                        while (kk7Var11 != null) {
                            if ((kk7Var11.j & 8192) != 0) {
                                i7++;
                                hs7Var5 = hs7Var5;
                                if (i7 == 1) {
                                    B1 = kk7Var11;
                                } else {
                                    if (hs7Var5 == 0) {
                                        hs7Var5 = new hs7(new kk7[16]);
                                    }
                                    if (B1 != 0) {
                                        hs7Var5.b(B1);
                                        B1 = 0;
                                    }
                                    hs7Var5.b(kk7Var11);
                                }
                            }
                            kk7Var11 = kk7Var11.m;
                            B1 = B1;
                            hs7Var5 = hs7Var5;
                        }
                        if (i7 == 1) {
                        }
                    }
                    B1 = qe2.b0(hs7Var5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        if (((bf6) arrayList.get(i8)).D(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final Boolean f(int i, c0a c0aVar, t95 t95Var) {
        boolean zP;
        xz4 xz4Var;
        op7 op7Var;
        xz4 xz4Var2 = this.c;
        xz4 xz4VarV = dj2.V(xz4Var2);
        int i2 = 4;
        cv cvVar = this.b;
        boolean zBooleanValue = false;
        if (xz4VarV != null) {
            ri6 layoutDirection = cvVar.getLayoutDirection();
            nz4 nz4VarI1 = xz4VarV.i1();
            pz4 pz4Var = nz4VarI1.h;
            pz4 pz4Var2 = nz4VarI1.i;
            if (i == 1) {
                pz4Var = nz4VarI1.b;
            } else if (i == 2) {
                pz4Var = nz4VarI1.c;
            } else if (i == 5) {
                pz4Var = nz4VarI1.d;
            } else if (i == 6) {
                pz4Var = nz4VarI1.e;
            } else if (i == 3) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        iu2.e();
                        return null;
                    }
                    pz4Var = pz4Var2;
                }
                if (pz4Var == pz4.b) {
                    pz4Var = null;
                }
                if (pz4Var == null) {
                    pz4Var = nz4VarI1.f;
                }
            } else if (i == 4) {
                int iOrdinal2 = layoutDirection.ordinal();
                if (iOrdinal2 == 0) {
                    pz4Var = pz4Var2;
                } else if (iOrdinal2 != 1) {
                    iu2.e();
                    return null;
                }
                if (pz4Var == pz4.b) {
                    pz4Var = null;
                }
                if (pz4Var == null) {
                    pz4Var = nz4VarI1.g;
                }
            } else {
                if (i != 7 && i != 8) {
                    h9.p("invalid FocusDirection");
                    return null;
                }
                ie1 ie1Var = new ie1(i);
                lz4 lz4Var = (lz4) ((cv) qe2.O0(xz4VarV)).getFocusOwner();
                xz4 xz4VarG = lz4Var.g();
                if (i == 7) {
                    nz4VarI1.j.invoke(ie1Var);
                } else {
                    nz4VarI1.k.invoke(ie1Var);
                }
                pz4Var = ie1Var.b ? pz4.c : xz4VarG != lz4Var.g() ? pz4.d : pz4.b;
            }
            pz4 pz4Var3 = pz4.c;
            if (!v36.o(pz4Var, pz4Var3)) {
                if (v36.o(pz4Var, pz4.d)) {
                    xz4 xz4VarV2 = dj2.V(xz4Var2);
                    if (xz4VarV2 != null) {
                        return (Boolean) t95Var.invoke(xz4VarV2);
                    }
                } else {
                    pz4 pz4Var4 = pz4.b;
                    if (!v36.o(pz4Var, pz4Var4)) {
                        if (pz4Var == pz4Var4) {
                            h9.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        if (pz4Var == pz4Var3) {
                            h9.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        hs7 hs7Var = pz4Var.a;
                        int i3 = hs7Var.j;
                        if (i3 == 0) {
                            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
                        } else {
                            Object[] objArr = hs7Var.f;
                            boolean z = false;
                            for (int i4 = 0; i4 < i3; i4++) {
                                hs2 hs2Var = (rz4) objArr[i4];
                                if (!((kk7) hs2Var).f.u) {
                                    p06.b("visitChildren called on an unattached node");
                                }
                                hs7 hs7Var2 = new hs7(new kk7[16]);
                                kk7 kk7Var = ((kk7) hs2Var).f;
                                kk7 kk7Var2 = kk7Var.m;
                                if (kk7Var2 == null) {
                                    qe2.X(hs7Var2, kk7Var);
                                } else {
                                    hs7Var2.b(kk7Var2);
                                }
                                while (true) {
                                    int i5 = hs7Var2.j;
                                    if (i5 == 0) {
                                        break;
                                    }
                                    kk7 kk7VarB0 = (kk7) hs7Var2.l(i5 - 1);
                                    if ((kk7VarB0.k & 1024) == 0) {
                                        qe2.X(hs7Var2, kk7VarB0);
                                    } else {
                                        while (kk7VarB0 != null) {
                                            if ((kk7VarB0.j & 1024) != 0) {
                                                hs7 hs7Var3 = null;
                                                while (kk7VarB0 != null) {
                                                    if (kk7VarB0 instanceof xz4) {
                                                        if (((Boolean) t95Var.invoke((xz4) kk7VarB0)).booleanValue()) {
                                                            z = true;
                                                            break;
                                                        }
                                                    } else if ((kk7VarB0.j & 1024) != 0 && (kk7VarB0 instanceof os2)) {
                                                        int i6 = 0;
                                                        for (kk7 kk7Var3 = ((os2) kk7VarB0).w; kk7Var3 != null; kk7Var3 = kk7Var3.m) {
                                                            if ((kk7Var3.j & 1024) != 0) {
                                                                i6++;
                                                                if (i6 == 1) {
                                                                    kk7VarB0 = kk7Var3;
                                                                } else {
                                                                    if (hs7Var3 == null) {
                                                                        hs7Var3 = new hs7(new kk7[16]);
                                                                    }
                                                                    if (kk7VarB0 != null) {
                                                                        hs7Var3.b(kk7VarB0);
                                                                        kk7VarB0 = null;
                                                                    }
                                                                    hs7Var3.b(kk7Var3);
                                                                }
                                                            }
                                                        }
                                                        if (i6 == 1) {
                                                        }
                                                    }
                                                    kk7VarB0 = qe2.b0(hs7Var3);
                                                }
                                                break;
                                            }
                                            kk7VarB0 = kk7VarB0.m;
                                        }
                                    }
                                }
                            }
                            zBooleanValue = z;
                        }
                        return Boolean.valueOf(zBooleanValue);
                    }
                }
            }
            return null;
        }
        xz4VarV = null;
        ri6 layoutDirection2 = cvVar.getLayoutDirection();
        mp2 mp2Var = new mp2(xz4VarV, this, t95Var, 22);
        if (i == 1 || i == 2) {
            if (i == 1) {
                zP = sk2.C(xz4Var2, mp2Var);
            } else {
                if (i != 2) {
                    h9.p("This function should only be used for 1-D focus search");
                    return null;
                }
                zP = sk2.p(xz4Var2, mp2Var);
            }
            return Boolean.valueOf(zP);
        }
        if (i == 3 || i == 4 || i == 5 || i == 6) {
            return xca.k0(i, mp2Var, xz4Var2, c0aVar);
        }
        if (i == 7) {
            int iOrdinal3 = layoutDirection2.ordinal();
            if (iOrdinal3 != 0) {
                if (iOrdinal3 != 1) {
                    iu2.e();
                    return null;
                }
                i2 = 3;
            }
            xz4 xz4VarV3 = dj2.V(xz4Var2);
            if (xz4VarV3 != null) {
                return xca.k0(i2, mp2Var, xz4VarV3, c0aVar);
            }
            return null;
        }
        if (i != 8) {
            throw new IllegalStateException("Focus search invoked with invalid FocusDirection ".concat(xy4.a(i)).toString());
        }
        xz4 xz4VarV4 = dj2.V(xz4Var2);
        if (xz4VarV4 == null) {
            xz4Var = null;
            break;
        }
        if (!xz4VarV4.f.u) {
            p06.b("visitAncestors called on an unattached node");
        }
        kk7 kk7Var4 = xz4VarV4.f.l;
        nj6 nj6VarN0 = qe2.N0(xz4VarV4);
        loop5: while (true) {
            if (nj6VarN0 == null) {
                xz4Var = null;
                break;
            }
            if ((((kk7) nj6VarN0.M.g).k & 1024) != 0) {
                while (kk7Var4 != null) {
                    if ((kk7Var4.j & 1024) != 0) {
                        kk7 kk7VarB1 = kk7Var4;
                        hs7 hs7Var4 = null;
                        while (kk7VarB1 != null) {
                            if (kk7VarB1 instanceof xz4) {
                                xz4 xz4Var3 = (xz4) kk7VarB1;
                                if (xz4Var3.i1().a) {
                                    xz4Var = xz4Var3;
                                    break loop5;
                                }
                            } else if ((kk7VarB1.j & 1024) != 0 && (kk7VarB1 instanceof os2)) {
                                int i7 = 0;
                                for (kk7 kk7Var5 = ((os2) kk7VarB1).w; kk7Var5 != null; kk7Var5 = kk7Var5.m) {
                                    if ((kk7Var5.j & 1024) != 0) {
                                        i7++;
                                        if (i7 == 1) {
                                            kk7VarB1 = kk7Var5;
                                        } else {
                                            if (hs7Var4 == null) {
                                                hs7Var4 = new hs7(new kk7[16]);
                                            }
                                            if (kk7VarB1 != null) {
                                                hs7Var4.b(kk7VarB1);
                                                kk7VarB1 = null;
                                            }
                                            hs7Var4.b(kk7Var5);
                                        }
                                    }
                                }
                                if (i7 != 1) {
                                    kk7VarB1 = qe2.b0(hs7Var4);
                                }
                            }
                            kk7VarB1 = qe2.b0(hs7Var4);
                        }
                    }
                    kk7Var4 = kk7Var4.l;
                }
            }
            nj6VarN0 = nj6VarN0.v();
            kk7Var4 = (nj6VarN0 == null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
        }
        if (xz4Var != null && xz4Var != xz4Var2) {
            zBooleanValue = ((Boolean) mp2Var.invoke(xz4Var)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public final xz4 g() {
        xz4 xz4Var = this.h;
        if (xz4Var == null || !xz4Var.u) {
            return null;
        }
        return xz4Var;
    }

    public final boolean h(int i, boolean z) {
        xz4 xz4VarG = g();
        cv cvVar = this.a;
        int i2 = 1;
        if (xz4VarG == null || !xz4VarG.v || !cvVar.w(i)) {
            t1a t1aVar = new t1a();
            t1aVar.f = Boolean.FALSE;
            xz4 xz4VarG2 = g();
            Boolean boolF = f(i, cvVar.getEmbeddedViewFocusRect(), new pn4(t1aVar, i, i2));
            if (!v36.o(boolF, Boolean.TRUE) || xz4VarG2 == g()) {
                if (boolF != null && t1aVar.f != null) {
                    if (!boolF.booleanValue() || !((Boolean) t1aVar.f).booleanValue()) {
                        if ((i == 1 || i == 2) && z && c(i, false, false)) {
                            Boolean boolF2 = f(i, null, new sg(i, 9));
                            if (boolF2 != null ? boolF2.booleanValue() : false) {
                            }
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final boolean i(int i) {
        if (!c(i, false, false)) {
            return false;
        }
        Boolean boolF = f(i, null, new sg(i, 8));
        boolean zBooleanValue = boolF != null ? boolF.booleanValue() : false;
        if (!zBooleanValue) {
            d();
        }
        return zBooleanValue;
    }

    public final void j(xz4 xz4Var) {
        xz4 xz4Var2 = this.h;
        this.h = xz4Var;
        rr7 rr7Var = this.g;
        Object[] objArr = rr7Var.a;
        int i = rr7Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((iz4) objArr[i2]).e(xz4Var2, xz4Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    public final boolean k(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        boolean z;
        long j;
        int iNumberOfTrailingZeros2;
        long[] jArr;
        int i;
        long jY = ue2.y(keyEvent);
        int iB = ue2.B(keyEvent);
        int i2 = -862048943;
        long j2 = 0;
        char c = '\b';
        int i3 = 0;
        boolean z2 = true;
        if (iB != 2) {
            if (iB != 1) {
                return true;
            }
            lr7 lr7Var = this.f;
            if (lr7Var == null || !lr7Var.a(jY)) {
                return false;
            }
            lr7 lr7Var2 = this.f;
            if (lr7Var2 != null) {
                int iHashCode = Long.hashCode(jY) * (-862048943);
                int i4 = iHashCode ^ (iHashCode << 16);
                int i5 = i4 & Token.WITH;
                int i6 = lr7Var2.c;
                int i7 = i4 >>> 7;
                loop5: while (true) {
                    int i8 = i7 & i6;
                    long[] jArr2 = lr7Var2.a;
                    int i9 = i8 >> 3;
                    int i10 = (i8 & 7) << 3;
                    long j3 = ((jArr2[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr2[i9] >>> i10);
                    long j4 = (((long) i5) * 72340172838076673L) ^ j3;
                    for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i8) & i6;
                        if (lr7Var2.b[iNumberOfTrailingZeros] == jY) {
                            break loop5;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i3 += 8;
                    i7 = i8 + i3;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    lr7Var2.d--;
                    long[] jArr3 = lr7Var2.a;
                    int i11 = lr7Var2.c;
                    int i12 = iNumberOfTrailingZeros >> 3;
                    int i13 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr3[i12] & (~(255 << i13))) | (254 << i13);
                    jArr3[i12] = j6;
                    jArr3[(((iNumberOfTrailingZeros - 7) & i11) + (i11 & 7)) >> 3] = j6;
                    return true;
                }
            }
            return true;
        }
        lr7 lr7Var3 = this.f;
        if (lr7Var3 == null) {
            lr7Var3 = new lr7(3);
            this.f = lr7Var3;
        }
        lr7 lr7Var4 = lr7Var3;
        int iHashCode2 = Long.hashCode(jY) * (-862048943);
        int i14 = iHashCode2 ^ (iHashCode2 << 16);
        int i15 = i14 >>> 7;
        int i16 = i14 & Token.WITH;
        int i17 = lr7Var4.c;
        int i18 = i15 & i17;
        int i19 = 0;
        loop0: while (true) {
            long[] jArr4 = lr7Var4.a;
            int i20 = i18 >> 3;
            int i21 = (i18 & 7) << 3;
            long j7 = (jArr4[i20] >>> i21) | ((jArr4[i20 + 1] << (64 - i21)) & ((-i21) >> 63));
            int i22 = i2;
            long j8 = i16;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L);
            while (j10 != j2) {
                iNumberOfTrailingZeros2 = (i18 + (Long.numberOfTrailingZeros(j10) >> 3)) & i17;
                long j11 = j2;
                if (lr7Var4.b[iNumberOfTrailingZeros2] == jY) {
                    z = true;
                    break loop0;
                }
                j10 &= j10 - 1;
                j2 = j11;
            }
            long j12 = j2;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != j12) {
                int iB2 = lr7Var4.b(i15);
                if (lr7Var4.e != 0 || ((lr7Var4.a[iB2 >> 3] >> ((iB2 & 7) << 3)) & 255) == 254) {
                    z = true;
                    j = 128;
                } else {
                    int i23 = lr7Var4.c;
                    if (i23 <= 8 || Long.compareUnsigned(((long) lr7Var4.d) * 32, ((long) i23) * 25) > 0) {
                        z = true;
                        j = 128;
                        int iB3 = eia.b(lr7Var4.c);
                        long[] jArr5 = lr7Var4.a;
                        long[] jArr6 = lr7Var4.b;
                        int i24 = lr7Var4.c;
                        lr7Var4.c(iB3);
                        long[] jArr7 = lr7Var4.a;
                        long[] jArr8 = lr7Var4.b;
                        int i25 = lr7Var4.c;
                        int i26 = 0;
                        while (i26 < i24) {
                            if (((jArr5[i26 >> 3] >> ((i26 & 7) << 3)) & 255) < 128) {
                                long j13 = jArr6[i26];
                                int iHashCode3 = Long.hashCode(j13) * i22;
                                int i27 = iHashCode3 ^ (iHashCode3 << 16);
                                jArr = jArr7;
                                int iB4 = lr7Var4.b(i27 >>> 7);
                                long j14 = i27 & Token.WITH;
                                int i28 = iB4 >> 3;
                                int i29 = (iB4 & 7) << 3;
                                long j15 = (jArr[i28] & (~(255 << i29))) | (j14 << i29);
                                jArr[i28] = j15;
                                jArr[(((iB4 - 7) & i25) + (i25 & 7)) >> 3] = j15;
                                jArr8[iB4] = j13;
                            } else {
                                jArr = jArr7;
                            }
                            i26++;
                            jArr7 = jArr;
                            jArr5 = jArr5;
                            jArr6 = jArr6;
                        }
                    } else {
                        long[] jArr9 = lr7Var4.a;
                        int i30 = lr7Var4.c;
                        long[] jArr10 = lr7Var4.b;
                        int i31 = (i30 + 7) >> 3;
                        int i32 = 0;
                        while (i32 < i31) {
                            long j16 = jArr9[i32] & (-9187201950435737472L);
                            jArr9[i32] = ((~j16) + (j16 >>> 7)) & (-72340172838076674L);
                            i32++;
                            c = c;
                            i30 = i30;
                        }
                        char c2 = c;
                        int i33 = i30;
                        j = 128;
                        int iT0 = hd0.T0(jArr9);
                        int i34 = iT0 - 1;
                        long j17 = 72057594037927935L;
                        jArr9[i34] = (jArr9[i34] & 72057594037927935L) | (-72057594037927936L);
                        jArr9[iT0] = jArr9[0];
                        int i35 = i33;
                        int i36 = 0;
                        while (i36 != i35) {
                            int i37 = i36 >> 3;
                            int i38 = (i36 & 7) << 3;
                            long j18 = (jArr9[i37] >> i38) & 255;
                            if (j18 != 128 && j18 == 254) {
                                int iHashCode4 = Long.hashCode(jArr10[i36]) * i22;
                                int i39 = iHashCode4 ^ (iHashCode4 << 16);
                                long j19 = j17;
                                int i40 = i39 >>> 7;
                                int iB5 = lr7Var4.b(i40);
                                int i41 = i40 & i35;
                                char c3 = c2;
                                if (((iB5 - i41) & i35) / 8 == ((i36 - i41) & i35) / 8) {
                                    jArr9[i37] = ((~(255 << i38)) & jArr9[i37]) | (((long) (i39 & Token.WITH)) << i38);
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36++;
                                } else {
                                    int i42 = iB5 >> 3;
                                    long j20 = jArr9[i42];
                                    int i43 = (iB5 & 7) << 3;
                                    if (((j20 >> i43) & 255) == 128) {
                                        int i44 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & Token.WITH)) << i43);
                                        jArr9[i37] = (jArr9[i37] & (~(255 << i38))) | (128 << i38);
                                        jArr10[iB5] = jArr10[i44];
                                        jArr10[i44] = j12;
                                        i = i44;
                                    } else {
                                        int i45 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & Token.WITH)) << i43);
                                        long j21 = jArr10[iB5];
                                        jArr10[iB5] = jArr10[i45];
                                        jArr10[i45] = j21;
                                        i = i45 - 1;
                                    }
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36 = i + 1;
                                    i35 = i35;
                                }
                                j17 = j19;
                                c2 = c3;
                                z2 = z2;
                            } else {
                                i36++;
                            }
                        }
                        z = z2;
                        lr7Var4.e = eia.a(lr7Var4.c) - lr7Var4.d;
                    }
                    iB2 = lr7Var4.b(i15);
                }
                iNumberOfTrailingZeros2 = iB2;
                lr7Var4.d++;
                int i46 = lr7Var4.e;
                long[] jArr11 = lr7Var4.a;
                int i47 = iNumberOfTrailingZeros2 >> 3;
                long j22 = jArr11[i47];
                int i48 = (iNumberOfTrailingZeros2 & 7) << 3;
                lr7Var4.e = i46 - (((j22 >> i48) & 255) == j ? z : 0);
                int i49 = lr7Var4.c;
                long j23 = (j22 & (~(255 << i48))) | (j8 << i48);
                jArr11[i47] = j23;
                jArr11[(((iNumberOfTrailingZeros2 - 7) & i49) + (i49 & 7)) >> 3] = j23;
                break;
            }
            i19 += 8;
            i18 = (i18 + i19) & i17;
            i2 = i22;
            j2 = j12;
        }
        lr7Var4.b[iNumberOfTrailingZeros2] = jY;
        return z;
    }
}
