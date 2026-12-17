package defpackage;

import android.media.MediaCodec;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dn1 {
    public static final Set a = hd0.A1(new Integer[]{-2147479552, -12, -5001, 1100, 1101});

    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    public static boolean a(Exception exc) {
        Object x8aVar;
        Object x8aVar2;
        Set set;
        mb7 mb7VarC;
        String str;
        Long lS;
        int i = 0;
        for (Throwable cause = exc; cause != null; cause = cause.getCause()) {
            int i2 = i + 1;
            if (i >= 8) {
                break;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            String lowerCase = message.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            boolean zEquals = cause.getClass().getName().equals("android.media.MediaCodec$CodecException");
            Set set2 = a;
            Integer numValueOf = null;
            if (zEquals) {
                try {
                    x8aVar = Integer.valueOf(((MediaCodec.CodecException) cause).getErrorCode());
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                Integer num = (Integer) x8aVar;
                if (num == null || !set2.contains(num)) {
                    try {
                        x8aVar2 = Boolean.valueOf(((MediaCodec.CodecException) cause).isTransient());
                    } catch (Throwable th2) {
                        x8aVar2 = new x8a(th2);
                    }
                    Object obj = Boolean.FALSE;
                    if (x8aVar2 instanceof x8a) {
                        x8aVar2 = obj;
                    }
                    if (!((Boolean) x8aVar2).booleanValue()) {
                        set = set2;
                        Pattern patternCompile = Pattern.compile("error 0x([0-9a-f]{1,8})");
                        patternCompile.getClass();
                        String lowerCase2 = lowerCase.toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        Matcher matcher = patternCompile.matcher(lowerCase2);
                        matcher.getClass();
                        mb7VarC = g2a.c(matcher, 0, lowerCase2);
                        if (mb7VarC != null && (str = (String) ((lb7) mb7VarC.a()).get(1)) != null && (lS = x2b.S(16, str)) != null) {
                            numValueOf = Integer.valueOf((int) lS.longValue());
                        }
                        if (!wp1.h0(set, numValueOf) && !q2b.V(lowerCase, "resource manager", false) && !q2b.V(lowerCase, "insufficient", false) && !q2b.V(lowerCase, "no memory", false) && !q2b.V(lowerCase, "start failed", false)) {
                            i = i2;
                        }
                    }
                }
            } else {
                set = set2;
                Pattern patternCompile2 = Pattern.compile("error 0x([0-9a-f]{1,8})");
                patternCompile2.getClass();
                String lowerCase3 = lowerCase.toLowerCase(Locale.ROOT);
                lowerCase3.getClass();
                Matcher matcher2 = patternCompile2.matcher(lowerCase3);
                matcher2.getClass();
                mb7VarC = g2a.c(matcher2, 0, lowerCase3);
                if (mb7VarC != null) {
                    numValueOf = Integer.valueOf((int) lS.longValue());
                }
                if (!wp1.h0(set, numValueOf)) {
                    i = i2;
                }
            }
            return true;
        }
        return false;
    }

    public static boolean b() {
        String name = Thread.currentThread().getName();
        name.getClass();
        return name.equals("nova-export") || x2b.O(name, "exportar-", false);
    }
}
