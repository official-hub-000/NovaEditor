package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class g3b extends q11 {
    public static final f57 l = h57.b(g3b.class);
    public final short j;
    public final byte k;

    public g3b(q11 q11Var, byte[] bArr) {
        super(q11Var);
        this.j = yh2.W(0, bArr);
        this.k = (byte) (this.k | (bArr[2] & 255));
    }

    public final h3b c() {
        h3b h3bVar = h3b.EA_HEAD;
        short s = this.j;
        if (h3bVar.b(s)) {
            return h3bVar;
        }
        h3b h3bVar2 = h3b.UO_HEAD;
        if (h3bVar2.b(s)) {
            return h3bVar2;
        }
        h3b h3bVar3 = h3b.MAC_HEAD;
        if (h3bVar3.b(s)) {
            return h3bVar3;
        }
        h3b h3bVar4 = h3b.BEEA_HEAD;
        if (h3bVar4.b(s)) {
            return h3bVar4;
        }
        h3b h3bVar5 = h3b.NTACL_HEAD;
        if (h3bVar5.b(s)) {
            return h3bVar5;
        }
        h3b h3bVar6 = h3b.STREAM_HEAD;
        if (h3bVar6.b(s)) {
            return h3bVar6;
        }
        return null;
    }

    public void d() {
        String str;
        f57 f57Var = dx0.f;
        if (f57Var.j()) {
            StringBuilder sb = new StringBuilder("HeaderType: ");
            switch (b()) {
                case 1:
                    str = "MainHeader";
                    break;
                case 2:
                    str = "MarkHeader";
                    break;
                case 3:
                    str = "FileHeader";
                    break;
                case 4:
                    str = "CommHeader";
                    break;
                case 5:
                    str = "AvHeader";
                    break;
                case 6:
                    str = "SubHeader";
                    break;
                case 7:
                    str = "ProtectHeader";
                    break;
                case 8:
                    str = "SignHeader";
                    break;
                case 9:
                    str = "NewSubHeader";
                    break;
                case 10:
                    str = "EndArcHeader";
                    break;
                default:
                    str = "null";
                    break;
            }
            sb.append(str);
            sb.append("\nHeadCRC: ");
            sb.append(Integer.toHexString(this.b));
            sb.append("\nFlags: ");
            sb.append(Integer.toHexString(this.d));
            sb.append("\nHeaderSize: ");
            sb.append((int) this.e);
            sb.append("\nPosition in file: ");
            sb.append(this.a);
            f57Var.n(sb.toString());
        }
        f57 f57Var2 = q11.i;
        if (f57Var2.j()) {
            f57Var2.b(Long.valueOf(this.g), Long.valueOf(this.h));
        }
        f57 f57Var3 = l;
        if (f57Var3.j()) {
            f57Var3.c(c(), "subtype: {}");
            f57Var3.c(Byte.valueOf(this.k), "level: {}");
        }
    }

    public g3b(g3b g3bVar) {
        super(g3bVar);
        this.j = g3bVar.c().f;
        this.k = g3bVar.k;
    }
}
