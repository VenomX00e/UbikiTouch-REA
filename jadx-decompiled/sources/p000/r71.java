package p000;

import android.R;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Matrix;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.text.TextPaint;
import android.util.StateSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import androidx.preference.Preference;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class r71 {
    public static final C0153da cjea;

    /* JADX INFO: renamed from: e */
    public static final C0973v2 f7413e;

    /* JADX INFO: renamed from: f */
    public static final C0973v2 f7414f;

    /* JADX INFO: renamed from: g */
    public static final bl0 f7415g;

    /* JADX INFO: renamed from: h */
    public static final bl0[] f7416h;
    public static final wo0 nvkl;
    public static final C0973v2 rqym;
    public static final C0143d0 xwzp;
    public static final float[] tfhs = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};
    public static final long[] bgdu = {-6499023860262858360L, -3512093806901185046L, -9112587656954322510L, -6779048552765515233L, -3862124672529506138L, -215969822234494768L, -7052510166537641086L, -4203951689744663454L, -643253593753441413L, -7319562523736982739L, -4537767136243840520L, -1060522901877412746L, -7580355841314464822L, -4863758783215693124L, -1468012460592228501L, -7835036815511224669L, -5182110000961642932L, -1865951482774665761L, -8083748704375247957L, -5492999862041672042L, -2254563809124702148L, -8326631408344020699L, -5796603242002637969L, -2634068034075909558L, -8563821548938525330L, -6093090917745768758L, -3004677628754823043L, -8795452545612846258L, -6382629663588669919L, -3366601061058449494L, -9021654690802612790L, -6665382345075878084L, -3720041912917459700L, -38366372719436721L, -6941508010590729807L, -4065198994811024355L, -469812725086392539L, -7211161980820077193L, -4402266457597708587L, -891147053569747830L, -7474495936122174250L, -4731433901725329908L, -1302606358729274481L, -7731658001846878407L, -5052886483881210105L, -1704422086424124727L, -7982792831656159810L, -5366805021142811859L, -2096820258001126919L, -8228041688891786181L, -5673366092687344822L, -2480021597431793123L, -8467542526035952558L, -5972742139117552794L, -2854241655469553088L, -8701430062309552536L, -6265101559459552766L, -3219690930897053053L, -8929835859451740015L, -6550608805887287114L, -3576574988931720989L, -9152888395723407474L, -6829424476226871438L, -3925094576856201394L, -294682202642863838L, -7101705404292871755L, -4265445736938701790L, -720121152745989333L, -7367604748107325189L, -4597819916706768583L, -1135588877456072824L, -7627272076051127371L, -4922404076636521310L, -1541319077368263733L, -7880853450996246689L, -5239380795317920458L, -1937539975720012668L, -8128491512466089774L, -5548928372155224313L, -2324474446766642487L, -8370325556870233411L, -5851220927660403859L, -2702340141148116920L, -8606491615858654931L, -6146428501395930760L, -3071349608317525546L, -8837122532839535322L, -6434717147622031249L, -3431710416100151157L, -9062348037703676329L, -6716249028702207507L, -3783625267450371480L, -117845565885576446L, -6991182506319567135L, -4127292114472071014L, -547429124662700864L, -7259672230555269896L, -4462904269766699466L, -966944318780986428L, -7521869226879198374L, -4790650515171610063L, -1376627125537124675L, -7777920981101784778L, -5110715207949843068L, -1776707991509915931L, -8027971522334779313L, -5423278384491086237L, -2167411962186469893L, -8272161504007625539L, -5728515861582144020L, -2548958808550292121L, -8510628282985014432L, -6026599335303880135L, -2921563150702462265L, -8743505996830120772L, -6317696477610263061L, -3285434578585440922L, -8970925639256982432L, -6601971030643840136L, -3640777769877412266L, -9193015133814464522L, -6879582898840692749L, -3987792605123478032L, -373054737976959636L, -7150688238876681629L, -4326674280168464132L, -796656831783192261L, -7415439547505577019L, -4657613415954583370L, -1210330751515841308L, -7673985747338482674L, -4980796165745715438L, -1614309188754756393L, -7926472270612804602L, -5296404319838617848L, -2008819381370884406L, -8173041140997884610L, -5604615407819967859L, -2394083241347571919L, -8413831053483314306L, -5905602798426754978L, -2770317479606055818L, -8648977452394866743L, -6199535797066195524L, -3137733727905356501L, -8878612607581929669L, -6486579741050024183L, -3496538657885142324L, -9102865688819295809L, -6766896092596731857L, -3846934097318526917L, -196981603220770742L, -7040642529654063570L, -4189117143640191558L, -624710411122851544L, -7307973034592864071L, -4523280274813692185L, -1042414325089727327L, -7569037980822161435L, -4849611457600313890L, -1450328303573004458L, -7823984217374209643L, -5168294253290374149L, -1848681798185579782L, -8072955151507069220L, -5479507920956448621L, -2237698882768172872L, -8316090829371189901L, -5783427518286599473L, -2617598379430861437L, -8553528014785370254L, -6080224000054324913L, -2988593981640518238L, -8785400266166405755L, -6370064314280619289L, -3350894374423386208L, -9011838011655698236L, -6653111496142234891L, -3704703351750405709L, -19193171260619233L, -6929524759678968877L, -4050219931171323192L, -451088895536766085L, -7199459587351560659L, -4387638465762062920L, -872862063775190746L, -7463067817500576073L, -4717148753448332187L, -1284749923383027329L, -7720497729755473937L, -5038936143766954517L, -1686984161281305242L, -7971894128441897632L, -5353181642124984136L, -2079791034228842266L, -8217398424034108273L, -5660062011615247437L, -2463391496091671392L, -8457148712698376476L, -5959749872445582691L, -2838001322129590460L, -8691279853972075893L, -6252413799037706963L, -3203831230369745799L, -8919923546622172981L, -6538218414850328322L, -3561087000135522498L, -9143208402725783417L, -6817324484979841368L, -3909969587797413806L, -275775966319379353L, -7089889006590693952L, -4250675239810979535L, -701658031336336515L, -7356065297226292178L, -4583395603105477319L, -1117558485454458744L, -7616003081050118571L, -4908317832885260310L, -1523711272679187483L, -7869848573065574033L, -5225624697904579637L, -1920344853953336643L, -8117744561361917258L, -5535494683275008668L, -2307682335666372931L, -8359830487432564938L, -5838102090863318269L, -2685941595151759932L, -8596242524610931813L, -6133617137336276863L, -3055335403242958174L, -8827113654667930715L, -6422206049907525490L, -3416071543957018958L, -9052573742614218705L, -6704031159840385477L, -3768352931373093942L, -98755145788979524L, -6979250993759194058L, -4112377723771604669L, -528786136287117932L, -7248020362820530564L, -4448339435098275301L, -948738275445456222L, -7510490449794491995L, -4776427043815727089L, -1358847786342270957L, -7766808894105001205L, -5096825099203863602L, -1759345355577441598L, -8017119874876982855L, -5409713825168840664L, -2150456263033662926L, -8261564192037121185L, -5715269221619013577L, -2532400508596379068L, -8500279345513818773L, -6013663163464885563L, -2905392935903719049L, -8733399612580906262L, -6305063497298744923L, -3269643353196043250L, -8961056123388608887L, -6589634135808373205L, -3625356651333078602L, -9183376934724255983L, -6867535149977932074L, -3972732919045027189L, -354230130378896082L, -7138922859127891907L, -4311967555482476980L, -778273425925708321L, -7403949918844649557L, -4643251380128424042L, -1192378206733142148L, -7662765406849295699L, -4966770740134231719L, -1596777406740401745L, -7915514906853832947L, -5282707615139903279L, -1991698500497491195L, -8162340590452013853L, -5591239719637629412L, -2377363631119648861L, -8403381297090862394L, -5892540602936190089L, -2753989735242849707L, -8638772612167862923L, -6186779746782440750L, -3121788665050663033L, -8868646943297746252L, -6474122660694794911L, -3480967307441105734L, -9093133594791772940L, -6754730975062328271L, -3831727700400522434L, -177973607073265139L, -7028762532061872568L, -4174267146649952806L, -606147914885053103L, -7296371474444240046L, -4508778324627912153L, -1024286887357502287L, -7557708332239520786L, -4835449396872013078L, -1432625727662628443L, -7812920107430224633L, -5154464115860392887L, -1831394126398103205L, -8062150356639896359L, -5466001927372482545L, -2220816390788215277L, -8305539271883716405L, -5770238071427257602L, -2601111570856684098L, -8543223759426509417L, -6067343680855748868L, -2972493582642298180L, -8775337516792518219L, -6357485877563259869L, -3335171328526686933L, -9002011107970261189L, -6640827866535438582L, -3689348814741910324L, Long.MIN_VALUE, -6917529027641081856L, -4035225266123964416L, -432345564227567616L, -7187745005283311616L, -4372995238176751616L, -854558029293551616L, -7451627795949551616L, -4702848726509551616L, -1266874889709551616L, -7709325833709551616L, -5024971273709551616L, -1669528073709551616L, -7960984073709551616L, -5339544073709551616L, -2062744073709551616L, -8206744073709551616L, -5646744073709551616L, -2446744073709551616L, -8446744073709551616L, -5946744073709551616L, -2821744073709551616L, -8681119073709551616L, -6239712823709551616L, -3187955011209551616L, -8910000909647051616L, -6525815118631426616L, -3545582879861895366L, -9133518327554766460L, -6805211891016070171L, -3894828845342699810L, -256850038250986858L, -7078060301547948643L, -4235889358507547899L, -683175679707046970L, -7344513827457986212L, -4568956265895094861L, -1099509313941480672L, -7604722348854507276L, -4894216917640746191L, -1506085128623544835L, -7858832233030797378L, -5211854272861108819L, -1903131822648998119L, -8106986416796705681L, -5522047002568494197L, -2290872734783229842L, -8349324486880600507L, -5824969590173362730L, -2669525969289315508L, -8585982758446904049L, -6120792429631242157L, -3039304518611664792L, -8817094351773372351L, -6409681921289327535L, -3400416383184271515L, -9042789267131251553L, -6691800565486676537L, -3753064688430957767L, -79644842111309304L, -6967307053960650171L, -4097447799023424810L, -510123730351893109L, -7236356359111015049L, -4433759430461380907L, -930513269649338230L, -7499099821171918250L, -4762188758037509908L, -1341049929119499481L, -7755685233340769032L, -5082920523248573386L, -1741964635633328828L, -8006256924911912374L, -5396135137712502563L, -2133482903713240300L, -8250955842461857044L, -5702008784649933400L, -2515824962385028846L, -8489919629131724885L, -6000713517987268202L, -2889205879056697349L, -8723282702051517699L, -6292417359137009220L, -3253835680493873621L, -8951176327949752869L, -6577284391509803182L, -3609919470959866074L, -9173728696990998152L, -6855474852811359786L, -3957657547586811828L, -335385916056126881L, -7127145225176161157L, -4297245513042813542L, -759870872876129024L, -7392448323188662496L, -4628874385558440216L, -1174406963520662366L, -7651533379841495835L, -4952730706374481889L, -1579227364540714458L, -7904546130479028392L, -5268996644671397586L, -1974559787411859078L, -8151628894773493780L, -5577850100039479321L, -2360626606621961247L, -8392920656779807636L, -5879464802547371641L, -2737644984756826647L, -8628557143114098510L, -6174010410465235234L, -3105826994654156138L, -8858670899299929442L, -6461652605697523899L, -3465379738694516970L, -9083391364325154962L, -6742553186979055799L, -3816505465296431844L, -158945813193151901L, -7016870160886801794L, -4159401682681114339L, -587566084924005019L, -7284757830718584993L, -4494261269970843337L, -1006140569036166268L, -7546366883288685774L, -4821272585683469313L, -1414904713676948737L, -7801844473689174817L, -5140619573684080617L, -1814088448677712867L, -8051334308064652398L, -5452481866653427593L, -2203916314889396588L, -8294976724446954723L, -5757034887131305500L, -2584607590486743971L, -8532908771695296838L, -6054449946191733143L, -2956376414312278525L, -8765264286586255934L, -6344894339805432014L, -3319431906329402113L, -8992173969096958177L, -6628531442943809817L, -3673978285252374367L, -9213765455923815836L, -6905520801477381891L, -4020214983419339459L, -413582710846786420L, -7176018221920323369L, -4358336758973016307L, -836234930288882479L, -7440175859071633406L, -4688533805412153853L, -1248981238337804412L, -7698142301602209614L, -5010991858575374113L, -1652053804791829737L, -7950062655635975442L, -5325892301117581398L, -2045679357969588844L, -8196078626372074883L, -5633412264537705700L, -2430079312244744221L, -8436328597794046994L, -5933724728815170839L, -2805469892591575644L, -8670947710510816634L, -6226998619711132888L, -3172062256211528206L, -8900067937773286985L, -6513398903789220827L, -3530062611309138130L, -9123818159709293187L, -6793086681209228580L, -3879672333084147821L, -237904397927796872L, -7066219276345954901L, -4221088077005055722L, -664674077828931749L, -7332950326284164199L, -4554501889427817345L, -1081441343357383777L, -7593429867239446717L, -4880101315621920492L, -1488440626100012711L, -7847804418953589800L, -5198069505264599346L, -1885900863153361279L, -8096217067111932656L, -5508585315462527915L, -2274045625900771990L, -8338807543829064350L, -5811823411358942533L, -2653093245771290262L, -8575712306248138270L, -6107954364382784934L, -3023256937051093263L, -8807064613298015146L, -6397144748195131028L, -3384744916816525881L, -9032994600651410532L, -6679557232386875260L, -3737760522056206171L, -60514634142869810L, -6955350673980375487L, -4082502324048081455L, -491441886632713915L, -7224680206786528053L, -4419164240055772162L, -912269281642327298L, -7487697328667536418L, -4747935642407032618L, -1323233534581402868L, -7744549986754458649L, -5069001465015685407L, -1724565812842218855L, -7995382660667468640L, -5382542307406947896L, -2116491865831296966L, -8240336443785642460L, -5688734536304665171L, -2499232151953443560L, -8479549122611984081L, -5987750384837592197L, -2873001962619602342L, -8713155254278333320L, -6279758049420528746L, -3238011543348273028L, -8941286242233752499L, -6564921784364802720L, -3594466212028615495L, -9164070410158966541L, -6843401994271320272L, -3942566474411762436L, -316522074587315140L, -7115355324258153819L, -4282508136895304370L, -741449152691742558L, -7380934748073420955L, -4614482416664388289L, -1156417002403097458L, -7640289654143017767L, -4938676049251384305L, -1561659043136842477L, -7893565929601608404L, -5255271393574622601L, -1957403223540890347L, -8140906042354138323L, -5564446534515285000L, -2343872149716718346L, -8382449121214030822L, -5866375383090150624L, -2721283210435300376L, -8618331034163144591L, -6161227774276542835L, -3089848699418290639L, -8848684464777513506L, -6449169562544503978L, -3449775934753242068L, -9073638986861858149L, -6730362715149934782L, -3801267375510030573L, -139898200960150313L, -7004965403241175802L, -4144520735624081848L, -568964901102714406L, -7273132090830278360L, -4479729095110460046L, -987975350460687153L, -7535013621679011327L, -4807081008671376254L, -1397165242411832414L, -7790757304148477115L, -5126760611758208489L, -1796764746270372707L, -8040506994060064798L, -5438947724147693094L, -2186998636757228463L, -8284403175614349646L, -5743817951090549153L, -2568086420435798537L, -8522583040413455942L, -6041542782089432023L, -2940242459184402125L, -8755180564631333184L, -6332289687361778576L, -3303676090774835316L, -8982326584375353929L, -6616222212041804507L, -3658591746624867729L, -9204148869281624187L, -6893500068174642330L, -4005189066790915008L, -394800315061255856L, -7164279224554366766L, -4343663012265570553L, -817892746904575288L, -7428711994456441411L, -4674203974643163860L, -1231068949876566920L, -7686947121313936181L, -4996997883215032323L, -1634561335591402499L, -7939129862385708418L, -5312226309554747619L, -2028596868516046619L, -8185402070463610993L};
    public static final int[] mpow = {R.attr.state_pressed};

    /* JADX INFO: renamed from: a */
    public static final int[] f7409a = {R.attr.state_focused};

    /* JADX INFO: renamed from: b */
    public static final int[] f7410b = {R.attr.state_selected, R.attr.state_pressed};

    /* JADX INFO: renamed from: c */
    public static final int[] f7411c = {R.attr.state_selected};

    /* JADX INFO: renamed from: d */
    public static final int[] f7412d = {R.attr.state_enabled, R.attr.state_pressed};

    static {
        int i = 9;
        xwzp = new C0143d0(i);
        int i2 = 6;
        rqym = new C0973v2("RESUME_TOKEN", i2);
        nvkl = new wo0(i);
        cjea = new C0153da(i);
        f7413e = new C0973v2("NONE", i2);
        f7414f = new C0973v2("PENDING", i2);
        bl0 bl0Var = new bl0(1L, "CLIENT_TELEMETRY", false, -1);
        f7415g = bl0Var;
        f7416h = new bl0[]{bl0Var};
    }

    /* JADX INFO: renamed from: A */
    public static void m3571A() {
        throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    /* JADX INFO: renamed from: B */
    public static final hf3 m3572B(qb1 qb1Var) {
        hf3 hf3Var = qb1Var.f7120m;
        if (hf3Var != null) {
            return hf3Var;
        }
        throw rw2.mpow("Required value was null.");
    }

    /* JADX INFO: renamed from: C */
    public static final void m3573C(float[] fArr) {
        if (fArr.length < 16) {
            return;
        }
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        fArr[4] = 0.0f;
        fArr[5] = 1.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = 0.0f;
        fArr[13] = 0.0f;
        fArr[14] = 0.0f;
        fArr[15] = 1.0f;
    }

    /* JADX INFO: renamed from: D */
    public static ColorStateList m3574D(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return ColorStateList.valueOf(0);
        }
        if (Build.VERSION.SDK_INT <= 27 && Color.alpha(colorStateList.getDefaultColor()) == 0) {
            Color.alpha(colorStateList.getColorForState(f7412d, 0));
        }
        return colorStateList;
    }

    /* JADX INFO: renamed from: E */
    public static void m3575E(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    /* JADX INFO: renamed from: F */
    public static final void m3576F(TextPaint textPaint, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        textPaint.setAlpha(Math.round(f * 255.0f));
    }

    /* JADX INFO: renamed from: G */
    public static final void m3577G(C0197e1 c0197e1, bp2 bp2Var) {
        Object objMpow = bp2Var.m634d().cjea.mpow(fp2.mpow);
        if (objMpow == null) {
            objMpow = null;
        }
        if (objMpow != null) {
            s30.rqym();
            return;
        }
        bp2 bp2VarM635e = bp2Var.m635e();
        if (bp2VarM635e == null) {
            return;
        }
        Object objMpow2 = bp2VarM635e.m634d().cjea.mpow(fp2.bgdu);
        if (objMpow2 == null) {
            objMpow2 = null;
        }
        if (objMpow2 != null) {
            Object objMpow3 = bp2VarM635e.m634d().cjea.mpow(fp2.cjea);
            C0968uy c0968uy = (C0968uy) (objMpow3 != null ? objMpow3 : null);
            if (c0968uy == null || (c0968uy.xwzp >= 0 && c0968uy.rqym >= 0)) {
                if (bp2Var.m634d().cjea.nvkl(fp2.f3558z)) {
                    ArrayList arrayList = new ArrayList();
                    List listM633b = bp2VarM635e.m633b((4 & 1) != 0 ? !bp2VarM635e.rqym : false, (4 & 2) == 0);
                    int size = listM633b.size();
                    int i = 0;
                    for (int i2 = 0; i2 < size; i2++) {
                        bp2 bp2Var2 = (bp2) listM633b.get(i2);
                        if (bp2Var2.m634d().cjea.nvkl(fp2.f3558z)) {
                            arrayList.add(bp2Var2);
                            if (bp2Var2.nvkl.m3251p() < bp2Var.nvkl.m3251p()) {
                                i++;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    boolean zM3588e = m3588e(arrayList);
                    int i3 = zM3588e ? 0 : i;
                    int i4 = zM3588e ? i : 0;
                    Object objMpow4 = bp2Var.m634d().cjea.mpow(fp2.f3558z);
                    if (objMpow4 == null) {
                        objMpow4 = Boolean.FALSE;
                    }
                    c0197e1.m1181e(C0144d1.rqym(i3, 1, i4, 1, false, ((Boolean) objMpow4).booleanValue()));
                }
            }
        }
    }

    /* JADX INFO: renamed from: H */
    public static final String m3578H(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + "@" + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    /* JADX INFO: renamed from: I */
    public static void m3579I() {
        na1 na1Var = new na1();
        m3575E(na1Var, r71.class.getName());
        throw na1Var;
    }

    /* JADX INFO: renamed from: J */
    public static void m3580J(String str) {
        p00 p00Var = new p00(rw2.m3705f("lateinit property ", str, " has not been initialized"));
        m3575E(p00Var, r71.class.getName());
        throw p00Var;
    }

    /* JADX INFO: renamed from: K */
    public static String m3581K(long j) {
        return "PointerId(value=" + j + ")";
    }

    /* JADX INFO: renamed from: L */
    public static void m3582L(View view, float[] fArr, float[] fArr2, int[] iArr) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            m3582L((View) parent, fArr, fArr2, iArr);
            AbstractC0798qc.bgdu(fArr, -view.getScrollX(), -view.getScrollY(), fArr2);
            AbstractC0798qc.bgdu(fArr, view.getLeft(), view.getTop(), fArr2);
        } else {
            view.getLocationInWindow(iArr);
            AbstractC0798qc.bgdu(fArr, -view.getScrollX(), -view.getScrollY(), fArr2);
            AbstractC0798qc.bgdu(fArr, iArr[0], iArr[1], fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        u61.m4105u(fArr2, matrix);
        AbstractC0798qc.m3273J(fArr, fArr2);
    }

    /* JADX INFO: renamed from: M */
    public static void m3583M(float[] fArr, float f, float f2) {
        if (fArr.length < 16) {
            return;
        }
        float f3 = (fArr[8] * 0.0f) + (fArr[4] * f2) + (fArr[0] * f) + fArr[12];
        float f4 = (fArr[9] * 0.0f) + (fArr[5] * f2) + (fArr[1] * f) + fArr[13];
        float f5 = (fArr[10] * 0.0f) + (fArr[6] * f2) + (fArr[2] * f) + fArr[14];
        float f6 = (fArr[11] * 0.0f) + (fArr[7] * f2) + (fArr[3] * f) + fArr[15];
        fArr[12] = f3;
        fArr[13] = f4;
        fArr[14] = f5;
        fArr[15] = f6;
    }

    /* JADX INFO: renamed from: a */
    public static final te2 m3584a(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new te2(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2));
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m3585b(xo2 xo2Var) {
        hp2 hp2Var = fp2.f3543k;
        nr1 nr1Var = xo2Var.cjea;
        Object objMpow = nr1Var.mpow(hp2Var);
        if (objMpow == null) {
            objMpow = null;
        }
        if (m3586c(objMpow, mg0.f5810v)) {
            return false;
        }
        return nr1Var.rqym(wo2.mpow) || nr1Var.rqym(wo2.f8907a);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0114  */
    /* JADX WARN: Code duplicated, block: B:103:0x0137  */
    /* JADX WARN: Code duplicated, block: B:106:0x0158  */
    /* JADX WARN: Code duplicated, block: B:107:0x015e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0184  */
    /* JADX WARN: Code duplicated, block: B:112:0x0190  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0071  */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0085  */
    /* JADX WARN: Code duplicated, block: B:53:0x0089  */
    /* JADX WARN: Code duplicated, block: B:55:0x008c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00af  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:84:0x00da  */
    /* JADX WARN: Code duplicated, block: B:85:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:91:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:94:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:97:0x00fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x00fe  */
    public static final void bgdu(final n02 n02Var, final String str, final zo1 zo1Var, C0627lq c0627lq, i40 i40Var, float f, C0186dr c0186dr, my0 my0Var, final int i, final int i2) {
        int i3;
        final C0627lq c0627lq2;
        int i4;
        i40 i40Var2;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        C0186dr c0186dr2;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z;
        final i40 i40Var3;
        final float f3;
        final C0186dr c0186dr3;
        he2 he2VarM2636l;
        C0627lq c0627lq3;
        i40 i40Var4;
        float f4;
        C0186dr c0186dr4;
        vj2 vj2Var;
        zo1 c0843rk;
        Object objM2603D;
        boolean z2;
        Object objM2603D2;
        my0Var.m2613O(1142754848);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? my0Var.cjea(n02Var) : my0Var.m2625a(n02Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= my0Var.cjea(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= my0Var.cjea(zo1Var) ? 256 : 128;
        }
        int i13 = i2 & 8;
        if (i13 == 0) {
            if ((i & 3072) == 0) {
                c0627lq2 = c0627lq;
                i3 |= my0Var.cjea(c0627lq2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    i40Var2 = i40Var;
                    if (my0Var.cjea(i40Var2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        f2 = f;
                        if (my0Var.nvkl(f2)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i) == 0) {
                            c0186dr2 = c0186dr;
                            if (my0Var.cjea(c0186dr2)) {
                                i9 = 1048576;
                            } else {
                                i9 = 524288;
                            }
                            i3 |= i9;
                        }
                        i10 = 599187 & i3;
                        i11 = i3;
                        i12 = 1;
                        if (i10 != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (my0Var.m2605G(i11 & 1, z)) {
                            if (i13 != 0) {
                                c0627lq3 = mg0.f5792d;
                            } else {
                                c0627lq3 = c0627lq2;
                            }
                            if (i4 != 0) {
                                i40Var4 = h40.xwzp;
                            } else {
                                i40Var4 = i40Var2;
                            }
                            if (i6 != 0) {
                                f4 = 1.0f;
                            } else {
                                f4 = f2;
                            }
                            if (i8 != 0) {
                                c0186dr4 = null;
                            } else {
                                c0186dr4 = c0186dr2;
                            }
                            vj2Var = u10.xwzp;
                            if (str != null) {
                                my0Var.m2612N(1899222916);
                                if ((i11 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objM2603D2 = my0Var.m2603D();
                                if (z2 || objM2603D2 == vj2Var) {
                                    objM2603D2 = new t11(str, i12);
                                    my0Var.m2621W(objM2603D2);
                                }
                                AtomicInteger atomicInteger = yo2.xwzp;
                                c0843rk = new C0843rk((gx0) objM2603D2, false);
                                my0Var.m2633i(false);
                            } else {
                                my0Var.m2612N(1899381698);
                                my0Var.m2633i(false);
                                c0843rk = wo1.xwzp;
                            }
                            zo1 zo1VarM4320y = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                            objM2603D = my0Var.m2603D();
                            if (objM2603D == vj2Var) {
                                objM2603D = vh0.tfhs;
                                my0Var.m2621W(objM2603D);
                            }
                            bm1 bm1Var = (bm1) objM2603D;
                            int iHashCode = Long.hashCode(my0Var.f6040M);
                            zo1 zo1VarM3604v = m3604v(my0Var, zo1VarM4320y);
                            w22 w22VarM2629e = my0Var.m2629e();
                            q10.nvkl.getClass();
                            my0Var.m2615Q();
                            if (my0Var.f6039L) {
                                my0Var.m2628d(qb1.f7090Q);
                            } else {
                                my0Var.m2624Z();
                            }
                            dl2.m1104j(mg0.f5807s, my0Var, bm1Var);
                            dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
                            dl2.m1103i(my0Var);
                            dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v);
                            dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
                            my0Var.m2633i(true);
                            f3 = f4;
                            c0186dr3 = c0186dr4;
                            c0627lq2 = c0627lq3;
                            i40Var3 = i40Var4;
                        } else {
                            my0Var.m2608J();
                            i40Var3 = i40Var2;
                            f3 = f2;
                            c0186dr3 = c0186dr2;
                        }
                        he2VarM2636l = my0Var.m2636l();
                        if (he2VarM2636l != null) {
                            he2VarM2636l.tfhs = new ux0() { // from class: g41
                                @Override // p000.ux0
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                                    return tb3.xwzp;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    c0186dr2 = c0186dr;
                    i10 = 599187 & i3;
                    i11 = i3;
                    i12 = 1;
                    if (i10 != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (my0Var.m2605G(i11 & 1, z)) {
                        if (i13 != 0) {
                            c0627lq3 = mg0.f5792d;
                        } else {
                            c0627lq3 = c0627lq2;
                        }
                        if (i4 != 0) {
                            i40Var4 = h40.xwzp;
                        } else {
                            i40Var4 = i40Var2;
                        }
                        if (i6 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i8 != 0) {
                            c0186dr4 = null;
                        } else {
                            c0186dr4 = c0186dr2;
                        }
                        vj2Var = u10.xwzp;
                        if (str != null) {
                            my0Var.m2612N(1899222916);
                            if ((i11 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2603D2 = my0Var.m2603D();
                            if (z2) {
                                objM2603D2 = new t11(str, i12);
                                my0Var.m2621W(objM2603D2);
                            } else {
                                objM2603D2 = new t11(str, i12);
                                my0Var.m2621W(objM2603D2);
                            }
                            AtomicInteger atomicInteger2 = yo2.xwzp;
                            c0843rk = new C0843rk((gx0) objM2603D2, false);
                            my0Var.m2633i(false);
                        } else {
                            my0Var.m2612N(1899381698);
                            my0Var.m2633i(false);
                            c0843rk = wo1.xwzp;
                        }
                        zo1 zo1VarM4320y2 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                        objM2603D = my0Var.m2603D();
                        if (objM2603D == vj2Var) {
                            objM2603D = vh0.tfhs;
                            my0Var.m2621W(objM2603D);
                        }
                        bm1 bm1Var2 = (bm1) objM2603D;
                        int iHashCode2 = Long.hashCode(my0Var.f6040M);
                        zo1 zo1VarM3604v2 = m3604v(my0Var, zo1VarM4320y2);
                        w22 w22VarM2629e2 = my0Var.m2629e();
                        q10.nvkl.getClass();
                        my0Var.m2615Q();
                        if (my0Var.f6039L) {
                            my0Var.m2628d(qb1.f7090Q);
                        } else {
                            my0Var.m2624Z();
                        }
                        dl2.m1104j(mg0.f5807s, my0Var, bm1Var2);
                        dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e2);
                        dl2.m1103i(my0Var);
                        dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v2);
                        dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode2));
                        my0Var.m2633i(true);
                        f3 = f4;
                        c0186dr3 = c0186dr4;
                        c0627lq2 = c0627lq3;
                        i40Var3 = i40Var4;
                    } else {
                        my0Var.m2608J();
                        i40Var3 = i40Var2;
                        f3 = f2;
                        c0186dr3 = c0186dr2;
                    }
                    he2VarM2636l = my0Var.m2636l();
                    if (he2VarM2636l != null) {
                        he2VarM2636l.tfhs = new ux0() { // from class: g41
                            @Override // p000.ux0
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                                return tb3.xwzp;
                            }
                        };
                    }
                }
                i3 |= 196608;
                f2 = f;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        c0186dr2 = c0186dr;
                        if (my0Var.cjea(c0186dr2)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    i10 = 599187 & i3;
                    i11 = i3;
                    i12 = 1;
                    if (i10 != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (my0Var.m2605G(i11 & 1, z)) {
                        if (i13 != 0) {
                            c0627lq3 = mg0.f5792d;
                        } else {
                            c0627lq3 = c0627lq2;
                        }
                        if (i4 != 0) {
                            i40Var4 = h40.xwzp;
                        } else {
                            i40Var4 = i40Var2;
                        }
                        if (i6 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i8 != 0) {
                            c0186dr4 = null;
                        } else {
                            c0186dr4 = c0186dr2;
                        }
                        vj2Var = u10.xwzp;
                        if (str != null) {
                            my0Var.m2612N(1899222916);
                            if ((i11 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2603D2 = my0Var.m2603D();
                            if (z2) {
                                objM2603D2 = new t11(str, i12);
                                my0Var.m2621W(objM2603D2);
                            } else {
                                objM2603D2 = new t11(str, i12);
                                my0Var.m2621W(objM2603D2);
                            }
                            AtomicInteger atomicInteger3 = yo2.xwzp;
                            c0843rk = new C0843rk((gx0) objM2603D2, false);
                            my0Var.m2633i(false);
                        } else {
                            my0Var.m2612N(1899381698);
                            my0Var.m2633i(false);
                            c0843rk = wo1.xwzp;
                        }
                        zo1 zo1VarM4320y3 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                        objM2603D = my0Var.m2603D();
                        if (objM2603D == vj2Var) {
                            objM2603D = vh0.tfhs;
                            my0Var.m2621W(objM2603D);
                        }
                        bm1 bm1Var3 = (bm1) objM2603D;
                        int iHashCode3 = Long.hashCode(my0Var.f6040M);
                        zo1 zo1VarM3604v3 = m3604v(my0Var, zo1VarM4320y3);
                        w22 w22VarM2629e3 = my0Var.m2629e();
                        q10.nvkl.getClass();
                        my0Var.m2615Q();
                        if (my0Var.f6039L) {
                            my0Var.m2628d(qb1.f7090Q);
                        } else {
                            my0Var.m2624Z();
                        }
                        dl2.m1104j(mg0.f5807s, my0Var, bm1Var3);
                        dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e3);
                        dl2.m1103i(my0Var);
                        dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v3);
                        dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode3));
                        my0Var.m2633i(true);
                        f3 = f4;
                        c0186dr3 = c0186dr4;
                        c0627lq2 = c0627lq3;
                        i40Var3 = i40Var4;
                    } else {
                        my0Var.m2608J();
                        i40Var3 = i40Var2;
                        f3 = f2;
                        c0186dr3 = c0186dr2;
                    }
                    he2VarM2636l = my0Var.m2636l();
                    if (he2VarM2636l != null) {
                        he2VarM2636l.tfhs = new ux0() { // from class: g41
                            @Override // p000.ux0
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                                return tb3.xwzp;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                c0186dr2 = c0186dr;
                i10 = 599187 & i3;
                i11 = i3;
                i12 = 1;
                if (i10 != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (my0Var.m2605G(i11 & 1, z)) {
                    if (i13 != 0) {
                        c0627lq3 = mg0.f5792d;
                    } else {
                        c0627lq3 = c0627lq2;
                    }
                    if (i4 != 0) {
                        i40Var4 = h40.xwzp;
                    } else {
                        i40Var4 = i40Var2;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        c0186dr4 = null;
                    } else {
                        c0186dr4 = c0186dr2;
                    }
                    vj2Var = u10.xwzp;
                    if (str != null) {
                        my0Var.m2612N(1899222916);
                        if ((i11 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2603D2 = my0Var.m2603D();
                        if (z2) {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        } else {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        }
                        AtomicInteger atomicInteger4 = yo2.xwzp;
                        c0843rk = new C0843rk((gx0) objM2603D2, false);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1899381698);
                        my0Var.m2633i(false);
                        c0843rk = wo1.xwzp;
                    }
                    zo1 zo1VarM4320y4 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                    objM2603D = my0Var.m2603D();
                    if (objM2603D == vj2Var) {
                        objM2603D = vh0.tfhs;
                        my0Var.m2621W(objM2603D);
                    }
                    bm1 bm1Var4 = (bm1) objM2603D;
                    int iHashCode4 = Long.hashCode(my0Var.f6040M);
                    zo1 zo1VarM3604v4 = m3604v(my0Var, zo1VarM4320y4);
                    w22 w22VarM2629e4 = my0Var.m2629e();
                    q10.nvkl.getClass();
                    my0Var.m2615Q();
                    if (my0Var.f6039L) {
                        my0Var.m2628d(qb1.f7090Q);
                    } else {
                        my0Var.m2624Z();
                    }
                    dl2.m1104j(mg0.f5807s, my0Var, bm1Var4);
                    dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e4);
                    dl2.m1103i(my0Var);
                    dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v4);
                    dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode4));
                    my0Var.m2633i(true);
                    f3 = f4;
                    c0186dr3 = c0186dr4;
                    c0627lq2 = c0627lq3;
                    i40Var3 = i40Var4;
                } else {
                    my0Var.m2608J();
                    i40Var3 = i40Var2;
                    f3 = f2;
                    c0186dr3 = c0186dr2;
                }
                he2VarM2636l = my0Var.m2636l();
                if (he2VarM2636l != null) {
                    he2VarM2636l.tfhs = new ux0() { // from class: g41
                        @Override // p000.ux0
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                            return tb3.xwzp;
                        }
                    };
                }
            }
            i3 |= 24576;
            i40Var2 = i40Var;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (my0Var.nvkl(f2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        c0186dr2 = c0186dr;
                        if (my0Var.cjea(c0186dr2)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    i10 = 599187 & i3;
                    i11 = i3;
                    i12 = 1;
                    if (i10 != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (my0Var.m2605G(i11 & 1, z)) {
                        if (i13 != 0) {
                            c0627lq3 = mg0.f5792d;
                        } else {
                            c0627lq3 = c0627lq2;
                        }
                        if (i4 != 0) {
                            i40Var4 = h40.xwzp;
                        } else {
                            i40Var4 = i40Var2;
                        }
                        if (i6 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i8 != 0) {
                            c0186dr4 = null;
                        } else {
                            c0186dr4 = c0186dr2;
                        }
                        vj2Var = u10.xwzp;
                        if (str != null) {
                            my0Var.m2612N(1899222916);
                            if ((i11 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2603D2 = my0Var.m2603D();
                            if (z2) {
                                objM2603D2 = new t11(str, i12);
                                my0Var.m2621W(objM2603D2);
                            } else {
                                objM2603D2 = new t11(str, i12);
                                my0Var.m2621W(objM2603D2);
                            }
                            AtomicInteger atomicInteger5 = yo2.xwzp;
                            c0843rk = new C0843rk((gx0) objM2603D2, false);
                            my0Var.m2633i(false);
                        } else {
                            my0Var.m2612N(1899381698);
                            my0Var.m2633i(false);
                            c0843rk = wo1.xwzp;
                        }
                        zo1 zo1VarM4320y5 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                        objM2603D = my0Var.m2603D();
                        if (objM2603D == vj2Var) {
                            objM2603D = vh0.tfhs;
                            my0Var.m2621W(objM2603D);
                        }
                        bm1 bm1Var5 = (bm1) objM2603D;
                        int iHashCode5 = Long.hashCode(my0Var.f6040M);
                        zo1 zo1VarM3604v5 = m3604v(my0Var, zo1VarM4320y5);
                        w22 w22VarM2629e5 = my0Var.m2629e();
                        q10.nvkl.getClass();
                        my0Var.m2615Q();
                        if (my0Var.f6039L) {
                            my0Var.m2628d(qb1.f7090Q);
                        } else {
                            my0Var.m2624Z();
                        }
                        dl2.m1104j(mg0.f5807s, my0Var, bm1Var5);
                        dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e5);
                        dl2.m1103i(my0Var);
                        dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v5);
                        dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode5));
                        my0Var.m2633i(true);
                        f3 = f4;
                        c0186dr3 = c0186dr4;
                        c0627lq2 = c0627lq3;
                        i40Var3 = i40Var4;
                    } else {
                        my0Var.m2608J();
                        i40Var3 = i40Var2;
                        f3 = f2;
                        c0186dr3 = c0186dr2;
                    }
                    he2VarM2636l = my0Var.m2636l();
                    if (he2VarM2636l != null) {
                        he2VarM2636l.tfhs = new ux0() { // from class: g41
                            @Override // p000.ux0
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                                return tb3.xwzp;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                c0186dr2 = c0186dr;
                i10 = 599187 & i3;
                i11 = i3;
                i12 = 1;
                if (i10 != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (my0Var.m2605G(i11 & 1, z)) {
                    if (i13 != 0) {
                        c0627lq3 = mg0.f5792d;
                    } else {
                        c0627lq3 = c0627lq2;
                    }
                    if (i4 != 0) {
                        i40Var4 = h40.xwzp;
                    } else {
                        i40Var4 = i40Var2;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        c0186dr4 = null;
                    } else {
                        c0186dr4 = c0186dr2;
                    }
                    vj2Var = u10.xwzp;
                    if (str != null) {
                        my0Var.m2612N(1899222916);
                        if ((i11 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2603D2 = my0Var.m2603D();
                        if (z2) {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        } else {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        }
                        AtomicInteger atomicInteger6 = yo2.xwzp;
                        c0843rk = new C0843rk((gx0) objM2603D2, false);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1899381698);
                        my0Var.m2633i(false);
                        c0843rk = wo1.xwzp;
                    }
                    zo1 zo1VarM4320y6 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                    objM2603D = my0Var.m2603D();
                    if (objM2603D == vj2Var) {
                        objM2603D = vh0.tfhs;
                        my0Var.m2621W(objM2603D);
                    }
                    bm1 bm1Var6 = (bm1) objM2603D;
                    int iHashCode6 = Long.hashCode(my0Var.f6040M);
                    zo1 zo1VarM3604v6 = m3604v(my0Var, zo1VarM4320y6);
                    w22 w22VarM2629e6 = my0Var.m2629e();
                    q10.nvkl.getClass();
                    my0Var.m2615Q();
                    if (my0Var.f6039L) {
                        my0Var.m2628d(qb1.f7090Q);
                    } else {
                        my0Var.m2624Z();
                    }
                    dl2.m1104j(mg0.f5807s, my0Var, bm1Var6);
                    dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e6);
                    dl2.m1103i(my0Var);
                    dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v6);
                    dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode6));
                    my0Var.m2633i(true);
                    f3 = f4;
                    c0186dr3 = c0186dr4;
                    c0627lq2 = c0627lq3;
                    i40Var3 = i40Var4;
                } else {
                    my0Var.m2608J();
                    i40Var3 = i40Var2;
                    f3 = f2;
                    c0186dr3 = c0186dr2;
                }
                he2VarM2636l = my0Var.m2636l();
                if (he2VarM2636l != null) {
                    he2VarM2636l.tfhs = new ux0() { // from class: g41
                        @Override // p000.ux0
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                            return tb3.xwzp;
                        }
                    };
                }
            }
            i3 |= 196608;
            f2 = f;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    c0186dr2 = c0186dr;
                    if (my0Var.cjea(c0186dr2)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = 599187 & i3;
                i11 = i3;
                i12 = 1;
                if (i10 != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (my0Var.m2605G(i11 & 1, z)) {
                    if (i13 != 0) {
                        c0627lq3 = mg0.f5792d;
                    } else {
                        c0627lq3 = c0627lq2;
                    }
                    if (i4 != 0) {
                        i40Var4 = h40.xwzp;
                    } else {
                        i40Var4 = i40Var2;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        c0186dr4 = null;
                    } else {
                        c0186dr4 = c0186dr2;
                    }
                    vj2Var = u10.xwzp;
                    if (str != null) {
                        my0Var.m2612N(1899222916);
                        if ((i11 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2603D2 = my0Var.m2603D();
                        if (z2) {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        } else {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        }
                        AtomicInteger atomicInteger7 = yo2.xwzp;
                        c0843rk = new C0843rk((gx0) objM2603D2, false);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1899381698);
                        my0Var.m2633i(false);
                        c0843rk = wo1.xwzp;
                    }
                    zo1 zo1VarM4320y7 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                    objM2603D = my0Var.m2603D();
                    if (objM2603D == vj2Var) {
                        objM2603D = vh0.tfhs;
                        my0Var.m2621W(objM2603D);
                    }
                    bm1 bm1Var7 = (bm1) objM2603D;
                    int iHashCode7 = Long.hashCode(my0Var.f6040M);
                    zo1 zo1VarM3604v7 = m3604v(my0Var, zo1VarM4320y7);
                    w22 w22VarM2629e7 = my0Var.m2629e();
                    q10.nvkl.getClass();
                    my0Var.m2615Q();
                    if (my0Var.f6039L) {
                        my0Var.m2628d(qb1.f7090Q);
                    } else {
                        my0Var.m2624Z();
                    }
                    dl2.m1104j(mg0.f5807s, my0Var, bm1Var7);
                    dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e7);
                    dl2.m1103i(my0Var);
                    dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v7);
                    dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode7));
                    my0Var.m2633i(true);
                    f3 = f4;
                    c0186dr3 = c0186dr4;
                    c0627lq2 = c0627lq3;
                    i40Var3 = i40Var4;
                } else {
                    my0Var.m2608J();
                    i40Var3 = i40Var2;
                    f3 = f2;
                    c0186dr3 = c0186dr2;
                }
                he2VarM2636l = my0Var.m2636l();
                if (he2VarM2636l != null) {
                    he2VarM2636l.tfhs = new ux0() { // from class: g41
                        @Override // p000.ux0
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                            return tb3.xwzp;
                        }
                    };
                }
            }
            i3 |= 1572864;
            c0186dr2 = c0186dr;
            i10 = 599187 & i3;
            i11 = i3;
            i12 = 1;
            if (i10 != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (my0Var.m2605G(i11 & 1, z)) {
                if (i13 != 0) {
                    c0627lq3 = mg0.f5792d;
                } else {
                    c0627lq3 = c0627lq2;
                }
                if (i4 != 0) {
                    i40Var4 = h40.xwzp;
                } else {
                    i40Var4 = i40Var2;
                }
                if (i6 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i8 != 0) {
                    c0186dr4 = null;
                } else {
                    c0186dr4 = c0186dr2;
                }
                vj2Var = u10.xwzp;
                if (str != null) {
                    my0Var.m2612N(1899222916);
                    if ((i11 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2603D2 = my0Var.m2603D();
                    if (z2) {
                        objM2603D2 = new t11(str, i12);
                        my0Var.m2621W(objM2603D2);
                    } else {
                        objM2603D2 = new t11(str, i12);
                        my0Var.m2621W(objM2603D2);
                    }
                    AtomicInteger atomicInteger8 = yo2.xwzp;
                    c0843rk = new C0843rk((gx0) objM2603D2, false);
                    my0Var.m2633i(false);
                } else {
                    my0Var.m2612N(1899381698);
                    my0Var.m2633i(false);
                    c0843rk = wo1.xwzp;
                }
                zo1 zo1VarM4320y8 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                objM2603D = my0Var.m2603D();
                if (objM2603D == vj2Var) {
                    objM2603D = vh0.tfhs;
                    my0Var.m2621W(objM2603D);
                }
                bm1 bm1Var8 = (bm1) objM2603D;
                int iHashCode8 = Long.hashCode(my0Var.f6040M);
                zo1 zo1VarM3604v8 = m3604v(my0Var, zo1VarM4320y8);
                w22 w22VarM2629e8 = my0Var.m2629e();
                q10.nvkl.getClass();
                my0Var.m2615Q();
                if (my0Var.f6039L) {
                    my0Var.m2628d(qb1.f7090Q);
                } else {
                    my0Var.m2624Z();
                }
                dl2.m1104j(mg0.f5807s, my0Var, bm1Var8);
                dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e8);
                dl2.m1103i(my0Var);
                dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v8);
                dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode8));
                my0Var.m2633i(true);
                f3 = f4;
                c0186dr3 = c0186dr4;
                c0627lq2 = c0627lq3;
                i40Var3 = i40Var4;
            } else {
                my0Var.m2608J();
                i40Var3 = i40Var2;
                f3 = f2;
                c0186dr3 = c0186dr2;
            }
            he2VarM2636l = my0Var.m2636l();
            if (he2VarM2636l != null) {
                he2VarM2636l.tfhs = new ux0() { // from class: g41
                    @Override // p000.ux0
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                        return tb3.xwzp;
                    }
                };
            }
        }
        i3 |= 3072;
        c0627lq2 = c0627lq;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                i40Var2 = i40Var;
                if (my0Var.cjea(i40Var2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (my0Var.nvkl(f2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        c0186dr2 = c0186dr;
                        if (my0Var.cjea(c0186dr2)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    i10 = 599187 & i3;
                    i11 = i3;
                    i12 = 1;
                    if (i10 != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (my0Var.m2605G(i11 & 1, z)) {
                        if (i13 != 0) {
                            c0627lq3 = mg0.f5792d;
                        } else {
                            c0627lq3 = c0627lq2;
                        }
                        if (i4 != 0) {
                            i40Var4 = h40.xwzp;
                        } else {
                            i40Var4 = i40Var2;
                        }
                        if (i6 != 0) {
                            f4 = 1.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i8 != 0) {
                            c0186dr4 = null;
                        } else {
                            c0186dr4 = c0186dr2;
                        }
                        vj2Var = u10.xwzp;
                        if (str != null) {
                            my0Var.m2612N(1899222916);
                            if ((i11 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objM2603D2 = my0Var.m2603D();
                            if (z2) {
                                objM2603D2 = new t11(str, i12);
                                my0Var.m2621W(objM2603D2);
                            } else {
                                objM2603D2 = new t11(str, i12);
                                my0Var.m2621W(objM2603D2);
                            }
                            AtomicInteger atomicInteger9 = yo2.xwzp;
                            c0843rk = new C0843rk((gx0) objM2603D2, false);
                            my0Var.m2633i(false);
                        } else {
                            my0Var.m2612N(1899381698);
                            my0Var.m2633i(false);
                            c0843rk = wo1.xwzp;
                        }
                        zo1 zo1VarM4320y9 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                        objM2603D = my0Var.m2603D();
                        if (objM2603D == vj2Var) {
                            objM2603D = vh0.tfhs;
                            my0Var.m2621W(objM2603D);
                        }
                        bm1 bm1Var9 = (bm1) objM2603D;
                        int iHashCode9 = Long.hashCode(my0Var.f6040M);
                        zo1 zo1VarM3604v9 = m3604v(my0Var, zo1VarM4320y9);
                        w22 w22VarM2629e9 = my0Var.m2629e();
                        q10.nvkl.getClass();
                        my0Var.m2615Q();
                        if (my0Var.f6039L) {
                            my0Var.m2628d(qb1.f7090Q);
                        } else {
                            my0Var.m2624Z();
                        }
                        dl2.m1104j(mg0.f5807s, my0Var, bm1Var9);
                        dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e9);
                        dl2.m1103i(my0Var);
                        dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v9);
                        dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode9));
                        my0Var.m2633i(true);
                        f3 = f4;
                        c0186dr3 = c0186dr4;
                        c0627lq2 = c0627lq3;
                        i40Var3 = i40Var4;
                    } else {
                        my0Var.m2608J();
                        i40Var3 = i40Var2;
                        f3 = f2;
                        c0186dr3 = c0186dr2;
                    }
                    he2VarM2636l = my0Var.m2636l();
                    if (he2VarM2636l != null) {
                        he2VarM2636l.tfhs = new ux0() { // from class: g41
                            @Override // p000.ux0
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                                return tb3.xwzp;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                c0186dr2 = c0186dr;
                i10 = 599187 & i3;
                i11 = i3;
                i12 = 1;
                if (i10 != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (my0Var.m2605G(i11 & 1, z)) {
                    if (i13 != 0) {
                        c0627lq3 = mg0.f5792d;
                    } else {
                        c0627lq3 = c0627lq2;
                    }
                    if (i4 != 0) {
                        i40Var4 = h40.xwzp;
                    } else {
                        i40Var4 = i40Var2;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        c0186dr4 = null;
                    } else {
                        c0186dr4 = c0186dr2;
                    }
                    vj2Var = u10.xwzp;
                    if (str != null) {
                        my0Var.m2612N(1899222916);
                        if ((i11 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2603D2 = my0Var.m2603D();
                        if (z2) {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        } else {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        }
                        AtomicInteger atomicInteger10 = yo2.xwzp;
                        c0843rk = new C0843rk((gx0) objM2603D2, false);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1899381698);
                        my0Var.m2633i(false);
                        c0843rk = wo1.xwzp;
                    }
                    zo1 zo1VarM4320y10 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                    objM2603D = my0Var.m2603D();
                    if (objM2603D == vj2Var) {
                        objM2603D = vh0.tfhs;
                        my0Var.m2621W(objM2603D);
                    }
                    bm1 bm1Var10 = (bm1) objM2603D;
                    int iHashCode10 = Long.hashCode(my0Var.f6040M);
                    zo1 zo1VarM3604v10 = m3604v(my0Var, zo1VarM4320y10);
                    w22 w22VarM2629e10 = my0Var.m2629e();
                    q10.nvkl.getClass();
                    my0Var.m2615Q();
                    if (my0Var.f6039L) {
                        my0Var.m2628d(qb1.f7090Q);
                    } else {
                        my0Var.m2624Z();
                    }
                    dl2.m1104j(mg0.f5807s, my0Var, bm1Var10);
                    dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e10);
                    dl2.m1103i(my0Var);
                    dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v10);
                    dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode10));
                    my0Var.m2633i(true);
                    f3 = f4;
                    c0186dr3 = c0186dr4;
                    c0627lq2 = c0627lq3;
                    i40Var3 = i40Var4;
                } else {
                    my0Var.m2608J();
                    i40Var3 = i40Var2;
                    f3 = f2;
                    c0186dr3 = c0186dr2;
                }
                he2VarM2636l = my0Var.m2636l();
                if (he2VarM2636l != null) {
                    he2VarM2636l.tfhs = new ux0() { // from class: g41
                        @Override // p000.ux0
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                            return tb3.xwzp;
                        }
                    };
                }
            }
            i3 |= 196608;
            f2 = f;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    c0186dr2 = c0186dr;
                    if (my0Var.cjea(c0186dr2)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = 599187 & i3;
                i11 = i3;
                i12 = 1;
                if (i10 != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (my0Var.m2605G(i11 & 1, z)) {
                    if (i13 != 0) {
                        c0627lq3 = mg0.f5792d;
                    } else {
                        c0627lq3 = c0627lq2;
                    }
                    if (i4 != 0) {
                        i40Var4 = h40.xwzp;
                    } else {
                        i40Var4 = i40Var2;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        c0186dr4 = null;
                    } else {
                        c0186dr4 = c0186dr2;
                    }
                    vj2Var = u10.xwzp;
                    if (str != null) {
                        my0Var.m2612N(1899222916);
                        if ((i11 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2603D2 = my0Var.m2603D();
                        if (z2) {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        } else {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        }
                        AtomicInteger atomicInteger11 = yo2.xwzp;
                        c0843rk = new C0843rk((gx0) objM2603D2, false);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1899381698);
                        my0Var.m2633i(false);
                        c0843rk = wo1.xwzp;
                    }
                    zo1 zo1VarM4320y11 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                    objM2603D = my0Var.m2603D();
                    if (objM2603D == vj2Var) {
                        objM2603D = vh0.tfhs;
                        my0Var.m2621W(objM2603D);
                    }
                    bm1 bm1Var11 = (bm1) objM2603D;
                    int iHashCode11 = Long.hashCode(my0Var.f6040M);
                    zo1 zo1VarM3604v11 = m3604v(my0Var, zo1VarM4320y11);
                    w22 w22VarM2629e11 = my0Var.m2629e();
                    q10.nvkl.getClass();
                    my0Var.m2615Q();
                    if (my0Var.f6039L) {
                        my0Var.m2628d(qb1.f7090Q);
                    } else {
                        my0Var.m2624Z();
                    }
                    dl2.m1104j(mg0.f5807s, my0Var, bm1Var11);
                    dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e11);
                    dl2.m1103i(my0Var);
                    dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v11);
                    dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode11));
                    my0Var.m2633i(true);
                    f3 = f4;
                    c0186dr3 = c0186dr4;
                    c0627lq2 = c0627lq3;
                    i40Var3 = i40Var4;
                } else {
                    my0Var.m2608J();
                    i40Var3 = i40Var2;
                    f3 = f2;
                    c0186dr3 = c0186dr2;
                }
                he2VarM2636l = my0Var.m2636l();
                if (he2VarM2636l != null) {
                    he2VarM2636l.tfhs = new ux0() { // from class: g41
                        @Override // p000.ux0
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                            return tb3.xwzp;
                        }
                    };
                }
            }
            i3 |= 1572864;
            c0186dr2 = c0186dr;
            i10 = 599187 & i3;
            i11 = i3;
            i12 = 1;
            if (i10 != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (my0Var.m2605G(i11 & 1, z)) {
                if (i13 != 0) {
                    c0627lq3 = mg0.f5792d;
                } else {
                    c0627lq3 = c0627lq2;
                }
                if (i4 != 0) {
                    i40Var4 = h40.xwzp;
                } else {
                    i40Var4 = i40Var2;
                }
                if (i6 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i8 != 0) {
                    c0186dr4 = null;
                } else {
                    c0186dr4 = c0186dr2;
                }
                vj2Var = u10.xwzp;
                if (str != null) {
                    my0Var.m2612N(1899222916);
                    if ((i11 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2603D2 = my0Var.m2603D();
                    if (z2) {
                        objM2603D2 = new t11(str, i12);
                        my0Var.m2621W(objM2603D2);
                    } else {
                        objM2603D2 = new t11(str, i12);
                        my0Var.m2621W(objM2603D2);
                    }
                    AtomicInteger atomicInteger12 = yo2.xwzp;
                    c0843rk = new C0843rk((gx0) objM2603D2, false);
                    my0Var.m2633i(false);
                } else {
                    my0Var.m2612N(1899381698);
                    my0Var.m2633i(false);
                    c0843rk = wo1.xwzp;
                }
                zo1 zo1VarM4320y12 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                objM2603D = my0Var.m2603D();
                if (objM2603D == vj2Var) {
                    objM2603D = vh0.tfhs;
                    my0Var.m2621W(objM2603D);
                }
                bm1 bm1Var12 = (bm1) objM2603D;
                int iHashCode12 = Long.hashCode(my0Var.f6040M);
                zo1 zo1VarM3604v12 = m3604v(my0Var, zo1VarM4320y12);
                w22 w22VarM2629e12 = my0Var.m2629e();
                q10.nvkl.getClass();
                my0Var.m2615Q();
                if (my0Var.f6039L) {
                    my0Var.m2628d(qb1.f7090Q);
                } else {
                    my0Var.m2624Z();
                }
                dl2.m1104j(mg0.f5807s, my0Var, bm1Var12);
                dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e12);
                dl2.m1103i(my0Var);
                dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v12);
                dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode12));
                my0Var.m2633i(true);
                f3 = f4;
                c0186dr3 = c0186dr4;
                c0627lq2 = c0627lq3;
                i40Var3 = i40Var4;
            } else {
                my0Var.m2608J();
                i40Var3 = i40Var2;
                f3 = f2;
                c0186dr3 = c0186dr2;
            }
            he2VarM2636l = my0Var.m2636l();
            if (he2VarM2636l != null) {
                he2VarM2636l.tfhs = new ux0() { // from class: g41
                    @Override // p000.ux0
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                        return tb3.xwzp;
                    }
                };
            }
        }
        i3 |= 24576;
        i40Var2 = i40Var;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                f2 = f;
                if (my0Var.nvkl(f2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    c0186dr2 = c0186dr;
                    if (my0Var.cjea(c0186dr2)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                i10 = 599187 & i3;
                i11 = i3;
                i12 = 1;
                if (i10 != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (my0Var.m2605G(i11 & 1, z)) {
                    if (i13 != 0) {
                        c0627lq3 = mg0.f5792d;
                    } else {
                        c0627lq3 = c0627lq2;
                    }
                    if (i4 != 0) {
                        i40Var4 = h40.xwzp;
                    } else {
                        i40Var4 = i40Var2;
                    }
                    if (i6 != 0) {
                        f4 = 1.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i8 != 0) {
                        c0186dr4 = null;
                    } else {
                        c0186dr4 = c0186dr2;
                    }
                    vj2Var = u10.xwzp;
                    if (str != null) {
                        my0Var.m2612N(1899222916);
                        if ((i11 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objM2603D2 = my0Var.m2603D();
                        if (z2) {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        } else {
                            objM2603D2 = new t11(str, i12);
                            my0Var.m2621W(objM2603D2);
                        }
                        AtomicInteger atomicInteger13 = yo2.xwzp;
                        c0843rk = new C0843rk((gx0) objM2603D2, false);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(1899381698);
                        my0Var.m2633i(false);
                        c0843rk = wo1.xwzp;
                    }
                    zo1 zo1VarM4320y13 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                    objM2603D = my0Var.m2603D();
                    if (objM2603D == vj2Var) {
                        objM2603D = vh0.tfhs;
                        my0Var.m2621W(objM2603D);
                    }
                    bm1 bm1Var13 = (bm1) objM2603D;
                    int iHashCode13 = Long.hashCode(my0Var.f6040M);
                    zo1 zo1VarM3604v13 = m3604v(my0Var, zo1VarM4320y13);
                    w22 w22VarM2629e13 = my0Var.m2629e();
                    q10.nvkl.getClass();
                    my0Var.m2615Q();
                    if (my0Var.f6039L) {
                        my0Var.m2628d(qb1.f7090Q);
                    } else {
                        my0Var.m2624Z();
                    }
                    dl2.m1104j(mg0.f5807s, my0Var, bm1Var13);
                    dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e13);
                    dl2.m1103i(my0Var);
                    dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v13);
                    dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode13));
                    my0Var.m2633i(true);
                    f3 = f4;
                    c0186dr3 = c0186dr4;
                    c0627lq2 = c0627lq3;
                    i40Var3 = i40Var4;
                } else {
                    my0Var.m2608J();
                    i40Var3 = i40Var2;
                    f3 = f2;
                    c0186dr3 = c0186dr2;
                }
                he2VarM2636l = my0Var.m2636l();
                if (he2VarM2636l != null) {
                    he2VarM2636l.tfhs = new ux0() { // from class: g41
                        @Override // p000.ux0
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                            return tb3.xwzp;
                        }
                    };
                }
            }
            i3 |= 1572864;
            c0186dr2 = c0186dr;
            i10 = 599187 & i3;
            i11 = i3;
            i12 = 1;
            if (i10 != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (my0Var.m2605G(i11 & 1, z)) {
                if (i13 != 0) {
                    c0627lq3 = mg0.f5792d;
                } else {
                    c0627lq3 = c0627lq2;
                }
                if (i4 != 0) {
                    i40Var4 = h40.xwzp;
                } else {
                    i40Var4 = i40Var2;
                }
                if (i6 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i8 != 0) {
                    c0186dr4 = null;
                } else {
                    c0186dr4 = c0186dr2;
                }
                vj2Var = u10.xwzp;
                if (str != null) {
                    my0Var.m2612N(1899222916);
                    if ((i11 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2603D2 = my0Var.m2603D();
                    if (z2) {
                        objM2603D2 = new t11(str, i12);
                        my0Var.m2621W(objM2603D2);
                    } else {
                        objM2603D2 = new t11(str, i12);
                        my0Var.m2621W(objM2603D2);
                    }
                    AtomicInteger atomicInteger14 = yo2.xwzp;
                    c0843rk = new C0843rk((gx0) objM2603D2, false);
                    my0Var.m2633i(false);
                } else {
                    my0Var.m2612N(1899381698);
                    my0Var.m2633i(false);
                    c0843rk = wo1.xwzp;
                }
                zo1 zo1VarM4320y14 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                objM2603D = my0Var.m2603D();
                if (objM2603D == vj2Var) {
                    objM2603D = vh0.tfhs;
                    my0Var.m2621W(objM2603D);
                }
                bm1 bm1Var14 = (bm1) objM2603D;
                int iHashCode14 = Long.hashCode(my0Var.f6040M);
                zo1 zo1VarM3604v14 = m3604v(my0Var, zo1VarM4320y14);
                w22 w22VarM2629e14 = my0Var.m2629e();
                q10.nvkl.getClass();
                my0Var.m2615Q();
                if (my0Var.f6039L) {
                    my0Var.m2628d(qb1.f7090Q);
                } else {
                    my0Var.m2624Z();
                }
                dl2.m1104j(mg0.f5807s, my0Var, bm1Var14);
                dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e14);
                dl2.m1103i(my0Var);
                dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v14);
                dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode14));
                my0Var.m2633i(true);
                f3 = f4;
                c0186dr3 = c0186dr4;
                c0627lq2 = c0627lq3;
                i40Var3 = i40Var4;
            } else {
                my0Var.m2608J();
                i40Var3 = i40Var2;
                f3 = f2;
                c0186dr3 = c0186dr2;
            }
            he2VarM2636l = my0Var.m2636l();
            if (he2VarM2636l != null) {
                he2VarM2636l.tfhs = new ux0() { // from class: g41
                    @Override // p000.ux0
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                        return tb3.xwzp;
                    }
                };
            }
        }
        i3 |= 196608;
        f2 = f;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                c0186dr2 = c0186dr;
                if (my0Var.cjea(c0186dr2)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            i10 = 599187 & i3;
            i11 = i3;
            i12 = 1;
            if (i10 != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (my0Var.m2605G(i11 & 1, z)) {
                if (i13 != 0) {
                    c0627lq3 = mg0.f5792d;
                } else {
                    c0627lq3 = c0627lq2;
                }
                if (i4 != 0) {
                    i40Var4 = h40.xwzp;
                } else {
                    i40Var4 = i40Var2;
                }
                if (i6 != 0) {
                    f4 = 1.0f;
                } else {
                    f4 = f2;
                }
                if (i8 != 0) {
                    c0186dr4 = null;
                } else {
                    c0186dr4 = c0186dr2;
                }
                vj2Var = u10.xwzp;
                if (str != null) {
                    my0Var.m2612N(1899222916);
                    if ((i11 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objM2603D2 = my0Var.m2603D();
                    if (z2) {
                        objM2603D2 = new t11(str, i12);
                        my0Var.m2621W(objM2603D2);
                    } else {
                        objM2603D2 = new t11(str, i12);
                        my0Var.m2621W(objM2603D2);
                    }
                    AtomicInteger atomicInteger15 = yo2.xwzp;
                    c0843rk = new C0843rk((gx0) objM2603D2, false);
                    my0Var.m2633i(false);
                } else {
                    my0Var.m2612N(1899381698);
                    my0Var.m2633i(false);
                    c0843rk = wo1.xwzp;
                }
                zo1 zo1VarM4320y15 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
                objM2603D = my0Var.m2603D();
                if (objM2603D == vj2Var) {
                    objM2603D = vh0.tfhs;
                    my0Var.m2621W(objM2603D);
                }
                bm1 bm1Var15 = (bm1) objM2603D;
                int iHashCode15 = Long.hashCode(my0Var.f6040M);
                zo1 zo1VarM3604v15 = m3604v(my0Var, zo1VarM4320y15);
                w22 w22VarM2629e15 = my0Var.m2629e();
                q10.nvkl.getClass();
                my0Var.m2615Q();
                if (my0Var.f6039L) {
                    my0Var.m2628d(qb1.f7090Q);
                } else {
                    my0Var.m2624Z();
                }
                dl2.m1104j(mg0.f5807s, my0Var, bm1Var15);
                dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e15);
                dl2.m1103i(my0Var);
                dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v15);
                dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode15));
                my0Var.m2633i(true);
                f3 = f4;
                c0186dr3 = c0186dr4;
                c0627lq2 = c0627lq3;
                i40Var3 = i40Var4;
            } else {
                my0Var.m2608J();
                i40Var3 = i40Var2;
                f3 = f2;
                c0186dr3 = c0186dr2;
            }
            he2VarM2636l = my0Var.m2636l();
            if (he2VarM2636l != null) {
                he2VarM2636l.tfhs = new ux0() { // from class: g41
                    @Override // p000.ux0
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                        return tb3.xwzp;
                    }
                };
            }
        }
        i3 |= 1572864;
        c0186dr2 = c0186dr;
        i10 = 599187 & i3;
        i11 = i3;
        i12 = 1;
        if (i10 != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (my0Var.m2605G(i11 & 1, z)) {
            if (i13 != 0) {
                c0627lq3 = mg0.f5792d;
            } else {
                c0627lq3 = c0627lq2;
            }
            if (i4 != 0) {
                i40Var4 = h40.xwzp;
            } else {
                i40Var4 = i40Var2;
            }
            if (i6 != 0) {
                f4 = 1.0f;
            } else {
                f4 = f2;
            }
            if (i8 != 0) {
                c0186dr4 = null;
            } else {
                c0186dr4 = c0186dr2;
            }
            vj2Var = u10.xwzp;
            if (str != null) {
                my0Var.m2612N(1899222916);
                if ((i11 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objM2603D2 = my0Var.m2603D();
                if (z2) {
                    objM2603D2 = new t11(str, i12);
                    my0Var.m2621W(objM2603D2);
                } else {
                    objM2603D2 = new t11(str, i12);
                    my0Var.m2621W(objM2603D2);
                }
                AtomicInteger atomicInteger16 = yo2.xwzp;
                c0843rk = new C0843rk((gx0) objM2603D2, false);
                my0Var.m2633i(false);
            } else {
                my0Var.m2612N(1899381698);
                my0Var.m2633i(false);
                c0843rk = wo1.xwzp;
            }
            zo1 zo1VarM4320y16 = vl1.m4320y(q71.m3183j(zo1Var.nvkl(c0843rk)), n02Var, c0627lq3, i40Var4, f4, c0186dr4);
            objM2603D = my0Var.m2603D();
            if (objM2603D == vj2Var) {
                objM2603D = vh0.tfhs;
                my0Var.m2621W(objM2603D);
            }
            bm1 bm1Var16 = (bm1) objM2603D;
            int iHashCode16 = Long.hashCode(my0Var.f6040M);
            zo1 zo1VarM3604v16 = m3604v(my0Var, zo1VarM4320y16);
            w22 w22VarM2629e16 = my0Var.m2629e();
            q10.nvkl.getClass();
            my0Var.m2615Q();
            if (my0Var.f6039L) {
                my0Var.m2628d(qb1.f7090Q);
            } else {
                my0Var.m2624Z();
            }
            dl2.m1104j(mg0.f5807s, my0Var, bm1Var16);
            dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e16);
            dl2.m1103i(my0Var);
            dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v16);
            dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode16));
            my0Var.m2633i(true);
            f3 = f4;
            c0186dr3 = c0186dr4;
            c0627lq2 = c0627lq3;
            i40Var3 = i40Var4;
        } else {
            my0Var.m2608J();
            i40Var3 = i40Var2;
            f3 = f2;
            c0186dr3 = c0186dr2;
        }
        he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new ux0() { // from class: g41
                @Override // p000.ux0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    r71.bgdu(n02Var, str, zo1Var, c0627lq2, i40Var3, f3, c0186dr3, (my0) obj, u61.m4083B(i | 1), i2);
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m3586c(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static final void cjea(final zo1 zo1Var, ae1 ae1Var, final i02 i02Var, final InterfaceC1139zk interfaceC1139zk, C0535jq c0535jq, r80 r80Var, boolean z, C0156dd c0156dd, final gx0 gx0Var, my0 my0Var, final int i) {
        final ae1 ae1Var2;
        final C0535jq c0535jq2;
        final r80 r80Var2;
        final boolean z2;
        final C0156dd c0156dd2;
        int i2;
        Object c0156dd3;
        int i3;
        ae1 ae1Var3;
        C0156dd c0156dd4;
        boolean z3;
        r80 r80Var3;
        he2 he2VarM2641q;
        my0Var.m2613O(53695811);
        int i4 = i | (my0Var.cjea(zo1Var) ? 4 : 2) | 16 | (my0Var.cjea(i02Var) ? 256 : 128) | 46861312 | (my0Var.m2625a(gx0Var) ? 536870912 : 268435456);
        if (my0Var.m2605G(i4 & 1, (306783379 & i4) != 306783378)) {
            C0156dd c0156dd5 = null;
            my0Var.m2609K(null, -127, null, 0);
            if ((i & 1) == 0 || !my0Var.m2643s() || my0Var.f6057p || !((he2VarM2641q = my0Var.m2641q()) == null || (4 & he2VarM2641q.rqym) == 0)) {
                wd1 wd1Var = ce1.xwzp;
                Object[] objArr = new Object[0];
                nt0 nt0Var = ae1.f85v;
                boolean zTfhs = my0Var.tfhs(0) | my0Var.tfhs(0);
                Object objM2603D = my0Var.m2603D();
                Object obj = u10.xwzp;
                if (zTfhs || objM2603D == obj) {
                    objM2603D = new j20(9);
                    my0Var.m2621W(objM2603D);
                }
                ae1 ae1Var4 = (ae1) ra3.m3629X(objArr, nt0Var, (ex0) objM2603D, my0Var, 0);
                C0535jq c0535jq3 = mg0.f5800l;
                float f = fx2.xwzp;
                aa0 aa0Var = (aa0) my0Var.m2627c(i20.f4298a);
                boolean zNvkl = my0Var.nvkl(aa0Var.rqym());
                Object objM2603D2 = my0Var.m2603D();
                if (zNvkl || objM2603D2 == obj) {
                    objM2603D2 = new b80(new ef1(aa0Var));
                    my0Var.m2621W(objM2603D2);
                }
                b80 b80Var = (b80) objM2603D2;
                boolean zCjea = my0Var.cjea(b80Var);
                Object objM2603D3 = my0Var.m2603D();
                if (zCjea || objM2603D3 == obj) {
                    objM2603D3 = new r80(b80Var);
                    my0Var.m2621W(objM2603D3);
                }
                r80 r80Var4 = (r80) objM2603D3;
                k20 k20Var = a02.xwzp;
                my0Var.m2612N(282942128);
                C0209ed c0209ed = (C0209ed) my0Var.m2627c(a02.xwzp);
                if (c0209ed == null) {
                    my0Var.m2633i(false);
                    i2 = 2;
                } else {
                    boolean zCjea2 = my0Var.cjea(c0209ed);
                    Object objM2603D4 = my0Var.m2603D();
                    if (zCjea2 || objM2603D4 == obj) {
                        i2 = 2;
                        c0156dd3 = new C0156dd(c0209ed.xwzp, c0209ed.rqym, c0209ed.nvkl, c0209ed.tfhs);
                        my0Var.m2621W(c0156dd3);
                    } else {
                        c0156dd3 = objM2603D4;
                        i2 = 2;
                    }
                    my0Var.m2633i(false);
                    c0156dd5 = (C0156dd) c0156dd3;
                }
                i3 = i4 & (-238551153);
                ae1Var3 = ae1Var4;
                C0156dd c0156dd6 = c0156dd5;
                c0535jq2 = c0535jq3;
                c0156dd4 = c0156dd6;
                z3 = true;
                r80Var3 = r80Var4;
            } else {
                my0Var.m2608J();
                c0535jq2 = c0535jq;
                r80Var3 = r80Var;
                z3 = z;
                c0156dd4 = c0156dd;
                i3 = i4 & (-238551153);
                i2 = 2;
                ae1Var3 = ae1Var;
            }
            my0Var.m2633i(false);
            he2 he2VarM2641q2 = my0Var.m2641q();
            if (he2VarM2641q2 != null) {
                int i5 = he2VarM2641q2.rqym;
                if ((i5 & 1) != 0) {
                    he2VarM2641q2.rqym = i5 | i2;
                }
            }
            pq3.rqym(zo1Var, ae1Var3, i02Var, r80Var3, z3, c0156dd4, c0535jq2, interfaceC1139zk, gx0Var, my0Var, 806882304 | (i3 & 14) | 24576 | (i3 & 896), 6 | ((i3 >> 18) & 7168));
            r80Var2 = r80Var3;
            z2 = z3;
            c0156dd2 = c0156dd4;
            ae1Var2 = ae1Var3;
        } else {
            my0Var.m2608J();
            ae1Var2 = ae1Var;
            c0535jq2 = c0535jq;
            r80Var2 = r80Var;
            z2 = z;
            c0156dd2 = c0156dd;
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new ux0(ae1Var2, i02Var, interfaceC1139zk, c0535jq2, r80Var2, z2, c0156dd2, gx0Var, i) { // from class: lc1

                /* JADX INFO: renamed from: a */
                public final /* synthetic */ i02 f5431a;

                /* JADX INFO: renamed from: b */
                public final /* synthetic */ InterfaceC1139zk f5432b;

                /* JADX INFO: renamed from: c */
                public final /* synthetic */ C0535jq f5433c;

                /* JADX INFO: renamed from: d */
                public final /* synthetic */ r80 f5434d;

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ boolean f5435e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ C0156dd f5436f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ gx0 f5437g;
                public final /* synthetic */ ae1 mpow;

                @Override // p000.ux0
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iM4083B = u61.m4083B(24577);
                    r71.cjea(this.cjea, this.mpow, this.f5431a, this.f5432b, this.f5433c, this.f5434d, this.f5435e, this.f5436f, this.f5437g, (my0) obj2, iM4083B);
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: d */
    public static final hy0 m3587d(hy0 hy0Var) {
        if (hy0Var == null) {
            hy0Var = null;
        }
        if (hy0Var != null) {
            return hy0Var;
        }
        w10.rqym("Inconsistent composition");
        throw new p00();
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m3588e(ArrayList arrayList) {
        List listEmptyList;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                listEmptyList = CollectionsKt.emptyList();
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int lastIndex = CollectionsKt.getLastIndex(arrayList);
                int i = 0;
                while (i < lastIndex) {
                    i++;
                    Object obj2 = arrayList.get(i);
                    bp2 bp2Var = (bp2) obj2;
                    bp2 bp2Var2 = (bp2) obj;
                    arrayList2.add(new zw1((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (bp2Var2.mpow().xwzp() >> 32)) - Float.intBitsToFloat((int) (bp2Var.mpow().xwzp() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (bp2Var2.mpow().xwzp() & 4294967295L)) - Float.intBitsToFloat((int) (bp2Var.mpow().xwzp() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                listEmptyList = arrayList2;
            }
            if (listEmptyList.size() == 1) {
                j = ((zw1) CollectionsKt.first(listEmptyList)).xwzp;
            } else {
                if (listEmptyList.isEmpty()) {
                    gh1.rqym("Empty collection can't be reduced.");
                }
                Object objFirst = CollectionsKt.first((List<? extends Object>) listEmptyList);
                int lastIndex2 = CollectionsKt.getLastIndex(listEmptyList);
                if (1 <= lastIndex2) {
                    int i2 = 1;
                    while (true) {
                        objFirst = new zw1(zw1.cjea(((zw1) objFirst).xwzp, ((zw1) listEmptyList.get(i2)).xwzp));
                        if (i2 == lastIndex2) {
                            break;
                        }
                        i2++;
                    }
                }
                j = ((zw1) objFirst).xwzp;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static int m3589f(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    /* JADX INFO: renamed from: g */
    public static int m3590g(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    /* JADX INFO: renamed from: h */
    public static float[] m3591h() {
        return new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }

    /* JADX INFO: renamed from: i */
    public static ColorStateList m3592i(ColorStateList colorStateList) {
        int[] iArr = f7409a;
        return new ColorStateList(new int[][]{f7411c, iArr, StateSet.NOTHING}, new int[]{m3595m(colorStateList, f7410b), m3595m(colorStateList, iArr), m3595m(colorStateList, mpow)});
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    /* JADX WARN: Code duplicated, block: B:30:0x006d A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x002f, B:24:0x0050, B:28:0x0065, B:30:0x006d, B:20:0x0045, B:23:0x004c), top: B:47:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0084  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        if (r2.rqym(r10, r0) == r1) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [m72] */
    /* JADX WARN: Type inference failed for: r8v1, types: [aw] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [aw] */
    /* JADX WARN: Type inference failed for: r8v3, types: [aw] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x007f -> B:14:0x0032). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m3593j(bn0 bn0Var, m72 m72Var, boolean z, r40 r40Var) {
        cn0 cn0Var;
        C0704nt it;
        ?? r8;
        C0704nt c0704nt;
        bn0 bn0Var2;
        Object objRqym;
        ?? r9;
        if (r40Var instanceof cn0) {
            cn0Var = (cn0) r40Var;
            int i = cn0Var.f1427f;
            if ((i & Integer.MIN_VALUE) != 0) {
                cn0Var.f1427f = i - Integer.MIN_VALUE;
            } else {
                cn0Var = new cn0(r40Var);
            }
        } else {
            cn0Var = new cn0(r40Var);
        }
        Object obj = cn0Var.f1426e;
        q50 q50Var = q50.cjea;
        int i2 = cn0Var.f1427f;
        try {
            if (i2 == 0) {
                pq3.m3069M(obj);
                it = m72Var.iterator();
                m72Var = m72Var;
                cn0Var.f1422a = bn0Var;
                cn0Var.f1423b = m72Var;
                cn0Var.f1424c = it;
                cn0Var.f1425d = z;
                cn0Var.f1427f = 1;
                objRqym = it.rqym(cn0Var);
                if (objRqym == q50Var) {
                    bn0Var2 = bn0Var;
                    c0704nt = it;
                    obj = objRqym;
                    r8 = m72Var;
                    if (!((Boolean) obj).booleanValue()) {
                        if (z) {
                            r8.xwzp(null);
                        }
                        return tb3.xwzp;
                    }
                    Object objNvkl = c0704nt.nvkl();
                    cn0Var.f1422a = bn0Var2;
                    cn0Var.f1423b = r8;
                    cn0Var.f1424c = c0704nt;
                    cn0Var.f1425d = z;
                    cn0Var.f1427f = 2;
                    r9 = r8;
                }
                return q50Var;
            }
            if (i2 == 1) {
                z = cn0Var.f1425d;
                c0704nt = cn0Var.f1424c;
                InterfaceC0051aw interfaceC0051aw = cn0Var.f1423b;
                bn0Var2 = cn0Var.f1422a;
                pq3.m3069M(obj);
                r8 = interfaceC0051aw;
                if (!((Boolean) obj).booleanValue()) {
                    if (z) {
                        r8.xwzp(null);
                    }
                    return tb3.xwzp;
                }
                Object objNvkl2 = c0704nt.nvkl();
                cn0Var.f1422a = bn0Var2;
                cn0Var.f1423b = r8;
                cn0Var.f1424c = c0704nt;
                cn0Var.f1425d = z;
                cn0Var.f1427f = 2;
                r9 = r8;
            } else {
                if (i2 != 2) {
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = cn0Var.f1425d;
                c0704nt = cn0Var.f1424c;
                InterfaceC0051aw interfaceC0051aw2 = cn0Var.f1423b;
                bn0Var2 = cn0Var.f1422a;
                pq3.m3069M(obj);
                r9 = interfaceC0051aw2;
            }
            it = c0704nt;
            bn0Var = bn0Var2;
            m72Var = r9;
            cn0Var.f1422a = bn0Var;
            cn0Var.f1423b = m72Var;
            cn0Var.f1424c = it;
            cn0Var.f1425d = z;
            cn0Var.f1427f = 1;
            objRqym = it.rqym(cn0Var);
            if (objRqym == q50Var) {
                bn0Var2 = bn0Var;
                c0704nt = it;
                obj = objRqym;
                r8 = m72Var;
                if (!((Boolean) obj).booleanValue()) {
                    if (z) {
                        r8.xwzp(null);
                    }
                    return tb3.xwzp;
                }
                Object objNvkl3 = c0704nt.nvkl();
                cn0Var.f1422a = bn0Var2;
                cn0Var.f1423b = r8;
                cn0Var.f1424c = c0704nt;
                cn0Var.f1425d = z;
                cn0Var.f1427f = 2;
                r9 = r8;
            }
            return q50Var;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z) {
                    CancellationException cancellationException = th instanceof CancellationException ? th : null;
                    if (cancellationException == null) {
                        cancellationException = new CancellationException("Channel was consumed, consumer had failed");
                        cancellationException.initCause(th);
                    }
                    m72Var.xwzp(cancellationException);
                }
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static final boolean m3594k(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: m */
    public static int m3595m(ColorStateList colorStateList, int[] iArr) {
        int colorForState = colorStateList != null ? colorStateList.getColorForState(iArr, colorStateList.getDefaultColor()) : 0;
        return AbstractC0821qz.bgdu(colorForState, Math.min(Color.alpha(colorForState) * 2, MenuActionBroadcast.MAX_PACKAGE_LENGTH));
    }

    public static final ly2 mpow(Object obj) {
        if (obj == null) {
            obj = vj1.f8566b;
        }
        return new ly2(obj);
    }

    /* JADX INFO: renamed from: n */
    public static vh1 m3596n() {
        C1048x3 c1048x3 = k42.xwzp;
        c1048x3.getClass();
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((y90) c1048x3.f9016b)) {
            try {
                vh1 vh1Var = (vh1) c1048x3.f9015a;
                if (vh1Var != null && localeList == ((LocaleList) c1048x3.mpow)) {
                    return vh1Var;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new uh1(localeList.get(i)));
                }
                vh1 vh1Var2 = new vh1(arrayList);
                c1048x3.mpow = localeList;
                c1048x3.f9015a = vh1Var2;
                return vh1Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:34:0x0067  */
    /* JADX WARN: Code duplicated, block: B:36:0x006c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:43:0x0088  */
    /* JADX WARN: Code duplicated, block: B:44:0x008a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0094  */
    /* JADX WARN: Code duplicated, block: B:49:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x009b  */
    /* JADX WARN: Code duplicated, block: B:52:0x009d  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:64:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:66:0x0108  */
    /* JADX WARN: Code duplicated, block: B:68:0x0112  */
    /* JADX WARN: Code duplicated, block: B:84:0x0163  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:88:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:95:0x01e2  */
    /* JADX WARN: Instruction removed from duplicated block: B:58:0x00a9, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x00ca, please report this as an issue */
    public static final void nvkl(final String str, zo1 zo1Var, final k43 k43Var, int i, boolean z, int i2, int i3, my0 my0Var, final int i4, final int i5) {
        zo1 zo1Var2;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z2;
        final int i13;
        final zo1 zo1Var3;
        final int i14;
        final boolean z3;
        final int i15;
        he2 he2VarM2636l;
        zo1 zo1Var4;
        int i16;
        int i17;
        Executor executor;
        my0Var.m2613O(-1040751001);
        int i18 = (my0Var.cjea(str) ? 4 : 2) | i4;
        int i19 = i5 & 2;
        if (i19 != 0) {
            i6 = i18 | 48;
            zo1Var2 = zo1Var;
        } else {
            zo1Var2 = zo1Var;
            i6 = i18 | (my0Var.cjea(zo1Var2) ? 32 : 16);
        }
        int i20 = i6 | (my0Var.cjea(k43Var) ? 256 : 128);
        int i21 = i20 | 3072;
        int i22 = i5 & 16;
        if (i22 == 0) {
            if ((i4 & 24576) == 0) {
                i7 = i;
                i21 |= my0Var.tfhs(i7) ? 16384 : 8192;
            }
            i8 = 196608 | i21;
            i9 = i5 & 64;
            if (i9 != 0) {
                if ((1572864 & i4) == 0) {
                    i10 = i2;
                    if (my0Var.tfhs(i10)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i8 |= i11;
                }
                i12 = i8 | 918552576;
                if ((306783379 & i12) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (my0Var.m2605G(i12 & 1, z2)) {
                    if (i19 != 0) {
                        zo1Var4 = wo1.xwzp;
                    } else {
                        zo1Var4 = zo1Var2;
                    }
                    if (i22 != 0) {
                        i16 = 1;
                    } else {
                        i16 = i7;
                    }
                    if (i9 != 0) {
                        i17 = Integer.MAX_VALUE;
                    } else {
                        i17 = i10;
                    }
                    if (i17 <= 0) {
                        y51.xwzp("both minLines 1 and maxLines " + i17 + " must be greater than zero");
                    }
                    if (1 > i17) {
                        y51.xwzp("minLines 1 must be less than or equal to maxLines " + i17);
                    }
                    if (my0Var.m2627c(vo2.xwzp) == null) {
                        s30.rqym();
                        return;
                    }
                    my0Var.m2612N(357055103);
                    my0Var.m2633i(false);
                    ap0 ap0Var = (ap0) my0Var.m2627c(i20.f4301d);
                    executor = (Executor) my0Var.m2627c(AbstractC0423gq.xwzp);
                    if (executor != null) {
                        int length = str.length();
                        if (Build.VERSION.SDK_INT >= 28 || length < 8 || length >= 1000) {
                            my0Var.m2612N(-1248455541);
                            my0Var.m2633i(false);
                        } else {
                            if (AbstractC0423gq.rqym == null) {
                                AbstractC0423gq.rqym = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
                            }
                            Boolean bool = AbstractC0423gq.rqym;
                            bool.getClass();
                            if (bool.booleanValue()) {
                                my0Var.m2612N(-1250263182);
                                try {
                                    executor.execute(new RunnableC1089y7(k43Var, (db1) my0Var.m2627c(i20.f4304g), str, (aa0) my0Var.m2627c(i20.f4298a), ap0Var));
                                } catch (RejectedExecutionException unused) {
                                }
                                my0Var.m2633i(false);
                            } else {
                                my0Var.m2612N(-1248455541);
                                my0Var.m2633i(false);
                            }
                        }
                    } else {
                        my0Var.m2612N(-1248455541);
                        my0Var.m2633i(false);
                    }
                    my0Var.m2612N(358076243);
                    my0Var.m2633i(false);
                    int i23 = i16;
                    int i24 = i17;
                    zo1 zo1VarNvkl = zo1Var4.nvkl(new g43(str, k43Var, ap0Var, i23, i24));
                    vh0 vh0Var = vh0.rqym;
                    int iHashCode = Long.hashCode(my0Var.f6040M);
                    zo1 zo1VarM3604v = m3604v(my0Var, zo1VarNvkl);
                    w22 w22VarM2629e = my0Var.m2629e();
                    q10.nvkl.getClass();
                    my0Var.m2615Q();
                    if (my0Var.f6039L) {
                        my0Var.m2628d(qb1.f7090Q);
                    } else {
                        my0Var.m2624Z();
                    }
                    dl2.m1104j(mg0.f5807s, my0Var, vh0Var);
                    dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
                    dl2.m1103i(my0Var);
                    dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v);
                    dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
                    my0Var.m2633i(true);
                    i13 = i23;
                    i14 = i24;
                    zo1Var3 = zo1Var4;
                    z3 = true;
                    i15 = 1;
                } else {
                    my0Var.m2608J();
                    i13 = i7;
                    zo1Var3 = zo1Var2;
                    i14 = i10;
                    z3 = z;
                    i15 = i3;
                }
                he2VarM2636l = my0Var.m2636l();
                if (he2VarM2636l != null) {
                    he2VarM2636l.tfhs = new ux0() { // from class: fq
                        @Override // p000.ux0
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            r71.nvkl(str, zo1Var3, k43Var, i13, z3, i14, i15, (my0) obj, u61.m4083B(i4 | 1), i5);
                            return tb3.xwzp;
                        }
                    };
                }
            }
            i8 = 1769472 | i21;
            i10 = i2;
            i12 = i8 | 918552576;
            if ((306783379 & i12) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (my0Var.m2605G(i12 & 1, z2)) {
                if (i19 != 0) {
                    zo1Var4 = wo1.xwzp;
                } else {
                    zo1Var4 = zo1Var2;
                }
                if (i22 != 0) {
                    i16 = 1;
                } else {
                    i16 = i7;
                }
                if (i9 != 0) {
                    i17 = Integer.MAX_VALUE;
                } else {
                    i17 = i10;
                }
                if (i17 <= 0) {
                    y51.xwzp("both minLines 1 and maxLines " + i17 + " must be greater than zero");
                }
                if (1 > i17) {
                    y51.xwzp("minLines 1 must be less than or equal to maxLines " + i17);
                }
                if (my0Var.m2627c(vo2.xwzp) == null) {
                    s30.rqym();
                    return;
                }
                my0Var.m2612N(357055103);
                my0Var.m2633i(false);
                ap0 ap0Var2 = (ap0) my0Var.m2627c(i20.f4301d);
                executor = (Executor) my0Var.m2627c(AbstractC0423gq.xwzp);
                if (executor != null) {
                    int length2 = str.length();
                    if (Build.VERSION.SDK_INT >= 28) {
                        my0Var.m2612N(-1248455541);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(-1248455541);
                        my0Var.m2633i(false);
                    }
                } else {
                    my0Var.m2612N(-1248455541);
                    my0Var.m2633i(false);
                }
                my0Var.m2612N(358076243);
                my0Var.m2633i(false);
                int i25 = i16;
                int i26 = i17;
                zo1 zo1VarNvkl2 = zo1Var4.nvkl(new g43(str, k43Var, ap0Var2, i25, i26));
                vh0 vh0Var2 = vh0.rqym;
                int iHashCode2 = Long.hashCode(my0Var.f6040M);
                zo1 zo1VarM3604v2 = m3604v(my0Var, zo1VarNvkl2);
                w22 w22VarM2629e2 = my0Var.m2629e();
                q10.nvkl.getClass();
                my0Var.m2615Q();
                if (my0Var.f6039L) {
                    my0Var.m2628d(qb1.f7090Q);
                } else {
                    my0Var.m2624Z();
                }
                dl2.m1104j(mg0.f5807s, my0Var, vh0Var2);
                dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e2);
                dl2.m1103i(my0Var);
                dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v2);
                dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode2));
                my0Var.m2633i(true);
                i13 = i25;
                i14 = i26;
                zo1Var3 = zo1Var4;
                z3 = true;
                i15 = 1;
            } else {
                my0Var.m2608J();
                i13 = i7;
                zo1Var3 = zo1Var2;
                i14 = i10;
                z3 = z;
                i15 = i3;
            }
            he2VarM2636l = my0Var.m2636l();
            if (he2VarM2636l != null) {
                he2VarM2636l.tfhs = new ux0() { // from class: fq
                    @Override // p000.ux0
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r71.nvkl(str, zo1Var3, k43Var, i13, z3, i14, i15, (my0) obj, u61.m4083B(i4 | 1), i5);
                        return tb3.xwzp;
                    }
                };
            }
        }
        i21 = i20 | 27648;
        i7 = i;
        i8 = 196608 | i21;
        i9 = i5 & 64;
        if (i9 != 0) {
            if ((1572864 & i4) == 0) {
                i10 = i2;
                if (my0Var.tfhs(i10)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i8 |= i11;
            }
            i12 = i8 | 918552576;
            if ((306783379 & i12) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (my0Var.m2605G(i12 & 1, z2)) {
                if (i19 != 0) {
                    zo1Var4 = wo1.xwzp;
                } else {
                    zo1Var4 = zo1Var2;
                }
                if (i22 != 0) {
                    i16 = 1;
                } else {
                    i16 = i7;
                }
                if (i9 != 0) {
                    i17 = Integer.MAX_VALUE;
                } else {
                    i17 = i10;
                }
                if (i17 <= 0) {
                    y51.xwzp("both minLines 1 and maxLines " + i17 + " must be greater than zero");
                }
                if (1 > i17) {
                    y51.xwzp("minLines 1 must be less than or equal to maxLines " + i17);
                }
                if (my0Var.m2627c(vo2.xwzp) == null) {
                    s30.rqym();
                    return;
                }
                my0Var.m2612N(357055103);
                my0Var.m2633i(false);
                ap0 ap0Var3 = (ap0) my0Var.m2627c(i20.f4301d);
                executor = (Executor) my0Var.m2627c(AbstractC0423gq.xwzp);
                if (executor != null) {
                    int length3 = str.length();
                    if (Build.VERSION.SDK_INT >= 28) {
                        my0Var.m2612N(-1248455541);
                        my0Var.m2633i(false);
                    } else {
                        my0Var.m2612N(-1248455541);
                        my0Var.m2633i(false);
                    }
                } else {
                    my0Var.m2612N(-1248455541);
                    my0Var.m2633i(false);
                }
                my0Var.m2612N(358076243);
                my0Var.m2633i(false);
                int i27 = i16;
                int i28 = i17;
                zo1 zo1VarNvkl3 = zo1Var4.nvkl(new g43(str, k43Var, ap0Var3, i27, i28));
                vh0 vh0Var3 = vh0.rqym;
                int iHashCode3 = Long.hashCode(my0Var.f6040M);
                zo1 zo1VarM3604v3 = m3604v(my0Var, zo1VarNvkl3);
                w22 w22VarM2629e3 = my0Var.m2629e();
                q10.nvkl.getClass();
                my0Var.m2615Q();
                if (my0Var.f6039L) {
                    my0Var.m2628d(qb1.f7090Q);
                } else {
                    my0Var.m2624Z();
                }
                dl2.m1104j(mg0.f5807s, my0Var, vh0Var3);
                dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e3);
                dl2.m1103i(my0Var);
                dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v3);
                dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode3));
                my0Var.m2633i(true);
                i13 = i27;
                i14 = i28;
                zo1Var3 = zo1Var4;
                z3 = true;
                i15 = 1;
            } else {
                my0Var.m2608J();
                i13 = i7;
                zo1Var3 = zo1Var2;
                i14 = i10;
                z3 = z;
                i15 = i3;
            }
            he2VarM2636l = my0Var.m2636l();
            if (he2VarM2636l != null) {
                he2VarM2636l.tfhs = new ux0() { // from class: fq
                    @Override // p000.ux0
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        r71.nvkl(str, zo1Var3, k43Var, i13, z3, i14, i15, (my0) obj, u61.m4083B(i4 | 1), i5);
                        return tb3.xwzp;
                    }
                };
            }
        }
        i8 = 1769472 | i21;
        i10 = i2;
        i12 = i8 | 918552576;
        if ((306783379 & i12) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (my0Var.m2605G(i12 & 1, z2)) {
            if (i19 != 0) {
                zo1Var4 = wo1.xwzp;
            } else {
                zo1Var4 = zo1Var2;
            }
            if (i22 != 0) {
                i16 = 1;
            } else {
                i16 = i7;
            }
            if (i9 != 0) {
                i17 = Integer.MAX_VALUE;
            } else {
                i17 = i10;
            }
            if (i17 <= 0) {
                y51.xwzp("both minLines 1 and maxLines " + i17 + " must be greater than zero");
            }
            if (1 > i17) {
                y51.xwzp("minLines 1 must be less than or equal to maxLines " + i17);
            }
            if (my0Var.m2627c(vo2.xwzp) == null) {
                s30.rqym();
                return;
            }
            my0Var.m2612N(357055103);
            my0Var.m2633i(false);
            ap0 ap0Var4 = (ap0) my0Var.m2627c(i20.f4301d);
            executor = (Executor) my0Var.m2627c(AbstractC0423gq.xwzp);
            if (executor != null) {
                int length4 = str.length();
                if (Build.VERSION.SDK_INT >= 28) {
                    my0Var.m2612N(-1248455541);
                    my0Var.m2633i(false);
                } else {
                    my0Var.m2612N(-1248455541);
                    my0Var.m2633i(false);
                }
            } else {
                my0Var.m2612N(-1248455541);
                my0Var.m2633i(false);
            }
            my0Var.m2612N(358076243);
            my0Var.m2633i(false);
            int i29 = i16;
            int i210 = i17;
            zo1 zo1VarNvkl4 = zo1Var4.nvkl(new g43(str, k43Var, ap0Var4, i29, i210));
            vh0 vh0Var4 = vh0.rqym;
            int iHashCode4 = Long.hashCode(my0Var.f6040M);
            zo1 zo1VarM3604v4 = m3604v(my0Var, zo1VarNvkl4);
            w22 w22VarM2629e4 = my0Var.m2629e();
            q10.nvkl.getClass();
            my0Var.m2615Q();
            if (my0Var.f6039L) {
                my0Var.m2628d(qb1.f7090Q);
            } else {
                my0Var.m2624Z();
            }
            dl2.m1104j(mg0.f5807s, my0Var, vh0Var4);
            dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e4);
            dl2.m1103i(my0Var);
            dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v4);
            dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode4));
            my0Var.m2633i(true);
            i13 = i29;
            i14 = i210;
            zo1Var3 = zo1Var4;
            z3 = true;
            i15 = 1;
        } else {
            my0Var.m2608J();
            i13 = i7;
            zo1Var3 = zo1Var2;
            i14 = i10;
            z3 = z;
            i15 = i3;
        }
        he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new ux0() { // from class: fq
                @Override // p000.ux0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    r71.nvkl(str, zo1Var3, k43Var, i13, z3, i14, i15, (my0) obj, u61.m4083B(i4 | 1), i5);
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: o */
    public static Intent m3597o(AbstractActivityC0766ph abstractActivityC0766ph) {
        Intent parentActivityIntent = abstractActivityC0766ph.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strM3599q = m3599q(abstractActivityC0766ph, abstractActivityC0766ph.getComponentName());
            if (strM3599q == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(abstractActivityC0766ph, strM3599q);
            try {
                return m3599q(abstractActivityC0766ph, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                return null;
            }
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* JADX INFO: renamed from: p */
    public static Intent m3598p(AbstractActivityC0766ph abstractActivityC0766ph, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strM3599q = m3599q(abstractActivityC0766ph, componentName);
        if (strM3599q == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strM3599q);
        return m3599q(abstractActivityC0766ph, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    /* JADX INFO: renamed from: q */
    public static String m3599q(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, Build.VERSION.SDK_INT >= 29 ? 269222528 : 787072);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    /* JADX INFO: renamed from: r */
    public static final void m3600r(g50 g50Var, Throwable th) {
        try {
            j50 j50Var = (j50) g50Var.mo553c(mg0.f5813y);
            if (j50Var != null) {
                j50Var.mo1264d(g50Var, th);
            } else {
                q71.m3145A(g50Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                gl3.m1588n(runtimeException, th);
                th = runtimeException;
            }
            q71.m3145A(g50Var, th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0153  */
    /* JADX WARN: Code duplicated, block: B:59:0x0157  */
    public static final void rqym(final gx0 gx0Var, zo1 zo1Var, gx0 gx0Var2, my0 my0Var, int i) {
        int i2;
        zo1 zo1Var2;
        zo1 zo1Var3;
        ex0 ex0Var;
        my0Var.m2613O(-180024211);
        if ((i & 6) == 0) {
            i2 = (my0Var.m2625a(gx0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= my0Var.cjea(zo1Var) ? 32 : 16;
        }
        int i3 = i2 | 384;
        int i4 = i & 3072;
        Object obj = xwzp;
        if (i4 == 0) {
            i3 |= my0Var.m2625a(obj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= my0Var.m2625a(gx0Var2) ? 16384 : 8192;
        }
        if (my0Var.m2605G(i3 & 1, (i3 & 9363) != 9362)) {
            int iHashCode = Long.hashCode(my0Var.f6040M);
            zo1 zo1VarM3604v = m3604v(my0Var, zo1Var.nvkl(vn0.xwzp).nvkl(so0.xwzp).nvkl(uo0.xwzp).nvkl(po0.xwzp));
            aa0 aa0Var = (aa0) my0Var.m2627c(i20.f4298a);
            db1 db1Var = (db1) my0Var.m2627c(i20.f4304g);
            w22 w22VarM2629e = my0Var.m2629e();
            bf1 bf1Var = (bf1) my0Var.m2627c(rh1.xwzp);
            bm2 bm2Var = (bm2) my0Var.m2627c(th1.xwzp);
            my0Var.m2612N(1314774735);
            int i5 = i3 & 14;
            final int iHashCode2 = Long.hashCode(my0Var.f6040M);
            final Context context = (Context) my0Var.m2627c(AbstractC0872sc.rqym);
            final ky0 ky0VarM4237K = vj1.m4237K(my0Var);
            final ll2 ll2Var = (ll2) my0Var.m2627c(nl2.xwzp);
            final View view = (View) my0Var.m2627c(AbstractC0872sc.cjea);
            int i6 = 6;
            boolean zM2625a = my0Var.m2625a(context) | ((((i5 & 14) ^ 6) > 4 && my0Var.cjea(gx0Var)) || (i5 & 6) == 4) | my0Var.m2625a(ky0VarM4237K) | my0Var.m2625a(r21) | my0Var.tfhs(iHashCode2) | my0Var.m2625a(view);
            Object objM2603D = my0Var.m2603D();
            if (zM2625a) {
                zo1Var2 = zo1VarM3604v;
            } else {
                zo1Var2 = zo1VarM3604v;
                if (objM2603D != u10.xwzp) {
                    zo1Var3 = zo1Var2;
                }
                ex0Var = (ex0) objM2603D;
                my0Var.m2609K(null, 125, null, 1);
                my0Var.f6052k = true;
                if (my0Var.f6039L) {
                    my0Var.m2628d(ex0Var);
                } else {
                    my0Var.m2624Z();
                }
                q10.nvkl.getClass();
                dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
                dl2.m1104j(new C1014w6(1), my0Var, zo1Var3);
                dl2.m1104j(new C1014w6(2), my0Var, aa0Var);
                dl2.m1104j(new C1014w6(3), my0Var, bf1Var);
                dl2.m1104j(new C1014w6(4), my0Var, bm2Var);
                dl2.m1104j(new C1014w6(5), my0Var, db1Var);
                dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
                dl2.m1104j(new C1014w6(i6), my0Var, gx0Var2);
                dl2.m1104j(new C1014w6(7), my0Var, obj);
                my0Var.m2633i(true);
                my0Var.m2633i(false);
            }
            zo1Var3 = zo1Var2;
            objM2603D = new ex0() { // from class: ye
                @Override // p000.ex0
                public final Object invoke() {
                    KeyEvent.Callback callback = view;
                    callback.getClass();
                    return new hf3(context, gx0Var, ky0VarM4237K, ll2Var, iHashCode2, (c02) callback).getLayoutNode();
                }
            };
            my0Var.m2621W(objM2603D);
            ex0Var = (ex0) objM2603D;
            my0Var.m2609K(null, 125, null, 1);
            my0Var.f6052k = true;
            if (my0Var.f6039L) {
                my0Var.m2628d(ex0Var);
            } else {
                my0Var.m2624Z();
            }
            q10.nvkl.getClass();
            dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
            dl2.m1104j(new C1014w6(1), my0Var, zo1Var3);
            dl2.m1104j(new C1014w6(2), my0Var, aa0Var);
            dl2.m1104j(new C1014w6(3), my0Var, bf1Var);
            dl2.m1104j(new C1014w6(4), my0Var, bm2Var);
            dl2.m1104j(new C1014w6(5), my0Var, db1Var);
            dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
            dl2.m1104j(new C1014w6(i6), my0Var, gx0Var2);
            dl2.m1104j(new C1014w6(7), my0Var, obj);
            my0Var.m2633i(true);
            my0Var.m2633i(false);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1133ze(gx0Var, zo1Var, gx0Var2, i);
        }
    }

    /* JADX INFO: renamed from: s */
    public static boolean m3601s(EditText editText) {
        return editText.getInputType() != 0;
    }

    /* JADX INFO: renamed from: t */
    public static final long m3602t(float[] fArr, long j) {
        if (fArr.length < 16) {
            return j;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[3];
        float f4 = fArr[4];
        float f5 = fArr[5];
        float f6 = fArr[7];
        float f7 = fArr[12];
        float f8 = fArr[13];
        float f9 = fArr[15];
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float f10 = 1.0f / (((f6 * fIntBitsToFloat2) + (f3 * fIntBitsToFloat)) + f9);
        if ((Float.floatToRawIntBits(f10) & Preference.DEFAULT_ORDER) >= 2139095040) {
            f10 = 0.0f;
        }
        float f11 = ((f5 * fIntBitsToFloat2) + (f2 * fIntBitsToFloat) + f8) * f10;
        return (((long) Float.floatToRawIntBits((((f4 * fIntBitsToFloat2) + (f * fIntBitsToFloat)) + f7) * f10)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L);
    }

    public static final long tfhs(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX INFO: renamed from: u */
    public static final void m3603u(float[] fArr, mr1 mr1Var) {
        if (fArr.length < 16) {
            return;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[3];
        float f4 = fArr[4];
        float f5 = fArr[5];
        float f6 = fArr[7];
        float f7 = fArr[12];
        float f8 = fArr[13];
        float f9 = fArr[15];
        float f10 = mr1Var.xwzp;
        float f11 = mr1Var.rqym;
        float f12 = mr1Var.nvkl;
        float f13 = mr1Var.tfhs;
        float f14 = f3 * f10;
        float f15 = f6 * f11;
        float f16 = 1.0f / ((f14 + f15) + f9);
        if ((Float.floatToRawIntBits(f16) & Preference.DEFAULT_ORDER) >= 2139095040) {
            f16 = 0.0f;
        }
        float f17 = f * f10;
        float f18 = f4 * f11;
        float f19 = (f17 + f18 + f7) * f16;
        float f20 = f10 * f2;
        float f21 = f11 * f5;
        float f22 = (f20 + f21 + f8) * f16;
        float f23 = f6 * f13;
        float f24 = 1.0f / ((f14 + f23) + f9);
        if ((Float.floatToRawIntBits(f24) & Preference.DEFAULT_ORDER) >= 2139095040) {
            f24 = 0.0f;
        }
        float f25 = f4 * f13;
        float f26 = (f17 + f25 + f7) * f24;
        float f27 = f5 * f13;
        float f28 = (f20 + f27 + f8) * f24;
        float f29 = f3 * f12;
        float f30 = 1.0f / ((f15 + f29) + f9);
        if ((Float.floatToRawIntBits(f30) & Preference.DEFAULT_ORDER) >= 2139095040) {
            f30 = 0.0f;
        }
        float f31 = f * f12;
        float f32 = (f31 + f18 + f7) * f30;
        float f33 = f12 * f2;
        float f34 = (f21 + f33 + f8) * f30;
        float f35 = 1.0f / ((f29 + f23) + f9);
        float f36 = (Float.floatToRawIntBits(f35) & Preference.DEFAULT_ORDER) < 2139095040 ? f35 : 0.0f;
        float f37 = (f31 + f25 + f7) * f36;
        float f38 = (f33 + f27 + f8) * f36;
        mr1Var.xwzp = Math.min(f19, Math.min(f26, Math.min(f32, f37)));
        mr1Var.rqym = Math.min(f22, Math.min(f28, Math.min(f34, f38)));
        mr1Var.nvkl = Math.max(f19, Math.max(f26, Math.max(f32, f37)));
        mr1Var.tfhs = Math.max(f22, Math.max(f28, Math.max(f34, f38)));
    }

    /* JADX INFO: renamed from: v */
    public static final zo1 m3604v(my0 my0Var, zo1 zo1Var) {
        my0Var.m2612N(439770924);
        if (!zo1Var.rqym(new C0143d0(15))) {
            my0Var.m2609K(null, 1219399079, null, 0);
            zo1Var = (zo1) zo1Var.xwzp(new C1014w6(16), wo1.xwzp);
            my0Var.m2633i(false);
        }
        my0Var.m2633i(false);
        return zo1Var;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x021b  */
    /* JADX INFO: renamed from: w */
    public static final long m3605w(String str, int i, int i2) {
        char cCharAt;
        int i3;
        long j;
        char c;
        char c2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long j2;
        char c3;
        int i9;
        int i10;
        int i11;
        int i12;
        long j3 = 4294967295L;
        if (i == i2) {
            return (((long) i) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
        }
        char cCharAt2 = str.charAt(i);
        boolean z = cCharAt2 == '-';
        if (z) {
            i3 = i + 1;
            if (i3 == i2) {
                return (((long) i3) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
            }
            cCharAt = str.charAt(i3);
            if (((char) (cCharAt - '0')) >= '\n' && cCharAt != '.') {
                return (((long) i3) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
            }
        } else {
            cCharAt = cCharAt2;
            i3 = i;
        }
        int length = str.length();
        int i13 = i3;
        long j4 = 0;
        while (true) {
            if (i13 == i2) {
                j = j3;
                break;
            }
            j = j3;
            int i14 = cCharAt - '0';
            if (((char) i14) >= '\n') {
                break;
            }
            j4 = (j4 * 10) + ((long) i14);
            i13++;
            cCharAt = i13 < length ? str.charAt(i13) : (char) 0;
            j3 = j;
        }
        int i15 = i13 - i3;
        char c4 = '0';
        if (i13 == i2 || cCharAt != '.') {
            c = ' ';
            c2 = 1;
            i4 = i13;
            i5 = i4;
            i6 = 0;
        } else {
            int i16 = i13 + 1;
            c = ' ';
            i4 = i16;
            while (true) {
                c2 = 1;
                if (i2 - i4 < 4) {
                    i12 = i16;
                    break;
                }
                i12 = i16;
                long jCharAt = ((long) str.charAt(i4)) | (((long) str.charAt(i4 + 1)) << 16) | (((long) str.charAt(i4 + 2)) << 32) | (((long) str.charAt(i4 + 3)) << 48);
                long j5 = jCharAt - 13511005043687472L;
                int i17 = (((jCharAt + 19703549022044230L) | j5) & (-35747867511423104L)) != 0 ? -1 : (int) ((j5 * 281475406208040961L) >>> 48);
                if (i17 < 0) {
                    break;
                }
                j4 = (j4 * 10000) + ((long) i17);
                i4 += 4;
                i16 = i12;
            }
            char cCharAt3 = i4 < length ? str.charAt(i4) : (char) 0;
            loop2: while (true) {
                cCharAt = cCharAt3;
                while (true) {
                    if (i4 == i2) {
                        break loop2;
                    }
                    int i18 = cCharAt - '0';
                    if (((char) i18) >= '\n') {
                        break loop2;
                    }
                    j4 = (j4 * 10) + ((long) i18);
                    i4++;
                    if (i4 < length) {
                        break;
                    }
                    cCharAt = 0;
                }
                cCharAt3 = str.charAt(i4);
            }
            i6 = i12 - i4;
            i15 -= i6;
            i5 = i12;
        }
        if (i15 == 0) {
            return (((long) i4) << c) | (((long) Float.floatToRawIntBits(Float.NaN)) & j);
        }
        if ((cCharAt | ' ') == 101) {
            i7 = i4 + 1;
            char cCharAt4 = i7 < length ? str.charAt(i7) : (char) 0;
            char c5 = cCharAt4 == '-' ? c2 : (char) 0;
            if (c5 != 0 || cCharAt4 == '+') {
                i7 = i4 + 2;
            }
            char cCharAt5 = str.charAt(i7);
            i8 = 0;
            while (true) {
                if (i7 == i2) {
                    i11 = i6;
                    break;
                }
                int i19 = cCharAt5 - c4;
                i11 = i6;
                if (((char) i19) >= '\n') {
                    break;
                }
                if (i8 < 1024) {
                    i8 = (i8 * 10) + i19;
                }
                i7++;
                cCharAt5 = i7 < length ? str.charAt(i7) : (char) 0;
                i6 = i11;
                c4 = '0';
            }
            if (c5 != 0) {
                i8 = -i8;
            }
            i6 = i11 + i8;
        } else {
            i7 = i4;
            i8 = 0;
        }
        int i20 = 19;
        if (i15 > 19) {
            char cCharAt6 = str.charAt(i3);
            int i21 = i3;
            while (true) {
                if (i7 == i2) {
                    i9 = i20;
                    break;
                }
                if (cCharAt6 != '0' && cCharAt6 != '.') {
                    i9 = 19;
                    break;
                }
                if (cCharAt6 == '0') {
                    i15--;
                }
                i21++;
                cCharAt6 = i21 < length ? str.charAt(i21) : (char) 0;
                i20 = 19;
            }
            if (i15 > i9) {
                char cCharAt7 = str.charAt(i3);
                long j6 = 0;
                while (true) {
                    if (i3 == i13) {
                        i10 = i13;
                        break;
                    }
                    char c6 = cCharAt7;
                    i10 = i13;
                    if (Long.compare(j6 ^ Long.MIN_VALUE, -8223372036854775808L) >= 0) {
                        break;
                    }
                    j6 = (j6 * 10) + ((long) (c6 - '0'));
                    i3++;
                    cCharAt7 = i3 < length ? str.charAt(i3) : (char) 0;
                    i13 = i10;
                }
                if (Long.compare(j6 ^ Long.MIN_VALUE, -8223372036854775808L) >= 0) {
                    i6 = (i10 - i3) + i8;
                } else {
                    char cCharAt8 = str.charAt(i5);
                    int i22 = i5;
                    while (i22 != i4 && Long.compare(j6 ^ Long.MIN_VALUE, -8223372036854775808L) < 0) {
                        j6 = (j6 * 10) + ((long) (cCharAt8 - '0'));
                        i22++;
                        cCharAt8 = i22 < length ? str.charAt(i22) : (char) 0;
                    }
                    i6 = (i5 - i22) + i8;
                }
                j2 = j6;
                c3 = c2;
            } else {
                j2 = j4;
                c3 = 0;
            }
        } else {
            j2 = j4;
            c3 = 0;
        }
        if (-10 <= i6 && i6 < 11 && c3 == 0 && Long.compare(j2 ^ Long.MIN_VALUE, -9223372036837998592L) <= 0) {
            float f = j2;
            float[] fArr = tfhs;
            float f2 = i6 < 0 ? f / fArr[-i6] : f * fArr[i6];
            if (z) {
                f2 = -f2;
            }
            return (((long) i7) << c) | (((long) Float.floatToRawIntBits(f2)) & j);
        }
        if (j2 == 0) {
            return (((long) i7) << c) | (((long) Float.floatToRawIntBits(z ? -0.0f : 0.0f)) & j);
        }
        if (-126 > i6 || i6 >= 128) {
            return (((long) i7) << c) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i, i7)))) & j);
        }
        long j7 = bgdu[i6 + 325];
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j2);
        long j8 = j2 << iNumberOfLeadingZeros;
        long j9 = j8 & j;
        long j10 = j8 >>> c;
        long j11 = j7 & j;
        long j12 = j7 >>> c;
        long j13 = j10 * j12;
        long j14 = j12 * j9;
        long j15 = j13 + ((((j10 * j11) + ((j9 * j11) >>> c)) + (j14 & j)) >>> c) + (j14 >>> c);
        int i23 = (int) (j15 >>> 63);
        long j16 = j15 >>> (i23 + 9);
        int i24 = iNumberOfLeadingZeros + (i23 ^ 1);
        long j17 = j15 & 511;
        if (j17 == 511 || (j17 == 0 && (3 & j16) == 1)) {
            return (((long) i7) << c) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i, i7)))) & j);
        }
        long j18 = (j16 + 1) >>> c2;
        if (j18 >= 9007199254740992L) {
            i24--;
            j18 = 4503599627370496L;
        }
        long j19 = j18 & (-4503599627370497L);
        long j20 = (((((long) i6) * 217706) >> 16) + 1087) - ((long) i24);
        if (j20 < 1 || j20 > 2046) {
            return (((long) i7) << c) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i, i7)))) & j);
        }
        return (((long) i7) << c) | (((long) Float.floatToRawIntBits((float) Double.longBitsToDouble((j20 << 52) | j19 | (z ? Long.MIN_VALUE : 0L)))) & j);
    }

    /* JADX INFO: renamed from: x */
    public static final zo1 m3606x(zo1 zo1Var, float f, float f2) {
        return zo1Var.nvkl(new g02(f, f2, f, f2));
    }

    public static final void xwzp(gx0 gx0Var, zo1 zo1Var, gx0 gx0Var2, my0 my0Var, int i) {
        zo1 zo1Var2;
        my0Var.m2613O(-1783766393);
        int i2 = i | 48 | (my0Var.m2625a(gx0Var2) ? 256 : 128);
        if (my0Var.m2605G(i2 & 1, (i2 & 147) != 146)) {
            int i3 = (57344 & (i2 << 6)) | 3126;
            wo1 wo1Var = wo1.xwzp;
            rqym(gx0Var, wo1Var, gx0Var2, my0Var, i3);
            zo1Var2 = wo1Var;
        } else {
            my0Var.m2608J();
            zo1Var2 = zo1Var;
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1087y5(gx0Var, zo1Var2, gx0Var2, i, 1);
        }
    }

    /* JADX INFO: renamed from: y */
    public static final zo1 m3607y(zo1 zo1Var, float f, float f2, float f3, float f4) {
        return zo1Var.nvkl(new g02(f, f2, f3, f4));
    }

    /* JADX INFO: renamed from: z */
    public static zo1 m3608z(zo1 zo1Var, float f, int i) {
        float f2 = (i & 1) != 0 ? 0.0f : 16.0f;
        float f3 = (i & 2) != 0 ? 0.0f : 4.0f;
        float f4 = (i & 4) != 0 ? 0.0f : 16.0f;
        if ((i & 8) != 0) {
            f = 0.0f;
        }
        return m3607y(zo1Var, f2, f3, f4, f);
    }

    /* JADX INFO: renamed from: l */
    public abstract te2 mo3609l();
}
