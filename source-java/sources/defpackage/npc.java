package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.core.content.FileProvider;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Project;
import com.novaeditor.model.TimeKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class npc {
    public static final vv1 A;
    public static final vv1 B;
    public static final vv1 C;
    public static final vv1 D;
    public static final vv1 E;
    public static final lr1 H;
    public static final float I;
    public static final lr1 J;
    public static final lr1 K;
    public static final lr1 L;
    public static final lr1 M;
    public static final float N;
    public static final lr1 O;
    public static final float P;
    public static final lr1 Q;
    public static final Object R;
    public static final byte[] S;
    public static volatile boolean T;
    public static iv5 U;
    public static iv5 V;
    public static iv5 W;
    public static iv5 X;
    public static iv5 Y;
    public static iv5 Z;
    public static volatile jqc a;
    public static iv5 a0;
    public static iv5 b0;
    public static final vv1 d;
    public static final vv1 e;
    public static final vv1 f;
    public static final vv1 g;
    public static final vv1 h;
    public static final vv1 j;
    public static final vv1 k;
    public static final vv1 o;
    public static final vv1 p;
    public static final vv1 q;
    public static final vv1 r;
    public static final vv1 s;
    public static final vv1 t;
    public static final vv1 u;
    public static final vv1 w;
    public static final vv1 z;
    public static final ft9 b = new ft9();
    public static final vv1 c = new vv1(-323643665, false, new wv1(29));
    public static final vv1 i = new vv1(-935416946, false, new jw1(22));
    public static final vv1 l = new vv1(-1509756412, false, new jw1(27));
    public static final vv1 m = new vv1(-1817302522, false, new jw1(28));
    public static final vv1 n = new vv1(-1613782389, false, new lw1(11));
    public static final vv1 v = new vv1(1832517341, false, new lw1(10));
    public static final vv1 x = new vv1(819949831, false, new vw1(13));
    public static final vv1 y = new vv1(1246504329, false, new vw1(14));
    public static final float[] F = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};
    public static final long[] G = {-6499023860262858360L, -3512093806901185046L, -9112587656954322510L, -6779048552765515233L, -3862124672529506138L, -215969822234494768L, -7052510166537641086L, -4203951689744663454L, -643253593753441413L, -7319562523736982739L, -4537767136243840520L, -1060522901877412746L, -7580355841314464822L, -4863758783215693124L, -1468012460592228501L, -7835036815511224669L, -5182110000961642932L, -1865951482774665761L, -8083748704375247957L, -5492999862041672042L, -2254563809124702148L, -8326631408344020699L, -5796603242002637969L, -2634068034075909558L, -8563821548938525330L, -6093090917745768758L, -3004677628754823043L, -8795452545612846258L, -6382629663588669919L, -3366601061058449494L, -9021654690802612790L, -6665382345075878084L, -3720041912917459700L, -38366372719436721L, -6941508010590729807L, -4065198994811024355L, -469812725086392539L, -7211161980820077193L, -4402266457597708587L, -891147053569747830L, -7474495936122174250L, -4731433901725329908L, -1302606358729274481L, -7731658001846878407L, -5052886483881210105L, -1704422086424124727L, -7982792831656159810L, -5366805021142811859L, -2096820258001126919L, -8228041688891786181L, -5673366092687344822L, -2480021597431793123L, -8467542526035952558L, -5972742139117552794L, -2854241655469553088L, -8701430062309552536L, -6265101559459552766L, -3219690930897053053L, -8929835859451740015L, -6550608805887287114L, -3576574988931720989L, -9152888395723407474L, -6829424476226871438L, -3925094576856201394L, -294682202642863838L, -7101705404292871755L, -4265445736938701790L, -720121152745989333L, -7367604748107325189L, -4597819916706768583L, -1135588877456072824L, -7627272076051127371L, -4922404076636521310L, -1541319077368263733L, -7880853450996246689L, -5239380795317920458L, -1937539975720012668L, -8128491512466089774L, -5548928372155224313L, -2324474446766642487L, -8370325556870233411L, -5851220927660403859L, -2702340141148116920L, -8606491615858654931L, -6146428501395930760L, -3071349608317525546L, -8837122532839535322L, -6434717147622031249L, -3431710416100151157L, -9062348037703676329L, -6716249028702207507L, -3783625267450371480L, -117845565885576446L, -6991182506319567135L, -4127292114472071014L, -547429124662700864L, -7259672230555269896L, -4462904269766699466L, -966944318780986428L, -7521869226879198374L, -4790650515171610063L, -1376627125537124675L, -7777920981101784778L, -5110715207949843068L, -1776707991509915931L, -8027971522334779313L, -5423278384491086237L, -2167411962186469893L, -8272161504007625539L, -5728515861582144020L, -2548958808550292121L, -8510628282985014432L, -6026599335303880135L, -2921563150702462265L, -8743505996830120772L, -6317696477610263061L, -3285434578585440922L, -8970925639256982432L, -6601971030643840136L, -3640777769877412266L, -9193015133814464522L, -6879582898840692749L, -3987792605123478032L, -373054737976959636L, -7150688238876681629L, -4326674280168464132L, -796656831783192261L, -7415439547505577019L, -4657613415954583370L, -1210330751515841308L, -7673985747338482674L, -4980796165745715438L, -1614309188754756393L, -7926472270612804602L, -5296404319838617848L, -2008819381370884406L, -8173041140997884610L, -5604615407819967859L, -2394083241347571919L, -8413831053483314306L, -5905602798426754978L, -2770317479606055818L, -8648977452394866743L, -6199535797066195524L, -3137733727905356501L, -8878612607581929669L, -6486579741050024183L, -3496538657885142324L, -9102865688819295809L, -6766896092596731857L, -3846934097318526917L, -196981603220770742L, -7040642529654063570L, -4189117143640191558L, -624710411122851544L, -7307973034592864071L, -4523280274813692185L, -1042414325089727327L, -7569037980822161435L, -4849611457600313890L, -1450328303573004458L, -7823984217374209643L, -5168294253290374149L, -1848681798185579782L, -8072955151507069220L, -5479507920956448621L, -2237698882768172872L, -8316090829371189901L, -5783427518286599473L, -2617598379430861437L, -8553528014785370254L, -6080224000054324913L, -2988593981640518238L, -8785400266166405755L, -6370064314280619289L, -3350894374423386208L, -9011838011655698236L, -6653111496142234891L, -3704703351750405709L, -19193171260619233L, -6929524759678968877L, -4050219931171323192L, -451088895536766085L, -7199459587351560659L, -4387638465762062920L, -872862063775190746L, -7463067817500576073L, -4717148753448332187L, -1284749923383027329L, -7720497729755473937L, -5038936143766954517L, -1686984161281305242L, -7971894128441897632L, -5353181642124984136L, -2079791034228842266L, -8217398424034108273L, -5660062011615247437L, -2463391496091671392L, -8457148712698376476L, -5959749872445582691L, -2838001322129590460L, -8691279853972075893L, -6252413799037706963L, -3203831230369745799L, -8919923546622172981L, -6538218414850328322L, -3561087000135522498L, -9143208402725783417L, -6817324484979841368L, -3909969587797413806L, -275775966319379353L, -7089889006590693952L, -4250675239810979535L, -701658031336336515L, -7356065297226292178L, -4583395603105477319L, -1117558485454458744L, -7616003081050118571L, -4908317832885260310L, -1523711272679187483L, -7869848573065574033L, -5225624697904579637L, -1920344853953336643L, -8117744561361917258L, -5535494683275008668L, -2307682335666372931L, -8359830487432564938L, -5838102090863318269L, -2685941595151759932L, -8596242524610931813L, -6133617137336276863L, -3055335403242958174L, -8827113654667930715L, -6422206049907525490L, -3416071543957018958L, -9052573742614218705L, -6704031159840385477L, -3768352931373093942L, -98755145788979524L, -6979250993759194058L, -4112377723771604669L, -528786136287117932L, -7248020362820530564L, -4448339435098275301L, -948738275445456222L, -7510490449794491995L, -4776427043815727089L, -1358847786342270957L, -7766808894105001205L, -5096825099203863602L, -1759345355577441598L, -8017119874876982855L, -5409713825168840664L, -2150456263033662926L, -8261564192037121185L, -5715269221619013577L, -2532400508596379068L, -8500279345513818773L, -6013663163464885563L, -2905392935903719049L, -8733399612580906262L, -6305063497298744923L, -3269643353196043250L, -8961056123388608887L, -6589634135808373205L, -3625356651333078602L, -9183376934724255983L, -6867535149977932074L, -3972732919045027189L, -354230130378896082L, -7138922859127891907L, -4311967555482476980L, -778273425925708321L, -7403949918844649557L, -4643251380128424042L, -1192378206733142148L, -7662765406849295699L, -4966770740134231719L, -1596777406740401745L, -7915514906853832947L, -5282707615139903279L, -1991698500497491195L, -8162340590452013853L, -5591239719637629412L, -2377363631119648861L, -8403381297090862394L, -5892540602936190089L, -2753989735242849707L, -8638772612167862923L, -6186779746782440750L, -3121788665050663033L, -8868646943297746252L, -6474122660694794911L, -3480967307441105734L, -9093133594791772940L, -6754730975062328271L, -3831727700400522434L, -177973607073265139L, -7028762532061872568L, -4174267146649952806L, -606147914885053103L, -7296371474444240046L, -4508778324627912153L, -1024286887357502287L, -7557708332239520786L, -4835449396872013078L, -1432625727662628443L, -7812920107430224633L, -5154464115860392887L, -1831394126398103205L, -8062150356639896359L, -5466001927372482545L, -2220816390788215277L, -8305539271883716405L, -5770238071427257602L, -2601111570856684098L, -8543223759426509417L, -6067343680855748868L, -2972493582642298180L, -8775337516792518219L, -6357485877563259869L, -3335171328526686933L, -9002011107970261189L, -6640827866535438582L, -3689348814741910324L, Long.MIN_VALUE, -6917529027641081856L, -4035225266123964416L, -432345564227567616L, -7187745005283311616L, -4372995238176751616L, -854558029293551616L, -7451627795949551616L, -4702848726509551616L, -1266874889709551616L, -7709325833709551616L, -5024971273709551616L, -1669528073709551616L, -7960984073709551616L, -5339544073709551616L, -2062744073709551616L, -8206744073709551616L, -5646744073709551616L, -2446744073709551616L, -8446744073709551616L, -5946744073709551616L, -2821744073709551616L, -8681119073709551616L, -6239712823709551616L, -3187955011209551616L, -8910000909647051616L, -6525815118631426616L, -3545582879861895366L, -9133518327554766460L, -6805211891016070171L, -3894828845342699810L, -256850038250986858L, -7078060301547948643L, -4235889358507547899L, -683175679707046970L, -7344513827457986212L, -4568956265895094861L, -1099509313941480672L, -7604722348854507276L, -4894216917640746191L, -1506085128623544835L, -7858832233030797378L, -5211854272861108819L, -1903131822648998119L, -8106986416796705681L, -5522047002568494197L, -2290872734783229842L, -8349324486880600507L, -5824969590173362730L, -2669525969289315508L, -8585982758446904049L, -6120792429631242157L, -3039304518611664792L, -8817094351773372351L, -6409681921289327535L, -3400416383184271515L, -9042789267131251553L, -6691800565486676537L, -3753064688430957767L, -79644842111309304L, -6967307053960650171L, -4097447799023424810L, -510123730351893109L, -7236356359111015049L, -4433759430461380907L, -930513269649338230L, -7499099821171918250L, -4762188758037509908L, -1341049929119499481L, -7755685233340769032L, -5082920523248573386L, -1741964635633328828L, -8006256924911912374L, -5396135137712502563L, -2133482903713240300L, -8250955842461857044L, -5702008784649933400L, -2515824962385028846L, -8489919629131724885L, -6000713517987268202L, -2889205879056697349L, -8723282702051517699L, -6292417359137009220L, -3253835680493873621L, -8951176327949752869L, -6577284391509803182L, -3609919470959866074L, -9173728696990998152L, -6855474852811359786L, -3957657547586811828L, -335385916056126881L, -7127145225176161157L, -4297245513042813542L, -759870872876129024L, -7392448323188662496L, -4628874385558440216L, -1174406963520662366L, -7651533379841495835L, -4952730706374481889L, -1579227364540714458L, -7904546130479028392L, -5268996644671397586L, -1974559787411859078L, -8151628894773493780L, -5577850100039479321L, -2360626606621961247L, -8392920656779807636L, -5879464802547371641L, -2737644984756826647L, -8628557143114098510L, -6174010410465235234L, -3105826994654156138L, -8858670899299929442L, -6461652605697523899L, -3465379738694516970L, -9083391364325154962L, -6742553186979055799L, -3816505465296431844L, -158945813193151901L, -7016870160886801794L, -4159401682681114339L, -587566084924005019L, -7284757830718584993L, -4494261269970843337L, -1006140569036166268L, -7546366883288685774L, -4821272585683469313L, -1414904713676948737L, -7801844473689174817L, -5140619573684080617L, -1814088448677712867L, -8051334308064652398L, -5452481866653427593L, -2203916314889396588L, -8294976724446954723L, -5757034887131305500L, -2584607590486743971L, -8532908771695296838L, -6054449946191733143L, -2956376414312278525L, -8765264286586255934L, -6344894339805432014L, -3319431906329402113L, -8992173969096958177L, -6628531442943809817L, -3673978285252374367L, -9213765455923815836L, -6905520801477381891L, -4020214983419339459L, -413582710846786420L, -7176018221920323369L, -4358336758973016307L, -836234930288882479L, -7440175859071633406L, -4688533805412153853L, -1248981238337804412L, -7698142301602209614L, -5010991858575374113L, -1652053804791829737L, -7950062655635975442L, -5325892301117581398L, -2045679357969588844L, -8196078626372074883L, -5633412264537705700L, -2430079312244744221L, -8436328597794046994L, -5933724728815170839L, -2805469892591575644L, -8670947710510816634L, -6226998619711132888L, -3172062256211528206L, -8900067937773286985L, -6513398903789220827L, -3530062611309138130L, -9123818159709293187L, -6793086681209228580L, -3879672333084147821L, -237904397927796872L, -7066219276345954901L, -4221088077005055722L, -664674077828931749L, -7332950326284164199L, -4554501889427817345L, -1081441343357383777L, -7593429867239446717L, -4880101315621920492L, -1488440626100012711L, -7847804418953589800L, -5198069505264599346L, -1885900863153361279L, -8096217067111932656L, -5508585315462527915L, -2274045625900771990L, -8338807543829064350L, -5811823411358942533L, -2653093245771290262L, -8575712306248138270L, -6107954364382784934L, -3023256937051093263L, -8807064613298015146L, -6397144748195131028L, -3384744916816525881L, -9032994600651410532L, -6679557232386875260L, -3737760522056206171L, -60514634142869810L, -6955350673980375487L, -4082502324048081455L, -491441886632713915L, -7224680206786528053L, -4419164240055772162L, -912269281642327298L, -7487697328667536418L, -4747935642407032618L, -1323233534581402868L, -7744549986754458649L, -5069001465015685407L, -1724565812842218855L, -7995382660667468640L, -5382542307406947896L, -2116491865831296966L, -8240336443785642460L, -5688734536304665171L, -2499232151953443560L, -8479549122611984081L, -5987750384837592197L, -2873001962619602342L, -8713155254278333320L, -6279758049420528746L, -3238011543348273028L, -8941286242233752499L, -6564921784364802720L, -3594466212028615495L, -9164070410158966541L, -6843401994271320272L, -3942566474411762436L, -316522074587315140L, -7115355324258153819L, -4282508136895304370L, -741449152691742558L, -7380934748073420955L, -4614482416664388289L, -1156417002403097458L, -7640289654143017767L, -4938676049251384305L, -1561659043136842477L, -7893565929601608404L, -5255271393574622601L, -1957403223540890347L, -8140906042354138323L, -5564446534515285000L, -2343872149716718346L, -8382449121214030822L, -5866375383090150624L, -2721283210435300376L, -8618331034163144591L, -6161227774276542835L, -3089848699418290639L, -8848684464777513506L, -6449169562544503978L, -3449775934753242068L, -9073638986861858149L, -6730362715149934782L, -3801267375510030573L, -139898200960150313L, -7004965403241175802L, -4144520735624081848L, -568964901102714406L, -7273132090830278360L, -4479729095110460046L, -987975350460687153L, -7535013621679011327L, -4807081008671376254L, -1397165242411832414L, -7790757304148477115L, -5126760611758208489L, -1796764746270372707L, -8040506994060064798L, -5438947724147693094L, -2186998636757228463L, -8284403175614349646L, -5743817951090549153L, -2568086420435798537L, -8522583040413455942L, -6041542782089432023L, -2940242459184402125L, -8755180564631333184L, -6332289687361778576L, -3303676090774835316L, -8982326584375353929L, -6616222212041804507L, -3658591746624867729L, -9204148869281624187L, -6893500068174642330L, -4005189066790915008L, -394800315061255856L, -7164279224554366766L, -4343663012265570553L, -817892746904575288L, -7428711994456441411L, -4674203974643163860L, -1231068949876566920L, -7686947121313936181L, -4996997883215032323L, -1634561335591402499L, -7939129862385708418L, -5312226309554747619L, -2028596868516046619L, -8185402070463610993L};

    static {
        int i2 = 26;
        d = new vv1(1141189437, false, new yb(i2));
        int i3 = 5;
        e = new vv1(1987770525, false, new dw1(i3));
        int i4 = 6;
        f = new vv1(535984438, false, new dw1(i4));
        int i5 = 7;
        g = new vv1(86788525, false, new dw1(i5));
        int i6 = 8;
        h = new vv1(-1773060161, false, new dw1(i6));
        int i7 = 25;
        j = new vv1(-8545730, false, new jw1(i7));
        k = new vv1(376698864, false, new jw1(i2));
        int i8 = 23;
        o = new vv1(-1371215516, false, new jw1(i8));
        int i9 = 24;
        p = new vv1(1979756962, false, new jw1(i9));
        q = new vv1(-301053507, false, new lw1(i3));
        r = new vv1(-904439260, false, new lw1(i4));
        s = new vv1(1490255143, false, new lw1(i5));
        t = new vv1(2021036543, false, new lw1(i6));
        int i10 = 9;
        u = new vv1(120202022, false, new lw1(i10));
        w = new vv1(18510180, false, new pw1(i10));
        z = new vv1(1973682776, false, new uw1(i9));
        A = new vv1(-1917324978, false, new uw1(i7));
        B = new vv1(2017598071, false, new uw1(i2));
        C = new vv1(1496701619, false, new zw1(i8));
        D = new vv1(-649172643, false, new zw1(i9));
        E = new vv1(-1225216848, false, new zw1(i7));
        lr1 lr1Var = lr1.o;
        H = lr1Var;
        I = 0.38f;
        J = lr1Var;
        K = lr1.q;
        lr1 lr1Var2 = lr1.n;
        L = lr1Var2;
        M = lr1Var2;
        N = 20.0f;
        O = lr1.r;
        P = 40.0f;
        Q = lr1Var;
        R = new Object();
        S = new byte[]{6, 70, 70, 70, 41, 41, 69, 69, 9, 70, 70, 70, 70, 41, 41, 41, 41, 41, 41, 1, 1, 17, 16, 5, 70, 70, 70, 69, 0, 0, 32, 64, 2, 2, 6, 6, 6, 102, 102, 0};
    }

    public static jz5 A(u33 u33Var, o4a o4aVar, long j2, int i2) {
        if ((i2 & 2) != 0) {
            o4aVar = o4a.f;
        }
        if ((i2 & 4) != 0) {
            j2 = 0;
        }
        return new jz5(u33Var, o4aVar, j2);
    }

    public static final t0b B(ei2 ei2Var, sh2 sh2Var, ii2 ii2Var, x95 x95Var) {
        sh2 sh2VarP0 = th2.p0(ei2Var, sh2Var);
        ii2Var.getClass();
        t0b mo6Var = ii2Var == ii2.i ? new mo6(sh2VarP0, x95Var) : new t0b(sh2VarP0, true, true);
        mo6Var.u0(ii2Var, mo6Var, x95Var);
        return mo6Var;
    }

    public static /* synthetic */ t0b C(ei2 ei2Var, sh2 sh2Var, ii2 ii2Var, x95 x95Var, int i2) {
        if ((i2 & 1) != 0) {
            sh2Var = o84.f;
        }
        if ((i2 & 2) != 0) {
            ii2Var = ii2.f;
        }
        return B(ei2Var, sh2Var, ii2Var, x95Var);
    }

    public static final lk7 D(lk7 lk7Var, Object obj) {
        return lk7Var.d(new aj6(obj));
    }

    /* JADX WARN: Code duplicated, block: B:135:0x020a  */
    public static final long E(int i2, int i3, String str) {
        char cCharAt;
        int i4;
        long j2;
        char c2;
        char c3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        long j3;
        char c4;
        int i10;
        int i11;
        int i12;
        long j4 = 4294967295L;
        if (i2 == i3) {
            return (((long) i2) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
        }
        char cCharAt2 = str.charAt(i2);
        boolean z2 = cCharAt2 == '-';
        if (z2) {
            i4 = i2 + 1;
            if (i4 == i3) {
                return (((long) i4) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
            }
            cCharAt = str.charAt(i4);
            if (((char) (cCharAt - '0')) >= '\n' && cCharAt != '.') {
                return (((long) i4) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
            }
        } else {
            cCharAt = cCharAt2;
            i4 = i2;
        }
        int length = str.length();
        int i13 = i4;
        long j5 = 0;
        while (true) {
            if (i13 == i3) {
                j2 = j4;
                break;
            }
            j2 = j4;
            int i14 = cCharAt - '0';
            if (((char) i14) >= '\n') {
                break;
            }
            j5 = (j5 * 10) + ((long) i14);
            i13++;
            cCharAt = i13 < length ? str.charAt(i13) : (char) 0;
            j4 = j2;
        }
        int i15 = i13 - i4;
        char c5 = '0';
        if (i13 == i3 || cCharAt != '.') {
            c2 = ' ';
            c3 = 1;
            i5 = i13;
            i6 = i5;
            i7 = 0;
        } else {
            int i16 = i13 + 1;
            c2 = ' ';
            i5 = i16;
            while (true) {
                c3 = 1;
                if (i3 - i5 < 4) {
                    i12 = i16;
                    break;
                }
                i12 = i16;
                long jCharAt = ((long) str.charAt(i5)) | (((long) str.charAt(i5 + 1)) << 16) | (((long) str.charAt(i5 + 2)) << 32) | (((long) str.charAt(i5 + 3)) << 48);
                long j6 = jCharAt - 13511005043687472L;
                int i17 = (((jCharAt + 19703549022044230L) | j6) & (-35747867511423104L)) != 0 ? -1 : (int) ((j6 * 281475406208040961L) >>> 48);
                if (i17 < 0) {
                    break;
                }
                j5 = (j5 * 10000) + ((long) i17);
                i5 += 4;
                i16 = i12;
            }
            char cCharAt3 = i5 < length ? str.charAt(i5) : (char) 0;
            loop2: while (true) {
                cCharAt = cCharAt3;
                while (true) {
                    if (i5 == i3) {
                        break loop2;
                    }
                    int i18 = cCharAt - '0';
                    if (((char) i18) >= '\n') {
                        break loop2;
                    }
                    j5 = (j5 * 10) + ((long) i18);
                    i5++;
                    if (i5 < length) {
                        break;
                    }
                    cCharAt = 0;
                }
                cCharAt3 = str.charAt(i5);
            }
            i7 = i12 - i5;
            i15 -= i7;
            i6 = i12;
        }
        if (i15 == 0) {
            return (((long) i5) << c2) | (((long) Float.floatToRawIntBits(Float.NaN)) & j2);
        }
        if ((cCharAt | ' ') == 101) {
            i8 = i5 + 1;
            char cCharAt4 = i8 < length ? str.charAt(i8) : (char) 0;
            char c6 = cCharAt4 == '-' ? c3 : (char) 0;
            if (c6 != 0 || cCharAt4 == '+') {
                i8 = i5 + 2;
            }
            char cCharAt5 = str.charAt(i8);
            i9 = 0;
            while (true) {
                if (i8 == i3) {
                    i11 = i7;
                    break;
                }
                int i19 = cCharAt5 - c5;
                i11 = i7;
                if (((char) i19) >= '\n') {
                    break;
                }
                if (i9 < 1024) {
                    i9 = (i9 * 10) + i19;
                }
                i8++;
                cCharAt5 = i8 < length ? str.charAt(i8) : (char) 0;
                i7 = i11;
                c5 = '0';
            }
            if (c6 != 0) {
                i9 = -i9;
            }
            i7 = i11 + i9;
        } else {
            i8 = i5;
            i9 = 0;
        }
        int i20 = 19;
        if (i15 > 19) {
            char cCharAt6 = str.charAt(i4);
            int i21 = i4;
            while (true) {
                if (i8 == i3) {
                    i10 = i20;
                    break;
                }
                if (cCharAt6 != '0' && cCharAt6 != '.') {
                    i10 = 19;
                    break;
                }
                if (cCharAt6 == '0') {
                    i15--;
                }
                i21++;
                cCharAt6 = i21 < length ? str.charAt(i21) : (char) 0;
                i20 = 19;
            }
            if (i15 > i10) {
                char cCharAt7 = str.charAt(i4);
                j3 = 0;
                while (i4 != i13 && Long.compareUnsigned(j3, 1000000000000000000L) < 0) {
                    j3 = (j3 * 10) + ((long) (cCharAt7 - '0'));
                    i4++;
                    cCharAt7 = i4 < length ? str.charAt(i4) : (char) 0;
                }
                if (Long.compareUnsigned(j3, 1000000000000000000L) >= 0) {
                    i7 = (i13 - i4) + i9;
                } else {
                    char cCharAt8 = str.charAt(i6);
                    int i22 = i6;
                    while (i22 != i5 && Long.compareUnsigned(j3, 1000000000000000000L) < 0) {
                        j3 = (j3 * 10) + ((long) (cCharAt8 - '0'));
                        i22++;
                        cCharAt8 = i22 < length ? str.charAt(i22) : (char) 0;
                    }
                    i7 = (i6 - i22) + i9;
                }
                c4 = c3;
            } else {
                j3 = j5;
                c4 = 0;
            }
        } else {
            j3 = j5;
            c4 = 0;
        }
        if (-10 <= i7 && i7 < 11 && c4 == 0 && Long.compareUnsigned(j3, 16777216L) <= 0) {
            float f2 = j3;
            float[] fArr = F;
            float f3 = i7 < 0 ? f2 / fArr[-i7] : f2 * fArr[i7];
            if (z2) {
                f3 = -f3;
            }
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(f3)) & j2);
        }
        if (j3 == 0) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(z2 != 0 ? -0.0f : 0.0f)) & j2);
        }
        if (-126 > i7 || i7 >= 128) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        long j7 = G[i7 + 325];
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j3);
        long j8 = j3 << iNumberOfLeadingZeros;
        long j9 = j8 & j2;
        long j10 = j8 >>> c2;
        long j11 = j7 & j2;
        long j12 = j7 >>> c2;
        long j13 = j10 * j12;
        long j14 = j12 * j9;
        long j15 = j13 + ((((j10 * j11) + ((j9 * j11) >>> c2)) + (j14 & j2)) >>> c2) + (j14 >>> c2);
        int i23 = (int) (j15 >>> 63);
        long j16 = j15 >>> (i23 + 9);
        int i24 = iNumberOfLeadingZeros + (i23 ^ 1);
        long j17 = j15 & 511;
        if (j17 == 511 || (j17 == 0 && (3 & j16) == 1)) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        long j18 = (j16 + 1) >>> c3;
        if (j18 >= 9007199254740992L) {
            i24--;
            j18 = 4503599627370496L;
        }
        long j19 = j18 & (-4503599627370497L);
        long j20 = (((((long) i7) * 217706) >> 16) + 1087) - ((long) i24);
        if (j20 < 1 || j20 > 2046) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        return (((long) i8) << c2) | (((long) Float.floatToRawIntBits((float) Double.longBitsToDouble((j20 << 52) | j19 | (z2 != 0 ? Long.MIN_VALUE : 0L)))) & j2);
    }

    public static final Object F(sh2 sh2Var, x95 x95Var) throws Throwable {
        zk4 zk4VarA;
        sh2 sh2VarD0;
        Thread threadCurrentThread = Thread.currentThread();
        rh2 rh2Var = pf.a0;
        vh2 vh2Var = (vh2) sh2Var.Y(rh2Var);
        o84 o84Var = o84.f;
        if (vh2Var == null) {
            zk4VarA = apb.a();
            sh2VarD0 = th2.d0(o84Var, sh2Var.V(zk4VarA), true);
            mq2 mq2Var = qy2.a;
            if (sh2VarD0 != mq2Var && sh2VarD0.Y(rh2Var) == null) {
                sh2VarD0 = sh2VarD0.V(mq2Var);
            }
        } else {
            zk4VarA = (zk4) apb.a.get();
            sh2VarD0 = th2.d0(o84Var, sh2Var, true);
            mq2 mq2Var2 = qy2.a;
            if (sh2VarD0 != mq2Var2 && sh2VarD0.Y(rh2Var) == null) {
                sh2VarD0 = sh2VarD0.V(mq2Var2);
            }
        }
        s11 s11Var = new s11(sh2VarD0, threadCurrentThread, zk4VarA);
        s11Var.u0(ii2.f, s11Var, x95Var);
        zk4 zk4Var = s11Var.l;
        if (zk4Var != null) {
            int i2 = zk4.m;
            zk4Var.x(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jD = zk4Var != null ? zk4Var.D() : Long.MAX_VALUE;
                if (s11Var.b0()) {
                    if (zk4Var != null) {
                        int i3 = zk4.m;
                        zk4Var.q(false);
                    }
                    Object objA = y96.a(x96.f.get(s11Var));
                    xu1 xu1Var = objA instanceof xu1 ? (xu1) objA : null;
                    if (xu1Var == null) {
                        return objA;
                    }
                    throw xu1Var.a;
                }
                LockSupport.parkNanos(s11Var, jD);
            } catch (Throwable th) {
                if (zk4Var != null) {
                    int i4 = zk4.m;
                    zk4Var.q(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        s11Var.E(interruptedException);
        throw interruptedException;
    }

    public static rxa H() {
        return new rxa(0);
    }

    public static m0b I(float f2, float f3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 1500.0f;
        }
        if ((i2 & 4) != 0) {
            obj = null;
        }
        return new m0b(f2, f3, obj);
    }

    public static final void J(wk1 wk1Var, String str) {
        String string;
        wk1Var.getClass();
        String str2 = "in the polymorphic scope of '" + wk1Var.d() + '\'';
        if (str == null) {
            string = "Class discriminator was missing and no default serializers were registered " + str2 + '.';
        } else {
            StringBuilder sbP = z52.p("Serializer for subclass '", str, "' is not found ", str2, ".\nCheck if class with serial name '");
            z52.x(sbP, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbP.append(wk1Var.d());
            sbP.append("' has to be sealed and '@Serializable'.");
            string = sbP.toString();
        }
        throw new pra(string);
    }

    public static g0c K(int i2, int i3, d43 d43Var) {
        if ((i3 & 1) != 0) {
            i2 = 300;
        }
        int i4 = (i3 & 2) != 0 ? 0 : 90;
        if ((i3 & 4) != 0) {
            d43Var = g43.a;
        }
        return new g0c(i2, i4, d43Var);
    }

    public static final Object L(sh2 sh2Var, x95 x95Var, z72 z72Var) {
        sh2 context = z72Var.getContext();
        sh2 sh2VarV = !((Boolean) sh2Var.z(new df2(6), Boolean.FALSE)).booleanValue() ? context.V(sh2Var) : th2.d0(context, sh2Var, false);
        zh2.E(sh2VarV);
        if (sh2VarV == context) {
            aka akaVar = new aka(z72Var, sh2VarV);
            return e4a.D(akaVar, akaVar, x95Var);
        }
        pf pfVar = pf.a0;
        if (v36.o(sh2VarV.Y(pfVar), context.Y(pfVar))) {
            g2c g2cVar = new g2c(z72Var, sh2VarV);
            sh2 sh2Var2 = g2cVar.j;
            Object objC = zob.c(sh2Var2, null);
            try {
                return e4a.D(g2cVar, g2cVar, x95Var);
            } finally {
                zob.a(sh2Var2, objC);
            }
        }
        my2 my2Var = new my2(z72Var, sh2VarV);
        try {
            ly2.a(sk2.N(sk2.v(my2Var, my2Var, x95Var)), s2c.a);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = my2.l;
            do {
                int i2 = atomicIntegerFieldUpdater.get(my2Var);
                if (i2 != 0) {
                    if (i2 != 2) {
                        h9.p("Already suspended");
                        return null;
                    }
                    Object objA = y96.a(x96.f.get(my2Var));
                    if (objA instanceof xu1) {
                        throw ((xu1) objA).a;
                    }
                    return objA;
                }
            } while (!atomicIntegerFieldUpdater.compareAndSet(my2Var, 0, 1));
            return gi2.f;
        } catch (Throwable th) {
            my2Var.resumeWith(new x8a(th));
            throw th;
        }
    }

    public static final void a(int i2, xx1 xx1Var, i95 i95Var, String str, boolean z2) {
        String str2;
        int i3;
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1236524056);
        if ((i2 & 6) == 0) {
            str2 = str;
            i3 = (wb5Var2.g(str2) ? 4 : 2) | i2;
        } else {
            str2 = str;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var2.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var2.i(i95Var) ? 256 : 128;
        }
        int i4 = 0;
        if (wb5Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            long jL = z2 ? e4a.l(v36.e(4292927712L), "cabecalhoAtivo") : e4a.l(v36.e(4287137928L), "textoApagado");
            lk7 lk7VarU = tv.U(q16.v(15, i95Var, cwa.c(ik7.a, 1.0f), null, false), 14.0f, 0.0f, 2);
            boolean zF = ((i3 & Token.DOT) == 32) | wb5Var2.f(jL);
            Object objR = wb5Var2.R();
            if (zF || objR == vx1.a) {
                objR = new uw0(z2, jL, i4);
                wb5Var2.p0(objR);
            }
            lk7 lk7VarU2 = mmc.U(lk7VarU, (t95) objR);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarU2);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, ed7VarD);
            iec.B(wb5Var2, pf.R, l89VarM);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT);
            String str3 = str2;
            vlb.b(str3, null, jL, wca.G(13), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, (i3 & 14) | 24576, 24576, 245738);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new vw0(str, z2, i95Var, i2, 0);
        }
    }

    public static final void b(t95 t95Var, t95 t95Var2, lk7 lk7Var, xx1 xx1Var, int i2) {
        int i3;
        lk7 lk7Var2;
        Float fB;
        t95Var.getClass();
        t95Var2.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1129486480);
        if ((i2 & 6) == 0) {
            i3 = i2 | (wb5Var.i(t95Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.i(t95Var2) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if (wb5Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            long jL = e4a.l(v36.e(4293848814L), "fimDaBarraDeMenus");
            List list = tf7.a;
            long jL2 = e4a.l(v36.e(4294506744L), "barraDeMenus");
            long jL3 = e4a.l(v36.e(4279242768L), "textoDaBarraDeMenus");
            zr4 zr4VarT = e4a.t();
            float fFloatValue = (zr4VarT == null || (fB = zr4VarT.b("barraDeMenus")) == null) ? 24.0f : fB.floatValue();
            long jG = wca.G(12);
            boolean zF = wb5Var.f(jL);
            Object objR = wb5Var.R();
            if (zF || objR == vx1.a) {
                objR = new p2(jL, 12);
                wb5Var.p0(objR);
            }
            ik7 ik7Var = ik7.a;
            knc.c(JsonProperty.USE_DEFAULT_NAME, t95Var, mmc.U(ik7Var, (t95) objR), t95Var2, list, new dq1(jL2), new dq1(jL3), new dq1(jL), fFloatValue, false, jG, wb5Var, ((i4 << 3) & Token.DOT) | 805306374 | ((i4 << 6) & 7168), 6, 0);
            lk7Var2 = ik7Var;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(t95Var, t95Var2, lk7Var2, i2, 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:110:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:121:0x044a  */
    /* JADX WARN: Code duplicated, block: B:127:0x045b  */
    /* JADX WARN: Code duplicated, block: B:136:0x048e  */
    /* JADX WARN: Code duplicated, block: B:142:0x049b  */
    /* JADX WARN: Code duplicated, block: B:145:0x04be  */
    /* JADX WARN: Code duplicated, block: B:146:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:155:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:159:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:168:0x050c  */
    /* JADX WARN: Code duplicated, block: B:172:0x0516  */
    /* JADX WARN: Code duplicated, block: B:181:0x0543  */
    /* JADX WARN: Code duplicated, block: B:185:0x0559  */
    /* JADX WARN: Code duplicated, block: B:196:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:200:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:209:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:213:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:222:0x061b  */
    /* JADX WARN: Code duplicated, block: B:226:0x0624  */
    /* JADX WARN: Code duplicated, block: B:235:0x0652  */
    /* JADX WARN: Code duplicated, block: B:239:0x065b  */
    /* JADX WARN: Code duplicated, block: B:248:0x0689  */
    /* JADX WARN: Code duplicated, block: B:252:0x0692  */
    /* JADX WARN: Code duplicated, block: B:261:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:265:0x06e2  */
    /* JADX WARN: Code duplicated, block: B:91:0x039f  */
    /* JADX WARN: Code duplicated, block: B:97:0x03b1  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(final jz3 jz3Var, lk7 lk7Var, xx1 xx1Var, int i2) {
        int i3;
        lk7 lk7Var2;
        wb5 wb5Var;
        i95 i95Var;
        i95 i95Var2;
        Object obj;
        Object obj2;
        boolean z2;
        boolean zI;
        final int i4;
        Object obj3;
        int i5;
        int i6;
        boolean z3;
        Object objR;
        final long j2;
        char c2;
        final long j3;
        boolean z4;
        boolean zI2;
        final int i7;
        Object obj4;
        boolean z5;
        boolean z6;
        int i8;
        Object obj5;
        vt5 vt5Var;
        boolean z7;
        Object obj6;
        boolean z8;
        Object obj7;
        boolean z9;
        boolean z10;
        Object objR2;
        boolean z11;
        Object obj8;
        boolean z12;
        Object obj9;
        boolean z13;
        Object obj10;
        boolean z14;
        Object obj11;
        boolean z15;
        Object obj12;
        boolean z16;
        Object obj13;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1319403645);
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        int i9 = i3 | 48;
        if (wb5Var2.W(i9 & 1, (i9 & 19) != 18)) {
            jz3Var.yb();
            Project project = jz3Var.k.getProject();
            FrameRate frameRate = project.getFrameRate();
            long jL = e4a.l(v36.e(4281370848L), "azul");
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = knc.F(cwa.g(ik7Var, 1.0f), e4a.l(v36.e(4280558628L), "painel"), tv.Q);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var2, 0);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarF);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z17 = wb5Var2.S;
            i95 i95Var3 = nj6.Z;
            if (z17) {
                wb5Var2.l(i95Var3);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            lk7 lk7VarU = tv.U(cwa.i(cwa.g(ik7Var, 1.0f), 26.0f), 20.0f, 0.0f, 2);
            mz0 mz0Var = pf.u;
            ifa ifaVarA = hfa.a(nc0.a, mz0Var, wb5Var2, 48);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarU);
            wb5Var2.j0();
            if (wb5Var2.S) {
                i95Var = i95Var3;
                wb5Var2.l(i95Var);
            } else {
                i95Var = i95Var3;
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ifaVarA);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            int i10 = 14;
            i95 i95Var4 = i95Var;
            vlb.b(n(jz3Var.Wa(), frameRate), null, jL, wca.G(14), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24576, 24576, 245738);
            e4a.c(wb5Var2, cwa.s(ik7Var, 28.0f));
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Ajustar");
            List listD = u36.D(new uq8(cxbVar.f("Ajustar"), c9.p1), new uq8("+", c9.n1), new uq8("−", c9.o1));
            int i11 = i9 & 14;
            boolean z18 = i11 == 4 || ((i9 & 8) != 0 && wb5Var2.i(jz3Var));
            Object objR3 = wb5Var2.R();
            Object obj14 = vx1.a;
            Object obj15 = objR3;
            if (z18 || objR3 == obj14) {
                Object tVar = new t(i10, jz3Var);
                wb5Var2.p0(tVar);
                obj15 = tVar;
            }
            f(0, wb5Var2, (t95) obj15, strF, listD);
            e4a.c(wb5Var2, new ck6(1.0f, true));
            Object objR4 = wb5Var2.R();
            Object obj16 = objR4;
            if (objR4 == obj14) {
                Object bt0Var = new bt0(10);
                wb5Var2.p0(bt0Var);
                obj16 = bt0Var;
            }
            f(438, wb5Var2, (t95) obj16, "1/2", r84.f);
            e4a.c(wb5Var2, cwa.s(ik7Var, 18.0f));
            String strF2 = cxbVar.f("Configurações");
            boolean z19 = i11 == 4 || ((i9 & 8) != 0 && wb5Var2.i(jz3Var));
            Object objR5 = wb5Var2.R();
            Object obj17 = objR5;
            if (z19 || objR5 == obj14) {
                Object pw0Var = new pw0(1, jz3Var);
                wb5Var2.p0(pw0Var);
                obj17 = pw0Var;
            }
            d(vt5.B, strF2, null, 0, 0L, (i95) obj17, wb5Var2, 6, 28);
            e4a.c(wb5Var2, cwa.s(ik7Var, 8.0f));
            vlb.b(n(project.getDurationUs(), frameRate), null, e4a.l(v36.e(4289769648L), "texto"), wca.G(13), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24576, 24576, 245738);
            wb5 wb5Var3 = wb5Var2;
            lk7 lk7VarU2 = tv.U(e21.j(wb5Var3, true, ik7Var, 1.0f, 30.0f), 14.0f, 0.0f, 2);
            la3 la3Var = jz3.Companion;
            i(jz3Var, lk7VarU2, wb5Var3, 56 | i11);
            lk7 lk7VarI = cwa.i(cwa.g(ik7Var, 1.0f), 36.0f);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode3 = Long.hashCode(wb5Var3.T);
            l89 l89VarM3 = wb5Var3.m();
            lk7 lk7VarT3 = z78.t(wb5Var3, lk7VarI);
            wb5Var3.j0();
            if (wb5Var3.S) {
                i95Var2 = i95Var4;
                wb5Var3.l(i95Var2);
            } else {
                i95Var2 = i95Var4;
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var, ed7VarD);
            iec.B(wb5Var3, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var3, bx1Var3, wb5Var3);
            iec.B(wb5Var3, bx1Var4, lk7VarT3);
            nz0 nz0Var = pf.o;
            b51 b51Var = b51.a;
            lk7 lk7VarA = b51Var.a(ik7Var, nz0Var);
            ifa ifaVarA2 = hfa.a(new kc0(17.0f, true, new h9(2)), mz0Var, wb5Var3, 54);
            int iHashCode4 = Long.hashCode(wb5Var3.T);
            l89 l89VarM4 = wb5Var3.m();
            lk7 lk7VarT4 = z78.t(wb5Var3, lk7VarA);
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(i95Var2);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var, ifaVarA2);
            iec.B(wb5Var3, bx1Var2, l89VarM4);
            z52.s(iHashCode4, wb5Var3, bx1Var3, wb5Var3);
            iec.B(wb5Var3, bx1Var4, lk7VarT4);
            final x57 x57VarY8 = jz3Var.y8();
            long frameDurationUs = frameRate.getFrameDurationUs();
            if (frameDurationUs < 1) {
                frameDurationUs = 1;
            }
            String strF3 = cxbVar.f("Adicionar marcador");
            boolean z20 = i11 == 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var));
            Object objR6 = wb5Var3.R();
            if (z20) {
                obj = obj14;
            } else {
                obj = obj14;
                obj2 = objR6;
                if (objR6 == obj) {
                }
                Object obj18 = obj;
                d(vt5.m, strF3, null, 0, 0L, (i95) obj2, wb5Var3, 6, 28);
                String strF4 = cxbVar.f("Marcar entrada");
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zI = z2 | wb5Var3.i(x57VarY8);
                Object objR7 = wb5Var3.R();
                if (!zI || objR7 == obj18) {
                    i4 = 0;
                    Object obj19 = new i95() { // from class: qw0
                        @Override // defpackage.i95
                        public final Object b() {
                            int i12 = i4;
                            s2c s2cVar = s2c.a;
                            x57 x57Var = x57VarY8;
                            switch (i12) {
                                case 0:
                                    jz3 jz3Var2 = jz3Var;
                                    jz3Var2.R5(jz3Var2.Wa(), x57Var.i, false);
                                    break;
                                default:
                                    jz3Var.Qh(x57Var.f);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    wb5Var3.p0(obj19);
                    obj3 = obj19;
                } else {
                    i4 = 0;
                    obj3 = objR7;
                }
                int i12 = i4;
                d(vt5.n, strF4, null, 0, 0L, (i95) obj3, wb5Var3, 6, 28);
                String strF5 = cxbVar.f("Marcar saída");
                i5 = 4;
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    i6 = 1;
                } else {
                    i6 = i12;
                }
                z3 = ((i6 | (wb5Var3.i(x57VarY8) ? 1 : 0)) == true ? 1 : 0) | (wb5Var3.f(frameDurationUs) ? 1 : 0);
                objR = wb5Var3.R();
                if (z3 == 0 || objR == obj18) {
                    j2 = frameDurationUs;
                    final int i13 = 1;
                    c2 = 3;
                    Object obj20 = new i95() { // from class: ow0
                        @Override // defpackage.i95
                        public final Object b() {
                            int i14 = i13;
                            s2c s2cVar = s2c.a;
                            long j4 = j2;
                            x57 x57Var = x57VarY8;
                            switch (i14) {
                                case 0:
                                    long j5 = x57Var.i - j4;
                                    long j6 = x57Var.f;
                                    if (j5 < j6) {
                                        j5 = j6;
                                    }
                                    jz3Var.Qh(j5);
                                    break;
                                default:
                                    long j7 = x57Var.f;
                                    jz3 jz3Var2 = jz3Var;
                                    jz3Var2.R5(j7, jz3Var2.Wa() + j4, false);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    wb5Var3.p0(obj20);
                    objR = obj20;
                } else {
                    j2 = frameDurationUs;
                    c2 = 3;
                }
                j3 = j2;
                d(vt5.o, strF5, null, 0, 0L, (i95) objR, wb5Var3, 6, 28);
                e4a.c(wb5Var3, cwa.s(ik7Var, 6.0f));
                String strF6 = cxbVar.f("Ir para entrada");
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zI2 = z4 | wb5Var3.i(x57VarY8);
                Object objR8 = wb5Var3.R();
                if (!zI2 || objR8 == obj18) {
                    i7 = 1;
                    Object obj21 = new i95() { // from class: qw0
                        @Override // defpackage.i95
                        public final Object b() {
                            int i14 = i7;
                            s2c s2cVar = s2c.a;
                            x57 x57Var = x57VarY8;
                            switch (i14) {
                                case 0:
                                    jz3 jz3Var2 = jz3Var;
                                    jz3Var2.R5(jz3Var2.Wa(), x57Var.i, false);
                                    break;
                                default:
                                    jz3Var.Qh(x57Var.f);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    wb5Var3.p0(obj21);
                    obj4 = obj21;
                } else {
                    i7 = 1;
                    obj4 = objR8;
                }
                z5 = i7;
                d(vt5.p, strF6, null, 0, 0L, (i95) obj4, wb5Var3, 6, 28);
                String strF7 = cxbVar.f("Voltar 1 quadro");
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z6 = z5 ? 1 : 0;
                } else {
                    z6 = false;
                }
                Object objR9 = wb5Var3.R();
                if (!z6 || objR9 == obj18) {
                    i8 = 3;
                    Object pw0Var2 = new pw0(i8, jz3Var);
                    wb5Var3.p0(pw0Var2);
                    obj5 = pw0Var2;
                } else {
                    i8 = 3;
                    obj5 = objR9;
                }
                d(vt5.q, strF7, null, 0, 0L, (i95) obj5, wb5Var3, 6, 28);
                if (jz3Var.id()) {
                    vt5Var = vt5.s;
                } else {
                    vt5Var = vt5.r;
                }
                String strF8 = cxbVar.f("Reproduzir/parar");
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z7 = z5 ? 1 : 0;
                } else {
                    z7 = false;
                }
                Object objR10 = wb5Var3.R();
                obj6 = objR10;
                if (z7 || objR10 == obj18) {
                    Object pw0Var3 = new pw0(i5, jz3Var);
                    wb5Var3.p0(pw0Var3);
                    obj6 = pw0Var3;
                }
                d(vt5Var, strF8, null, 0, 0L, (i95) obj6, wb5Var3, 0, 28);
                String strF9 = cxbVar.f("Avançar 1 quadro");
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z8 = z5 ? 1 : 0;
                } else {
                    z8 = false;
                }
                Object objR11 = wb5Var3.R();
                obj7 = objR11;
                if (z8 || objR11 == obj18) {
                    Object pw0Var4 = new pw0(5, jz3Var);
                    wb5Var3.p0(pw0Var4);
                    obj7 = pw0Var4;
                }
                d(vt5.t, strF9, null, 0, 0L, (i95) obj7, wb5Var3, 6, 28);
                String strF10 = cxbVar.f("Ir para saída");
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z9 = z5 ? 1 : 0;
                } else {
                    z9 = false;
                }
                z10 = z9 | (wb5Var3.i(x57VarY8) ? 1 : 0) | (wb5Var3.f(j3) ? 1 : 0);
                objR2 = wb5Var3.R();
                if (z10 || objR2 == obj18) {
                    final int i14 = 0;
                    Object obj22 = new i95() { // from class: ow0
                        @Override // defpackage.i95
                        public final Object b() {
                            int i15 = i14;
                            s2c s2cVar = s2c.a;
                            long j4 = j3;
                            x57 x57Var = x57VarY8;
                            switch (i15) {
                                case 0:
                                    long j5 = x57Var.i - j4;
                                    long j6 = x57Var.f;
                                    if (j5 < j6) {
                                        j5 = j6;
                                    }
                                    jz3Var.Qh(j5);
                                    break;
                                default:
                                    long j7 = x57Var.f;
                                    jz3 jz3Var2 = jz3Var;
                                    jz3Var2.R5(j7, jz3Var2.Wa() + j4, false);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    wb5Var3.p0(obj22);
                    objR2 = obj22;
                }
                lk7Var2 = ik7Var;
                d(vt5.u, strF10, null, 0, 0L, (i95) objR2, wb5Var3, 6, 28);
                e4a.c(wb5Var3, cwa.s(lk7Var2, 6.0f));
                String strF11 = cxbVar.f("Inserir");
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z11 = z5 ? 1 : 0;
                } else {
                    z11 = false;
                }
                Object objR12 = wb5Var3.R();
                obj8 = objR12;
                if (z11 || objR12 == obj18) {
                    Object gv0Var = new gv0(25, jz3Var);
                    wb5Var3.p0(gv0Var);
                    obj8 = gv0Var;
                }
                d(vt5.v, strF11, null, 0, 0L, (i95) obj8, wb5Var3, 6, 28);
                String strF12 = cxbVar.f("Sobrepor");
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z12 = z5 ? 1 : 0;
                } else {
                    z12 = false;
                }
                Object objR13 = wb5Var3.R();
                obj9 = objR13;
                if (z12 || objR13 == obj18) {
                    Object gv0Var2 = new gv0(26, jz3Var);
                    wb5Var3.p0(gv0Var2);
                    obj9 = gv0Var2;
                }
                d(vt5.w, strF12, null, 0, 0L, (i95) obj9, wb5Var3, 6, 28);
                String strF13 = cxbVar.f("Exportar quadro");
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z13 = z5 ? 1 : 0;
                } else {
                    z13 = false;
                }
                Object objR14 = wb5Var3.R();
                obj10 = objR14;
                if (z13 || objR14 == obj18) {
                    Object gv0Var3 = new gv0(27, jz3Var);
                    wb5Var3.p0(gv0Var3);
                    obj10 = gv0Var3;
                }
                d(vt5.x, strF13, null, 0, 0L, (i95) obj10, wb5Var3, 6, 28);
                String strF14 = cxbVar.f("Exibição de comparação");
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z14 = z5 ? 1 : 0;
                } else {
                    z14 = false;
                }
                Object objR15 = wb5Var3.R();
                obj11 = objR15;
                if (z14 || objR15 == obj18) {
                    Object gv0Var4 = new gv0(28, jz3Var);
                    wb5Var3.p0(gv0Var4);
                    obj11 = gv0Var4;
                }
                d(vt5.y, strF14, null, 0, 0L, (i95) obj11, wb5Var3, 6, 28);
                String strF15 = cxbVar.f("Alternar efeitos da faixa");
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z15 = z5 ? 1 : 0;
                } else {
                    z15 = false;
                }
                Object objR16 = wb5Var3.R();
                obj12 = objR16;
                if (z15 || objR16 == obj18) {
                    Object gv0Var5 = new gv0(29, jz3Var);
                    wb5Var3.p0(gv0Var5);
                    obj12 = gv0Var5;
                }
                d(vt5.z, strF15, null, 0, 0L, (i95) obj12, wb5Var3, 6, 28);
                wb5Var3.r(z5);
                String strF16 = cxbVar.f("Editor de botões");
                lk7 lk7VarW = tv.W(b51Var.a(lk7Var2, pf.p), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                if (i11 != 4 || ((i9 & 8) != 0 && wb5Var3.i(jz3Var))) {
                    z16 = z5 ? 1 : 0;
                } else {
                    z16 = false;
                }
                Object objR17 = wb5Var3.R();
                obj13 = objR17;
                if (z16 || objR17 == obj18) {
                    Object pw0Var5 = new pw0(0, jz3Var);
                    wb5Var3.p0(pw0Var5);
                    obj13 = pw0Var5;
                }
                d(vt5.A, strF16, lk7VarW, 0, 0L, (i95) obj13, wb5Var3, 6, 24);
                wb5Var3.r(z5);
                wb5Var3.r(z5);
                wb5Var = wb5Var3;
            }
            Object pw0Var6 = new pw0(2, jz3Var);
            wb5Var3.p0(pw0Var6);
            obj2 = pw0Var6;
            Object obj110 = obj;
            d(vt5.m, strF3, null, 0, 0L, (i95) obj2, wb5Var3, 6, 28);
            String strF17 = cxbVar.f("Marcar entrada");
            if (i11 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            zI = z2 | wb5Var3.i(x57VarY8);
            Object objR18 = wb5Var3.R();
            if (zI) {
                i4 = 0;
                Object obj111 = new i95() { // from class: qw0
                    @Override // defpackage.i95
                    public final Object b() {
                        int i15 = i4;
                        s2c s2cVar = s2c.a;
                        x57 x57Var = x57VarY8;
                        switch (i15) {
                            case 0:
                                jz3 jz3Var2 = jz3Var;
                                jz3Var2.R5(jz3Var2.Wa(), x57Var.i, false);
                                break;
                            default:
                                jz3Var.Qh(x57Var.f);
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var3.p0(obj111);
                obj3 = obj111;
            } else {
                i4 = 0;
                Object obj112 = new i95() { // from class: qw0
                    @Override // defpackage.i95
                    public final Object b() {
                        int i15 = i4;
                        s2c s2cVar = s2c.a;
                        x57 x57Var = x57VarY8;
                        switch (i15) {
                            case 0:
                                jz3 jz3Var2 = jz3Var;
                                jz3Var2.R5(jz3Var2.Wa(), x57Var.i, false);
                                break;
                            default:
                                jz3Var.Qh(x57Var.f);
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var3.p0(obj112);
                obj3 = obj112;
            }
            int i15 = i4;
            d(vt5.n, strF17, null, 0, 0L, (i95) obj3, wb5Var3, 6, 28);
            String strF18 = cxbVar.f("Marcar saída");
            i5 = 4;
            if (i11 != 4) {
                i6 = 1;
            } else {
                i6 = 1;
            }
            z3 = ((i6 | (wb5Var3.i(x57VarY8) ? 1 : 0)) == true ? 1 : 0) | (wb5Var3.f(frameDurationUs) ? 1 : 0);
            objR = wb5Var3.R();
            if (z3 == 0) {
                j2 = frameDurationUs;
                final int i16 = 1;
                c2 = 3;
                Object obj23 = new i95() { // from class: ow0
                    @Override // defpackage.i95
                    public final Object b() {
                        int i17 = i16;
                        s2c s2cVar = s2c.a;
                        long j4 = j2;
                        x57 x57Var = x57VarY8;
                        switch (i17) {
                            case 0:
                                long j5 = x57Var.i - j4;
                                long j6 = x57Var.f;
                                if (j5 < j6) {
                                    j5 = j6;
                                }
                                jz3Var.Qh(j5);
                                break;
                            default:
                                long j7 = x57Var.f;
                                jz3 jz3Var2 = jz3Var;
                                jz3Var2.R5(j7, jz3Var2.Wa() + j4, false);
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var3.p0(obj23);
                objR = obj23;
            } else {
                j2 = frameDurationUs;
                final int i17 = 1;
                c2 = 3;
                Object obj24 = new i95() { // from class: ow0
                    @Override // defpackage.i95
                    public final Object b() {
                        int i18 = i17;
                        s2c s2cVar = s2c.a;
                        long j4 = j2;
                        x57 x57Var = x57VarY8;
                        switch (i18) {
                            case 0:
                                long j5 = x57Var.i - j4;
                                long j6 = x57Var.f;
                                if (j5 < j6) {
                                    j5 = j6;
                                }
                                jz3Var.Qh(j5);
                                break;
                            default:
                                long j7 = x57Var.f;
                                jz3 jz3Var2 = jz3Var;
                                jz3Var2.R5(j7, jz3Var2.Wa() + j4, false);
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var3.p0(obj24);
                objR = obj24;
            }
            j3 = j2;
            d(vt5.o, strF18, null, 0, 0L, (i95) objR, wb5Var3, 6, 28);
            e4a.c(wb5Var3, cwa.s(ik7Var, 6.0f));
            String strF19 = cxbVar.f("Ir para entrada");
            if (i11 != 4) {
                z4 = true;
            } else {
                z4 = true;
            }
            zI2 = z4 | wb5Var3.i(x57VarY8);
            Object objR19 = wb5Var3.R();
            if (zI2) {
                i7 = 1;
                Object obj25 = new i95() { // from class: qw0
                    @Override // defpackage.i95
                    public final Object b() {
                        int i18 = i7;
                        s2c s2cVar = s2c.a;
                        x57 x57Var = x57VarY8;
                        switch (i18) {
                            case 0:
                                jz3 jz3Var2 = jz3Var;
                                jz3Var2.R5(jz3Var2.Wa(), x57Var.i, false);
                                break;
                            default:
                                jz3Var.Qh(x57Var.f);
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var3.p0(obj25);
                obj4 = obj25;
            } else {
                i7 = 1;
                Object obj26 = new i95() { // from class: qw0
                    @Override // defpackage.i95
                    public final Object b() {
                        int i18 = i7;
                        s2c s2cVar = s2c.a;
                        x57 x57Var = x57VarY8;
                        switch (i18) {
                            case 0:
                                jz3 jz3Var2 = jz3Var;
                                jz3Var2.R5(jz3Var2.Wa(), x57Var.i, false);
                                break;
                            default:
                                jz3Var.Qh(x57Var.f);
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var3.p0(obj26);
                obj4 = obj26;
            }
            z5 = i7;
            d(vt5.p, strF19, null, 0, 0L, (i95) obj4, wb5Var3, 6, 28);
            String strF20 = cxbVar.f("Voltar 1 quadro");
            if (i11 != 4) {
                z6 = z5 ? 1 : 0;
            } else {
                z6 = z5 ? 1 : 0;
            }
            Object objR20 = wb5Var3.R();
            if (z6) {
                i8 = 3;
                Object pw0Var7 = new pw0(i8, jz3Var);
                wb5Var3.p0(pw0Var7);
                obj5 = pw0Var7;
            } else {
                i8 = 3;
                Object pw0Var8 = new pw0(i8, jz3Var);
                wb5Var3.p0(pw0Var8);
                obj5 = pw0Var8;
            }
            d(vt5.q, strF20, null, 0, 0L, (i95) obj5, wb5Var3, 6, 28);
            if (jz3Var.id()) {
                vt5Var = vt5.s;
            } else {
                vt5Var = vt5.r;
            }
            String strF21 = cxbVar.f("Reproduzir/parar");
            if (i11 != 4) {
                z7 = z5 ? 1 : 0;
            } else {
                z7 = z5 ? 1 : 0;
            }
            Object objR110 = wb5Var3.R();
            obj6 = objR110;
            if (z7) {
                Object pw0Var9 = new pw0(i5, jz3Var);
                wb5Var3.p0(pw0Var9);
                obj6 = pw0Var9;
            } else {
                Object pw0Var10 = new pw0(i5, jz3Var);
                wb5Var3.p0(pw0Var10);
                obj6 = pw0Var10;
            }
            d(vt5Var, strF21, null, 0, 0L, (i95) obj6, wb5Var3, 0, 28);
            String strF22 = cxbVar.f("Avançar 1 quadro");
            if (i11 != 4) {
                z8 = z5 ? 1 : 0;
            } else {
                z8 = z5 ? 1 : 0;
            }
            Object objR111 = wb5Var3.R();
            obj7 = objR111;
            if (z8) {
                Object pw0Var11 = new pw0(5, jz3Var);
                wb5Var3.p0(pw0Var11);
                obj7 = pw0Var11;
            } else {
                Object pw0Var12 = new pw0(5, jz3Var);
                wb5Var3.p0(pw0Var12);
                obj7 = pw0Var12;
            }
            d(vt5.t, strF22, null, 0, 0L, (i95) obj7, wb5Var3, 6, 28);
            String strF110 = cxbVar.f("Ir para saída");
            if (i11 != 4) {
                z9 = z5 ? 1 : 0;
            } else {
                z9 = z5 ? 1 : 0;
            }
            z10 = z9 | (wb5Var3.i(x57VarY8) ? 1 : 0) | (wb5Var3.f(j3) ? 1 : 0);
            objR2 = wb5Var3.R();
            if (z10) {
                final int i18 = 0;
                Object obj27 = new i95() { // from class: ow0
                    @Override // defpackage.i95
                    public final Object b() {
                        int i19 = i18;
                        s2c s2cVar = s2c.a;
                        long j4 = j3;
                        x57 x57Var = x57VarY8;
                        switch (i19) {
                            case 0:
                                long j5 = x57Var.i - j4;
                                long j6 = x57Var.f;
                                if (j5 < j6) {
                                    j5 = j6;
                                }
                                jz3Var.Qh(j5);
                                break;
                            default:
                                long j7 = x57Var.f;
                                jz3 jz3Var2 = jz3Var;
                                jz3Var2.R5(j7, jz3Var2.Wa() + j4, false);
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var3.p0(obj27);
                objR2 = obj27;
            } else {
                final int i19 = 0;
                Object obj28 = new i95() { // from class: ow0
                    @Override // defpackage.i95
                    public final Object b() {
                        int i110 = i19;
                        s2c s2cVar = s2c.a;
                        long j4 = j3;
                        x57 x57Var = x57VarY8;
                        switch (i110) {
                            case 0:
                                long j5 = x57Var.i - j4;
                                long j6 = x57Var.f;
                                if (j5 < j6) {
                                    j5 = j6;
                                }
                                jz3Var.Qh(j5);
                                break;
                            default:
                                long j7 = x57Var.f;
                                jz3 jz3Var2 = jz3Var;
                                jz3Var2.R5(j7, jz3Var2.Wa() + j4, false);
                                break;
                        }
                        return s2cVar;
                    }
                };
                wb5Var3.p0(obj28);
                objR2 = obj28;
            }
            lk7Var2 = ik7Var;
            d(vt5.u, strF110, null, 0, 0L, (i95) objR2, wb5Var3, 6, 28);
            e4a.c(wb5Var3, cwa.s(lk7Var2, 6.0f));
            String strF111 = cxbVar.f("Inserir");
            if (i11 != 4) {
                z11 = z5 ? 1 : 0;
            } else {
                z11 = z5 ? 1 : 0;
            }
            Object objR112 = wb5Var3.R();
            obj8 = objR112;
            if (z11) {
                Object gv0Var6 = new gv0(25, jz3Var);
                wb5Var3.p0(gv0Var6);
                obj8 = gv0Var6;
            } else {
                Object gv0Var7 = new gv0(25, jz3Var);
                wb5Var3.p0(gv0Var7);
                obj8 = gv0Var7;
            }
            d(vt5.v, strF111, null, 0, 0L, (i95) obj8, wb5Var3, 6, 28);
            String strF112 = cxbVar.f("Sobrepor");
            if (i11 != 4) {
                z12 = z5 ? 1 : 0;
            } else {
                z12 = z5 ? 1 : 0;
            }
            Object objR113 = wb5Var3.R();
            obj9 = objR113;
            if (z12) {
                Object gv0Var8 = new gv0(26, jz3Var);
                wb5Var3.p0(gv0Var8);
                obj9 = gv0Var8;
            } else {
                Object gv0Var9 = new gv0(26, jz3Var);
                wb5Var3.p0(gv0Var9);
                obj9 = gv0Var9;
            }
            d(vt5.w, strF112, null, 0, 0L, (i95) obj9, wb5Var3, 6, 28);
            String strF113 = cxbVar.f("Exportar quadro");
            if (i11 != 4) {
                z13 = z5 ? 1 : 0;
            } else {
                z13 = z5 ? 1 : 0;
            }
            Object objR114 = wb5Var3.R();
            obj10 = objR114;
            if (z13) {
                Object gv0Var10 = new gv0(27, jz3Var);
                wb5Var3.p0(gv0Var10);
                obj10 = gv0Var10;
            } else {
                Object gv0Var11 = new gv0(27, jz3Var);
                wb5Var3.p0(gv0Var11);
                obj10 = gv0Var11;
            }
            d(vt5.x, strF113, null, 0, 0L, (i95) obj10, wb5Var3, 6, 28);
            String strF114 = cxbVar.f("Exibição de comparação");
            if (i11 != 4) {
                z14 = z5 ? 1 : 0;
            } else {
                z14 = z5 ? 1 : 0;
            }
            Object objR115 = wb5Var3.R();
            obj11 = objR115;
            if (z14) {
                Object gv0Var12 = new gv0(28, jz3Var);
                wb5Var3.p0(gv0Var12);
                obj11 = gv0Var12;
            } else {
                Object gv0Var13 = new gv0(28, jz3Var);
                wb5Var3.p0(gv0Var13);
                obj11 = gv0Var13;
            }
            d(vt5.y, strF114, null, 0, 0L, (i95) obj11, wb5Var3, 6, 28);
            String strF115 = cxbVar.f("Alternar efeitos da faixa");
            if (i11 != 4) {
                z15 = z5 ? 1 : 0;
            } else {
                z15 = z5 ? 1 : 0;
            }
            Object objR116 = wb5Var3.R();
            obj12 = objR116;
            if (z15) {
                Object gv0Var14 = new gv0(29, jz3Var);
                wb5Var3.p0(gv0Var14);
                obj12 = gv0Var14;
            } else {
                Object gv0Var15 = new gv0(29, jz3Var);
                wb5Var3.p0(gv0Var15);
                obj12 = gv0Var15;
            }
            d(vt5.z, strF115, null, 0, 0L, (i95) obj12, wb5Var3, 6, 28);
            wb5Var3.r(z5);
            String strF116 = cxbVar.f("Editor de botões");
            lk7 lk7VarW2 = tv.W(b51Var.a(lk7Var2, pf.p), 0.0f, 0.0f, 12.0f, 0.0f, 11);
            if (i11 != 4) {
                z16 = z5 ? 1 : 0;
            } else {
                z16 = z5 ? 1 : 0;
            }
            Object objR117 = wb5Var3.R();
            obj13 = objR117;
            if (z16) {
                Object pw0Var13 = new pw0(0, jz3Var);
                wb5Var3.p0(pw0Var13);
                obj13 = pw0Var13;
            } else {
                Object pw0Var14 = new pw0(0, jz3Var);
                wb5Var3.p0(pw0Var14);
                obj13 = pw0Var14;
            }
            d(vt5.A, strF116, lk7VarW2, 0, 0L, (i95) obj13, wb5Var3, 6, 24);
            wb5Var3.r(z5);
            wb5Var3.r(z5);
            wb5Var = wb5Var3;
        } else {
            wb5Var2.Z();
            lk7Var2 = lk7Var;
            wb5Var = wb5Var2;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cv0(jz3Var, lk7Var2, i2, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:45:0x0081  */
    /* JADX WARN: Code duplicated, block: B:46:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cd A[PHI: r0 r1 r6
      0x00cd: PHI (r0v18 int) = (r0v10 int), (r0v19 int) binds: [B:79:0x00da, B:71:0x00cc] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r1v7 lk7) = (r1v4 lk7), (r1v9 lk7) binds: [B:79:0x00da, B:71:0x00cc] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r6v6 int) = (r6v3 int), (r6v2 int) binds: [B:79:0x00da, B:71:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x00cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:83:0x011c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0122  */
    /* JADX WARN: Code duplicated, block: B:86:0x015a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0166  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void d(final vt5 vt5Var, final String str, lk7 lk7Var, int i2, long j2, final i95 i95Var, xx1 xx1Var, final int i3, final int i4) {
        int i5;
        lk7 lk7Var2;
        int i6;
        int i7;
        int i8;
        long j3;
        boolean z2;
        final lk7 lk7Var3;
        final int i9;
        final long j4;
        jz9 jz9VarV;
        lk7 lk7Var4;
        long jL;
        int i10;
        vt5Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(509329011);
        if ((i3 & 6) == 0) {
            i5 = (wb5Var.e(vt5Var.ordinal()) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= wb5Var.g(str) ? 32 : 16;
        }
        int i11 = i4 & 4;
        if (i11 == 0) {
            if ((i3 & 384) == 0) {
                lk7Var2 = lk7Var;
                i5 |= wb5Var.g(lk7Var2) ? 256 : 128;
            }
            i6 = i4 & 8;
            if (i6 != 0) {
                if ((i3 & 3072) == 0) {
                    i7 = i2;
                    if (wb5Var.e(i7)) {
                        i8 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                if ((i3 & 24576) == 0) {
                    if ((i4 & 16) == 0) {
                        j3 = j2;
                        int i12 = wb5Var.f(j3) ? 16384 : 8192;
                        i5 |= i12;
                    } else {
                        j3 = j2;
                    }
                    i5 |= i12;
                } else {
                    j3 = j2;
                }
                if ((196608 & i3) == 0) {
                    if (wb5Var.i(i95Var)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (wb5Var.W(i5 & 1, z2)) {
                    wb5Var.b0();
                    if ((i3 & 1) != 0 || wb5Var.C()) {
                        if (i11 != 0) {
                            lk7Var4 = ik7.a;
                        } else {
                            lk7Var4 = lk7Var2;
                        }
                        if (i6 != 0) {
                            i7 = 16;
                        }
                        if ((i4 & 16) != 0) {
                            i5 &= -57345;
                            jL = e4a.l(v36.e(4289769648L), "texto");
                        }
                        wb5Var.s();
                        lk7 lk7VarS = tv.S(q16.v(13, i95Var, lk7Var4, str, false), 2.0f);
                        ed7 ed7VarD = x41.d(pf.o, false);
                        int iHashCode = Long.hashCode(wb5Var.T);
                        l89 l89VarM = wb5Var.m();
                        lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD);
                        iec.B(wb5Var, pf.R, l89VarM);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT);
                        vf2.j(vt5Var, jL, null, i7, wb5Var, ((i5 >> 9) & Token.DOT) | (i5 & 14), 4);
                        wb5Var.r(true);
                        lk7Var3 = lk7Var4;
                        i9 = i7;
                        j4 = jL;
                    } else {
                        wb5Var.Z();
                        if ((i4 & 16) != 0) {
                            i5 &= -57345;
                        }
                        lk7Var4 = lk7Var2;
                    }
                    jL = j3;
                    wb5Var.s();
                    lk7 lk7VarS2 = tv.S(q16.v(13, i95Var, lk7Var4, str, false), 2.0f);
                    ed7 ed7VarD2 = x41.d(pf.o, false);
                    int iHashCode2 = Long.hashCode(wb5Var.T);
                    l89 l89VarM2 = wb5Var.m();
                    lk7 lk7VarT2 = z78.t(wb5Var, lk7VarS2);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD2);
                    iec.B(wb5Var, pf.R, l89VarM2);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode2));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT2);
                    vf2.j(vt5Var, jL, null, i7, wb5Var, ((i5 >> 9) & Token.DOT) | (i5 & 14), 4);
                    wb5Var.r(true);
                    lk7Var3 = lk7Var4;
                    i9 = i7;
                    j4 = jL;
                } else {
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                    i9 = i7;
                    j4 = j3;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: rw0
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            npc.d(vt5Var, str, lk7Var3, i9, j4, i95Var, (xx1) obj, dj2.n0(i3 | 1), i4);
                            return s2c.a;
                        }
                    };
                }
            }
            i5 |= 3072;
            i7 = i2;
            if ((i3 & 24576) == 0) {
                if ((i4 & 16) == 0) {
                    j3 = j2;
                    if (wb5Var.f(j3)) {
                    }
                    i5 |= i12;
                } else {
                    j3 = j2;
                }
                i5 |= i12;
            } else {
                j3 = j2;
            }
            if ((196608 & i3) == 0) {
                if (wb5Var.i(i95Var)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (wb5Var.W(i5 & 1, z2)) {
                wb5Var.b0();
                if ((i3 & 1) != 0) {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i6 != 0) {
                        i7 = 16;
                    }
                    if ((i4 & 16) != 0) {
                        i5 &= -57345;
                        jL = e4a.l(v36.e(4289769648L), "texto");
                    } else {
                        jL = j3;
                    }
                } else {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i6 != 0) {
                        i7 = 16;
                    }
                    if ((i4 & 16) != 0) {
                        i5 &= -57345;
                        jL = e4a.l(v36.e(4289769648L), "texto");
                    } else {
                        jL = j3;
                    }
                }
                wb5Var.s();
                lk7 lk7VarS3 = tv.S(q16.v(13, i95Var, lk7Var4, str, false), 2.0f);
                ed7 ed7VarD3 = x41.d(pf.o, false);
                int iHashCode3 = Long.hashCode(wb5Var.T);
                l89 l89VarM3 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, lk7VarS3);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD3);
                iec.B(wb5Var, pf.R, l89VarM3);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode3));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT3);
                vf2.j(vt5Var, jL, null, i7, wb5Var, ((i5 >> 9) & Token.DOT) | (i5 & 14), 4);
                wb5Var.r(true);
                lk7Var3 = lk7Var4;
                i9 = i7;
                j4 = jL;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                i9 = i7;
                j4 = j3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: rw0
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        npc.d(vt5Var, str, lk7Var3, i9, j4, i95Var, (xx1) obj, dj2.n0(i3 | 1), i4);
                        return s2c.a;
                    }
                };
            }
        }
        i5 |= 384;
        lk7Var2 = lk7Var;
        i6 = i4 & 8;
        if (i6 != 0) {
            if ((i3 & 3072) == 0) {
                i7 = i2;
                if (wb5Var.e(i7)) {
                    i8 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i3 & 24576) == 0) {
                if ((i4 & 16) == 0) {
                    j3 = j2;
                    if (wb5Var.f(j3)) {
                    }
                    i5 |= i12;
                } else {
                    j3 = j2;
                }
                i5 |= i12;
            } else {
                j3 = j2;
            }
            if ((196608 & i3) == 0) {
                if (wb5Var.i(i95Var)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (wb5Var.W(i5 & 1, z2)) {
                wb5Var.b0();
                if ((i3 & 1) != 0) {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i6 != 0) {
                        i7 = 16;
                    }
                    if ((i4 & 16) != 0) {
                        i5 &= -57345;
                        jL = e4a.l(v36.e(4289769648L), "texto");
                    } else {
                        jL = j3;
                    }
                } else {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i6 != 0) {
                        i7 = 16;
                    }
                    if ((i4 & 16) != 0) {
                        i5 &= -57345;
                        jL = e4a.l(v36.e(4289769648L), "texto");
                    } else {
                        jL = j3;
                    }
                }
                wb5Var.s();
                lk7 lk7VarS4 = tv.S(q16.v(13, i95Var, lk7Var4, str, false), 2.0f);
                ed7 ed7VarD4 = x41.d(pf.o, false);
                int iHashCode4 = Long.hashCode(wb5Var.T);
                l89 l89VarM4 = wb5Var.m();
                lk7 lk7VarT4 = z78.t(wb5Var, lk7VarS4);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD4);
                iec.B(wb5Var, pf.R, l89VarM4);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode4));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT4);
                vf2.j(vt5Var, jL, null, i7, wb5Var, ((i5 >> 9) & Token.DOT) | (i5 & 14), 4);
                wb5Var.r(true);
                lk7Var3 = lk7Var4;
                i9 = i7;
                j4 = jL;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                i9 = i7;
                j4 = j3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: rw0
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        npc.d(vt5Var, str, lk7Var3, i9, j4, i95Var, (xx1) obj, dj2.n0(i3 | 1), i4);
                        return s2c.a;
                    }
                };
            }
        }
        i5 |= 3072;
        i7 = i2;
        if ((i3 & 24576) == 0) {
            if ((i4 & 16) == 0) {
                j3 = j2;
                if (wb5Var.f(j3)) {
                }
                i5 |= i12;
            } else {
                j3 = j2;
            }
            i5 |= i12;
        } else {
            j3 = j2;
        }
        if ((196608 & i3) == 0) {
            if (wb5Var.i(i95Var)) {
                i10 = 131072;
            } else {
                i10 = 65536;
            }
            i5 |= i10;
        }
        if ((74899 & i5) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (wb5Var.W(i5 & 1, z2)) {
            wb5Var.b0();
            if ((i3 & 1) != 0) {
                if (i11 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i6 != 0) {
                    i7 = 16;
                }
                if ((i4 & 16) != 0) {
                    i5 &= -57345;
                    jL = e4a.l(v36.e(4289769648L), "texto");
                } else {
                    jL = j3;
                }
            } else {
                if (i11 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i6 != 0) {
                    i7 = 16;
                }
                if ((i4 & 16) != 0) {
                    i5 &= -57345;
                    jL = e4a.l(v36.e(4289769648L), "texto");
                } else {
                    jL = j3;
                }
            }
            wb5Var.s();
            lk7 lk7VarS5 = tv.S(q16.v(13, i95Var, lk7Var4, str, false), 2.0f);
            ed7 ed7VarD5 = x41.d(pf.o, false);
            int iHashCode5 = Long.hashCode(wb5Var.T);
            l89 l89VarM5 = wb5Var.m();
            lk7 lk7VarT5 = z78.t(wb5Var, lk7VarS5);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD5);
            iec.B(wb5Var, pf.R, l89VarM5);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode5));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT5);
            vf2.j(vt5Var, jL, null, i7, wb5Var, ((i5 >> 9) & Token.DOT) | (i5 & 14), 4);
            wb5Var.r(true);
            lk7Var3 = lk7Var4;
            i9 = i7;
            j4 = jL;
        } else {
            wb5Var.Z();
            lk7Var3 = lk7Var2;
            i9 = i7;
            j4 = j3;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: rw0
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    npc.d(vt5Var, str, lk7Var3, i9, j4, i95Var, (xx1) obj, dj2.n0(i3 | 1), i4);
                    return s2c.a;
                }
            };
        }
    }

    public static final void e(jz3 jz3Var, t95 t95Var, i95 i95Var, lk7 lk7Var, xx1 xx1Var, int i2) {
        int i3;
        lk7 lk7Var2;
        Float fB;
        t95Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-516589343);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.i(t95Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.i(i95Var) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (wb5Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            long jL = e4a.l(v36.e(4280558628L), "painel");
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            zr4 zr4VarT = e4a.t();
            lk7 lk7VarF = knc.F(cwa.i(lk7VarG, (zr4VarT == null || (fB = zr4VarT.b("cabecalho")) == null) ? 38.0f : fB.floatValue()), jL, tv.Q);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarF);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarW = tv.W(cwa.c(ik7Var, 1.0f), 30.0f, 0.0f, 0.0f, 0.0f, 14);
            mz0 mz0Var = pf.u;
            ifa ifaVarA = hfa.a(nc0.a, mz0Var, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Início");
            int i5 = i4 & 14;
            boolean z3 = i5 == 4 || ((i4 & 8) != 0 && wb5Var.i(jz3Var));
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z3 || objR == bm1Var) {
                objR = new pw0(6, jz3Var);
                wb5Var.p0(objR);
            }
            d(vt5.f, strF, null, 20, 0L, (i95) objR, wb5Var, 3078, 20);
            e4a.c(wb5Var, cwa.s(ik7Var, 22.0f));
            String strF2 = cxbVar.f("Importar");
            int i6 = i4 & Token.DOT;
            boolean z4 = i6 == 32;
            Object objR2 = wb5Var.R();
            if (z4 || objR2 == bm1Var) {
                objR2 = new z0(t95Var, 19);
                wb5Var.p0(objR2);
            }
            a(48, wb5Var, (i95) objR2, strF2, false);
            String strF3 = cxbVar.f("Editar");
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = new zzb(5);
                wb5Var.p0(objR3);
            }
            a(432, wb5Var, (i95) objR3, strF3, true);
            a((i4 & 896) | 48, wb5Var, i95Var, cxbVar.f("Exportar"), false);
            wb5Var.r(true);
            String name = jz3Var.k.getProject().getName();
            long jL2 = e4a.l(v36.e(4287137928L), "textoApagado");
            long jG = wca.G(13);
            nz0 nz0Var = pf.o;
            b51 b51Var = b51.a;
            vlb.b(name, b51Var.a(ik7Var, nz0Var), jL2, jG, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, 24576, 24576, 245736);
            lk7 lk7VarW2 = tv.W(cwa.c(b51Var.a(ik7Var, pf.p), 1.0f), 0.0f, 0.0f, 18.0f, 0.0f, 11);
            ifa ifaVarA2 = hfa.a(new kc0(24.0f, true, new h9(2)), mz0Var, wb5Var, 54);
            int iHashCode3 = Long.hashCode(wb5Var.T);
            l89 l89VarM3 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarW2);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA2);
            iec.B(wb5Var, bx1Var2, l89VarM3);
            z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT3);
            String strF4 = cxbVar.f("Notificações");
            boolean z5 = i5 == 4 || ((i4 & 8) != 0 && wb5Var.i(jz3Var));
            Object objR4 = wb5Var.R();
            if (z5 || objR4 == bm1Var) {
                objR4 = new pw0(7, jz3Var);
                wb5Var.p0(objR4);
            }
            d(vt5.i, strF4, null, 20, 0L, (i95) objR4, wb5Var, 3078, 20);
            wb5Var = wb5Var;
            d(vt5.j, cxbVar.f("Exportação rápida"), null, 20, 0L, i95Var, wb5Var, ((i4 << 9) & 458752) | 3078, 20);
            String strF5 = cxbVar.f("Áreas de trabalho");
            boolean z6 = i6 == 32;
            Object objR5 = wb5Var.R();
            if (z6 || objR5 == bm1Var) {
                objR5 = new z0(t95Var, 20);
                wb5Var.p0(objR5);
            }
            d(vt5.k, strF5, null, 20, 0L, (i95) objR5, wb5Var, 3078, 20);
            String strF6 = cxbVar.f("Tela cheia");
            int i7 = 8;
            boolean z7 = i5 == 4 || ((i4 & 8) != 0 && wb5Var.i(jz3Var));
            Object objR6 = wb5Var.R();
            if (z7 || objR6 == bm1Var) {
                objR6 = new pw0(i7, jz3Var);
                wb5Var.p0(objR6);
            }
            d(vt5.l, strF6, null, 20, 0L, (i95) objR6, wb5Var, 3078, 20);
            wb5Var.r(true);
            wb5Var.r(true);
            lk7Var2 = ik7Var;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sc(jz3Var, t95Var, i95Var, lk7Var2, i2);
        }
    }

    public static final void f(int i2, xx1 xx1Var, t95 t95Var, String str, List list) {
        int i3;
        t95 t95Var2;
        fs7 fs7Var;
        fs7 fs7Var2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1048558928);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.g(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.i(t95Var) ? 256 : 128;
        }
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7 fs7Var3 = (fs7) objR;
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = z78.t(wb5Var, ik7Var);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarF = knc.F(cwa.i(cwa.s(ik7Var, 64.0f), 17.0f), e4a.l(v36.e(4280163870L), "dentro"), tv.Q);
            boolean z3 = !list.isEmpty();
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                fs7Var = fs7Var3;
                objR2 = new xu0(13, fs7Var);
                wb5Var.p0(objR2);
            } else {
                fs7Var = fs7Var3;
            }
            fs7 fs7Var4 = fs7Var;
            lk7 lk7VarU = tv.U(q16.v(14, (i95) objR2, lk7VarF, null, z3), 5.0f, 0.0f, 2);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int i4 = i3;
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarU);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            vlb.b(str, new ck6(1.0f, true), e4a.l(v36.e(4289769648L), "texto"), wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i4 & 14) | 24576, 24576, 245736);
            vf2.j(vt5.C, e4a.l(v36.e(4289769648L), "texto"), null, 10.0f, wb5Var, 3078, 4);
            wb5Var = wb5Var;
            wb5Var.r(true);
            boolean zBooleanValue = ((Boolean) fs7Var4.getValue()).booleanValue();
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                fs7Var2 = fs7Var4;
                objR3 = new xu0(14, fs7Var2);
                wb5Var.p0(objR3);
            } else {
                fs7Var2 = fs7Var4;
            }
            t95Var2 = t95Var;
            ix.a(zBooleanValue, (i95) objR3, null, 0L, null, null, null, 0L, 0.0f, ho2.s(-1070133861, new sw0(0, t95Var, fs7Var2, list), wb5Var), wb5Var, 48, 2044);
            wb5Var.r(true);
        } else {
            t95Var2 = t95Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new tw0(str, list, t95Var2, i2);
        }
    }

    public static final void g(jz3 jz3Var, lk7 lk7Var, xx1 xx1Var, int i2) {
        int i3;
        int i4;
        Float fB;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        qn5 qn5Var = tv.Q;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-275388026);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.g(lk7Var) ? 32 : 16;
        }
        int i5 = i3;
        if (wb5Var.W(i5 & 1, (i5 & 19) != 18)) {
            ur4 ur4Var = (ur4) ai4.a.getValue();
            lk7 lk7VarW = tv.W(knc.F(cwa.e(lk7Var, 1.0f), e4a.l(v36.e(4280558628L), "painel"), qn5Var), 0.0f, 16.0f, 0.0f, 0.0f, 13);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA);
            iec.B(wb5Var, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT);
            wb5Var.f0(-1188581735);
            ya4 ya4Var = ur4.m;
            i7 i7VarE = n98.e(ya4Var, ya4Var);
            while (i7VarE.hasNext()) {
                ur4 ur4Var2 = (ur4) i7VarE.next();
                boolean z3 = ur4Var2 == ur4Var;
                zr4 zr4VarT = e4a.t();
                lk7 lk7VarF = knc.F(cwa.o(ik7.a, (zr4VarT == null || (fB = zr4VarT.b("ferramenta")) == null) ? 28.0f : fB.floatValue()), z3 ? e4a.l(v36.e(4279769112L), "ferramentaAtiva") : dq1.k, qn5Var);
                String strF = cxb.a.f(ur4Var2.i);
                qn5 qn5Var2 = qn5Var;
                boolean zE = wb5Var.e(ur4Var2.ordinal()) | ((i5 & 14) == 4 || ((i5 & 8) != 0 && wb5Var.i(jz3Var)));
                Object objR = wb5Var.R();
                if (zE || objR == vx1.a) {
                    objR = new b1(27, jz3Var, ur4Var2);
                    wb5Var.p0(objR);
                }
                ur4 ur4Var3 = ur4Var;
                lk7 lk7VarV = q16.v(13, (i95) objR, lk7VarF, strF, false);
                ed7 ed7VarD = x41.d(pf.o, false);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ed7VarD);
                iec.B(wb5Var, bx1Var3, l89VarM2);
                z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT2);
                vf2.j(ur4Var2.f, z3 ? e4a.l(v36.e(4281370848L), "azul") : e4a.l(v36.e(4289769648L), "texto"), null, 18.0f, wb5Var, 3072, 4);
                wb5Var.r(true);
                xa6Var = xa6Var;
                bx1Var = bx1Var;
                qn5Var = qn5Var2;
                ur4Var = ur4Var3;
            }
            i4 = 1;
            wb5Var.r(false);
            wb5Var.r(true);
        } else {
            i4 = 1;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cv0(jz3Var, lk7Var, i2, i4);
        }
    }

    public static final void h(jz3 jz3Var, lk7 lk7Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(217973901);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.g(lk7Var) ? 32 : 16;
        }
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = ev.g(0.0f, wb5Var);
            }
            final tt8 tt8Var = (tt8) objR;
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = ev.g(0.0f, wb5Var);
            }
            final tt8 tt8Var2 = (tt8) objR2;
            boolean zId = jz3Var.id();
            Boolean boolValueOf = Boolean.valueOf(zId);
            boolean zH = ((i3 & 14) == 4 || ((i3 & 8) != 0 && wb5Var.i(jz3Var))) | wb5Var.h(zId);
            Object objR3 = wb5Var.R();
            if (zH || objR3 == bm1Var) {
                xw0 xw0Var = new xw0(zId, jz3Var, tt8Var, tt8Var2, null);
                wb5Var.p0(xw0Var);
                objR3 = xw0Var;
            }
            knc.s(wb5Var, (x95) objR3, boolValueOf);
            final emb embVarE = w4a.E(0, wb5Var, 0, 1);
            final long jL = e4a.l(v36.e(4287137928L), "textoApagado");
            final long jL2 = e4a.l(v36.e(4280163870L), "dentro");
            final long jE = v36.e(4281251886L);
            final long jL3 = e4a.l(v36.e(4292401184L), "areaDeTrabalho");
            lk7 lk7VarF = knc.F(cwa.e(lk7Var, 1.0f), e4a.l(v36.e(4280558628L), "painel"), tv.Q);
            boolean zF = wb5Var.f(jL2) | wb5Var.f(jL3) | wb5Var.f(jL) | wb5Var.g(embVarE);
            Object objR4 = wb5Var.R();
            if (zF || objR4 == bm1Var) {
                t95 t95Var = new t95() { // from class: nw0
                    @Override // defpackage.t95
                    public final Object invoke(Object obj) {
                        long j2;
                        long j3;
                        float f2;
                        emb embVar;
                        u23 u23Var;
                        u23 u23Var2 = (u23) obj;
                        u23Var2.getClass();
                        float fL0 = u23Var2.l0(1.0f);
                        float f3 = 26.0f * fL0;
                        long j4 = 4294967295L;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) - (34.0f * fL0);
                        float f4 = fIntBitsToFloat - f3;
                        float f5 = f4 >= 1.0f ? f4 : 1.0f;
                        float f6 = 12.0f * fL0;
                        float f7 = 5.0f * fL0;
                        Iterator it = u36.D(Float.valueOf(tt8Var.h()), Float.valueOf(tt8Var2.h())).iterator();
                        int i4 = 0;
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            j2 = jL2;
                            if (!zHasNext) {
                                break;
                            }
                            int i5 = i4 + 1;
                            float fFloatValue = ((Number) it.next()).floatValue();
                            float fB = x55.B(f7, fL0, i4, f6);
                            long j5 = j4;
                            float f8 = f7;
                            float f9 = f6;
                            float f10 = f5;
                            u23.s0(u23Var2, j2, (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(f3)) & j4), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f5)) & j5), 0.0f, null, 0, 120);
                            if (fFloatValue > 0.0f) {
                                float f11 = fFloatValue * f10;
                                float f12 = fIntBitsToFloat - f11;
                                u23.s0(u23Var2, jE, (((long) Float.floatToRawIntBits(f12)) & j5) | (((long) Float.floatToRawIntBits(fB)) << 32), (((long) Float.floatToRawIntBits(f11)) & j5) | (((long) Float.floatToRawIntBits(f8)) << 32), 0.0f, null, 0, 120);
                                float f13 = 0.8888889f * f10;
                                if (f11 > f13) {
                                    u23.s0(u23Var2, jL3, (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(f12)) & j5), (((long) Float.floatToRawIntBits(f11 - f13)) & j5) | (((long) Float.floatToRawIntBits(f8)) << 32), 0.0f, null, 0, 120);
                                }
                            }
                            f5 = f10;
                            i4 = i5;
                            j4 = j5;
                            f6 = f9;
                            f7 = f8;
                        }
                        float f14 = f6;
                        float f15 = f7;
                        long j6 = j4;
                        int i6 = 0;
                        float f16 = f5;
                        long jG = wca.G(8);
                        long j7 = jL;
                        qmb qmbVar = new qmb(j7, jG, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                        int iH = yh2.H(0, -54, -6);
                        emb embVar2 = embVarE;
                        if (iH <= 0) {
                            while (true) {
                                float fB2 = z52.b(-i6, 54.0f, f16, f3);
                                float f17 = (2.0f * f15) + f14;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((3.0f * fL0) + f17)) << 32) | (((long) Float.floatToRawIntBits(fB2)) & j6);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((6.0f * fL0) + f17)) << 32) | (((long) Float.floatToRawIntBits(fB2)) & j6);
                                float f18 = fL0;
                                embVar = embVar2;
                                u23Var = u23Var2;
                                long j8 = j7;
                                u23Var.m(j8, jFloatToRawIntBits, jFloatToRawIntBits2, f18, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                j3 = j8;
                                f2 = f18;
                                ylb ylbVarA = emb.a(embVar, i6 == 0 ? "0" : String.valueOf(i6), qmbVar, 0, 0L, 1020);
                                t8a.j(u23Var, ylbVarA, (((long) Float.floatToRawIntBits((8.0f * f2) + f17)) << 32) | (((long) Float.floatToRawIntBits(fB2 - (((int) (ylbVarA.c & j6)) / 2.0f))) & j6), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
                                if (i6 == iH) {
                                    break;
                                }
                                i6 -= 6;
                                u23Var2 = u23Var;
                                embVar2 = embVar;
                                fL0 = f2;
                                j7 = j3;
                            }
                        } else {
                            j3 = j7;
                            f2 = fL0;
                            embVar = embVar2;
                            u23Var = u23Var2;
                        }
                        float f19 = 4.0f * f2;
                        t8a.j(u23Var, emb.a(embVar, "dB", qmbVar, 0, 0L, 1020), (((long) Float.floatToRawIntBits((8.0f * f2) + ((2.0f * f15) + f14))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat + f19)) & j6), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
                        float f20 = 6.0f * f2;
                        float f21 = f3 - f20;
                        u23.s0(u23Var, j2, (((long) Float.floatToRawIntBits(f21)) & j6) | (((long) Float.floatToRawIntBits(f14)) << 32), (((long) Float.floatToRawIntBits(f19)) & j6) | (((long) Float.floatToRawIntBits(f15)) << 32), 0.0f, null, 0, 120);
                        u23.s0(u23Var, j2, (((long) Float.floatToRawIntBits((f14 + f15) + f2)) << 32) | (((long) Float.floatToRawIntBits(f21)) & j6), (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f19)) & j6), 0.0f, null, 0, 120);
                        float f22 = f2 * 2.5f;
                        float f23 = (14.0f * f2) + fIntBitsToFloat + f20;
                        long j9 = j3;
                        u23.I0(u23Var, j9, f22, (((long) Float.floatToRawIntBits((f15 / 2.0f) + f14)) << 32) | (((long) Float.floatToRawIntBits(f23)) & j6), 0.0f, new y2b(f2, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                        u23.I0(u23Var, j9, f22, (((long) Float.floatToRawIntBits(((f15 * 1.5f) + f14) + f2)) << 32) | (((long) Float.floatToRawIntBits(f23)) & j6), 0.0f, new y2b(f2, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                        return s2c.a;
                    }
                };
                wb5Var.p0(t95Var);
                objR4 = t95Var;
            }
            j0c.h(0, wb5Var, (t95) objR4, lk7VarF);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cv0(jz3Var, lk7Var, i2, 2);
        }
    }

    public static final void i(jz3 jz3Var, lk7 lk7Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1952994917);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.g(lk7Var) ? 32 : 16;
        }
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            long durationUs = jz3Var.k.getProject().getDurationUs();
            if (durationUs < 1) {
                durationUs = 1;
            }
            final long jWa = jz3Var.Wa();
            final long jL = e4a.l(v36.e(4281370848L), "azul");
            final long jL2 = e4a.l(v36.e(4287137928L), "textoApagado");
            final long j2 = durationUs;
            final long jL3 = e4a.l(v36.e(4281348144L), "risco");
            final long jL4 = e4a.l(v36.e(4287137928L), "rolagem");
            la3 la3Var = jz3.Companion;
            fs7 fs7VarK = s0a.K(jz3Var, wb5Var);
            boolean zG = wb5Var.g(fs7VarK);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                objR = new zw0(0, fs7VarK);
                wb5Var.p0(objR);
            }
            s2c s2cVar = s2c.a;
            lk7 lk7VarA = d5b.a(lk7Var, s2cVar, (PointerInputEventHandler) objR);
            boolean zG2 = wb5Var.g(fs7VarK);
            Object objR2 = wb5Var.R();
            if (zG2 || objR2 == bm1Var) {
                objR2 = new zw0(1, fs7VarK);
                wb5Var.p0(objR2);
            }
            lk7 lk7VarA2 = d5b.a(lk7VarA, s2cVar, (PointerInputEventHandler) objR2);
            boolean zF = wb5Var.f(jL2) | wb5Var.f(jL3) | wb5Var.f(jL4) | wb5Var.f(jWa) | wb5Var.f(j2) | wb5Var.f(jL);
            Object objR3 = wb5Var.R();
            if (zF || objR3 == bm1Var) {
                t95 t95Var = new t95() { // from class: ww0
                    @Override // defpackage.t95
                    public final Object invoke(Object obj) {
                        u23 u23Var = (u23) obj;
                        u23Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32));
                        float fL0 = u23Var.l0(1.0f);
                        for (int i4 = 1; i4 < 10; i4++) {
                            float f2 = (i4 * fIntBitsToFloat) / 10.0f;
                            u23Var.m(jL2, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(4.0f * fL0)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(9.0f * fL0)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        }
                        float f3 = 16.0f * fL0;
                        float f4 = 10.0f * fL0;
                        u23.s0(u23Var, jL3, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f3 - (5.0f * fL0))) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), 0.0f, null, 0, 120);
                        float f5 = 4.0f * fL0;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
                        float f6 = fL0 * 1.5f;
                        y2b y2bVar = new y2b(f6, 0.0f, 0, 0, null, 30);
                        long j3 = jL4;
                        u23.I0(u23Var, j3, f5, jFloatToRawIntBits, 0.0f, y2bVar, 0, Token.ASSIGN_MOD);
                        u23.I0(u23Var, j3, f5, (((long) Float.floatToRawIntBits(fIntBitsToFloat - f5)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, new y2b(f6, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                        float fR = th2.R((jWa / j2) * fIntBitsToFloat, 0.0f, fIntBitsToFloat);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fR - (3.0f * fL0))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(6.0f * fL0)) << 32) | (((long) Float.floatToRawIntBits(7.0f * fL0)) & 4294967295L);
                        long j4 = jL;
                        u23.s0(u23Var, j4, jFloatToRawIntBits2, jFloatToRawIntBits3, 0.0f, null, 0, 120);
                        u23Var.m(j4, (((long) Float.floatToRawIntBits(fR)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fR)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f6, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        return s2c.a;
                    }
                };
                wb5Var.p0(t95Var);
                objR3 = t95Var;
            }
            j0c.h(0, wb5Var, (t95) objR3, lk7VarA2);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new cv0(jz3Var, lk7Var, i2, 4);
        }
    }

    public static final void j(int i2, xx1 xx1Var, lk7 lk7Var) {
        Float fB;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1957001716);
        int i3 = i2 | 6;
        int i4 = 2;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            long jL = e4a.l(v36.e(4284900966L), "textoDoRodape");
            ik7 ik7Var = ik7.a;
            lk7 lk7VarG = cwa.g(ik7Var, 1.0f);
            zr4 zr4VarT = e4a.t();
            lk7 lk7VarF = knc.F(cwa.i(lk7VarG, (zr4VarT == null || (fB = zr4VarT.b("rodape")) == null) ? 22.0f : fB.floatValue()), e4a.l(v36.e(4280821800L), "rodape"), tv.Q);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarF);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            lk7 lk7VarO = cwa.o(tv.W(b51.a.a(ik7Var, pf.n), 4.0f, 0.0f, 0.0f, 0.0f, 14), 10.0f);
            boolean zF = wb5Var.f(jL);
            Object objR = wb5Var.R();
            if (zF || objR == vx1.a) {
                objR = new p2(jL, 11);
                wb5Var.p0(objR);
            }
            j0c.h(0, wb5Var, (t95) objR, lk7VarO);
            wb5Var.r(true);
            lk7Var = ik7Var;
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new tc(i2, i4, lk7Var);
        }
    }

    public static final void k(wb wbVar, upa upaVar) {
        ppa ppaVar = upaVar.d;
        yr7 yr7Var = ppaVar.f;
        Object objG = ppaVar.f.g(zpa.z);
        if (objG == null) {
            objG = null;
        }
        sda sdaVar = (sda) objG;
        if (jrc.l(upaVar)) {
            if (sdaVar != null && sdaVar.a == 8) {
                return;
            }
            Object objG2 = yr7Var.g(opa.y);
            if (objG2 == null) {
                objG2 = null;
            }
            eb ebVar = (eb) objG2;
            if (ebVar != null) {
                wbVar.a(new tb(null, R.id.accessibilityActionPageUp, ebVar.a, null));
            }
            Object objG3 = yr7Var.g(opa.A);
            if (objG3 == null) {
                objG3 = null;
            }
            eb ebVar2 = (eb) objG3;
            if (ebVar2 != null) {
                wbVar.a(new tb(null, R.id.accessibilityActionPageDown, ebVar2.a, null));
            }
            Object objG4 = yr7Var.g(opa.z);
            if (objG4 == null) {
                objG4 = null;
            }
            eb ebVar3 = (eb) objG4;
            if (ebVar3 != null) {
                wbVar.a(new tb(null, R.id.accessibilityActionPageLeft, ebVar3.a, null));
            }
            Object objG5 = yr7Var.g(opa.B);
            if (objG5 == null) {
                objG5 = null;
            }
            eb ebVar4 = (eb) objG5;
            if (ebVar4 != null) {
                wbVar.a(new tb(null, R.id.accessibilityActionPageRight, ebVar4.a, null));
            }
        }
    }

    public static sr2 l(ei2 ei2Var, sh2 sh2Var, x95 x95Var, int i2) {
        if ((i2 & 1) != 0) {
            sh2Var = o84.f;
        }
        int i3 = i2 & 2;
        ii2 ii2Var = ii2.i;
        ii2 ii2Var2 = i3 != 0 ? ii2.f : ii2Var;
        sh2 sh2VarP0 = th2.p0(ei2Var, sh2Var);
        sr2 jk6Var = ii2Var2 == ii2Var ? new jk6(sh2VarP0, x95Var) : new sr2(sh2VarP0, true, true);
        jk6Var.u0(ii2Var2, jk6Var, x95Var);
        return jk6Var;
    }

    public static final boolean m(q1b q1bVar, int i2, u89 u89Var) {
        boolean z2;
        synchronized (R) {
            int i3 = q1bVar.d;
            if (i3 == i2) {
                q1bVar.c = u89Var;
                z2 = true;
                q1bVar.d = i3 + 1;
            } else {
                z2 = false;
            }
        }
        return z2;
    }

    public static final String n(long j2, FrameRate frameRate) {
        frameRate.getClass();
        int iRint = (int) Math.rint(frameRate.getFps());
        if (iRint < 1) {
            iRint = 1;
        }
        if (j2 < 0) {
            j2 = 0;
        }
        int iFrameAt = frameRate.frameAt(j2);
        int i2 = iFrameAt % iRint;
        int i3 = iFrameAt / iRint;
        return String.format("%02d:%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i3 / 3600), Integer.valueOf((i3 / 60) % 60), Integer.valueOf(i3 % 60), Integer.valueOf(i2)}, 4));
    }

    public static final void o(Context context, File file, jz3 jz3Var) {
        Object x8aVar;
        String message;
        String strK;
        String str;
        context.getClass();
        jz3Var.getClass();
        try {
            Uri uriD = FileProvider.d(context, file, context.getPackageName() + ".fileprovider");
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType("application/octet-stream");
            intent.putExtra("android.intent.extra.STREAM", uriD);
            intent.putExtra("android.intent.extra.TITLE", file.getName());
            intent.addFlags(1);
            context.startActivity(Intent.createChooser(intent, cxb.a.f("Compartilhar projeto")).addFlags(268435456));
            x8aVar = s2c.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.e("CompartilharPacote", "compartilhar '" + file.getName() + "' falhou", thB);
        }
        if (x8aVar instanceof x8a) {
            Throwable thB2 = y8a.b(x8aVar);
            if (thB2 == null || (message = thB2.getMessage()) == null) {
                message = "erro desconhecido";
            }
            strK = iec.K("Não consegui compartilhar: {0}", message);
        } else {
            long length = file.length();
            if (length >= 1000000000) {
                str = String.format(cxb.a.f("%.1f GB"), Arrays.copyOf(new Object[]{Double.valueOf(length / 1.0E9d)}, 1));
            } else {
                str = length >= TimeKt.US_PER_SECOND ? String.format(cxb.a.f("%.0f MB"), Arrays.copyOf(new Object[]{Double.valueOf(length / 1000000.0d)}, 1)) : String.format(cxb.a.f("%.0f KB"), Arrays.copyOf(new Object[]{Double.valueOf(length / 1000.0d)}, 1));
            }
            strK = iec.K("Pacote pronto: {0}", str);
        }
        jz3Var.Hj(strK);
    }

    public static long p(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i4, 262142);
        int iMin2 = i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i5, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    c42.l(i7);
                    h9.o();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return c42.a(Math.min(i6, i2), i3 != Integer.MAX_VALUE ? Math.min(i6, i3) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long q(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i2, 262142);
        int iMin2 = i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i3, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    c42.l(i7);
                    h9.o();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return c42.a(iMin, iMin2, Math.min(i6, i4), i5 != Integer.MAX_VALUE ? Math.min(i6, i5) : Integer.MAX_VALUE);
    }

    public static final iv5 r() {
        iv5 iv5Var = U;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ArrowDownward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(20.0f, 12.0f, -1.41f, -1.41f);
        b29VarH.h(13.0f, 16.17f);
        b29VarH.o(4.0f);
        b29VarH.g(-2.0f);
        b29VarH.p(12.17f);
        b29VarH.i(-5.58f, -5.59f);
        b29VarH.h(4.0f, 12.0f);
        ev.r(b29VarH, 8.0f, 8.0f, 8.0f, -8.0f);
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        U = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 s() {
        iv5 iv5Var = V;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.AudioFile", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(14.0f, 2.0f);
        b29Var.f(6.0f);
        b29Var.d(4.9f, 2.0f, 4.01f, 2.9f, 4.01f, 4.0f);
        b29Var.h(4.0f, 20.0f);
        b29Var.e(0.0f, 1.1f, 0.89f, 2.0f, 1.99f, 2.0f);
        b29Var.f(18.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29Var.o(8.0f);
        b29Var.h(14.0f, 2.0f);
        b29Var.c();
        x55.C(b29Var, 16.0f, 13.0f, -3.0f, 3.75f);
        b29Var.e(0.0f, 1.24f, -1.01f, 2.25f, -2.25f, 2.25f);
        b29Var.m(8.5f, 17.99f, 8.5f, 16.75f);
        b29Var.e(0.0f, -1.24f, 1.01f, -2.25f, 2.25f, -2.25f);
        b29Var.e(0.46f, 0.0f, 0.89f, 0.14f, 1.25f, 0.38f);
        b29Var.o(11.0f);
        b29Var.g(4.0f);
        b29Var.o(13.0f);
        b29Var.c();
        b29Var.j(13.0f, 9.0f);
        b29Var.o(3.5f);
        b29Var.h(18.5f, 9.0f);
        b29Var.f(13.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        V = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 t() {
        iv5 iv5Var = W;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.BlurOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(14.0f, 7.0f);
        b29VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        e21.u(b29VarJ, 13.8f, 11.48f, 0.2f, 0.02f);
        b29VarJ.e(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        b29VarJ.n(-0.67f, -1.5f, -1.5f, -1.5f);
        b29VarJ.n(-1.5f, 0.67f, -1.5f, 1.5f);
        b29VarJ.i(0.02f, 0.2f);
        b29VarJ.e(0.09f, 0.67f, 0.61f, 1.19f, 1.28f, 1.28f);
        b29VarJ.c();
        b29VarJ.j(14.0f, 3.5f);
        b29VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.n(-0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.c();
        b29VarJ.j(10.0f, 3.5f);
        b29VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.n(-0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.c();
        b29VarJ.j(21.0f, 10.5f);
        b29VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.n(-0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.c();
        b29VarJ.j(10.0f, 7.0f);
        b29VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.c();
        b29VarJ.j(18.0f, 15.0f);
        b29VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.c();
        b29VarJ.j(18.0f, 11.0f);
        b29VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.c();
        b29VarJ.j(18.0f, 7.0f);
        b29VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.c();
        b29VarJ.j(14.0f, 20.5f);
        b29VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        e21.u(b29VarJ, 2.5f, 5.27f, 3.78f, 3.78f);
        b29VarJ.h(6.0f, 9.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.e(0.0f, -0.1f, -0.03f, -0.19f, -0.06f, -0.28f);
        b29VarJ.i(2.81f, 2.81f);
        b29VarJ.e(-0.71f, 0.11f, -1.25f, 0.73f, -1.25f, 1.47f);
        b29VarJ.e(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
        b29VarJ.e(0.74f, 0.0f, 1.36f, -0.54f, 1.47f, -1.25f);
        b29VarJ.i(2.81f, 2.81f);
        b29VarJ.e(-0.09f, -0.03f, -0.18f, -0.06f, -0.28f, -0.06f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.e(0.0f, -0.1f, -0.03f, -0.19f, -0.06f, -0.28f);
        b29VarJ.i(3.78f, 3.78f);
        b29VarJ.h(20.0f, 20.23f);
        e21.z(b29VarJ, 3.77f, 4.0f, 2.5f, 5.27f);
        b29VarJ.j(10.0f, 17.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(21.0f, 13.5f);
        b29VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.c();
        b29VarJ.j(6.0f, 13.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(3.0f, 9.5f);
        b29VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.c();
        b29VarJ.j(10.0f, 20.5f);
        b29VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.c();
        b29VarJ.j(6.0f, 17.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(3.0f, 13.5f);
        b29VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        W = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 u() {
        iv5 iv5Var = X;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.CallEnd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 9.0f);
        b29VarJ.e(-1.6f, 0.0f, -3.15f, 0.25f, -4.6f, 0.72f);
        b29VarJ.p(3.1f);
        b29VarJ.e(0.0f, 0.39f, -0.23f, 0.74f, -0.56f, 0.9f);
        b29VarJ.e(-0.98f, 0.49f, -1.87f, 1.12f, -2.66f, 1.85f);
        b29VarJ.e(-0.18f, 0.18f, -0.43f, 0.28f, -0.7f, 0.28f);
        b29VarJ.e(-0.28f, 0.0f, -0.53f, -0.11f, -0.71f, -0.29f);
        b29VarJ.h(0.29f, 13.08f);
        b29VarJ.e(-0.18f, -0.17f, -0.29f, -0.42f, -0.29f, -0.7f);
        b29VarJ.e(0.0f, -0.28f, 0.11f, -0.53f, 0.29f, -0.71f);
        b29VarJ.d(3.34f, 8.78f, 7.46f, 7.0f, 12.0f, 7.0f);
        b29VarJ.n(8.66f, 1.78f, 11.71f, 4.67f);
        b29VarJ.e(0.18f, 0.18f, 0.29f, 0.43f, 0.29f, 0.71f);
        b29VarJ.e(0.0f, 0.28f, -0.11f, 0.53f, -0.29f, 0.71f);
        b29VarJ.i(-2.48f, 2.48f);
        b29VarJ.e(-0.18f, 0.18f, -0.43f, 0.29f, -0.71f, 0.29f);
        b29VarJ.e(-0.27f, 0.0f, -0.52f, -0.11f, -0.7f, -0.28f);
        b29VarJ.e(-0.79f, -0.74f, -1.69f, -1.36f, -2.67f, -1.85f);
        b29VarJ.e(-0.33f, -0.16f, -0.56f, -0.5f, -0.56f, -0.9f);
        b29VarJ.p(-3.1f);
        b29VarJ.d(15.15f, 9.25f, 13.6f, 9.0f, 12.0f, 9.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        X = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 v() {
        iv5 iv5Var = Y;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Category", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        long j2 = dq1.b;
        vya vyaVar = new vya(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(12.0f, 2.0f));
        arrayList.add(new p29(-5.5f, 9.0f));
        arrayList.add(new o29(11.0f));
        e29 e29Var = e29.c;
        arrayList.add(e29Var);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar2 = new vya(j2);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new i29(17.5f, 17.5f));
        arrayList2.add(new q29(-4.5f, 0.0f));
        arrayList2.add(new m29(4.5f, 4.5f, 0.0f, true, true, 9.0f, 0.0f));
        arrayList2.add(new m29(4.5f, 4.5f, 0.0f, true, true, -9.0f, 0.0f));
        hv5.b(hv5Var, arrayList2, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar3 = new vya(j2);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new i29(3.0f, 13.5f));
        arrayList3.add(new o29(8.0f));
        arrayList3.add(new u29(8.0f));
        arrayList3.add(new g29(3.0f));
        arrayList3.add(e29Var);
        hv5.b(hv5Var, arrayList3, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        Y = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 w() {
        iv5 iv5Var = Z;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(9.0f, 16.17f));
        arrayList.add(new h29(4.83f, 12.0f));
        arrayList.add(new p29(-1.42f, 1.41f));
        arrayList.add(new h29(9.0f, 19.0f));
        arrayList.add(new h29(21.0f, 7.0f));
        arrayList.add(new p29(-1.41f, -1.41f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        Z = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 x() {
        iv5 iv5Var = b0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ControlCamera", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        long j2 = dq1.b;
        vya vyaVar = new vya(j2);
        b29 b29VarM = e21.m(15.54f, 5.54f, 13.77f, 7.3f);
        b29VarM.h(12.0f, 5.54f);
        b29VarM.h(10.23f, 7.3f);
        e21.z(b29VarM, 8.46f, 5.54f, 12.0f, 2.0f);
        b29VarM.j(18.46f, 15.54f);
        b29VarM.i(-1.76f, -1.77f);
        b29VarM.h(18.46f, 12.0f);
        b29VarM.i(-1.76f, -1.77f);
        x55.A(b29VarM, 1.76f, -1.77f, 22.0f, 12.0f);
        b29VarM.j(8.46f, 18.46f);
        b29VarM.i(1.77f, -1.76f);
        b29VarM.h(12.0f, 18.46f);
        b29VarM.i(1.77f, -1.76f);
        x55.A(b29VarM, 1.77f, 1.76f, 12.0f, 22.0f);
        b29VarM.j(5.54f, 8.46f);
        b29VarM.i(1.76f, 1.77f);
        b29VarM.h(5.54f, 12.0f);
        b29VarM.i(1.76f, 1.77f);
        x55.A(b29VarM, -1.76f, 1.77f, 2.0f, 12.0f);
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar2 = new vya(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(12.0f, 12.0f));
        arrayList.add(new q29(-3.0f, 0.0f));
        arrayList.add(new m29(3.0f, 3.0f, 0.0f, true, true, 6.0f, 0.0f));
        arrayList.add(new m29(3.0f, 3.0f, 0.0f, true, true, -6.0f, 0.0f));
        hv5.b(hv5Var, arrayList, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b0 = iv5VarC;
        return iv5VarC;
    }

    public static final Object y(zc7 zc7Var) {
        Object objD = zc7Var.D();
        bj6 bj6Var = objD instanceof bj6 ? (bj6) objD : null;
        if (bj6Var != null) {
            return bj6Var.v;
        }
        return null;
    }

    public static final q1b z(nya nyaVar) {
        q1b q1bVar = nyaVar.f;
        q1bVar.getClass();
        return (q1b) xxa.t(q1bVar, nyaVar);
    }
}
