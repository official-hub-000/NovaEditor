package defpackage;

import com.novaeditor.effects.PluginsEsperados;
import com.novaeditor.model.ContasDoLooks;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zv1 implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ zv1(int i) {
        this.f = i;
    }

    @Override // defpackage.i95
    public final Object b() {
        switch (this.f) {
            case 0:
                PluginsEsperados.INSTANCE.atualizarVisto();
                return s2c.a;
            case 1:
                return new nj6(2);
            case 2:
                s1b s1bVar = ky1.a;
                return null;
            case 3:
                s1b s1bVar2 = qy1.a;
                return null;
            case 4:
                return new py1();
            case 5:
                s1b s1bVar3 = qy1.a;
                return Boolean.FALSE;
            case 6:
                s1b s1bVar4 = qy1.a;
                return Boolean.TRUE;
            case 7:
                qy1.d("LocalAutofillTree");
                throw null;
            case 8:
                qy1.d("LocalAutofillManager");
                throw null;
            case 9:
                qy1.d("LocalClipboardManager");
                throw null;
            case 10:
                qy1.d("LocalClipboard");
                throw null;
            case 11:
                qy1.d("LocalGraphicsContext");
                throw null;
            case 12:
                qy1.d("LocalDensity");
                throw null;
            case 13:
                qy1.d("LocalFocusManager");
                throw null;
            case 14:
                qy1.d("LocalFontFamilyResolver");
                throw null;
            case 15:
                qy1.d("LocalFontLoader");
                throw null;
            case 16:
                qy1.d("LocalHapticFeedback");
                throw null;
            case 17:
                qy1.d("LocalInputManager");
                throw null;
            case 18:
                qy1.d("LocalLayoutDirection");
                throw null;
            case 19:
                qy1.d("LocalProvidableLocaleList");
                throw null;
            case 20:
                qy1.d("LocalTextToolbar");
                throw null;
            case 21:
                qy1.d("LocalUriHandler");
                throw null;
            case 22:
                qy1.d("LocalViewConfiguration");
                throw null;
            case 23:
                qy1.d("LocalWindowInfo");
                throw null;
            case 24:
                by1.b("Unexpected call to default provider");
                throw new yu1();
            case 25:
                s1b s1bVar5 = p32.a;
                return null;
            case 26:
                return Executors.newSingleThreadExecutor(new r70(7));
            case 27:
                return ContasDoLooks.FAIXAS_delegate$lambda$0();
            case 28:
                return ContasDoLooks.tabelaDaPotencia_delegate$lambda$0();
            default:
                return new sl5(l2b.a, e30.a, 1);
        }
    }
}
