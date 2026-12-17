package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c4c {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final w1c g;
    public final w1c h;
    public final x5b i;
    public final x5b j;
    public final x5b k;
    public final x5b l;
    public final x5b m;

    public c4c(w1c w1cVar, String str, int i, ArrayList arrayList, nt8 nt8Var, String str2, String str3, String str4, boolean z, String str5) {
        str.getClass();
        nt8Var.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = str5;
        if (i < 0 || i >= 65536) {
            h9.e(sd7.e(i, "Port must be between 0 and 65535, or 0 if not set. Provided: "));
            throw null;
        }
        this.g = w1cVar;
        this.h = w1cVar == null ? w1c.c : w1cVar;
        this.i = new x5b(new gdb(25, arrayList, this));
        final int i2 = 0;
        this.j = new x5b(new i95(this) { // from class: b4c
            public final /* synthetic */ c4c i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i3 = i2;
                c4c c4cVar = this.i;
                switch (i3) {
                    case 0:
                        String str6 = c4cVar.f;
                        int iH0 = q2b.h0(str6, '?', 0, 6) + 1;
                        if (iH0 == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int iH1 = q2b.h0(str6, '#', iH0, 4);
                        return iH1 == -1 ? str6.substring(iH0) : str6.substring(iH0, iH1);
                    case 1:
                        String str7 = c4cVar.f;
                        String str8 = c4cVar.c;
                        if (str8 == null) {
                            return null;
                        }
                        if (str8.length() == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int length = c4cVar.h.a.length() + 3;
                        return str7.substring(length, q2b.j0(str7, new char[]{':', MalhasDoLiquiflow.SEPARADOR}, length, false));
                    case 2:
                        String str9 = c4cVar.f;
                        String str10 = c4cVar.d;
                        if (str10 == null) {
                            return null;
                        }
                        return str10.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : str9.substring(q2b.h0(str9, ':', c4cVar.h.a.length() + 3, 4) + 1, q2b.h0(str9, MalhasDoLiquiflow.SEPARADOR, 0, 6));
                    default:
                        String str11 = c4cVar.f;
                        int iH2 = q2b.h0(str11, '#', 0, 6) + 1;
                        return iH2 == 0 ? JsonProperty.USE_DEFAULT_NAME : str11.substring(iH2);
                }
            }
        });
        final int i3 = 1;
        this.k = new x5b(new i95(this) { // from class: b4c
            public final /* synthetic */ c4c i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i4 = i3;
                c4c c4cVar = this.i;
                switch (i4) {
                    case 0:
                        String str6 = c4cVar.f;
                        int iH0 = q2b.h0(str6, '?', 0, 6) + 1;
                        if (iH0 == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int iH1 = q2b.h0(str6, '#', iH0, 4);
                        return iH1 == -1 ? str6.substring(iH0) : str6.substring(iH0, iH1);
                    case 1:
                        String str7 = c4cVar.f;
                        String str8 = c4cVar.c;
                        if (str8 == null) {
                            return null;
                        }
                        if (str8.length() == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int length = c4cVar.h.a.length() + 3;
                        return str7.substring(length, q2b.j0(str7, new char[]{':', MalhasDoLiquiflow.SEPARADOR}, length, false));
                    case 2:
                        String str9 = c4cVar.f;
                        String str10 = c4cVar.d;
                        if (str10 == null) {
                            return null;
                        }
                        return str10.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : str9.substring(q2b.h0(str9, ':', c4cVar.h.a.length() + 3, 4) + 1, q2b.h0(str9, MalhasDoLiquiflow.SEPARADOR, 0, 6));
                    default:
                        String str11 = c4cVar.f;
                        int iH2 = q2b.h0(str11, '#', 0, 6) + 1;
                        return iH2 == 0 ? JsonProperty.USE_DEFAULT_NAME : str11.substring(iH2);
                }
            }
        });
        final int i4 = 2;
        this.l = new x5b(new i95(this) { // from class: b4c
            public final /* synthetic */ c4c i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i5 = i4;
                c4c c4cVar = this.i;
                switch (i5) {
                    case 0:
                        String str6 = c4cVar.f;
                        int iH0 = q2b.h0(str6, '?', 0, 6) + 1;
                        if (iH0 == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int iH1 = q2b.h0(str6, '#', iH0, 4);
                        return iH1 == -1 ? str6.substring(iH0) : str6.substring(iH0, iH1);
                    case 1:
                        String str7 = c4cVar.f;
                        String str8 = c4cVar.c;
                        if (str8 == null) {
                            return null;
                        }
                        if (str8.length() == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int length = c4cVar.h.a.length() + 3;
                        return str7.substring(length, q2b.j0(str7, new char[]{':', MalhasDoLiquiflow.SEPARADOR}, length, false));
                    case 2:
                        String str9 = c4cVar.f;
                        String str10 = c4cVar.d;
                        if (str10 == null) {
                            return null;
                        }
                        return str10.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : str9.substring(q2b.h0(str9, ':', c4cVar.h.a.length() + 3, 4) + 1, q2b.h0(str9, MalhasDoLiquiflow.SEPARADOR, 0, 6));
                    default:
                        String str11 = c4cVar.f;
                        int iH2 = q2b.h0(str11, '#', 0, 6) + 1;
                        return iH2 == 0 ? JsonProperty.USE_DEFAULT_NAME : str11.substring(iH2);
                }
            }
        });
        final int i5 = 3;
        this.m = new x5b(new i95(this) { // from class: b4c
            public final /* synthetic */ c4c i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i6 = i5;
                c4c c4cVar = this.i;
                switch (i6) {
                    case 0:
                        String str6 = c4cVar.f;
                        int iH0 = q2b.h0(str6, '?', 0, 6) + 1;
                        if (iH0 == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int iH1 = q2b.h0(str6, '#', iH0, 4);
                        return iH1 == -1 ? str6.substring(iH0) : str6.substring(iH0, iH1);
                    case 1:
                        String str7 = c4cVar.f;
                        String str8 = c4cVar.c;
                        if (str8 == null) {
                            return null;
                        }
                        if (str8.length() == 0) {
                            return JsonProperty.USE_DEFAULT_NAME;
                        }
                        int length = c4cVar.h.a.length() + 3;
                        return str7.substring(length, q2b.j0(str7, new char[]{':', MalhasDoLiquiflow.SEPARADOR}, length, false));
                    case 2:
                        String str9 = c4cVar.f;
                        String str10 = c4cVar.d;
                        if (str10 == null) {
                            return null;
                        }
                        return str10.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : str9.substring(q2b.h0(str9, ':', c4cVar.h.a.length() + 3, 4) + 1, q2b.h0(str9, MalhasDoLiquiflow.SEPARADOR, 0, 6));
                    default:
                        String str11 = c4cVar.f;
                        int iH2 = q2b.h0(str11, '#', 0, 6) + 1;
                        return iH2 == 0 ? JsonProperty.USE_DEFAULT_NAME : str11.substring(iH2);
                }
            }
        });
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c4c.class != obj.getClass()) {
            return false;
        }
        return this.f.equals(((c4c) obj).f);
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    public final String toString() {
        return this.f;
    }
}
