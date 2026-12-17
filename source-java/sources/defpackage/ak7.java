package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ak7 {
    public static final Set a = hd0.A1(new String[]{"tiktok", "discord", "natal", "manutencao"});
    public static final Map b = aa7.E0(new uq8("pt", "Servidor em manutenção"), new uq8("en", "Server under maintenance"), new uq8("es", "Servidor en mantenimiento"), new uq8("fr", "Serveur en maintenance"), new uq8("ar", "الخادم قيد الصيانة"), new uq8("ja", "サーバーメンテナンス中"), new uq8("ru", "Сервер на обслуживании"), new uq8("vi", "Máy chủ đang bảo trì"), new uq8("tr", "Sunucu bakımda"), new uq8("zh", "服务器维护中"), new uq8("ko", "서버 점검 중"), new uq8("th", "เซิร์ฟเวอร์อยู่ระหว่างการปรับปรุง"));
    public static final Map c = aa7.E0(new uq8("pt", "Estamos fazendo uma manutenção para melhorar ainda mais a sua experiência. O export na nuvem e a IA voltam em algumas horas."), new uq8("en", "We're doing maintenance to make your experience even better. Cloud export and AI will be back in a few hours."), new uq8("es", "Estamos haciendo mantenimiento para mejorar aún más tu experiencia. La exportación en la nube y la IA vuelven en unas horas."), new uq8("fr", "Nous effectuons une maintenance pour améliorer encore votre expérience. L'export dans le cloud et l'IA reviennent dans quelques heures."), new uq8("ar", "نقوم بأعمال صيانة لتحسين تجربتك أكثر. سيعود التصدير السحابي والذكاء الاصطناعي خلال بضع ساعات."), new uq8("ja", "より良い体験のためにメンテナンスを行っています。クラウド書き出しとAIは数時間後に再開します。"), new uq8("ru", "Мы проводим обслуживание, чтобы сделать работу ещё лучше. Облачный экспорт и ИИ вернутся через несколько часов."), new uq8("vi", "Chúng tôi đang bảo trì để cải thiện trải nghiệm của bạn. Xuất trên đám mây và AI sẽ hoạt động lại sau vài giờ."), new uq8("tr", "Deneyiminizi daha da iyileştirmek için bakım yapıyoruz. Bulutta dışa aktarma ve yapay zekâ birkaç saat içinde geri dönecek."), new uq8("zh", "我们正在维护，以进一步提升你的体验。云端导出和 AI 将在几小时后恢复。"), new uq8("ko", "더 나은 경험을 위해 점검 중입니다. 클라우드 내보내기와 AI는 몇 시간 후에 다시 사용할 수 있어요."), new uq8("th", "เรากำลังปรับปรุงระบบเพื่อประสบการณ์ที่ดียิ่งขึ้น การส่งออกบนคลาวด์และ AI จะกลับมาในอีกไม่กี่ชั่วโมง"));
    public static final Map d = aa7.E0(new uq8("pt", "Estamos fazendo uma manutenção para melhorar ainda mais a sua experiência. O export na nuvem e a IA voltam em até {0} h."), new uq8("en", "We're doing maintenance to make your experience even better. Cloud export and AI will be back within {0} h."), new uq8("es", "Estamos haciendo mantenimiento para mejorar aún más tu experiencia. La exportación en la nube y la IA vuelven en hasta {0} h."), new uq8("fr", "Nous effectuons une maintenance pour améliorer encore votre expérience. L'export dans le cloud et l'IA reviennent d'ici {0} h."), new uq8("ar", "نقوم بأعمال صيانة لتحسين تجربتك أكثر. سيعود التصدير السحابي والذكاء الاصطناعي خلال {0} ساعة."), new uq8("ja", "より良い体験のためにメンテナンスを行っています。クラウド書き出しとAIは{0}時間以内に再開します。"), new uq8("ru", "Мы проводим обслуживание, чтобы сделать работу ещё лучше. Облачный экспорт и ИИ вернутся в течение {0} ч."), new uq8("vi", "Chúng tôi đang bảo trì để cải thiện trải nghiệm của bạn. Xuất trên đám mây và AI sẽ hoạt động lại trong vòng {0} giờ."), new uq8("tr", "Deneyiminizi daha da iyileştirmek için bakım yapıyoruz. Bulutta dışa aktarma ve yapay zekâ {0} saat içinde geri dönecek."), new uq8("zh", "我们正在维护，以进一步提升你的体验。云端导出和 AI 将在 {0} 小时内恢复。"), new uq8("ko", "더 나은 경험을 위해 점검 중입니다. 클라우드 내보내기와 AI는 {0}시간 안에 다시 사용할 수 있어요."), new uq8("th", "เรากำลังปรับปรุงระบบเพื่อประสบการณ์ที่ดียิ่งขึ้น การส่งออกบนคลาวด์และ AI จะกลับมาภายใน {0} ชั่วโมง"));

    public static final String a(String str, Map map) {
        String str2;
        String lowerCase = q2b.N0(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strReplace = lowerCase.replace('_', '-');
        strReplace.getClass();
        String strF0 = q2b.F0(strReplace, '-');
        Set<String> setKeySet = map.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            for (String str3 : setKeySet) {
                String lowerCase2 = str3.toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                if (!str3.equals(lowerCase2)) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(map.size()));
                    for (Map.Entry entry : map.entrySet()) {
                        String lowerCase3 = ((String) entry.getKey()).toLowerCase(Locale.ROOT);
                        lowerCase3.getClass();
                        linkedHashMap.put(lowerCase3, entry.getValue());
                    }
                    map = linkedHashMap;
                    break;
                }
            }
        }
        String str4 = (String) map.get(strReplace);
        Object obj = null;
        if (str4 != null) {
            if (q2b.k0(str4)) {
                str4 = null;
            }
            if (str4 != null) {
                return str4;
            }
        }
        if (!strF0.equals(strReplace) && (str2 = (String) map.get(strF0)) != null) {
            if (q2b.k0(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                return str2;
            }
        }
        String str5 = (String) map.get("en");
        if (str5 != null) {
            if (q2b.k0(str5)) {
                str5 = null;
            }
            if (str5 != null) {
                return str5;
            }
        }
        String str6 = (String) map.get("pt");
        if (str6 != null) {
            if (q2b.k0(str6)) {
                str6 = null;
            }
            if (str6 != null) {
                return str6;
            }
        }
        for (Object obj2 : map.values()) {
            if (!q2b.k0((String) obj2)) {
                obj = obj2;
                break;
            }
        }
        String str7 = (String) obj;
        return str7 == null ? JsonProperty.USE_DEFAULT_NAME : str7;
    }

    public static final yy7 b(w87 w87Var, long j) {
        Map linkedHashMap;
        w87Var.getClass();
        Long l = w87Var.c;
        Integer num = null;
        if (l != null) {
            int iCeil = (int) Math.ceil((l.longValue() - j) / 3600000.0d);
            Integer numValueOf = Integer.valueOf(iCeil);
            if (1 <= iCeil && iCeil < 49) {
                num = numValueOf;
            }
        }
        if (num == null) {
            linkedHashMap = c;
        } else {
            Map map = d;
            linkedHashMap = new LinkedHashMap(ba7.A0(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), x2b.L((String) entry.getValue(), "{0}", String.valueOf(num.intValue())));
            }
        }
        Map map2 = linkedHashMap;
        Long l2 = w87Var.b;
        long jLongValue = l2 != null ? l2.longValue() : j;
        return new yy7("local-manutencao-" + w87Var.a + "-" + jLongValue, b, map2, "aviso", null, "todos", jLongValue, jLongValue, true, "manutencao", null, null);
    }
}
