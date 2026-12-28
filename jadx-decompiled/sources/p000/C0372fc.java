package p000;

import android.R;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.chip.Chip;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: fc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0372fc extends C0435h1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3439a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0509j0 f3440b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0372fc(C0509j0 c0509j0, int i) {
        super(0);
        this.f3439a = i;
        this.f3440b = c0509j0;
    }

    @Override // p000.C0435h1
    /* JADX INFO: renamed from: n */
    public void mo1414n(int i, C0197e1 c0197e1, String str, Bundle bundle) {
        switch (this.f3439a) {
            case 0:
                ((ViewOnAttachStateChangeListenerC0521jc) this.f3440b).m2025c(i, c0197e1, str, bundle);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0221  */
    /* JADX WARN: Code duplicated, block: B:106:0x0226  */
    /* JADX WARN: Code duplicated, block: B:111:0x0239  */
    /* JADX WARN: Code duplicated, block: B:112:0x0243  */
    /* JADX WARN: Code duplicated, block: B:115:0x0252  */
    /* JADX WARN: Code duplicated, block: B:117:0x026c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0275  */
    /* JADX WARN: Code duplicated, block: B:11:0x004c  */
    /* JADX WARN: Code duplicated, block: B:122:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:124:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:125:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:133:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:135:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:136:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:139:0x0309  */
    /* JADX WARN: Code duplicated, block: B:141:0x030c  */
    /* JADX WARN: Code duplicated, block: B:143:0x0310  */
    /* JADX WARN: Code duplicated, block: B:144:0x0312  */
    /* JADX WARN: Code duplicated, block: B:146:0x0315 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x0319 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x031b  */
    /* JADX WARN: Code duplicated, block: B:150:0x031d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:151:0x031f  */
    /* JADX WARN: Code duplicated, block: B:152:0x0321  */
    /* JADX WARN: Code duplicated, block: B:155:0x032c  */
    /* JADX WARN: Code duplicated, block: B:157:0x0332  */
    /* JADX WARN: Code duplicated, block: B:160:0x033e  */
    /* JADX WARN: Code duplicated, block: B:162:0x0348  */
    /* JADX WARN: Code duplicated, block: B:165:0x0359  */
    /* JADX WARN: Code duplicated, block: B:168:0x0391  */
    /* JADX WARN: Code duplicated, block: B:171:0x039a  */
    /* JADX WARN: Code duplicated, block: B:173:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:179:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:182:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:184:0x03e8 A[LOOP:3: B:181:0x03d4->B:184:0x03e8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:189:0x0408  */
    /* JADX WARN: Code duplicated, block: B:191:0x0418  */
    /* JADX WARN: Code duplicated, block: B:197:0x0436  */
    /* JADX WARN: Code duplicated, block: B:200:0x0444  */
    /* JADX WARN: Code duplicated, block: B:202:0x045c  */
    /* JADX WARN: Code duplicated, block: B:206:0x0476  */
    /* JADX WARN: Code duplicated, block: B:208:0x0486  */
    /* JADX WARN: Code duplicated, block: B:214:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:217:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:219:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:221:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:223:0x04db  */
    /* JADX WARN: Code duplicated, block: B:225:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:227:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:229:0x0507  */
    /* JADX WARN: Code duplicated, block: B:232:0x0515  */
    /* JADX WARN: Code duplicated, block: B:235:0x0534  */
    /* JADX WARN: Code duplicated, block: B:237:0x053e  */
    /* JADX WARN: Code duplicated, block: B:240:0x054c  */
    /* JADX WARN: Code duplicated, block: B:243:0x0559  */
    /* JADX WARN: Code duplicated, block: B:244:0x055d  */
    /* JADX WARN: Code duplicated, block: B:247:0x0575  */
    /* JADX WARN: Code duplicated, block: B:250:0x057b  */
    /* JADX WARN: Code duplicated, block: B:252:0x057f  */
    /* JADX WARN: Code duplicated, block: B:253:0x0584  */
    /* JADX WARN: Code duplicated, block: B:255:0x0588  */
    /* JADX WARN: Code duplicated, block: B:258:0x0594  */
    /* JADX WARN: Code duplicated, block: B:261:0x059a  */
    /* JADX WARN: Code duplicated, block: B:263:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:264:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:266:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:269:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:274:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:276:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:279:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:280:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:284:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:286:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:289:0x0605 A[LOOP:8: B:285:0x05ec->B:289:0x0605, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:292:0x060d  */
    /* JADX WARN: Code duplicated, block: B:295:0x061c  */
    /* JADX WARN: Code duplicated, block: B:297:0x0620  */
    /* JADX WARN: Code duplicated, block: B:298:0x0625  */
    /* JADX WARN: Code duplicated, block: B:29:0x009b  */
    /* JADX WARN: Code duplicated, block: B:301:0x0636  */
    /* JADX WARN: Code duplicated, block: B:303:0x063a  */
    /* JADX WARN: Code duplicated, block: B:304:0x063e  */
    /* JADX WARN: Code duplicated, block: B:307:0x0649  */
    /* JADX WARN: Code duplicated, block: B:309:0x0653  */
    /* JADX WARN: Code duplicated, block: B:312:0x0678  */
    /* JADX WARN: Code duplicated, block: B:313:0x067d  */
    /* JADX WARN: Code duplicated, block: B:316:0x0697  */
    /* JADX WARN: Code duplicated, block: B:318:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:320:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:321:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:324:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:325:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:328:0x06df  */
    /* JADX WARN: Code duplicated, block: B:329:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:332:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:335:0x0708  */
    /* JADX WARN: Code duplicated, block: B:338:0x070e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:345:0x071b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:349:0x0722  */
    /* JADX WARN: Code duplicated, block: B:352:0x072c  */
    /* JADX WARN: Code duplicated, block: B:357:0x074c  */
    /* JADX WARN: Code duplicated, block: B:359:0x0756  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:362:0x076c  */
    /* JADX WARN: Code duplicated, block: B:365:0x077e  */
    /* JADX WARN: Code duplicated, block: B:367:0x0788  */
    /* JADX WARN: Code duplicated, block: B:370:0x079e  */
    /* JADX WARN: Code duplicated, block: B:373:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:376:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:380:0x07dd  */
    /* JADX WARN: Code duplicated, block: B:383:0x07f4  */
    /* JADX WARN: Code duplicated, block: B:384:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:386:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:389:0x0811  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:394:0x0830  */
    /* JADX WARN: Code duplicated, block: B:395:0x0833  */
    /* JADX WARN: Code duplicated, block: B:398:0x0856  */
    /* JADX WARN: Code duplicated, block: B:400:0x085c  */
    /* JADX WARN: Code duplicated, block: B:409:0x087d  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:411:0x0883  */
    /* JADX WARN: Code duplicated, block: B:419:0x089c  */
    /* JADX WARN: Code duplicated, block: B:421:0x08a2  */
    /* JADX WARN: Code duplicated, block: B:423:0x08ac  */
    /* JADX WARN: Code duplicated, block: B:425:0x08b5  */
    /* JADX WARN: Code duplicated, block: B:428:0x08b9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:431:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:433:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:441:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:444:0x0901  */
    /* JADX WARN: Code duplicated, block: B:447:0x0919  */
    /* JADX WARN: Code duplicated, block: B:450:0x0926  */
    /* JADX WARN: Code duplicated, block: B:452:0x092e  */
    /* JADX WARN: Code duplicated, block: B:453:0x0934  */
    /* JADX WARN: Code duplicated, block: B:456:0x093d  */
    /* JADX WARN: Code duplicated, block: B:457:0x0947  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:460:0x094e  */
    /* JADX WARN: Code duplicated, block: B:465:0x095d  */
    /* JADX WARN: Code duplicated, block: B:468:0x0963  */
    /* JADX WARN: Code duplicated, block: B:471:0x0978  */
    /* JADX WARN: Code duplicated, block: B:474:0x098e  */
    /* JADX WARN: Code duplicated, block: B:477:0x0994  */
    /* JADX WARN: Code duplicated, block: B:478:0x09a1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:480:0x09b4  */
    /* JADX WARN: Code duplicated, block: B:482:0x09b8  */
    /* JADX WARN: Code duplicated, block: B:484:0x09c4  */
    /* JADX WARN: Code duplicated, block: B:486:0x09d8  */
    /* JADX WARN: Code duplicated, block: B:490:0x09e4  */
    /* JADX WARN: Code duplicated, block: B:492:0x09ea  */
    /* JADX WARN: Code duplicated, block: B:493:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:495:0x09f2  */
    /* JADX WARN: Code duplicated, block: B:497:0x09f8  */
    /* JADX WARN: Code duplicated, block: B:501:0x0a1e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:504:0x0a2e  */
    /* JADX WARN: Code duplicated, block: B:506:0x0a32  */
    /* JADX WARN: Code duplicated, block: B:508:0x0a40  */
    /* JADX WARN: Code duplicated, block: B:511:0x0a45  */
    /* JADX WARN: Code duplicated, block: B:514:0x0a5c  */
    /* JADX WARN: Code duplicated, block: B:517:0x0a66  */
    /* JADX WARN: Code duplicated, block: B:519:0x0a6c  */
    /* JADX WARN: Code duplicated, block: B:51:0x011b  */
    /* JADX WARN: Code duplicated, block: B:521:0x0a79  */
    /* JADX WARN: Code duplicated, block: B:522:0x0a7c  */
    /* JADX WARN: Code duplicated, block: B:524:0x0a82  */
    /* JADX WARN: Code duplicated, block: B:527:0x0a8a  */
    /* JADX WARN: Code duplicated, block: B:529:0x0a95  */
    /* JADX WARN: Code duplicated, block: B:530:0x0a98  */
    /* JADX WARN: Code duplicated, block: B:534:0x0aab A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:537:0x0abb  */
    /* JADX WARN: Code duplicated, block: B:539:0x0abf  */
    /* JADX WARN: Code duplicated, block: B:541:0x0acd  */
    /* JADX WARN: Code duplicated, block: B:544:0x0ad2  */
    /* JADX WARN: Code duplicated, block: B:547:0x0ae9  */
    /* JADX WARN: Code duplicated, block: B:54:0x0128  */
    /* JADX WARN: Code duplicated, block: B:550:0x0af3  */
    /* JADX WARN: Code duplicated, block: B:552:0x0af9  */
    /* JADX WARN: Code duplicated, block: B:555:0x0b09  */
    /* JADX WARN: Code duplicated, block: B:558:0x0b19  */
    /* JADX WARN: Code duplicated, block: B:561:0x0b2c  */
    /* JADX WARN: Code duplicated, block: B:562:0x0b30  */
    /* JADX WARN: Code duplicated, block: B:565:0x0b3f  */
    /* JADX WARN: Code duplicated, block: B:567:0x0b4d  */
    /* JADX WARN: Code duplicated, block: B:570:0x0b67  */
    /* JADX WARN: Code duplicated, block: B:573:0x0b81  */
    /* JADX WARN: Code duplicated, block: B:576:0x0b9b  */
    /* JADX WARN: Code duplicated, block: B:578:0x0baf  */
    /* JADX WARN: Code duplicated, block: B:57:0x0135  */
    /* JADX WARN: Code duplicated, block: B:580:0x0bc5  */
    /* JADX WARN: Code duplicated, block: B:581:0x0bc7  */
    /* JADX WARN: Code duplicated, block: B:583:0x0bca  */
    /* JADX WARN: Code duplicated, block: B:585:0x0bdd  */
    /* JADX WARN: Code duplicated, block: B:587:0x0be8  */
    /* JADX WARN: Code duplicated, block: B:588:0x0bfb  */
    /* JADX WARN: Code duplicated, block: B:592:0x0c16  */
    /* JADX WARN: Code duplicated, block: B:595:0x0c1d  */
    /* JADX WARN: Code duplicated, block: B:597:0x0c27  */
    /* JADX WARN: Code duplicated, block: B:598:0x0c2e  */
    /* JADX WARN: Code duplicated, block: B:600:0x0c31  */
    /* JADX WARN: Code duplicated, block: B:602:0x0c3d  */
    /* JADX WARN: Code duplicated, block: B:605:0x0c4d  */
    /* JADX WARN: Code duplicated, block: B:607:0x0c58  */
    /* JADX WARN: Code duplicated, block: B:60:0x013d  */
    /* JADX WARN: Code duplicated, block: B:610:0x0c6f  */
    /* JADX WARN: Code duplicated, block: B:611:0x0c73  */
    /* JADX WARN: Code duplicated, block: B:614:0x0c80  */
    /* JADX WARN: Code duplicated, block: B:616:0x0c8a  */
    /* JADX WARN: Code duplicated, block: B:617:0x0c90  */
    /* JADX WARN: Code duplicated, block: B:619:0x0c9d  */
    /* JADX WARN: Code duplicated, block: B:622:0x0caa  */
    /* JADX WARN: Code duplicated, block: B:627:0x0cca  */
    /* JADX WARN: Code duplicated, block: B:62:0x0145  */
    /* JADX WARN: Code duplicated, block: B:638:0x0cdf  */
    /* JADX WARN: Code duplicated, block: B:640:0x0235 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:642:0x022e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:643:0x022e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:646:0x0365 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:652:0x03fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:659:0x0466 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0155  */
    /* JADX WARN: Code duplicated, block: B:668:0x060a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:669:0x05fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:670:0x0898 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:672:0x0893 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:680:0x09db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x015e  */
    /* JADX WARN: Code duplicated, block: B:69:0x016c  */
    /* JADX WARN: Code duplicated, block: B:71:0x016f  */
    /* JADX WARN: Code duplicated, block: B:72:0x017d  */
    /* JADX WARN: Code duplicated, block: B:78:0x018e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0192  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:93:0x01f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:95:0x01fa  */
    /* JADX WARN: Instruction removed from duplicated block: B:638:0x0cdf, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.view.accessibility.AccessibilityNodeInfo] */
    /* JADX WARN: Type inference failed for: r13v0, types: [android.view.accessibility.AccessibilityNodeInfo] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v32, types: [jc] */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v4, types: [jc] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [e1] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.view.accessibility.AccessibilityNodeInfo] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v27, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v105, types: [qb1] */
    /* JADX WARN: Type inference failed for: r6v106 */
    /* JADX WARN: Type inference failed for: r6v107, types: [qb1] */
    /* JADX WARN: Type inference failed for: r6v170 */
    /* JADX WARN: Type inference failed for: r6v171 */
    /* JADX WARN: Type inference failed for: r6v172 */
    /* JADX WARN: Type inference failed for: r6v173 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r6v46, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r6v92 */
    /* JADX WARN: Type inference failed for: r6v93, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v15, types: [e1] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v19, types: [e1] */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r9v73 */
    /* JADX WARN: Type inference failed for: r9v74, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r9v77 */
    @Override // p000.C0435h1
    /* JADX INFO: renamed from: q */
    public final C0197e1 mo1415q(int i) throws Throwable {
        ?? Obtain;
        C0197e1 c0197e1;
        int i2;
        Throwable th;
        bp2 bp2VarM635e;
        ?? ValueOf;
        int iIntValue;
        xq1 xq1Var;
        dx2 dx2Var;
        Resources resources;
        xo2 xo2Var;
        nr1 nr1Var;
        Object objMpow;
        si2 si2Var;
        AccessibilityManager accessibilityManager;
        dx2 dx2Var2;
        boolean zM2141a;
        List listM633b;
        int size;
        boolean z;
        int i3;
        int i4;
        AccessibilityNodeInfo accessibilityNodeInfo;
        C1024wg c1024wgM3086q;
        xq1 xq1Var2;
        bp2 bp2Var;
        Resources resources2;
        AccessibilityNodeInfo accessibilityNodeInfo2;
        xo2 xo2Var2;
        si2 si2Var2;
        ?? r10;
        ?? r0;
        ?? r1;
        hp2 hp2Var;
        ?? r2;
        bp2 bp2Var2;
        String strM3085p;
        Object objMpow2;
        w53 w53Var;
        Object objMpow3;
        Boolean bool;
        si2 si2Var3;
        int i5;
        xo2 xo2Var3;
        Object objMpow4;
        List list;
        ?? r5;
        String str;
        int i6;
        Boolean bool2;
        Integer num;
        int iIntValue2;
        hp2 hp2Var2;
        ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc;
        boolean z2;
        ?? r13;
        bp2 bp2VarM635e2;
        boolean z3;
        C0397g0 c0397g0;
        C0397g0 c0397g1;
        C0397g0 c0397g2;
        String strM2014m;
        w72 w72Var;
        Object objMpow5;
        C0968uy c0968uy;
        ArrayList arrayList;
        Object objMpow6;
        boolean zM3588e;
        int size2;
        int size3;
        List listM633b2;
        int size4;
        int i7;
        bp2 bp2Var3;
        xm2 xm2Var;
        xm2 xm2Var2;
        int i8;
        CharSequence charSequence;
        boolean zM3090x;
        int iTfhs;
        ?? r6;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc;
        int iTfhs2;
        String str2;
        ?? r8;
        AbstractC1022we abstractC1022weM1234b;
        AbstractC1022we abstractC1022weM1234b2;
        C0397g0 c0397g3;
        C0397g0 c0397g4;
        C0397g0 c0397g5;
        xo2 xo2VarM637g;
        hp2 hp2Var3;
        List list2;
        int size5;
        yq1 yq1Var;
        int i9;
        dx2 dx2Var3;
        boolean z4;
        gr1 gr1Var;
        int[] iArr;
        int i10;
        int[] iArrCopyOf;
        int i11;
        int i12;
        gr1 gr1Var2;
        ArrayList arrayList2;
        int i13;
        Object objMpow7;
        Object objMpow8;
        Object objMpow9;
        qb1 qb1Var;
        C1082y0 c1082y0;
        C1082y0 c1082y1;
        Object objMpow10;
        hp2 hp2Var4;
        float f;
        float fFloatValue;
        ArrayList arrayList3;
        CharSequence charSequenceMpow;
        C0397g0 c0397g6;
        ?? r7;
        List list3;
        ?? M3250o;
        xo2 xo2VarM3252q;
        boolean zM3586c;
        Object objMpow11;
        xo2 xo2VarM3252q2;
        C0397g0 c0397g7;
        C0397g0 c0397g8;
        C0397g0 c0397g9;
        C0397g0 c0397g10;
        C1100yi c1100yi;
        ClipboardManager clipboardManager;
        ClipDescription primaryClipDescription;
        boolean zHasMimeType;
        boolean z5;
        boolean z6;
        int iTfhs3;
        bp2 bp2VarM635e3;
        boolean zBooleanValue;
        xo2 xo2Var4;
        hp2 hp2Var5;
        boolean zBooleanValue2;
        Object objMpow12;
        aa0 density;
        d82 d82Var;
        SpannableString spannableString;
        List list4;
        ArrayList arrayList4;
        SpannableString spannableString2;
        ?? EmptyList;
        int size6;
        int i14;
        ?? EmptyList2;
        int size7;
        int i15;
        ?? EmptyList3;
        int size8;
        int i16;
        C0987vg c0987vg;
        int i17;
        Object obj;
        int i18;
        jg1 jg1Var;
        WeakHashMap weakHashMap;
        Object f10Var;
        C0987vg c0987vg2;
        ig1 ig1Var;
        WeakHashMap weakHashMap2;
        Object uRLSpan;
        int size9;
        int i19;
        C0987vg c0987vg3;
        oc3 oc3Var;
        WeakHashMap weakHashMap3;
        Object uRLSpan2;
        int size10;
        int i20;
        C0987vg c0987vg4;
        ce3 ce3Var;
        int i21;
        int i22;
        int size11;
        int i23;
        C0987vg c0987vg5;
        int size12;
        int i24;
        int i25;
        int i26;
        long jRqym;
        yp0 yp0Var;
        wp0 wp0Var;
        o33 o33Var;
        long j;
        h33 h33Var;
        n33 c0784pz;
        SpannableString spannableString3;
        yp0 yp0Var2;
        int i27;
        boolean z7;
        boolean z8;
        int i28;
        int i29;
        int i30;
        bp2 bp2Var4;
        z61 z61VarM2034l;
        int i31;
        AbstractC1022we abstractC1022we;
        dp2 dp2Var;
        boolean zM3586c2;
        bp2 bp2Var5;
        int i32;
        int i33;
        String strM1235c;
        Object parentForAccessibility;
        ?? r9;
        ?? r14;
        C0197e1 c0197e2;
        int i34 = this.f3439a;
        C0509j0 c0509j0 = this.f3440b;
        switch (i34) {
            case 0:
                Float fValueOf = Float.valueOf(0.0f);
                ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc2 = (ViewOnAttachStateChangeListenerC0521jc) c0509j0;
                AccessibilityManager accessibilityManager2 = viewOnAttachStateChangeListenerC0521jc2.f4758e;
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc2 = viewOnAttachStateChangeListenerC0521jc2.f4755b;
                if (((df1) viewTreeObserverOnGlobalLayoutListenerC0104cc2.getComposeViewContext().tfhs().getLifecycle()).nvkl == ue1.cjea) {
                    if (accessibilityManager2.isEnabled()) {
                        c0197e2 = null;
                    } else {
                        c0197e2 = new C0197e1(AccessibilityNodeInfo.obtain());
                    }
                    r14 = viewOnAttachStateChangeListenerC0521jc2;
                    i6 = i;
                    r8 = c0197e2;
                } else {
                    dp2 dp2Var2 = (dp2) viewOnAttachStateChangeListenerC0521jc2.m2034l().rqym(i);
                    if (dp2Var2 == null) {
                        if (accessibilityManager2.isEnabled()) {
                            c0197e2 = null;
                        } else {
                            c0197e2 = new C0197e1(AccessibilityNodeInfo.obtain());
                        }
                        r14 = viewOnAttachStateChangeListenerC0521jc2;
                        i6 = i;
                        r8 = c0197e2;
                    } else {
                        bp2 bp2Var6 = dp2Var2.xwzp;
                        xo2 xo2VarM634d = bp2Var6.m634d();
                        qb1 qb1Var2 = bp2Var6.nvkl;
                        Object objMpow13 = xo2VarM634d.cjea.mpow(fp2.f3539g);
                        if (objMpow13 == null) {
                            objMpow13 = null;
                        }
                        boolean zM3586c3 = r71.m3586c(objMpow13, Boolean.TRUE);
                        if (!zM3586c3) {
                            Obtain = AccessibilityNodeInfo.obtain();
                            c0197e1 = new C0197e1(Obtain);
                            i2 = Build.VERSION.SDK_INT;
                            if (i2 >= 34) {
                                AbstractC0546k0.m2143c(Obtain, zM3586c3);
                                th = null;
                            } else {
                                th = null;
                                c0197e1.m1177a(64, zM3586c3);
                            }
                            if (i == -1) {
                                parentForAccessibility = viewTreeObserverOnGlobalLayoutListenerC0104cc2.getParentForAccessibility();
                                if (parentForAccessibility instanceof View) {
                                    r9 = (View) parentForAccessibility;
                                } else {
                                    r9 = th;
                                }
                                c0197e1.rqym = -1;
                                Obtain.setParent(r9);
                            } else {
                                bp2VarM635e = bp2Var6.m635e();
                                if (bp2VarM635e != null) {
                                    ValueOf = Integer.valueOf(bp2VarM635e.cjea);
                                } else {
                                    ValueOf = th;
                                }
                                if (ValueOf != 0) {
                                    v51.nvkl("semanticsNode " + i + " has null parent");
                                    throw new p00();
                                }
                                iIntValue = ValueOf.intValue();
                                if (iIntValue == viewTreeObserverOnGlobalLayoutListenerC0104cc2.getSemanticsOwner().xwzp().cjea) {
                                    iIntValue = -1;
                                }
                                c0197e1.rqym = iIntValue;
                                Obtain.setParent(viewTreeObserverOnGlobalLayoutListenerC0104cc2, iIntValue);
                            }
                            c0197e1.nvkl = i;
                            Obtain.setSource(viewTreeObserverOnGlobalLayoutListenerC0104cc2, i);
                            c0197e1.m1178b(viewOnAttachStateChangeListenerC0521jc2.m2026d(dp2Var2));
                            xq1Var = viewOnAttachStateChangeListenerC0521jc2.f4751H;
                            dx2Var = viewOnAttachStateChangeListenerC0521jc2.f4770q;
                            resources = viewTreeObserverOnGlobalLayoutListenerC0104cc2.getContext().getResources();
                            c0197e1.m1179c("android.view.View");
                            xo2Var = bp2Var6.tfhs;
                            nr1Var = xo2Var.cjea;
                            if (nr1Var.nvkl(fp2.f3555w)) {
                                c0197e1.m1179c("android.widget.EditText");
                            }
                            if (nr1Var.nvkl(fp2.f3551s)) {
                                c0197e1.m1179c("android.widget.TextView");
                            }
                            objMpow = nr1Var.mpow(fp2.f3548p);
                            if (objMpow == null) {
                                objMpow = th;
                            }
                            si2Var = (si2) objMpow;
                            if (si2Var != null) {
                                i32 = si2Var.xwzp;
                                if (bp2Var6.m638h()) {
                                    accessibilityManager = accessibilityManager2;
                                    i33 = 4;
                                    dx2Var2 = dx2Var;
                                    if (bp2Var6.m633b((4 & 1) != 0 ? !bp2Var6.rqym : false, (4 & 2) == 0).isEmpty()) {
                                    }
                                } else {
                                    accessibilityManager = accessibilityManager2;
                                    i33 = 4;
                                    dx2Var2 = dx2Var;
                                }
                                if (i32 == i33) {
                                    Obtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(vb2.tab));
                                } else if (i32 == 2) {
                                    Obtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(vb2.switch_role));
                                } else {
                                    strM1235c = el2.m1235c(i32);
                                    if (i32 == 5 || pq3.m3091y(bp2Var6) || xo2Var.f9165a) {
                                        c0197e1.m1179c(strM1235c);
                                    }
                                }
                            } else {
                                accessibilityManager = accessibilityManager2;
                                dx2Var2 = dx2Var;
                            }
                            Obtain.setPackageName(viewTreeObserverOnGlobalLayoutListenerC0104cc2.getContext().getPackageName());
                            Obtain.setImportantForAccessibility(gl3.m1550J(bp2Var6));
                            if (i2 >= 34) {
                                zM2141a = AbstractC0546k0.m2141a(accessibilityManager);
                            } else {
                                zM2141a = true;
                            }
                            listM633b = bp2Var6.m633b((4 & 1) != 0 ? !bp2Var6.rqym : false, (4 & 2) == 0);
                            size = listM633b.size();
                            z = zM2141a;
                            i3 = 0;
                            i4 = 0;
                            while (true) {
                                accessibilityNodeInfo = c0197e1.xwzp;
                                if (i4 < size) {
                                    int i35 = size;
                                    bp2Var4 = (bp2) listM633b.get(i4);
                                    List list5 = listM633b;
                                    z61VarM2034l = viewOnAttachStateChangeListenerC0521jc2.m2034l();
                                    int i36 = i4;
                                    i31 = bp2Var4.cjea;
                                    if (z61VarM2034l.xwzp(i31)) {
                                        abstractC1022we = viewTreeObserverOnGlobalLayoutListenerC0104cc2.getAndroidViewsHandler$ui().getLayoutNodeToHolder().get(bp2Var4.nvkl);
                                        if (i31 != -1) {
                                            if (abstractC1022we != null) {
                                                accessibilityNodeInfo.addChild(abstractC1022we);
                                            } else {
                                                dp2Var = (dp2) viewOnAttachStateChangeListenerC0521jc2.m2034l().rqym(i31);
                                                if (dp2Var != null || (bp2Var5 = dp2Var.xwzp) == null) {
                                                    zM3586c2 = false;
                                                } else {
                                                    Object objMpow14 = bp2Var5.m634d().cjea.mpow(fp2.f3539g);
                                                    if (objMpow14 == null) {
                                                        objMpow14 = th;
                                                    }
                                                    zM3586c2 = r71.m3586c(objMpow14, Boolean.TRUE);
                                                }
                                                if (z || !zM3586c2) {
                                                    accessibilityNodeInfo.addChild(viewTreeObserverOnGlobalLayoutListenerC0104cc2, i31);
                                                }
                                            }
                                            xq1Var.cjea(i31, i3);
                                            i3++;
                                        }
                                    }
                                    i4 = i36 + 1;
                                    listM633b = list5;
                                    size = i35;
                                } else {
                                    if (i == viewOnAttachStateChangeListenerC0521jc2.f4762i) {
                                        accessibilityNodeInfo.setAccessibilityFocused(true);
                                        c0197e1.rqym(C1082y0.f9357b);
                                    } else {
                                        accessibilityNodeInfo.setAccessibilityFocused(false);
                                        c0197e1.rqym(C1082y0.f9356a);
                                    }
                                    c1024wgM3086q = pq3.m3086q(bp2Var6);
                                    if (c1024wgM3086q != null) {
                                        viewTreeObserverOnGlobalLayoutListenerC0104cc2.getFontFamilyResolver();
                                        density = viewTreeObserverOnGlobalLayoutListenerC0104cc2.getDensity();
                                        d82Var = viewOnAttachStateChangeListenerC0521jc2.f4747D;
                                        String str3 = c1024wgM3086q.mpow;
                                        list4 = c1024wgM3086q.cjea;
                                        spannableString = new SpannableString(str3);
                                        arrayList4 = c1024wgM3086q.f8829a;
                                        if (arrayList4 != null) {
                                            size12 = arrayList4.size();
                                            i24 = 0;
                                            Obtain = Obtain;
                                            while (i24 < size12) {
                                                int i37 = i24;
                                                C0987vg c0987vg6 = (C0987vg) arrayList4.get(i24);
                                                ArrayList arrayList5 = arrayList4;
                                                zw2 zw2Var = (zw2) c0987vg6.xwzp;
                                                int i38 = size12;
                                                i25 = c0987vg6.rqym;
                                                i26 = c0987vg6.nvkl;
                                                xq1 xq1Var3 = xq1Var;
                                                jRqym = zw2Var.xwzp.rqym();
                                                xo2 xo2Var5 = xo2Var;
                                                si2 si2Var4 = si2Var;
                                                long j2 = zw2Var.rqym;
                                                yp0Var = zw2Var.nvkl;
                                                wp0Var = zw2Var.tfhs;
                                                o33Var = zw2Var.f9913c;
                                                bp2 bp2Var7 = bp2Var6;
                                                vh1 vh1Var = zw2Var.f9914d;
                                                Resources resources3 = resources;
                                                AccessibilityNodeInfo accessibilityNodeInfo3 = accessibilityNodeInfo;
                                                j = zw2Var.f9915e;
                                                h33Var = zw2Var.f9916f;
                                                c0784pz = zw2Var.xwzp;
                                                ?? r11 = Obtain;
                                                C0197e1 c0197e3 = c0197e1;
                                                if (!C1079xy.nvkl(jRqym, c0784pz.rqym())) {
                                                    if (jRqym != 16) {
                                                        c0784pz = new C0784pz(jRqym);
                                                    } else {
                                                        c0784pz = vj2.f8595p;
                                                    }
                                                }
                                                ni2.m2800i(spannableString, c0784pz.rqym(), i25, i26);
                                                spannableString3 = spannableString;
                                                ni2.m2801j(spannableString3, j2, density, i25, i26);
                                                if (yp0Var == null || wp0Var != null) {
                                                    if (yp0Var == null) {
                                                        yp0Var2 = yp0.f9601a;
                                                    } else {
                                                        yp0Var2 = yp0Var;
                                                    }
                                                    if (wp0Var != null) {
                                                        i27 = wp0Var.xwzp;
                                                    } else {
                                                        i27 = 0;
                                                    }
                                                    if (r71.m3589f(yp0Var2.cjea, yp0.mpow.cjea) >= 0) {
                                                        z7 = true;
                                                    } else {
                                                        z7 = false;
                                                    }
                                                    if (i27 == 1) {
                                                        z8 = true;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (!z8 && z7) {
                                                        i28 = 3;
                                                    } else if (z7) {
                                                        i28 = 1;
                                                    } else if (z8) {
                                                        i28 = 2;
                                                    } else {
                                                        i28 = 0;
                                                    }
                                                    StyleSpan styleSpan = new StyleSpan(i28);
                                                    i29 = 33;
                                                    spannableString3.setSpan(styleSpan, i25, i26, 33);
                                                } else {
                                                    i29 = 33;
                                                }
                                                if (h33Var != null) {
                                                    i30 = h33Var.xwzp;
                                                    if ((i30 | 1) == i30) {
                                                        spannableString3.setSpan(new UnderlineSpan(), i25, i26, i29);
                                                    }
                                                    if ((i30 | 2) == i30) {
                                                        spannableString3.setSpan(new StrikethroughSpan(), i25, i26, i29);
                                                    }
                                                }
                                                if (o33Var != null) {
                                                    spannableString3.setSpan(new ScaleXSpan(o33Var.xwzp), i25, i26, i29);
                                                }
                                                ni2.m2802k(spannableString3, vh1Var, i25, i26);
                                                if (j != 16) {
                                                    spannableString3.setSpan(new BackgroundColorSpan(vl1.m4292I(j)), i25, i26, i29);
                                                }
                                                spannableString = spannableString3;
                                                i24 = i37 + 1;
                                                Obtain = r11;
                                                arrayList4 = arrayList5;
                                                size12 = i38;
                                                xq1Var = xq1Var3;
                                                xo2Var = xo2Var5;
                                                si2Var = si2Var4;
                                                bp2Var6 = bp2Var7;
                                                resources = resources3;
                                                accessibilityNodeInfo = accessibilityNodeInfo3;
                                                c0197e1 = c0197e3;
                                            }
                                        }
                                        xq1Var2 = xq1Var;
                                        bp2Var = bp2Var6;
                                        resources2 = resources;
                                        accessibilityNodeInfo2 = accessibilityNodeInfo;
                                        xo2Var2 = xo2Var;
                                        si2Var2 = si2Var;
                                        r10 = Obtain;
                                        C0197e1 c0197e4 = c0197e1;
                                        spannableString2 = spannableString;
                                        int length = str3.length();
                                        if (list4 != null) {
                                            EmptyList = new ArrayList(list4.size());
                                            size11 = list4.size();
                                            while (i23 < size11) {
                                                Object obj2 = list4.get(i23);
                                                c0987vg5 = (C0987vg) obj2;
                                                if (!(c0987vg5.xwzp instanceof ce3) && AbstractC1061xg.xwzp(0, length, c0987vg5.rqym, c0987vg5.nvkl)) {
                                                    EmptyList.add(obj2);
                                                }
                                            }
                                        } else {
                                            EmptyList = CollectionsKt.emptyList();
                                        }
                                        EmptyList.getClass();
                                        size6 = EmptyList.size();
                                        while (i14 < size6) {
                                            C0987vg c0987vg7 = (C0987vg) EmptyList.get(i14);
                                            ce3Var = (ce3) c0987vg7.xwzp;
                                            i21 = c0987vg7.rqym;
                                            i22 = c0987vg7.nvkl;
                                            if (ce3Var instanceof ce3) {
                                                s30.m3747h();
                                                return th;
                                            }
                                            spannableString2.setSpan(new TtsSpan.VerbatimBuilder(ce3Var.xwzp).build(), i21, i22, 33);
                                        }
                                        int length2 = str3.length();
                                        if (list4 != null) {
                                            EmptyList2 = new ArrayList(list4.size());
                                            size10 = list4.size();
                                            while (i20 < size10) {
                                                Object obj3 = list4.get(i20);
                                                c0987vg4 = (C0987vg) obj3;
                                                if (!(c0987vg4.xwzp instanceof oc3) && AbstractC1061xg.xwzp(0, length2, c0987vg4.rqym, c0987vg4.nvkl)) {
                                                    EmptyList2.add(obj3);
                                                }
                                            }
                                        } else {
                                            EmptyList2 = CollectionsKt.emptyList();
                                        }
                                        EmptyList2.getClass();
                                        size7 = EmptyList2.size();
                                        while (i15 < size7) {
                                            C0987vg c0987vg8 = (C0987vg) EmptyList2.get(i15);
                                            oc3Var = (oc3) c0987vg8.xwzp;
                                            int i39 = c0987vg8.rqym;
                                            int i40 = c0987vg8.nvkl;
                                            weakHashMap3 = (WeakHashMap) d82Var.mpow;
                                            uRLSpan2 = weakHashMap3.get(oc3Var);
                                            if (uRLSpan2 == null) {
                                                uRLSpan2 = new URLSpan(oc3Var.xwzp);
                                                weakHashMap3.put(oc3Var, uRLSpan2);
                                            }
                                            spannableString2.setSpan((URLSpan) uRLSpan2, i39, i40, 33);
                                        }
                                        int length3 = str3.length();
                                        if (list4 != null) {
                                            EmptyList3 = new ArrayList(list4.size());
                                            size9 = list4.size();
                                            while (i19 < size9) {
                                                Object obj4 = list4.get(i19);
                                                c0987vg3 = (C0987vg) obj4;
                                                if (!(c0987vg3.xwzp instanceof jg1) && AbstractC1061xg.xwzp(0, length3, c0987vg3.rqym, c0987vg3.nvkl)) {
                                                    EmptyList3.add(obj4);
                                                }
                                            }
                                        } else {
                                            EmptyList3 = CollectionsKt.emptyList();
                                        }
                                        EmptyList3.getClass();
                                        size8 = EmptyList3.size();
                                        while (i16 < size8) {
                                            c0987vg = (C0987vg) EmptyList3.get(i16);
                                            i17 = c0987vg.rqym;
                                            obj = c0987vg.xwzp;
                                            i18 = c0987vg.nvkl;
                                            if (i17 != i18) {
                                                jg1Var = (jg1) obj;
                                                if (jg1Var instanceof ig1) {
                                                    obj.getClass();
                                                    ig1Var = (ig1) obj;
                                                    c0987vg2 = new C0987vg(i17, i18, ig1Var);
                                                    weakHashMap2 = (WeakHashMap) d82Var.f2594a;
                                                    uRLSpan = weakHashMap2.get(c0987vg2);
                                                    if (uRLSpan == null) {
                                                        uRLSpan = new URLSpan(ig1Var.xwzp);
                                                        weakHashMap2.put(c0987vg2, uRLSpan);
                                                    }
                                                    spannableString2.setSpan((URLSpan) uRLSpan, i17, i18, 33);
                                                } else {
                                                    weakHashMap = (WeakHashMap) d82Var.f2595b;
                                                    f10Var = weakHashMap.get(c0987vg);
                                                    if (f10Var == null) {
                                                        f10Var = new f10(jg1Var);
                                                        weakHashMap.put(c0987vg, f10Var);
                                                    }
                                                    spannableString2.setSpan((ClickableSpan) f10Var, i17, i18, 33);
                                                }
                                            }
                                        }
                                        r1 = c0197e4;
                                        r0 = (SpannableString) ViewOnAttachStateChangeListenerC0521jc.m2013I(spannableString2);
                                    } else {
                                        viewOnAttachStateChangeListenerC0521jc2 = viewOnAttachStateChangeListenerC0521jc2;
                                        xq1Var2 = xq1Var;
                                        bp2Var = bp2Var6;
                                        resources2 = resources;
                                        accessibilityNodeInfo2 = accessibilityNodeInfo;
                                        xo2Var2 = xo2Var;
                                        si2Var2 = si2Var;
                                        r10 = Obtain;
                                        r0 = th;
                                        r1 = c0197e1;
                                    }
                                    r1.m1184h(r0);
                                    hp2Var = fp2.f3528D;
                                    if (nr1Var.nvkl(hp2Var)) {
                                        r10.setContentInvalid(true);
                                        objMpow12 = nr1Var.mpow(hp2Var);
                                        if (objMpow12 == null) {
                                            objMpow12 = th;
                                        }
                                        AccessibilityNodeInfo accessibilityNodeInfo4 = accessibilityNodeInfo2;
                                        accessibilityNodeInfo4.setError((CharSequence) objMpow12);
                                        r2 = accessibilityNodeInfo4;
                                    } else {
                                        r2 = accessibilityNodeInfo2;
                                    }
                                    bp2Var2 = bp2Var;
                                    Resources resources4 = resources2;
                                    strM3085p = pq3.m3085p(bp2Var2, resources4);
                                    if (Build.VERSION.SDK_INT >= 30) {
                                        AbstractC1119z0.m4706b(r2, strM3085p);
                                    } else {
                                        r2.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", strM3085p);
                                    }
                                    r2.setCheckable(pq3.m3084o(bp2Var2));
                                    objMpow2 = nr1Var.mpow(fp2.f3525A);
                                    if (objMpow2 == null) {
                                        objMpow2 = th;
                                    }
                                    w53Var = (w53) objMpow2;
                                    if (w53Var != null) {
                                        if (w53Var == w53.cjea) {
                                            r2.setChecked(true);
                                        } else if (w53Var == w53.mpow) {
                                            r2.setChecked(false);
                                        }
                                    }
                                    objMpow3 = nr1Var.mpow(fp2.f3558z);
                                    if (objMpow3 == null) {
                                        objMpow3 = th;
                                    }
                                    bool = (Boolean) objMpow3;
                                    if (bool != null) {
                                        zBooleanValue2 = bool.booleanValue();
                                        if (si2Var2 == null) {
                                            si2Var3 = si2Var2;
                                            i5 = 4;
                                        } else {
                                            si2Var3 = si2Var2;
                                            i5 = 4;
                                            if (si2Var3.xwzp == 4) {
                                                r2.setSelected(zBooleanValue2);
                                            }
                                        }
                                        r2.setChecked(zBooleanValue2);
                                    } else {
                                        si2Var3 = si2Var2;
                                        i5 = 4;
                                    }
                                    xo2Var3 = xo2Var2;
                                    if (xo2Var3.f9165a || bp2Var2.m633b((4 & 1) != 0 ? !bp2Var2.rqym : false, (4 & 2) == 0).isEmpty()) {
                                        objMpow4 = nr1Var.mpow(fp2.xwzp);
                                        if (objMpow4 == null) {
                                            objMpow4 = th;
                                        }
                                        list = (List) objMpow4;
                                        if (list != null) {
                                            r5 = (String) CollectionsKt.firstOrNull(list);
                                        } else {
                                            r5 = th;
                                        }
                                        r2.setContentDescription(r5);
                                    }
                                    str = (String) fk2.bgdu(xo2Var3, fp2.f3549q);
                                    if (str != null) {
                                        bp2VarM635e3 = bp2Var2;
                                        while (true) {
                                            if (bp2VarM635e3 != null) {
                                                xo2Var4 = bp2VarM635e3.tfhs;
                                                hp2Var5 = pq3.f6941b;
                                                if (xo2Var4.cjea.nvkl(hp2Var5)) {
                                                    zBooleanValue = ((Boolean) xo2Var4.tfhs(hp2Var5)).booleanValue();
                                                } else {
                                                    bp2VarM635e3 = bp2VarM635e3.m635e();
                                                }
                                            } else {
                                                zBooleanValue = false;
                                            }
                                        }
                                        if (zBooleanValue) {
                                            r10.setViewIdResourceName(str);
                                        }
                                    }
                                    if (((tb3) fk2.bgdu(xo2Var3, fp2.f3533a)) != null) {
                                        if (Build.VERSION.SDK_INT >= 28) {
                                            r2.setHeading(true);
                                        } else {
                                            r1.m1177a(2, true);
                                        }
                                    }
                                    if (((tb3) fk2.bgdu(xo2Var3, fp2.f3534b)) != null) {
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            r10.setTextEntryKey(true);
                                        } else {
                                            r1.m1177a(8, true);
                                        }
                                    }
                                    i6 = i;
                                    if (i6 != -1) {
                                        iTfhs3 = xq1Var2.tfhs(bp2Var2.cjea);
                                        if (iTfhs3 != -1) {
                                            r10.setDrawingOrder(iTfhs3);
                                        }
                                    }
                                    r10.setPassword(nr1Var.nvkl(fp2.f3527C));
                                    Object objBgdu = fk2.bgdu(xo2Var3, fp2.f3530F);
                                    bool2 = Boolean.TRUE;
                                    r10.setEditable(r71.m3586c(objBgdu, bool2));
                                    num = (Integer) fk2.bgdu(xo2Var3, fp2.f3531G);
                                    if (num != null) {
                                        iIntValue2 = num.intValue();
                                    } else {
                                        iIntValue2 = -1;
                                    }
                                    r2.setMaxTextLength(iIntValue2);
                                    r2.setEnabled(pq3.nvkl(bp2Var2));
                                    hp2Var2 = fp2.f3537e;
                                    r2.setFocusable(nr1Var.nvkl(hp2Var2));
                                    if (r10.isFocusable()) {
                                        r2.setFocused(((Boolean) xo2Var3.tfhs(hp2Var2)).booleanValue());
                                        if (r10.isFocused()) {
                                            r1.xwzp(2);
                                            ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc3 = viewOnAttachStateChangeListenerC0521jc2;
                                            viewOnAttachStateChangeListenerC0521jc3.f4763j = i6;
                                            viewOnAttachStateChangeListenerC0521jc = viewOnAttachStateChangeListenerC0521jc3;
                                        } else {
                                            r13 = viewOnAttachStateChangeListenerC0521jc2;
                                            z2 = true;
                                            r1.xwzp(1);
                                        }
                                        r2.setVisibleToUser(gl3.m1549I(bp2Var2) ^ z2);
                                        if (bp2Var2.m638h()) {
                                            bp2VarM635e2 = bp2Var2.m635e();
                                            bp2VarM635e2.getClass();
                                        } else {
                                            bp2VarM635e2 = bp2Var2;
                                        }
                                        if (bp2VarM635e2.m636f().bgdu()) {
                                            z3 = false;
                                            r2.setVisibleToUser(false);
                                        } else {
                                            z3 = false;
                                        }
                                        rw2.m3715p(fk2.bgdu(xo2Var3, fp2.f3536d));
                                        r2.setClickable(z3);
                                        c0397g0 = (C0397g0) fk2.bgdu(xo2Var3, wo2.rqym);
                                        if (c0397g0 != null) {
                                            boolean zM3586c4 = r71.m3586c(fk2.bgdu(xo2Var3, fp2.f3558z), bool2);
                                            z5 = (si2Var3 == null && si2Var3.xwzp == 4) || (si2Var3 != null && si2Var3.xwzp == 3);
                                            if (z5 || (z5 && !zM3586c4)) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            r2.setClickable(z6);
                                            if (pq3.nvkl(bp2Var2) && r10.isClickable()) {
                                                r1.rqym(new C1082y0(16, c0397g0.xwzp));
                                            }
                                        }
                                        r2.setLongClickable(false);
                                        c0397g1 = (C0397g0) fk2.bgdu(xo2Var3, wo2.nvkl);
                                        if (c0397g1 != null) {
                                            r2.setLongClickable(true);
                                            if (pq3.nvkl(bp2Var2)) {
                                                r1.rqym(new C1082y0(32, c0397g1.xwzp));
                                            }
                                        }
                                        c0397g2 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8915i);
                                        if (c0397g2 != null) {
                                            r1.rqym(new C1082y0(16384, c0397g2.xwzp));
                                        }
                                        if (pq3.nvkl(bp2Var2)) {
                                            c0397g7 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8910d);
                                            if (c0397g7 != null) {
                                                r1.rqym(new C1082y0(2097152, c0397g7.xwzp));
                                            }
                                            c0397g8 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8914h);
                                            if (c0397g8 != null) {
                                                r1.rqym(new C1082y0(R.id.accessibilityActionImeEnter, c0397g8.xwzp));
                                            }
                                            c0397g9 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8916j);
                                            if (c0397g9 != null) {
                                                r1.rqym(new C1082y0(65536, c0397g9.xwzp));
                                            }
                                            c0397g10 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8917k);
                                            if (c0397g10 != null && r10.isFocused()) {
                                                c1100yi = (C1100yi) viewTreeObserverOnGlobalLayoutListenerC0104cc2.getClipboardManager();
                                                clipboardManager = (ClipboardManager) c1100yi.f9528a;
                                                if (clipboardManager == null) {
                                                    Object systemService = ((Context) c1100yi.mpow).getSystemService("clipboard");
                                                    systemService.getClass();
                                                    clipboardManager = (ClipboardManager) systemService;
                                                    c1100yi.f9528a = clipboardManager;
                                                }
                                                primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                                                if (primaryClipDescription != null) {
                                                    zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                                } else {
                                                    zHasMimeType = false;
                                                }
                                                if (zHasMimeType) {
                                                    r1.rqym(new C1082y0(32768, c0397g10.xwzp));
                                                }
                                            }
                                        }
                                        strM2014m = ViewOnAttachStateChangeListenerC0521jc.m2014m(bp2Var2);
                                        if (strM2014m != null && strM2014m.length() != 0) {
                                            r10.setTextSelection(r13.m2033k(bp2Var2), r13.m2032j(bp2Var2));
                                            c0397g6 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8909c);
                                            if (c0397g6 != null) {
                                                r7 = c0397g6.xwzp;
                                            } else {
                                                r7 = th;
                                            }
                                            r1.rqym(new C1082y0(131072, (String) r7));
                                            r1.xwzp(256);
                                            r1.xwzp(512);
                                            r2.setMovementGranularities(11);
                                            list3 = (List) fk2.bgdu(xo2Var3, fp2.xwzp);
                                            if ((list3 != null || list3.isEmpty()) && nr1Var.nvkl(wo2.xwzp) && (!nr1Var.nvkl(fp2.f3555w) || r71.m3586c(fk2.bgdu(xo2Var3, hp2Var2), bool2))) {
                                                M3250o = qb1Var2.m3250o();
                                                while (true) {
                                                    if (M3250o == 0) {
                                                        M3250o = th;
                                                    } else {
                                                        xo2VarM3252q2 = M3250o.m3252q();
                                                        if (xo2VarM3252q2 == null && xo2VarM3252q2.f9165a) {
                                                            if (xo2VarM3252q2.cjea.nvkl(fp2.f3555w)) {
                                                            }
                                                        }
                                                        M3250o = M3250o.m3250o();
                                                    }
                                                }
                                                if (M3250o == 0) {
                                                    r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                                } else {
                                                    xo2VarM3252q = M3250o.m3252q();
                                                    if (xo2VarM3252q != null) {
                                                        objMpow11 = xo2VarM3252q.cjea.mpow(fp2.f3537e);
                                                        if (objMpow11 == null) {
                                                            objMpow11 = th;
                                                        }
                                                        zM3586c = r71.m3586c(objMpow11, Boolean.TRUE);
                                                    } else {
                                                        zM3586c = false;
                                                    }
                                                    if (zM3586c) {
                                                        r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                                    }
                                                }
                                            }
                                        }
                                        if (Build.VERSION.SDK_INT >= 26) {
                                            arrayList3 = new ArrayList();
                                            arrayList3.add("androidx.compose.ui.semantics.id");
                                            charSequenceMpow = r1.mpow();
                                            if (charSequenceMpow != null && charSequenceMpow.length() != 0 && nr1Var.nvkl(wo2.xwzp)) {
                                                arrayList3.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                            }
                                            if (nr1Var.nvkl(fp2.f3549q)) {
                                                arrayList3.add("androidx.compose.ui.semantics.testTag");
                                            }
                                            if (nr1Var.nvkl(fp2.f3532H)) {
                                                arrayList3.add("androidx.compose.ui.semantics.shapeType");
                                                arrayList3.add("androidx.compose.ui.semantics.shapeRect");
                                                arrayList3.add("androidx.compose.ui.semantics.shapeCorners");
                                                arrayList3.add("androidx.compose.ui.semantics.shapeRegion");
                                            }
                                            if (Build.VERSION.SDK_INT >= 26) {
                                                r10.setAvailableExtraData(arrayList3);
                                            }
                                        }
                                        w72Var = (w72) fk2.bgdu(xo2Var3, fp2.nvkl);
                                        if (w72Var != null) {
                                            hp2Var4 = wo2.f8908b;
                                            if (nr1Var.nvkl(hp2Var4)) {
                                                r1.m1179c("android.widget.SeekBar");
                                            } else {
                                                r1.m1179c("android.widget.ProgressBar");
                                            }
                                            if (w72Var != w72.rqym) {
                                                f = 0.0f;
                                                r10.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, 0.0f, 0.0f, 0.0f));
                                            } else {
                                                f = 0.0f;
                                            }
                                            if (nr1Var.nvkl(hp2Var4) && pq3.nvkl(bp2Var2)) {
                                                fFloatValue = fValueOf.floatValue();
                                                if (f >= fFloatValue) {
                                                    fFloatValue = f;
                                                }
                                                if (f < fFloatValue) {
                                                    r1.rqym(C1082y0.f9358c);
                                                }
                                                if (f > vj1.m4260g(fValueOf.floatValue(), fValueOf.floatValue())) {
                                                    r1.rqym(C1082y0.f9359d);
                                                }
                                            }
                                        }
                                        qc3.nvkl(r1, bp2Var2);
                                        objMpow5 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                        if (objMpow5 == null) {
                                            objMpow5 = th;
                                        }
                                        c0968uy = (C0968uy) objMpow5;
                                        if (c0968uy != null) {
                                            r1.m1180d(C0144d1.xwzp(c0968uy.xwzp, c0968uy.rqym, 0));
                                        } else {
                                            arrayList = new ArrayList();
                                            objMpow6 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                            if (objMpow6 == null) {
                                                objMpow6 = th;
                                            }
                                            if (objMpow6 != null) {
                                                listM633b2 = bp2Var2.m633b((4 & 1) != 0 ? !bp2Var2.rqym : false, (4 & 2) == 0);
                                                size4 = listM633b2.size();
                                                while (i7 < size4) {
                                                    bp2Var3 = (bp2) listM633b2.get(i7);
                                                    if (bp2Var3.m634d().cjea.nvkl(fp2.f3558z)) {
                                                        arrayList.add(bp2Var3);
                                                    }
                                                }
                                            }
                                            if (!arrayList.isEmpty()) {
                                                zM3588e = r71.m3588e(arrayList);
                                                if (zM3588e) {
                                                    size2 = 1;
                                                } else {
                                                    size2 = arrayList.size();
                                                }
                                                if (zM3588e) {
                                                    size3 = arrayList.size();
                                                } else {
                                                    size3 = 1;
                                                }
                                                r1.m1180d(C0144d1.xwzp(size2, size3, 0));
                                            }
                                        }
                                        r71.m3577G(r1, bp2Var2);
                                        xm2Var = (xm2) fk2.bgdu(bp2Var2.m637g(), fp2.f3546n);
                                        C0397g0 c0397g11 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.tfhs);
                                        if (xm2Var != null && c0397g11 != null) {
                                            objMpow9 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                            if (objMpow9 == null) {
                                                objMpow9 = th;
                                            }
                                            if (objMpow9 == null) {
                                                objMpow10 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                                if (objMpow10 == null) {
                                                    objMpow10 = th;
                                                }
                                                if (objMpow10 == null) {
                                                    r1.m1179c("android.widget.HorizontalScrollView");
                                                }
                                            }
                                            if (((Number) xm2Var.rqym.invoke()).floatValue() > 0.0f) {
                                                r1.m1183g(true);
                                            }
                                            if (pq3.nvkl(bp2Var2)) {
                                                if (ViewOnAttachStateChangeListenerC0521jc.m2017s(xm2Var)) {
                                                    r1.rqym(C1082y0.f9358c);
                                                    qb1Var = qb1Var2;
                                                    if (qb1Var.f7131x == db1.mpow) {
                                                        c1082y1 = C1082y0.f9364i;
                                                    } else {
                                                        c1082y1 = C1082y0.f9366k;
                                                    }
                                                    r1.rqym(c1082y1);
                                                } else {
                                                    qb1Var = qb1Var2;
                                                }
                                                if (ViewOnAttachStateChangeListenerC0521jc.m2016r(xm2Var)) {
                                                    r1.rqym(C1082y0.f9359d);
                                                    if (qb1Var.f7131x == db1.mpow) {
                                                        c1082y0 = C1082y0.f9366k;
                                                    } else {
                                                        c1082y0 = C1082y0.f9364i;
                                                    }
                                                    r1.rqym(c1082y0);
                                                }
                                            }
                                        }
                                        xm2Var2 = (xm2) fk2.bgdu(bp2Var2.m637g(), fp2.f3547o);
                                        if (xm2Var2 != null && c0397g11 != null) {
                                            objMpow7 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                            if (objMpow7 == null) {
                                                objMpow7 = th;
                                            }
                                            if (objMpow7 == null) {
                                                objMpow8 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                                if (objMpow8 == null) {
                                                    objMpow8 = th;
                                                }
                                                if (objMpow8 == null) {
                                                    r1.m1179c("android.widget.ScrollView");
                                                }
                                            }
                                            if (((Number) xm2Var2.rqym.invoke()).floatValue() > 0.0f) {
                                                r1.m1183g(true);
                                            }
                                            if (pq3.nvkl(bp2Var2)) {
                                                if (ViewOnAttachStateChangeListenerC0521jc.m2017s(xm2Var2)) {
                                                    r1.rqym(C1082y0.f9358c);
                                                    r1.rqym(C1082y0.f9365j);
                                                }
                                                if (ViewOnAttachStateChangeListenerC0521jc.m2016r(xm2Var2)) {
                                                    r1.rqym(C1082y0.f9359d);
                                                    r1.rqym(C1082y0.f9363h);
                                                }
                                            }
                                        }
                                        i8 = Build.VERSION.SDK_INT;
                                        if (i8 >= 29) {
                                            gl3.m1587m(r1, bp2Var2);
                                        }
                                        charSequence = (CharSequence) fk2.bgdu(bp2Var2.m637g(), fp2.tfhs);
                                        if (i8 >= 28) {
                                            r2.setPaneTitle(charSequence);
                                        } else {
                                            r2.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                                        }
                                        if (pq3.nvkl(bp2Var2)) {
                                            c0397g3 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8918l);
                                            if (c0397g3 != null) {
                                                r1.rqym(new C1082y0(262144, c0397g3.xwzp));
                                            }
                                            c0397g4 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8919m);
                                            if (c0397g4 != null) {
                                                r1.rqym(new C1082y0(524288, c0397g4.xwzp));
                                            }
                                            c0397g5 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8920n);
                                            if (c0397g5 != null) {
                                                r1.rqym(new C1082y0(1048576, c0397g5.xwzp));
                                            }
                                            xo2VarM637g = bp2Var2.m637g();
                                            hp2Var3 = wo2.f8922p;
                                            if (xo2VarM637g.cjea.nvkl(hp2Var3)) {
                                                list2 = (List) bp2Var2.m637g().tfhs(hp2Var3);
                                                size5 = list2.size();
                                                yq1Var = ViewOnAttachStateChangeListenerC0521jc.f4743L;
                                                i9 = yq1Var.rqym;
                                                if (size5 < i9) {
                                                    dx2 dx2Var4 = new dx2(0);
                                                    gr1 gr1VarXwzp = pw1.xwzp();
                                                    dx2Var3 = dx2Var2;
                                                    if (u61.tfhs(dx2Var3.cjea, dx2Var3.f2887a, i6) >= 0) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (z4) {
                                                        gr1Var = (gr1) dx2Var3.nvkl(i6);
                                                        iArr = yq1Var.xwzp;
                                                        i10 = yq1Var.rqym;
                                                        iArrCopyOf = new int[16];
                                                        i11 = 0;
                                                        i12 = 0;
                                                        while (i11 < i10) {
                                                            int i41 = iArr[i11];
                                                            int i42 = i10;
                                                            i13 = i12 + 1;
                                                            gr1 gr1Var3 = gr1Var;
                                                            if (iArrCopyOf.length < i13) {
                                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i13, (iArrCopyOf.length * 3) / 2));
                                                            }
                                                            iArrCopyOf[i12] = i41;
                                                            i11++;
                                                            i12 = i13;
                                                            i10 = i42;
                                                            gr1Var = gr1Var3;
                                                        }
                                                        gr1Var2 = gr1Var;
                                                        arrayList2 = new ArrayList();
                                                        if (list2.size() <= 0) {
                                                            rw2.m3715p(list2.get(0));
                                                            gr1Var2.getClass();
                                                            throw th;
                                                        }
                                                        if (arrayList2.size() > 0) {
                                                            rw2.m3715p(arrayList2.get(0));
                                                            if (i12 <= 0) {
                                                                int i43 = iArrCopyOf[0];
                                                                throw th;
                                                            }
                                                            s30.mpow("Index must be between 0 and size");
                                                        }
                                                    } else if (list2.size() > 0) {
                                                        rw2.m3715p(list2.get(0));
                                                        yq1Var.rqym(0);
                                                        throw th;
                                                    }
                                                    r13.f4769p.tfhs(i6, dx2Var4);
                                                    dx2Var3.tfhs(i6, gr1VarXwzp);
                                                } else {
                                                    s30.m3754o(yv1.m4695g(i9, "Can't have more than ", " custom actions for one widget"));
                                                }
                                                return th;
                                            }
                                        }
                                        zM3090x = pq3.m3090x(bp2Var2, resources4);
                                        if (Build.VERSION.SDK_INT >= 28) {
                                            r2.setScreenReaderFocusable(zM3090x);
                                        } else {
                                            r1.m1177a(1, zM3090x);
                                        }
                                        iTfhs = r13.f4779z.tfhs(i6);
                                        if (iTfhs != -1) {
                                            abstractC1022weM1234b2 = el2.m1234b(viewTreeObserverOnGlobalLayoutListenerC0104cc2.getAndroidViewsHandler$ui(), iTfhs);
                                            if (abstractC1022weM1234b2 != null) {
                                                r2.setTraversalBefore(abstractC1022weM1234b2);
                                                viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                            } else {
                                                viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                                r2.setTraversalBefore(viewTreeObserverOnGlobalLayoutListenerC0104cc, iTfhs);
                                            }
                                            ?? r12 = th;
                                            r13.m2025c(i6, r1, r13.f4745B, r12);
                                            r6 = r12;
                                        } else {
                                            r6 = th;
                                            viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                        }
                                        iTfhs2 = r13.f4744A.tfhs(i6);
                                        if (iTfhs2 != -1 && (abstractC1022weM1234b = el2.m1234b(viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui(), iTfhs2)) != null) {
                                            r2.setTraversalAfter(abstractC1022weM1234b);
                                            r13.m2025c(i6, r1, r13.f4746C, r6);
                                        }
                                        str2 = (String) fk2.bgdu(bp2Var2.m637g(), pq3.f6942c);
                                        if (str2 != null) {
                                            r1.m1179c(str2);
                                        }
                                        r8 = r1;
                                        r14 = r13;
                                    } else {
                                        viewOnAttachStateChangeListenerC0521jc = viewOnAttachStateChangeListenerC0521jc2;
                                    }
                                    z2 = true;
                                    r13 = viewOnAttachStateChangeListenerC0521jc;
                                    r2.setVisibleToUser(gl3.m1549I(bp2Var2) ^ z2);
                                    if (bp2Var2.m638h()) {
                                        bp2VarM635e2 = bp2Var2.m635e();
                                        bp2VarM635e2.getClass();
                                    } else {
                                        bp2VarM635e2 = bp2Var2;
                                    }
                                    if (bp2VarM635e2.m636f().bgdu()) {
                                        z3 = false;
                                        r2.setVisibleToUser(false);
                                    } else {
                                        z3 = false;
                                    }
                                    rw2.m3715p(fk2.bgdu(xo2Var3, fp2.f3536d));
                                    r2.setClickable(z3);
                                    c0397g0 = (C0397g0) fk2.bgdu(xo2Var3, wo2.rqym);
                                    if (c0397g0 != null) {
                                        boolean zM3586c5 = r71.m3586c(fk2.bgdu(xo2Var3, fp2.f3558z), bool2);
                                        if (si2Var3 == null) {
                                        }
                                        if (z5) {
                                            z6 = true;
                                        } else {
                                            z6 = true;
                                        }
                                        r2.setClickable(z6);
                                        if (pq3.nvkl(bp2Var2)) {
                                            r1.rqym(new C1082y0(16, c0397g0.xwzp));
                                        }
                                    }
                                    r2.setLongClickable(false);
                                    c0397g1 = (C0397g0) fk2.bgdu(xo2Var3, wo2.nvkl);
                                    if (c0397g1 != null) {
                                        r2.setLongClickable(true);
                                        if (pq3.nvkl(bp2Var2)) {
                                            r1.rqym(new C1082y0(32, c0397g1.xwzp));
                                        }
                                    }
                                    c0397g2 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8915i);
                                    if (c0397g2 != null) {
                                        r1.rqym(new C1082y0(16384, c0397g2.xwzp));
                                    }
                                    if (pq3.nvkl(bp2Var2)) {
                                        c0397g7 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8910d);
                                        if (c0397g7 != null) {
                                            r1.rqym(new C1082y0(2097152, c0397g7.xwzp));
                                        }
                                        c0397g8 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8914h);
                                        if (c0397g8 != null) {
                                            r1.rqym(new C1082y0(R.id.accessibilityActionImeEnter, c0397g8.xwzp));
                                        }
                                        c0397g9 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8916j);
                                        if (c0397g9 != null) {
                                            r1.rqym(new C1082y0(65536, c0397g9.xwzp));
                                        }
                                        c0397g10 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8917k);
                                        if (c0397g10 != null) {
                                            c1100yi = (C1100yi) viewTreeObserverOnGlobalLayoutListenerC0104cc2.getClipboardManager();
                                            clipboardManager = (ClipboardManager) c1100yi.f9528a;
                                            if (clipboardManager == null) {
                                                Object systemService2 = ((Context) c1100yi.mpow).getSystemService("clipboard");
                                                systemService2.getClass();
                                                clipboardManager = (ClipboardManager) systemService2;
                                                c1100yi.f9528a = clipboardManager;
                                            }
                                            primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                                            if (primaryClipDescription != null) {
                                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                            } else {
                                                zHasMimeType = false;
                                            }
                                            if (zHasMimeType) {
                                                r1.rqym(new C1082y0(32768, c0397g10.xwzp));
                                            }
                                        }
                                    }
                                    strM2014m = ViewOnAttachStateChangeListenerC0521jc.m2014m(bp2Var2);
                                    if (strM2014m != null) {
                                        r10.setTextSelection(r13.m2033k(bp2Var2), r13.m2032j(bp2Var2));
                                        c0397g6 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8909c);
                                        if (c0397g6 != null) {
                                            r7 = c0397g6.xwzp;
                                        } else {
                                            r7 = th;
                                        }
                                        r1.rqym(new C1082y0(131072, (String) r7));
                                        r1.xwzp(256);
                                        r1.xwzp(512);
                                        r2.setMovementGranularities(11);
                                        list3 = (List) fk2.bgdu(xo2Var3, fp2.xwzp);
                                        if (list3 != null) {
                                            M3250o = qb1Var2.m3250o();
                                            while (true) {
                                                if (M3250o == 0) {
                                                    M3250o = th;
                                                } else {
                                                    xo2VarM3252q2 = M3250o.m3252q();
                                                    if (xo2VarM3252q2 == null) {
                                                    }
                                                    M3250o = M3250o.m3250o();
                                                }
                                            }
                                            if (M3250o == 0) {
                                                r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                            } else {
                                                xo2VarM3252q = M3250o.m3252q();
                                                if (xo2VarM3252q != null) {
                                                    objMpow11 = xo2VarM3252q.cjea.mpow(fp2.f3537e);
                                                    if (objMpow11 == null) {
                                                        objMpow11 = th;
                                                    }
                                                    zM3586c = r71.m3586c(objMpow11, Boolean.TRUE);
                                                } else {
                                                    zM3586c = false;
                                                }
                                                if (zM3586c) {
                                                    r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                                }
                                            }
                                        } else {
                                            M3250o = qb1Var2.m3250o();
                                            while (true) {
                                                if (M3250o == 0) {
                                                    M3250o = th;
                                                } else {
                                                    xo2VarM3252q2 = M3250o.m3252q();
                                                    if (xo2VarM3252q2 == null) {
                                                    }
                                                    M3250o = M3250o.m3250o();
                                                }
                                            }
                                            if (M3250o == 0) {
                                                r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                            } else {
                                                xo2VarM3252q = M3250o.m3252q();
                                                if (xo2VarM3252q != null) {
                                                    objMpow11 = xo2VarM3252q.cjea.mpow(fp2.f3537e);
                                                    if (objMpow11 == null) {
                                                        objMpow11 = th;
                                                    }
                                                    zM3586c = r71.m3586c(objMpow11, Boolean.TRUE);
                                                } else {
                                                    zM3586c = false;
                                                }
                                                if (zM3586c) {
                                                    r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                                }
                                            }
                                        }
                                    }
                                    if (Build.VERSION.SDK_INT >= 26) {
                                        arrayList3 = new ArrayList();
                                        arrayList3.add("androidx.compose.ui.semantics.id");
                                        charSequenceMpow = r1.mpow();
                                        if (charSequenceMpow != null) {
                                            arrayList3.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                        }
                                        if (nr1Var.nvkl(fp2.f3549q)) {
                                            arrayList3.add("androidx.compose.ui.semantics.testTag");
                                        }
                                        if (nr1Var.nvkl(fp2.f3532H)) {
                                            arrayList3.add("androidx.compose.ui.semantics.shapeType");
                                            arrayList3.add("androidx.compose.ui.semantics.shapeRect");
                                            arrayList3.add("androidx.compose.ui.semantics.shapeCorners");
                                            arrayList3.add("androidx.compose.ui.semantics.shapeRegion");
                                        }
                                        if (Build.VERSION.SDK_INT >= 26) {
                                            r10.setAvailableExtraData(arrayList3);
                                        }
                                    }
                                    w72Var = (w72) fk2.bgdu(xo2Var3, fp2.nvkl);
                                    if (w72Var != null) {
                                        hp2Var4 = wo2.f8908b;
                                        if (nr1Var.nvkl(hp2Var4)) {
                                            r1.m1179c("android.widget.SeekBar");
                                        } else {
                                            r1.m1179c("android.widget.ProgressBar");
                                        }
                                        if (w72Var != w72.rqym) {
                                            f = 0.0f;
                                            r10.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, 0.0f, 0.0f, 0.0f));
                                        } else {
                                            f = 0.0f;
                                        }
                                        if (nr1Var.nvkl(hp2Var4)) {
                                            fFloatValue = fValueOf.floatValue();
                                            if (f >= fFloatValue) {
                                                fFloatValue = f;
                                            }
                                            if (f < fFloatValue) {
                                                r1.rqym(C1082y0.f9358c);
                                            }
                                            if (f > vj1.m4260g(fValueOf.floatValue(), fValueOf.floatValue())) {
                                                r1.rqym(C1082y0.f9359d);
                                            }
                                        }
                                    }
                                    qc3.nvkl(r1, bp2Var2);
                                    objMpow5 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                    if (objMpow5 == null) {
                                        objMpow5 = th;
                                    }
                                    c0968uy = (C0968uy) objMpow5;
                                    if (c0968uy != null) {
                                        r1.m1180d(C0144d1.xwzp(c0968uy.xwzp, c0968uy.rqym, 0));
                                    } else {
                                        arrayList = new ArrayList();
                                        objMpow6 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                        if (objMpow6 == null) {
                                            objMpow6 = th;
                                        }
                                        if (objMpow6 != null) {
                                            listM633b2 = bp2Var2.m633b((4 & 1) != 0 ? !bp2Var2.rqym : false, (4 & 2) == 0);
                                            size4 = listM633b2.size();
                                            while (i7 < size4) {
                                                bp2Var3 = (bp2) listM633b2.get(i7);
                                                if (bp2Var3.m634d().cjea.nvkl(fp2.f3558z)) {
                                                    arrayList.add(bp2Var3);
                                                }
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            zM3588e = r71.m3588e(arrayList);
                                            if (zM3588e) {
                                                size2 = 1;
                                            } else {
                                                size2 = arrayList.size();
                                            }
                                            if (zM3588e) {
                                                size3 = arrayList.size();
                                            } else {
                                                size3 = 1;
                                            }
                                            r1.m1180d(C0144d1.xwzp(size2, size3, 0));
                                        }
                                    }
                                    r71.m3577G(r1, bp2Var2);
                                    xm2Var = (xm2) fk2.bgdu(bp2Var2.m637g(), fp2.f3546n);
                                    C0397g0 c0397g12 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.tfhs);
                                    if (xm2Var != null) {
                                        objMpow9 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                        if (objMpow9 == null) {
                                            objMpow9 = th;
                                        }
                                        if (objMpow9 == null) {
                                            objMpow10 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                            if (objMpow10 == null) {
                                                objMpow10 = th;
                                            }
                                            if (objMpow10 == null) {
                                                r1.m1179c("android.widget.HorizontalScrollView");
                                            }
                                        }
                                        if (((Number) xm2Var.rqym.invoke()).floatValue() > 0.0f) {
                                            r1.m1183g(true);
                                        }
                                        if (pq3.nvkl(bp2Var2)) {
                                            if (ViewOnAttachStateChangeListenerC0521jc.m2017s(xm2Var)) {
                                                r1.rqym(C1082y0.f9358c);
                                                qb1Var = qb1Var2;
                                                if (qb1Var.f7131x == db1.mpow) {
                                                    c1082y1 = C1082y0.f9364i;
                                                } else {
                                                    c1082y1 = C1082y0.f9366k;
                                                }
                                                r1.rqym(c1082y1);
                                            } else {
                                                qb1Var = qb1Var2;
                                            }
                                            if (ViewOnAttachStateChangeListenerC0521jc.m2016r(xm2Var)) {
                                                r1.rqym(C1082y0.f9359d);
                                                if (qb1Var.f7131x == db1.mpow) {
                                                    c1082y0 = C1082y0.f9366k;
                                                } else {
                                                    c1082y0 = C1082y0.f9364i;
                                                }
                                                r1.rqym(c1082y0);
                                            }
                                        }
                                    }
                                    xm2Var2 = (xm2) fk2.bgdu(bp2Var2.m637g(), fp2.f3547o);
                                    if (xm2Var2 != null) {
                                        objMpow7 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                        if (objMpow7 == null) {
                                            objMpow7 = th;
                                        }
                                        if (objMpow7 == null) {
                                            objMpow8 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                            if (objMpow8 == null) {
                                                objMpow8 = th;
                                            }
                                            if (objMpow8 == null) {
                                                r1.m1179c("android.widget.ScrollView");
                                            }
                                        }
                                        if (((Number) xm2Var2.rqym.invoke()).floatValue() > 0.0f) {
                                            r1.m1183g(true);
                                        }
                                        if (pq3.nvkl(bp2Var2)) {
                                            if (ViewOnAttachStateChangeListenerC0521jc.m2017s(xm2Var2)) {
                                                r1.rqym(C1082y0.f9358c);
                                                r1.rqym(C1082y0.f9365j);
                                            }
                                            if (ViewOnAttachStateChangeListenerC0521jc.m2016r(xm2Var2)) {
                                                r1.rqym(C1082y0.f9359d);
                                                r1.rqym(C1082y0.f9363h);
                                            }
                                        }
                                    }
                                    i8 = Build.VERSION.SDK_INT;
                                    if (i8 >= 29) {
                                        gl3.m1587m(r1, bp2Var2);
                                    }
                                    charSequence = (CharSequence) fk2.bgdu(bp2Var2.m637g(), fp2.tfhs);
                                    if (i8 >= 28) {
                                        r2.setPaneTitle(charSequence);
                                    } else {
                                        r2.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                                    }
                                    if (pq3.nvkl(bp2Var2)) {
                                        c0397g3 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8918l);
                                        if (c0397g3 != null) {
                                            r1.rqym(new C1082y0(262144, c0397g3.xwzp));
                                        }
                                        c0397g4 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8919m);
                                        if (c0397g4 != null) {
                                            r1.rqym(new C1082y0(524288, c0397g4.xwzp));
                                        }
                                        c0397g5 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8920n);
                                        if (c0397g5 != null) {
                                            r1.rqym(new C1082y0(1048576, c0397g5.xwzp));
                                        }
                                        xo2VarM637g = bp2Var2.m637g();
                                        hp2Var3 = wo2.f8922p;
                                        if (xo2VarM637g.cjea.nvkl(hp2Var3)) {
                                            list2 = (List) bp2Var2.m637g().tfhs(hp2Var3);
                                            size5 = list2.size();
                                            yq1Var = ViewOnAttachStateChangeListenerC0521jc.f4743L;
                                            i9 = yq1Var.rqym;
                                            if (size5 < i9) {
                                                dx2 dx2Var5 = new dx2(0);
                                                gr1 gr1VarXwzp2 = pw1.xwzp();
                                                dx2Var3 = dx2Var2;
                                                if (u61.tfhs(dx2Var3.cjea, dx2Var3.f2887a, i6) >= 0) {
                                                    z4 = true;
                                                } else {
                                                    z4 = false;
                                                }
                                                if (z4) {
                                                    gr1Var = (gr1) dx2Var3.nvkl(i6);
                                                    iArr = yq1Var.xwzp;
                                                    i10 = yq1Var.rqym;
                                                    iArrCopyOf = new int[16];
                                                    i11 = 0;
                                                    i12 = 0;
                                                    while (i11 < i10) {
                                                        int i44 = iArr[i11];
                                                        int i45 = i10;
                                                        i13 = i12 + 1;
                                                        gr1 gr1Var4 = gr1Var;
                                                        if (iArrCopyOf.length < i13) {
                                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i13, (iArrCopyOf.length * 3) / 2));
                                                        }
                                                        iArrCopyOf[i12] = i44;
                                                        i11++;
                                                        i12 = i13;
                                                        i10 = i45;
                                                        gr1Var = gr1Var4;
                                                    }
                                                    gr1Var2 = gr1Var;
                                                    arrayList2 = new ArrayList();
                                                    if (list2.size() <= 0) {
                                                        rw2.m3715p(list2.get(0));
                                                        gr1Var2.getClass();
                                                        throw th;
                                                    }
                                                    if (arrayList2.size() > 0) {
                                                        rw2.m3715p(arrayList2.get(0));
                                                        if (i12 <= 0) {
                                                            int i46 = iArrCopyOf[0];
                                                            throw th;
                                                        }
                                                        s30.mpow("Index must be between 0 and size");
                                                    }
                                                } else if (list2.size() > 0) {
                                                    rw2.m3715p(list2.get(0));
                                                    yq1Var.rqym(0);
                                                    throw th;
                                                }
                                                r13.f4769p.tfhs(i6, dx2Var5);
                                                dx2Var3.tfhs(i6, gr1VarXwzp2);
                                            } else {
                                                s30.m3754o(yv1.m4695g(i9, "Can't have more than ", " custom actions for one widget"));
                                            }
                                            return th;
                                        }
                                    }
                                    zM3090x = pq3.m3090x(bp2Var2, resources4);
                                    if (Build.VERSION.SDK_INT >= 28) {
                                        r2.setScreenReaderFocusable(zM3090x);
                                    } else {
                                        r1.m1177a(1, zM3090x);
                                    }
                                    iTfhs = r13.f4779z.tfhs(i6);
                                    if (iTfhs != -1) {
                                        abstractC1022weM1234b2 = el2.m1234b(viewTreeObserverOnGlobalLayoutListenerC0104cc2.getAndroidViewsHandler$ui(), iTfhs);
                                        if (abstractC1022weM1234b2 != null) {
                                            r2.setTraversalBefore(abstractC1022weM1234b2);
                                            viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                        } else {
                                            viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                            r2.setTraversalBefore(viewTreeObserverOnGlobalLayoutListenerC0104cc, iTfhs);
                                        }
                                        ?? r15 = th;
                                        r13.m2025c(i6, r1, r13.f4745B, r15);
                                        r6 = r15;
                                    } else {
                                        r6 = th;
                                        viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                    }
                                    iTfhs2 = r13.f4744A.tfhs(i6);
                                    if (iTfhs2 != -1) {
                                        r2.setTraversalAfter(abstractC1022weM1234b);
                                        r13.m2025c(i6, r1, r13.f4746C, r6);
                                    }
                                    str2 = (String) fk2.bgdu(bp2Var2.m637g(), pq3.f6942c);
                                    if (str2 != null) {
                                        r1.m1179c(str2);
                                    }
                                    r8 = r1;
                                    r14 = r13;
                                }
                            }
                        } else if (Build.VERSION.SDK_INT >= 34 ? AbstractC0546k0.m2141a(accessibilityManager2) : true) {
                            Obtain = AccessibilityNodeInfo.obtain();
                            c0197e1 = new C0197e1(Obtain);
                            i2 = Build.VERSION.SDK_INT;
                            if (i2 >= 34) {
                                AbstractC0546k0.m2143c(Obtain, zM3586c3);
                                th = null;
                            } else {
                                th = null;
                                c0197e1.m1177a(64, zM3586c3);
                            }
                            if (i == -1) {
                                parentForAccessibility = viewTreeObserverOnGlobalLayoutListenerC0104cc2.getParentForAccessibility();
                                if (parentForAccessibility instanceof View) {
                                    r9 = (View) parentForAccessibility;
                                } else {
                                    r9 = th;
                                }
                                c0197e1.rqym = -1;
                                Obtain.setParent(r9);
                            } else {
                                bp2VarM635e = bp2Var6.m635e();
                                if (bp2VarM635e != null) {
                                    ValueOf = Integer.valueOf(bp2VarM635e.cjea);
                                } else {
                                    ValueOf = th;
                                }
                                if (ValueOf != 0) {
                                    v51.nvkl("semanticsNode " + i + " has null parent");
                                    throw new p00();
                                }
                                iIntValue = ValueOf.intValue();
                                if (iIntValue == viewTreeObserverOnGlobalLayoutListenerC0104cc2.getSemanticsOwner().xwzp().cjea) {
                                    iIntValue = -1;
                                }
                                c0197e1.rqym = iIntValue;
                                Obtain.setParent(viewTreeObserverOnGlobalLayoutListenerC0104cc2, iIntValue);
                            }
                            c0197e1.nvkl = i;
                            Obtain.setSource(viewTreeObserverOnGlobalLayoutListenerC0104cc2, i);
                            c0197e1.m1178b(viewOnAttachStateChangeListenerC0521jc2.m2026d(dp2Var2));
                            xq1Var = viewOnAttachStateChangeListenerC0521jc2.f4751H;
                            dx2Var = viewOnAttachStateChangeListenerC0521jc2.f4770q;
                            resources = viewTreeObserverOnGlobalLayoutListenerC0104cc2.getContext().getResources();
                            c0197e1.m1179c("android.view.View");
                            xo2Var = bp2Var6.tfhs;
                            nr1Var = xo2Var.cjea;
                            if (nr1Var.nvkl(fp2.f3555w)) {
                                c0197e1.m1179c("android.widget.EditText");
                            }
                            if (nr1Var.nvkl(fp2.f3551s)) {
                                c0197e1.m1179c("android.widget.TextView");
                            }
                            objMpow = nr1Var.mpow(fp2.f3548p);
                            if (objMpow == null) {
                                objMpow = th;
                            }
                            si2Var = (si2) objMpow;
                            if (si2Var != null) {
                                i32 = si2Var.xwzp;
                                if (bp2Var6.m638h()) {
                                    accessibilityManager = accessibilityManager2;
                                    i33 = 4;
                                    dx2Var2 = dx2Var;
                                } else {
                                    accessibilityManager = accessibilityManager2;
                                    i33 = 4;
                                    dx2Var2 = dx2Var;
                                    if (bp2Var6.m633b((4 & 1) != 0 ? !bp2Var6.rqym : false, (4 & 2) == 0).isEmpty()) {
                                    }
                                }
                                if (i32 == i33) {
                                    Obtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(vb2.tab));
                                } else if (i32 == 2) {
                                    Obtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(vb2.switch_role));
                                } else {
                                    strM1235c = el2.m1235c(i32);
                                    if (i32 == 5) {
                                        c0197e1.m1179c(strM1235c);
                                    } else {
                                        c0197e1.m1179c(strM1235c);
                                    }
                                }
                            } else {
                                accessibilityManager = accessibilityManager2;
                                dx2Var2 = dx2Var;
                            }
                            Obtain.setPackageName(viewTreeObserverOnGlobalLayoutListenerC0104cc2.getContext().getPackageName());
                            Obtain.setImportantForAccessibility(gl3.m1550J(bp2Var6));
                            if (i2 >= 34) {
                                zM2141a = AbstractC0546k0.m2141a(accessibilityManager);
                            } else {
                                zM2141a = true;
                            }
                            listM633b = bp2Var6.m633b((4 & 1) != 0 ? !bp2Var6.rqym : false, (4 & 2) == 0);
                            size = listM633b.size();
                            z = zM2141a;
                            i3 = 0;
                            i4 = 0;
                            while (true) {
                                accessibilityNodeInfo = c0197e1.xwzp;
                                if (i4 < size) {
                                    int i310 = size;
                                    bp2Var4 = (bp2) listM633b.get(i4);
                                    List list6 = listM633b;
                                    z61VarM2034l = viewOnAttachStateChangeListenerC0521jc2.m2034l();
                                    int i311 = i4;
                                    i31 = bp2Var4.cjea;
                                    if (z61VarM2034l.xwzp(i31)) {
                                        abstractC1022we = viewTreeObserverOnGlobalLayoutListenerC0104cc2.getAndroidViewsHandler$ui().getLayoutNodeToHolder().get(bp2Var4.nvkl);
                                        if (i31 != -1) {
                                            if (abstractC1022we != null) {
                                                accessibilityNodeInfo.addChild(abstractC1022we);
                                            } else {
                                                dp2Var = (dp2) viewOnAttachStateChangeListenerC0521jc2.m2034l().rqym(i31);
                                                if (dp2Var != null) {
                                                    zM3586c2 = false;
                                                } else {
                                                    zM3586c2 = false;
                                                }
                                                if (z) {
                                                    accessibilityNodeInfo.addChild(viewTreeObserverOnGlobalLayoutListenerC0104cc2, i31);
                                                } else {
                                                    accessibilityNodeInfo.addChild(viewTreeObserverOnGlobalLayoutListenerC0104cc2, i31);
                                                }
                                            }
                                            xq1Var.cjea(i31, i3);
                                            i3++;
                                        }
                                    }
                                    i4 = i311 + 1;
                                    listM633b = list6;
                                    size = i310;
                                } else {
                                    if (i == viewOnAttachStateChangeListenerC0521jc2.f4762i) {
                                        accessibilityNodeInfo.setAccessibilityFocused(true);
                                        c0197e1.rqym(C1082y0.f9357b);
                                    } else {
                                        accessibilityNodeInfo.setAccessibilityFocused(false);
                                        c0197e1.rqym(C1082y0.f9356a);
                                    }
                                    c1024wgM3086q = pq3.m3086q(bp2Var6);
                                    if (c1024wgM3086q != null) {
                                        viewTreeObserverOnGlobalLayoutListenerC0104cc2.getFontFamilyResolver();
                                        density = viewTreeObserverOnGlobalLayoutListenerC0104cc2.getDensity();
                                        d82Var = viewOnAttachStateChangeListenerC0521jc2.f4747D;
                                        String str4 = c1024wgM3086q.mpow;
                                        list4 = c1024wgM3086q.cjea;
                                        spannableString = new SpannableString(str4);
                                        arrayList4 = c1024wgM3086q.f8829a;
                                        if (arrayList4 != null) {
                                            size12 = arrayList4.size();
                                            i24 = 0;
                                            Obtain = Obtain;
                                            while (i24 < size12) {
                                                int i312 = i24;
                                                C0987vg c0987vg9 = (C0987vg) arrayList4.get(i24);
                                                ArrayList arrayList6 = arrayList4;
                                                zw2 zw2Var2 = (zw2) c0987vg9.xwzp;
                                                int i313 = size12;
                                                i25 = c0987vg9.rqym;
                                                i26 = c0987vg9.nvkl;
                                                xq1 xq1Var4 = xq1Var;
                                                jRqym = zw2Var2.xwzp.rqym();
                                                xo2 xo2Var6 = xo2Var;
                                                si2 si2Var5 = si2Var;
                                                long j3 = zw2Var2.rqym;
                                                yp0Var = zw2Var2.nvkl;
                                                wp0Var = zw2Var2.tfhs;
                                                o33Var = zw2Var2.f9913c;
                                                bp2 bp2Var8 = bp2Var6;
                                                vh1 vh1Var2 = zw2Var2.f9914d;
                                                Resources resources5 = resources;
                                                AccessibilityNodeInfo accessibilityNodeInfo5 = accessibilityNodeInfo;
                                                j = zw2Var2.f9915e;
                                                h33Var = zw2Var2.f9916f;
                                                c0784pz = zw2Var2.xwzp;
                                                ?? r16 = Obtain;
                                                C0197e1 c0197e5 = c0197e1;
                                                if (!C1079xy.nvkl(jRqym, c0784pz.rqym())) {
                                                    if (jRqym != 16) {
                                                        c0784pz = new C0784pz(jRqym);
                                                    } else {
                                                        c0784pz = vj2.f8595p;
                                                    }
                                                }
                                                ni2.m2800i(spannableString, c0784pz.rqym(), i25, i26);
                                                spannableString3 = spannableString;
                                                ni2.m2801j(spannableString3, j3, density, i25, i26);
                                                if (yp0Var == null) {
                                                    if (yp0Var == null) {
                                                        yp0Var2 = yp0.f9601a;
                                                    } else {
                                                        yp0Var2 = yp0Var;
                                                    }
                                                    if (wp0Var != null) {
                                                        i27 = wp0Var.xwzp;
                                                    } else {
                                                        i27 = 0;
                                                    }
                                                    if (r71.m3589f(yp0Var2.cjea, yp0.mpow.cjea) >= 0) {
                                                        z7 = true;
                                                    } else {
                                                        z7 = false;
                                                    }
                                                    if (i27 == 1) {
                                                        z8 = true;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (!z8) {
                                                        if (z7) {
                                                            i28 = 1;
                                                        } else if (z8) {
                                                            i28 = 2;
                                                        } else {
                                                            i28 = 0;
                                                        }
                                                    } else if (z7) {
                                                        i28 = 1;
                                                    } else if (z8) {
                                                        i28 = 2;
                                                    } else {
                                                        i28 = 0;
                                                    }
                                                    StyleSpan styleSpan2 = new StyleSpan(i28);
                                                    i29 = 33;
                                                    spannableString3.setSpan(styleSpan2, i25, i26, 33);
                                                } else {
                                                    if (yp0Var == null) {
                                                        yp0Var2 = yp0.f9601a;
                                                    } else {
                                                        yp0Var2 = yp0Var;
                                                    }
                                                    if (wp0Var != null) {
                                                        i27 = wp0Var.xwzp;
                                                    } else {
                                                        i27 = 0;
                                                    }
                                                    if (r71.m3589f(yp0Var2.cjea, yp0.mpow.cjea) >= 0) {
                                                        z7 = true;
                                                    } else {
                                                        z7 = false;
                                                    }
                                                    if (i27 == 1) {
                                                        z8 = true;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (!z8) {
                                                        if (z7) {
                                                            i28 = 1;
                                                        } else if (z8) {
                                                            i28 = 2;
                                                        } else {
                                                            i28 = 0;
                                                        }
                                                    } else if (z7) {
                                                        i28 = 1;
                                                    } else if (z8) {
                                                        i28 = 2;
                                                    } else {
                                                        i28 = 0;
                                                    }
                                                    StyleSpan styleSpan3 = new StyleSpan(i28);
                                                    i29 = 33;
                                                    spannableString3.setSpan(styleSpan3, i25, i26, 33);
                                                }
                                                if (h33Var != null) {
                                                    i30 = h33Var.xwzp;
                                                    if ((i30 | 1) == i30) {
                                                        spannableString3.setSpan(new UnderlineSpan(), i25, i26, i29);
                                                    }
                                                    if ((i30 | 2) == i30) {
                                                        spannableString3.setSpan(new StrikethroughSpan(), i25, i26, i29);
                                                    }
                                                }
                                                if (o33Var != null) {
                                                    spannableString3.setSpan(new ScaleXSpan(o33Var.xwzp), i25, i26, i29);
                                                }
                                                ni2.m2802k(spannableString3, vh1Var2, i25, i26);
                                                if (j != 16) {
                                                    spannableString3.setSpan(new BackgroundColorSpan(vl1.m4292I(j)), i25, i26, i29);
                                                }
                                                spannableString = spannableString3;
                                                i24 = i312 + 1;
                                                Obtain = r16;
                                                arrayList4 = arrayList6;
                                                size12 = i313;
                                                xq1Var = xq1Var4;
                                                xo2Var = xo2Var6;
                                                si2Var = si2Var5;
                                                bp2Var6 = bp2Var8;
                                                resources = resources5;
                                                accessibilityNodeInfo = accessibilityNodeInfo5;
                                                c0197e1 = c0197e5;
                                            }
                                        }
                                        xq1Var2 = xq1Var;
                                        bp2Var = bp2Var6;
                                        resources2 = resources;
                                        accessibilityNodeInfo2 = accessibilityNodeInfo;
                                        xo2Var2 = xo2Var;
                                        si2Var2 = si2Var;
                                        r10 = Obtain;
                                        C0197e1 c0197e6 = c0197e1;
                                        spannableString2 = spannableString;
                                        int length4 = str4.length();
                                        if (list4 != null) {
                                            EmptyList = new ArrayList(list4.size());
                                            size11 = list4.size();
                                            for (i23 = 0; i23 < size11; i23++) {
                                                Object obj5 = list4.get(i23);
                                                c0987vg5 = (C0987vg) obj5;
                                                if (!(c0987vg5.xwzp instanceof ce3)) {
                                                }
                                            }
                                        } else {
                                            EmptyList = CollectionsKt.emptyList();
                                        }
                                        EmptyList.getClass();
                                        size6 = EmptyList.size();
                                        for (i14 = 0; i14 < size6; i14++) {
                                            C0987vg c0987vg10 = (C0987vg) EmptyList.get(i14);
                                            ce3Var = (ce3) c0987vg10.xwzp;
                                            i21 = c0987vg10.rqym;
                                            i22 = c0987vg10.nvkl;
                                            if (ce3Var instanceof ce3) {
                                                s30.m3747h();
                                                return th;
                                            }
                                            spannableString2.setSpan(new TtsSpan.VerbatimBuilder(ce3Var.xwzp).build(), i21, i22, 33);
                                        }
                                        int length5 = str4.length();
                                        if (list4 != null) {
                                            EmptyList2 = new ArrayList(list4.size());
                                            size10 = list4.size();
                                            for (i20 = 0; i20 < size10; i20++) {
                                                Object obj6 = list4.get(i20);
                                                c0987vg4 = (C0987vg) obj6;
                                                if (!(c0987vg4.xwzp instanceof oc3)) {
                                                }
                                            }
                                        } else {
                                            EmptyList2 = CollectionsKt.emptyList();
                                        }
                                        EmptyList2.getClass();
                                        size7 = EmptyList2.size();
                                        for (i15 = 0; i15 < size7; i15++) {
                                            C0987vg c0987vg11 = (C0987vg) EmptyList2.get(i15);
                                            oc3Var = (oc3) c0987vg11.xwzp;
                                            int i314 = c0987vg11.rqym;
                                            int i47 = c0987vg11.nvkl;
                                            weakHashMap3 = (WeakHashMap) d82Var.mpow;
                                            uRLSpan2 = weakHashMap3.get(oc3Var);
                                            if (uRLSpan2 == null) {
                                                uRLSpan2 = new URLSpan(oc3Var.xwzp);
                                                weakHashMap3.put(oc3Var, uRLSpan2);
                                            }
                                            spannableString2.setSpan((URLSpan) uRLSpan2, i314, i47, 33);
                                        }
                                        int length6 = str4.length();
                                        if (list4 != null) {
                                            EmptyList3 = new ArrayList(list4.size());
                                            size9 = list4.size();
                                            for (i19 = 0; i19 < size9; i19++) {
                                                Object obj7 = list4.get(i19);
                                                c0987vg3 = (C0987vg) obj7;
                                                if (!(c0987vg3.xwzp instanceof jg1)) {
                                                }
                                            }
                                        } else {
                                            EmptyList3 = CollectionsKt.emptyList();
                                        }
                                        EmptyList3.getClass();
                                        size8 = EmptyList3.size();
                                        for (i16 = 0; i16 < size8; i16++) {
                                            c0987vg = (C0987vg) EmptyList3.get(i16);
                                            i17 = c0987vg.rqym;
                                            obj = c0987vg.xwzp;
                                            i18 = c0987vg.nvkl;
                                            if (i17 != i18) {
                                                jg1Var = (jg1) obj;
                                                if (jg1Var instanceof ig1) {
                                                    obj.getClass();
                                                    ig1Var = (ig1) obj;
                                                    c0987vg2 = new C0987vg(i17, i18, ig1Var);
                                                    weakHashMap2 = (WeakHashMap) d82Var.f2594a;
                                                    uRLSpan = weakHashMap2.get(c0987vg2);
                                                    if (uRLSpan == null) {
                                                        uRLSpan = new URLSpan(ig1Var.xwzp);
                                                        weakHashMap2.put(c0987vg2, uRLSpan);
                                                    }
                                                    spannableString2.setSpan((URLSpan) uRLSpan, i17, i18, 33);
                                                } else {
                                                    weakHashMap = (WeakHashMap) d82Var.f2595b;
                                                    f10Var = weakHashMap.get(c0987vg);
                                                    if (f10Var == null) {
                                                        f10Var = new f10(jg1Var);
                                                        weakHashMap.put(c0987vg, f10Var);
                                                    }
                                                    spannableString2.setSpan((ClickableSpan) f10Var, i17, i18, 33);
                                                }
                                            }
                                        }
                                        r1 = c0197e6;
                                        r0 = (SpannableString) ViewOnAttachStateChangeListenerC0521jc.m2013I(spannableString2);
                                    } else {
                                        viewOnAttachStateChangeListenerC0521jc2 = viewOnAttachStateChangeListenerC0521jc2;
                                        xq1Var2 = xq1Var;
                                        bp2Var = bp2Var6;
                                        resources2 = resources;
                                        accessibilityNodeInfo2 = accessibilityNodeInfo;
                                        xo2Var2 = xo2Var;
                                        si2Var2 = si2Var;
                                        r10 = Obtain;
                                        r0 = th;
                                        r1 = c0197e1;
                                    }
                                    r1.m1184h(r0);
                                    hp2Var = fp2.f3528D;
                                    if (nr1Var.nvkl(hp2Var)) {
                                        r10.setContentInvalid(true);
                                        objMpow12 = nr1Var.mpow(hp2Var);
                                        if (objMpow12 == null) {
                                            objMpow12 = th;
                                        }
                                        AccessibilityNodeInfo accessibilityNodeInfo6 = accessibilityNodeInfo2;
                                        accessibilityNodeInfo6.setError((CharSequence) objMpow12);
                                        r2 = accessibilityNodeInfo6;
                                    } else {
                                        r2 = accessibilityNodeInfo2;
                                    }
                                    bp2Var2 = bp2Var;
                                    Resources resources6 = resources2;
                                    strM3085p = pq3.m3085p(bp2Var2, resources6);
                                    if (Build.VERSION.SDK_INT >= 30) {
                                        AbstractC1119z0.m4706b(r2, strM3085p);
                                    } else {
                                        r2.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", strM3085p);
                                    }
                                    r2.setCheckable(pq3.m3084o(bp2Var2));
                                    objMpow2 = nr1Var.mpow(fp2.f3525A);
                                    if (objMpow2 == null) {
                                        objMpow2 = th;
                                    }
                                    w53Var = (w53) objMpow2;
                                    if (w53Var != null) {
                                        if (w53Var == w53.cjea) {
                                            r2.setChecked(true);
                                        } else if (w53Var == w53.mpow) {
                                            r2.setChecked(false);
                                        }
                                    }
                                    objMpow3 = nr1Var.mpow(fp2.f3558z);
                                    if (objMpow3 == null) {
                                        objMpow3 = th;
                                    }
                                    bool = (Boolean) objMpow3;
                                    if (bool != null) {
                                        zBooleanValue2 = bool.booleanValue();
                                        if (si2Var2 == null) {
                                            si2Var3 = si2Var2;
                                            i5 = 4;
                                        } else {
                                            si2Var3 = si2Var2;
                                            i5 = 4;
                                            if (si2Var3.xwzp == 4) {
                                                r2.setSelected(zBooleanValue2);
                                            }
                                        }
                                        r2.setChecked(zBooleanValue2);
                                    } else {
                                        si2Var3 = si2Var2;
                                        i5 = 4;
                                    }
                                    xo2Var3 = xo2Var2;
                                    if (xo2Var3.f9165a) {
                                        objMpow4 = nr1Var.mpow(fp2.xwzp);
                                        if (objMpow4 == null) {
                                            objMpow4 = th;
                                        }
                                        list = (List) objMpow4;
                                        if (list != null) {
                                            r5 = (String) CollectionsKt.firstOrNull(list);
                                        } else {
                                            r5 = th;
                                        }
                                        r2.setContentDescription(r5);
                                    } else {
                                        objMpow4 = nr1Var.mpow(fp2.xwzp);
                                        if (objMpow4 == null) {
                                            objMpow4 = th;
                                        }
                                        list = (List) objMpow4;
                                        if (list != null) {
                                            r5 = (String) CollectionsKt.firstOrNull(list);
                                        } else {
                                            r5 = th;
                                        }
                                        r2.setContentDescription(r5);
                                    }
                                    str = (String) fk2.bgdu(xo2Var3, fp2.f3549q);
                                    if (str != null) {
                                        bp2VarM635e3 = bp2Var2;
                                        while (true) {
                                            if (bp2VarM635e3 != null) {
                                                xo2Var4 = bp2VarM635e3.tfhs;
                                                hp2Var5 = pq3.f6941b;
                                                if (xo2Var4.cjea.nvkl(hp2Var5)) {
                                                    zBooleanValue = ((Boolean) xo2Var4.tfhs(hp2Var5)).booleanValue();
                                                } else {
                                                    bp2VarM635e3 = bp2VarM635e3.m635e();
                                                }
                                            } else {
                                                zBooleanValue = false;
                                            }
                                        }
                                        if (zBooleanValue) {
                                            r10.setViewIdResourceName(str);
                                        }
                                    }
                                    if (((tb3) fk2.bgdu(xo2Var3, fp2.f3533a)) != null) {
                                        if (Build.VERSION.SDK_INT >= 28) {
                                            r2.setHeading(true);
                                        } else {
                                            r1.m1177a(2, true);
                                        }
                                    }
                                    if (((tb3) fk2.bgdu(xo2Var3, fp2.f3534b)) != null) {
                                        if (Build.VERSION.SDK_INT >= 29) {
                                            r10.setTextEntryKey(true);
                                        } else {
                                            r1.m1177a(8, true);
                                        }
                                    }
                                    i6 = i;
                                    if (i6 != -1) {
                                        iTfhs3 = xq1Var2.tfhs(bp2Var2.cjea);
                                        if (iTfhs3 != -1) {
                                            r10.setDrawingOrder(iTfhs3);
                                        }
                                    }
                                    r10.setPassword(nr1Var.nvkl(fp2.f3527C));
                                    Object objBgdu2 = fk2.bgdu(xo2Var3, fp2.f3530F);
                                    bool2 = Boolean.TRUE;
                                    r10.setEditable(r71.m3586c(objBgdu2, bool2));
                                    num = (Integer) fk2.bgdu(xo2Var3, fp2.f3531G);
                                    if (num != null) {
                                        iIntValue2 = num.intValue();
                                    } else {
                                        iIntValue2 = -1;
                                    }
                                    r2.setMaxTextLength(iIntValue2);
                                    r2.setEnabled(pq3.nvkl(bp2Var2));
                                    hp2Var2 = fp2.f3537e;
                                    r2.setFocusable(nr1Var.nvkl(hp2Var2));
                                    if (r10.isFocusable()) {
                                        r2.setFocused(((Boolean) xo2Var3.tfhs(hp2Var2)).booleanValue());
                                        if (r10.isFocused()) {
                                            r1.xwzp(2);
                                            ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc4 = viewOnAttachStateChangeListenerC0521jc2;
                                            viewOnAttachStateChangeListenerC0521jc4.f4763j = i6;
                                            viewOnAttachStateChangeListenerC0521jc = viewOnAttachStateChangeListenerC0521jc4;
                                        } else {
                                            r13 = viewOnAttachStateChangeListenerC0521jc2;
                                            z2 = true;
                                            r1.xwzp(1);
                                        }
                                        r2.setVisibleToUser(gl3.m1549I(bp2Var2) ^ z2);
                                        if (bp2Var2.m638h()) {
                                            bp2VarM635e2 = bp2Var2.m635e();
                                            bp2VarM635e2.getClass();
                                        } else {
                                            bp2VarM635e2 = bp2Var2;
                                        }
                                        if (bp2VarM635e2.m636f().bgdu()) {
                                            z3 = false;
                                            r2.setVisibleToUser(false);
                                        } else {
                                            z3 = false;
                                        }
                                        rw2.m3715p(fk2.bgdu(xo2Var3, fp2.f3536d));
                                        r2.setClickable(z3);
                                        c0397g0 = (C0397g0) fk2.bgdu(xo2Var3, wo2.rqym);
                                        if (c0397g0 != null) {
                                            boolean zM3586c6 = r71.m3586c(fk2.bgdu(xo2Var3, fp2.f3558z), bool2);
                                            if (si2Var3 == null) {
                                            }
                                            if (z5) {
                                                z6 = true;
                                            } else {
                                                z6 = true;
                                            }
                                            r2.setClickable(z6);
                                            if (pq3.nvkl(bp2Var2)) {
                                                r1.rqym(new C1082y0(16, c0397g0.xwzp));
                                            }
                                        }
                                        r2.setLongClickable(false);
                                        c0397g1 = (C0397g0) fk2.bgdu(xo2Var3, wo2.nvkl);
                                        if (c0397g1 != null) {
                                            r2.setLongClickable(true);
                                            if (pq3.nvkl(bp2Var2)) {
                                                r1.rqym(new C1082y0(32, c0397g1.xwzp));
                                            }
                                        }
                                        c0397g2 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8915i);
                                        if (c0397g2 != null) {
                                            r1.rqym(new C1082y0(16384, c0397g2.xwzp));
                                        }
                                        if (pq3.nvkl(bp2Var2)) {
                                            c0397g7 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8910d);
                                            if (c0397g7 != null) {
                                                r1.rqym(new C1082y0(2097152, c0397g7.xwzp));
                                            }
                                            c0397g8 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8914h);
                                            if (c0397g8 != null) {
                                                r1.rqym(new C1082y0(R.id.accessibilityActionImeEnter, c0397g8.xwzp));
                                            }
                                            c0397g9 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8916j);
                                            if (c0397g9 != null) {
                                                r1.rqym(new C1082y0(65536, c0397g9.xwzp));
                                            }
                                            c0397g10 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8917k);
                                            if (c0397g10 != null) {
                                                c1100yi = (C1100yi) viewTreeObserverOnGlobalLayoutListenerC0104cc2.getClipboardManager();
                                                clipboardManager = (ClipboardManager) c1100yi.f9528a;
                                                if (clipboardManager == null) {
                                                    Object systemService3 = ((Context) c1100yi.mpow).getSystemService("clipboard");
                                                    systemService3.getClass();
                                                    clipboardManager = (ClipboardManager) systemService3;
                                                    c1100yi.f9528a = clipboardManager;
                                                }
                                                primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                                                if (primaryClipDescription != null) {
                                                    zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                                } else {
                                                    zHasMimeType = false;
                                                }
                                                if (zHasMimeType) {
                                                    r1.rqym(new C1082y0(32768, c0397g10.xwzp));
                                                }
                                            }
                                        }
                                        strM2014m = ViewOnAttachStateChangeListenerC0521jc.m2014m(bp2Var2);
                                        if (strM2014m != null) {
                                            r10.setTextSelection(r13.m2033k(bp2Var2), r13.m2032j(bp2Var2));
                                            c0397g6 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8909c);
                                            if (c0397g6 != null) {
                                                r7 = c0397g6.xwzp;
                                            } else {
                                                r7 = th;
                                            }
                                            r1.rqym(new C1082y0(131072, (String) r7));
                                            r1.xwzp(256);
                                            r1.xwzp(512);
                                            r2.setMovementGranularities(11);
                                            list3 = (List) fk2.bgdu(xo2Var3, fp2.xwzp);
                                            if (list3 != null) {
                                                M3250o = qb1Var2.m3250o();
                                                while (true) {
                                                    if (M3250o == 0) {
                                                        M3250o = th;
                                                    } else {
                                                        xo2VarM3252q2 = M3250o.m3252q();
                                                        if (xo2VarM3252q2 == null) {
                                                        }
                                                        M3250o = M3250o.m3250o();
                                                    }
                                                }
                                                if (M3250o == 0) {
                                                    r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                                } else {
                                                    xo2VarM3252q = M3250o.m3252q();
                                                    if (xo2VarM3252q != null) {
                                                        objMpow11 = xo2VarM3252q.cjea.mpow(fp2.f3537e);
                                                        if (objMpow11 == null) {
                                                            objMpow11 = th;
                                                        }
                                                        zM3586c = r71.m3586c(objMpow11, Boolean.TRUE);
                                                    } else {
                                                        zM3586c = false;
                                                    }
                                                    if (zM3586c) {
                                                        r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                                    }
                                                }
                                            } else {
                                                M3250o = qb1Var2.m3250o();
                                                while (true) {
                                                    if (M3250o == 0) {
                                                        M3250o = th;
                                                    } else {
                                                        xo2VarM3252q2 = M3250o.m3252q();
                                                        if (xo2VarM3252q2 == null) {
                                                        }
                                                        M3250o = M3250o.m3250o();
                                                    }
                                                }
                                                if (M3250o == 0) {
                                                    r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                                } else {
                                                    xo2VarM3252q = M3250o.m3252q();
                                                    if (xo2VarM3252q != null) {
                                                        objMpow11 = xo2VarM3252q.cjea.mpow(fp2.f3537e);
                                                        if (objMpow11 == null) {
                                                            objMpow11 = th;
                                                        }
                                                        zM3586c = r71.m3586c(objMpow11, Boolean.TRUE);
                                                    } else {
                                                        zM3586c = false;
                                                    }
                                                    if (zM3586c) {
                                                        r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                                    }
                                                }
                                            }
                                        }
                                        if (Build.VERSION.SDK_INT >= 26) {
                                            arrayList3 = new ArrayList();
                                            arrayList3.add("androidx.compose.ui.semantics.id");
                                            charSequenceMpow = r1.mpow();
                                            if (charSequenceMpow != null) {
                                                arrayList3.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                            }
                                            if (nr1Var.nvkl(fp2.f3549q)) {
                                                arrayList3.add("androidx.compose.ui.semantics.testTag");
                                            }
                                            if (nr1Var.nvkl(fp2.f3532H)) {
                                                arrayList3.add("androidx.compose.ui.semantics.shapeType");
                                                arrayList3.add("androidx.compose.ui.semantics.shapeRect");
                                                arrayList3.add("androidx.compose.ui.semantics.shapeCorners");
                                                arrayList3.add("androidx.compose.ui.semantics.shapeRegion");
                                            }
                                            if (Build.VERSION.SDK_INT >= 26) {
                                                r10.setAvailableExtraData(arrayList3);
                                            }
                                        }
                                        w72Var = (w72) fk2.bgdu(xo2Var3, fp2.nvkl);
                                        if (w72Var != null) {
                                            hp2Var4 = wo2.f8908b;
                                            if (nr1Var.nvkl(hp2Var4)) {
                                                r1.m1179c("android.widget.SeekBar");
                                            } else {
                                                r1.m1179c("android.widget.ProgressBar");
                                            }
                                            if (w72Var != w72.rqym) {
                                                f = 0.0f;
                                                r10.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, 0.0f, 0.0f, 0.0f));
                                            } else {
                                                f = 0.0f;
                                            }
                                            if (nr1Var.nvkl(hp2Var4)) {
                                                fFloatValue = fValueOf.floatValue();
                                                if (f >= fFloatValue) {
                                                    fFloatValue = f;
                                                }
                                                if (f < fFloatValue) {
                                                    r1.rqym(C1082y0.f9358c);
                                                }
                                                if (f > vj1.m4260g(fValueOf.floatValue(), fValueOf.floatValue())) {
                                                    r1.rqym(C1082y0.f9359d);
                                                }
                                            }
                                        }
                                        qc3.nvkl(r1, bp2Var2);
                                        objMpow5 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                        if (objMpow5 == null) {
                                            objMpow5 = th;
                                        }
                                        c0968uy = (C0968uy) objMpow5;
                                        if (c0968uy != null) {
                                            r1.m1180d(C0144d1.xwzp(c0968uy.xwzp, c0968uy.rqym, 0));
                                        } else {
                                            arrayList = new ArrayList();
                                            objMpow6 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                            if (objMpow6 == null) {
                                                objMpow6 = th;
                                            }
                                            if (objMpow6 != null) {
                                                listM633b2 = bp2Var2.m633b((4 & 1) != 0 ? !bp2Var2.rqym : false, (4 & 2) == 0);
                                                size4 = listM633b2.size();
                                                for (i7 = 0; i7 < size4; i7++) {
                                                    bp2Var3 = (bp2) listM633b2.get(i7);
                                                    if (bp2Var3.m634d().cjea.nvkl(fp2.f3558z)) {
                                                        arrayList.add(bp2Var3);
                                                    }
                                                }
                                            }
                                            if (!arrayList.isEmpty()) {
                                                zM3588e = r71.m3588e(arrayList);
                                                if (zM3588e) {
                                                    size2 = 1;
                                                } else {
                                                    size2 = arrayList.size();
                                                }
                                                if (zM3588e) {
                                                    size3 = arrayList.size();
                                                } else {
                                                    size3 = 1;
                                                }
                                                r1.m1180d(C0144d1.xwzp(size2, size3, 0));
                                            }
                                        }
                                        r71.m3577G(r1, bp2Var2);
                                        xm2Var = (xm2) fk2.bgdu(bp2Var2.m637g(), fp2.f3546n);
                                        C0397g0 c0397g13 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.tfhs);
                                        if (xm2Var != null) {
                                            objMpow9 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                            if (objMpow9 == null) {
                                                objMpow9 = th;
                                            }
                                            if (objMpow9 == null) {
                                                objMpow10 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                                if (objMpow10 == null) {
                                                    objMpow10 = th;
                                                }
                                                if (objMpow10 == null) {
                                                    r1.m1179c("android.widget.HorizontalScrollView");
                                                }
                                            }
                                            if (((Number) xm2Var.rqym.invoke()).floatValue() > 0.0f) {
                                                r1.m1183g(true);
                                            }
                                            if (pq3.nvkl(bp2Var2)) {
                                                if (ViewOnAttachStateChangeListenerC0521jc.m2017s(xm2Var)) {
                                                    r1.rqym(C1082y0.f9358c);
                                                    qb1Var = qb1Var2;
                                                    if (qb1Var.f7131x == db1.mpow) {
                                                        c1082y1 = C1082y0.f9364i;
                                                    } else {
                                                        c1082y1 = C1082y0.f9366k;
                                                    }
                                                    r1.rqym(c1082y1);
                                                } else {
                                                    qb1Var = qb1Var2;
                                                }
                                                if (ViewOnAttachStateChangeListenerC0521jc.m2016r(xm2Var)) {
                                                    r1.rqym(C1082y0.f9359d);
                                                    if (qb1Var.f7131x == db1.mpow) {
                                                        c1082y0 = C1082y0.f9366k;
                                                    } else {
                                                        c1082y0 = C1082y0.f9364i;
                                                    }
                                                    r1.rqym(c1082y0);
                                                }
                                            }
                                        }
                                        xm2Var2 = (xm2) fk2.bgdu(bp2Var2.m637g(), fp2.f3547o);
                                        if (xm2Var2 != null) {
                                            objMpow7 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                            if (objMpow7 == null) {
                                                objMpow7 = th;
                                            }
                                            if (objMpow7 == null) {
                                                objMpow8 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                                if (objMpow8 == null) {
                                                    objMpow8 = th;
                                                }
                                                if (objMpow8 == null) {
                                                    r1.m1179c("android.widget.ScrollView");
                                                }
                                            }
                                            if (((Number) xm2Var2.rqym.invoke()).floatValue() > 0.0f) {
                                                r1.m1183g(true);
                                            }
                                            if (pq3.nvkl(bp2Var2)) {
                                                if (ViewOnAttachStateChangeListenerC0521jc.m2017s(xm2Var2)) {
                                                    r1.rqym(C1082y0.f9358c);
                                                    r1.rqym(C1082y0.f9365j);
                                                }
                                                if (ViewOnAttachStateChangeListenerC0521jc.m2016r(xm2Var2)) {
                                                    r1.rqym(C1082y0.f9359d);
                                                    r1.rqym(C1082y0.f9363h);
                                                }
                                            }
                                        }
                                        i8 = Build.VERSION.SDK_INT;
                                        if (i8 >= 29) {
                                            gl3.m1587m(r1, bp2Var2);
                                        }
                                        charSequence = (CharSequence) fk2.bgdu(bp2Var2.m637g(), fp2.tfhs);
                                        if (i8 >= 28) {
                                            r2.setPaneTitle(charSequence);
                                        } else {
                                            r2.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                                        }
                                        if (pq3.nvkl(bp2Var2)) {
                                            c0397g3 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8918l);
                                            if (c0397g3 != null) {
                                                r1.rqym(new C1082y0(262144, c0397g3.xwzp));
                                            }
                                            c0397g4 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8919m);
                                            if (c0397g4 != null) {
                                                r1.rqym(new C1082y0(524288, c0397g4.xwzp));
                                            }
                                            c0397g5 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8920n);
                                            if (c0397g5 != null) {
                                                r1.rqym(new C1082y0(1048576, c0397g5.xwzp));
                                            }
                                            xo2VarM637g = bp2Var2.m637g();
                                            hp2Var3 = wo2.f8922p;
                                            if (xo2VarM637g.cjea.nvkl(hp2Var3)) {
                                                list2 = (List) bp2Var2.m637g().tfhs(hp2Var3);
                                                size5 = list2.size();
                                                yq1Var = ViewOnAttachStateChangeListenerC0521jc.f4743L;
                                                i9 = yq1Var.rqym;
                                                if (size5 < i9) {
                                                    dx2 dx2Var6 = new dx2(0);
                                                    gr1 gr1VarXwzp3 = pw1.xwzp();
                                                    dx2Var3 = dx2Var2;
                                                    if (u61.tfhs(dx2Var3.cjea, dx2Var3.f2887a, i6) >= 0) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (z4) {
                                                        gr1Var = (gr1) dx2Var3.nvkl(i6);
                                                        iArr = yq1Var.xwzp;
                                                        i10 = yq1Var.rqym;
                                                        iArrCopyOf = new int[16];
                                                        i11 = 0;
                                                        i12 = 0;
                                                        while (i11 < i10) {
                                                            int i48 = iArr[i11];
                                                            int i49 = i10;
                                                            i13 = i12 + 1;
                                                            gr1 gr1Var5 = gr1Var;
                                                            if (iArrCopyOf.length < i13) {
                                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i13, (iArrCopyOf.length * 3) / 2));
                                                            }
                                                            iArrCopyOf[i12] = i48;
                                                            i11++;
                                                            i12 = i13;
                                                            i10 = i49;
                                                            gr1Var = gr1Var5;
                                                        }
                                                        gr1Var2 = gr1Var;
                                                        arrayList2 = new ArrayList();
                                                        if (list2.size() <= 0) {
                                                            rw2.m3715p(list2.get(0));
                                                            gr1Var2.getClass();
                                                            throw th;
                                                        }
                                                        if (arrayList2.size() > 0) {
                                                            rw2.m3715p(arrayList2.get(0));
                                                            if (i12 <= 0) {
                                                                int i410 = iArrCopyOf[0];
                                                                throw th;
                                                            }
                                                            s30.mpow("Index must be between 0 and size");
                                                        }
                                                    } else if (list2.size() > 0) {
                                                        rw2.m3715p(list2.get(0));
                                                        yq1Var.rqym(0);
                                                        throw th;
                                                    }
                                                    r13.f4769p.tfhs(i6, dx2Var6);
                                                    dx2Var3.tfhs(i6, gr1VarXwzp3);
                                                } else {
                                                    s30.m3754o(yv1.m4695g(i9, "Can't have more than ", " custom actions for one widget"));
                                                }
                                                return th;
                                            }
                                        }
                                        zM3090x = pq3.m3090x(bp2Var2, resources6);
                                        if (Build.VERSION.SDK_INT >= 28) {
                                            r2.setScreenReaderFocusable(zM3090x);
                                        } else {
                                            r1.m1177a(1, zM3090x);
                                        }
                                        iTfhs = r13.f4779z.tfhs(i6);
                                        if (iTfhs != -1) {
                                            abstractC1022weM1234b2 = el2.m1234b(viewTreeObserverOnGlobalLayoutListenerC0104cc2.getAndroidViewsHandler$ui(), iTfhs);
                                            if (abstractC1022weM1234b2 != null) {
                                                r2.setTraversalBefore(abstractC1022weM1234b2);
                                                viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                            } else {
                                                viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                                r2.setTraversalBefore(viewTreeObserverOnGlobalLayoutListenerC0104cc, iTfhs);
                                            }
                                            ?? r17 = th;
                                            r13.m2025c(i6, r1, r13.f4745B, r17);
                                            r6 = r17;
                                        } else {
                                            r6 = th;
                                            viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                        }
                                        iTfhs2 = r13.f4744A.tfhs(i6);
                                        if (iTfhs2 != -1) {
                                            r2.setTraversalAfter(abstractC1022weM1234b);
                                            r13.m2025c(i6, r1, r13.f4746C, r6);
                                        }
                                        str2 = (String) fk2.bgdu(bp2Var2.m637g(), pq3.f6942c);
                                        if (str2 != null) {
                                            r1.m1179c(str2);
                                        }
                                        r8 = r1;
                                        r14 = r13;
                                    } else {
                                        viewOnAttachStateChangeListenerC0521jc = viewOnAttachStateChangeListenerC0521jc2;
                                    }
                                    z2 = true;
                                    r13 = viewOnAttachStateChangeListenerC0521jc;
                                    r2.setVisibleToUser(gl3.m1549I(bp2Var2) ^ z2);
                                    if (bp2Var2.m638h()) {
                                        bp2VarM635e2 = bp2Var2.m635e();
                                        bp2VarM635e2.getClass();
                                    } else {
                                        bp2VarM635e2 = bp2Var2;
                                    }
                                    if (bp2VarM635e2.m636f().bgdu()) {
                                        z3 = false;
                                        r2.setVisibleToUser(false);
                                    } else {
                                        z3 = false;
                                    }
                                    rw2.m3715p(fk2.bgdu(xo2Var3, fp2.f3536d));
                                    r2.setClickable(z3);
                                    c0397g0 = (C0397g0) fk2.bgdu(xo2Var3, wo2.rqym);
                                    if (c0397g0 != null) {
                                        boolean zM3586c7 = r71.m3586c(fk2.bgdu(xo2Var3, fp2.f3558z), bool2);
                                        if (si2Var3 == null) {
                                        }
                                        if (z5) {
                                            z6 = true;
                                        } else {
                                            z6 = true;
                                        }
                                        r2.setClickable(z6);
                                        if (pq3.nvkl(bp2Var2)) {
                                            r1.rqym(new C1082y0(16, c0397g0.xwzp));
                                        }
                                    }
                                    r2.setLongClickable(false);
                                    c0397g1 = (C0397g0) fk2.bgdu(xo2Var3, wo2.nvkl);
                                    if (c0397g1 != null) {
                                        r2.setLongClickable(true);
                                        if (pq3.nvkl(bp2Var2)) {
                                            r1.rqym(new C1082y0(32, c0397g1.xwzp));
                                        }
                                    }
                                    c0397g2 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8915i);
                                    if (c0397g2 != null) {
                                        r1.rqym(new C1082y0(16384, c0397g2.xwzp));
                                    }
                                    if (pq3.nvkl(bp2Var2)) {
                                        c0397g7 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8910d);
                                        if (c0397g7 != null) {
                                            r1.rqym(new C1082y0(2097152, c0397g7.xwzp));
                                        }
                                        c0397g8 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8914h);
                                        if (c0397g8 != null) {
                                            r1.rqym(new C1082y0(R.id.accessibilityActionImeEnter, c0397g8.xwzp));
                                        }
                                        c0397g9 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8916j);
                                        if (c0397g9 != null) {
                                            r1.rqym(new C1082y0(65536, c0397g9.xwzp));
                                        }
                                        c0397g10 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8917k);
                                        if (c0397g10 != null) {
                                            c1100yi = (C1100yi) viewTreeObserverOnGlobalLayoutListenerC0104cc2.getClipboardManager();
                                            clipboardManager = (ClipboardManager) c1100yi.f9528a;
                                            if (clipboardManager == null) {
                                                Object systemService4 = ((Context) c1100yi.mpow).getSystemService("clipboard");
                                                systemService4.getClass();
                                                clipboardManager = (ClipboardManager) systemService4;
                                                c1100yi.f9528a = clipboardManager;
                                            }
                                            primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                                            if (primaryClipDescription != null) {
                                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                            } else {
                                                zHasMimeType = false;
                                            }
                                            if (zHasMimeType) {
                                                r1.rqym(new C1082y0(32768, c0397g10.xwzp));
                                            }
                                        }
                                    }
                                    strM2014m = ViewOnAttachStateChangeListenerC0521jc.m2014m(bp2Var2);
                                    if (strM2014m != null) {
                                        r10.setTextSelection(r13.m2033k(bp2Var2), r13.m2032j(bp2Var2));
                                        c0397g6 = (C0397g0) fk2.bgdu(xo2Var3, wo2.f8909c);
                                        if (c0397g6 != null) {
                                            r7 = c0397g6.xwzp;
                                        } else {
                                            r7 = th;
                                        }
                                        r1.rqym(new C1082y0(131072, (String) r7));
                                        r1.xwzp(256);
                                        r1.xwzp(512);
                                        r2.setMovementGranularities(11);
                                        list3 = (List) fk2.bgdu(xo2Var3, fp2.xwzp);
                                        if (list3 != null) {
                                            M3250o = qb1Var2.m3250o();
                                            while (true) {
                                                if (M3250o == 0) {
                                                    M3250o = th;
                                                } else {
                                                    xo2VarM3252q2 = M3250o.m3252q();
                                                    if (xo2VarM3252q2 == null) {
                                                    }
                                                    M3250o = M3250o.m3250o();
                                                }
                                            }
                                            if (M3250o == 0) {
                                                r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                            } else {
                                                xo2VarM3252q = M3250o.m3252q();
                                                if (xo2VarM3252q != null) {
                                                    objMpow11 = xo2VarM3252q.cjea.mpow(fp2.f3537e);
                                                    if (objMpow11 == null) {
                                                        objMpow11 = th;
                                                    }
                                                    zM3586c = r71.m3586c(objMpow11, Boolean.TRUE);
                                                } else {
                                                    zM3586c = false;
                                                }
                                                if (zM3586c) {
                                                    r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                                }
                                            }
                                        } else {
                                            M3250o = qb1Var2.m3250o();
                                            while (true) {
                                                if (M3250o == 0) {
                                                    M3250o = th;
                                                } else {
                                                    xo2VarM3252q2 = M3250o.m3252q();
                                                    if (xo2VarM3252q2 == null) {
                                                    }
                                                    M3250o = M3250o.m3250o();
                                                }
                                            }
                                            if (M3250o == 0) {
                                                r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                            } else {
                                                xo2VarM3252q = M3250o.m3252q();
                                                if (xo2VarM3252q != null) {
                                                    objMpow11 = xo2VarM3252q.cjea.mpow(fp2.f3537e);
                                                    if (objMpow11 == null) {
                                                        objMpow11 = th;
                                                    }
                                                    zM3586c = r71.m3586c(objMpow11, Boolean.TRUE);
                                                } else {
                                                    zM3586c = false;
                                                }
                                                if (zM3586c) {
                                                    r2.setMovementGranularities(r10.getMovementGranularities() | 20);
                                                }
                                            }
                                        }
                                    }
                                    if (Build.VERSION.SDK_INT >= 26) {
                                        arrayList3 = new ArrayList();
                                        arrayList3.add("androidx.compose.ui.semantics.id");
                                        charSequenceMpow = r1.mpow();
                                        if (charSequenceMpow != null) {
                                            arrayList3.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                                        }
                                        if (nr1Var.nvkl(fp2.f3549q)) {
                                            arrayList3.add("androidx.compose.ui.semantics.testTag");
                                        }
                                        if (nr1Var.nvkl(fp2.f3532H)) {
                                            arrayList3.add("androidx.compose.ui.semantics.shapeType");
                                            arrayList3.add("androidx.compose.ui.semantics.shapeRect");
                                            arrayList3.add("androidx.compose.ui.semantics.shapeCorners");
                                            arrayList3.add("androidx.compose.ui.semantics.shapeRegion");
                                        }
                                        if (Build.VERSION.SDK_INT >= 26) {
                                            r10.setAvailableExtraData(arrayList3);
                                        }
                                    }
                                    w72Var = (w72) fk2.bgdu(xo2Var3, fp2.nvkl);
                                    if (w72Var != null) {
                                        hp2Var4 = wo2.f8908b;
                                        if (nr1Var.nvkl(hp2Var4)) {
                                            r1.m1179c("android.widget.SeekBar");
                                        } else {
                                            r1.m1179c("android.widget.ProgressBar");
                                        }
                                        if (w72Var != w72.rqym) {
                                            f = 0.0f;
                                            r10.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, 0.0f, 0.0f, 0.0f));
                                        } else {
                                            f = 0.0f;
                                        }
                                        if (nr1Var.nvkl(hp2Var4)) {
                                            fFloatValue = fValueOf.floatValue();
                                            if (f >= fFloatValue) {
                                                fFloatValue = f;
                                            }
                                            if (f < fFloatValue) {
                                                r1.rqym(C1082y0.f9358c);
                                            }
                                            if (f > vj1.m4260g(fValueOf.floatValue(), fValueOf.floatValue())) {
                                                r1.rqym(C1082y0.f9359d);
                                            }
                                        }
                                    }
                                    qc3.nvkl(r1, bp2Var2);
                                    objMpow5 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                    if (objMpow5 == null) {
                                        objMpow5 = th;
                                    }
                                    c0968uy = (C0968uy) objMpow5;
                                    if (c0968uy != null) {
                                        r1.m1180d(C0144d1.xwzp(c0968uy.xwzp, c0968uy.rqym, 0));
                                    } else {
                                        arrayList = new ArrayList();
                                        objMpow6 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                        if (objMpow6 == null) {
                                            objMpow6 = th;
                                        }
                                        if (objMpow6 != null) {
                                            listM633b2 = bp2Var2.m633b((4 & 1) != 0 ? !bp2Var2.rqym : false, (4 & 2) == 0);
                                            size4 = listM633b2.size();
                                            while (i7 < size4) {
                                                bp2Var3 = (bp2) listM633b2.get(i7);
                                                if (bp2Var3.m634d().cjea.nvkl(fp2.f3558z)) {
                                                    arrayList.add(bp2Var3);
                                                }
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            zM3588e = r71.m3588e(arrayList);
                                            if (zM3588e) {
                                                size2 = 1;
                                            } else {
                                                size2 = arrayList.size();
                                            }
                                            if (zM3588e) {
                                                size3 = arrayList.size();
                                            } else {
                                                size3 = 1;
                                            }
                                            r1.m1180d(C0144d1.xwzp(size2, size3, 0));
                                        }
                                    }
                                    r71.m3577G(r1, bp2Var2);
                                    xm2Var = (xm2) fk2.bgdu(bp2Var2.m637g(), fp2.f3546n);
                                    C0397g0 c0397g14 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.tfhs);
                                    if (xm2Var != null) {
                                        objMpow9 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                        if (objMpow9 == null) {
                                            objMpow9 = th;
                                        }
                                        if (objMpow9 == null) {
                                            objMpow10 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                            if (objMpow10 == null) {
                                                objMpow10 = th;
                                            }
                                            if (objMpow10 == null) {
                                                r1.m1179c("android.widget.HorizontalScrollView");
                                            }
                                        }
                                        if (((Number) xm2Var.rqym.invoke()).floatValue() > 0.0f) {
                                            r1.m1183g(true);
                                        }
                                        if (pq3.nvkl(bp2Var2)) {
                                            if (ViewOnAttachStateChangeListenerC0521jc.m2017s(xm2Var)) {
                                                r1.rqym(C1082y0.f9358c);
                                                qb1Var = qb1Var2;
                                                if (qb1Var.f7131x == db1.mpow) {
                                                    c1082y1 = C1082y0.f9364i;
                                                } else {
                                                    c1082y1 = C1082y0.f9366k;
                                                }
                                                r1.rqym(c1082y1);
                                            } else {
                                                qb1Var = qb1Var2;
                                            }
                                            if (ViewOnAttachStateChangeListenerC0521jc.m2016r(xm2Var)) {
                                                r1.rqym(C1082y0.f9359d);
                                                if (qb1Var.f7131x == db1.mpow) {
                                                    c1082y0 = C1082y0.f9366k;
                                                } else {
                                                    c1082y0 = C1082y0.f9364i;
                                                }
                                                r1.rqym(c1082y0);
                                            }
                                        }
                                    }
                                    xm2Var2 = (xm2) fk2.bgdu(bp2Var2.m637g(), fp2.f3547o);
                                    if (xm2Var2 != null) {
                                        objMpow7 = bp2Var2.m634d().cjea.mpow(fp2.cjea);
                                        if (objMpow7 == null) {
                                            objMpow7 = th;
                                        }
                                        if (objMpow7 == null) {
                                            objMpow8 = bp2Var2.m634d().cjea.mpow(fp2.bgdu);
                                            if (objMpow8 == null) {
                                                objMpow8 = th;
                                            }
                                            if (objMpow8 == null) {
                                                r1.m1179c("android.widget.ScrollView");
                                            }
                                        }
                                        if (((Number) xm2Var2.rqym.invoke()).floatValue() > 0.0f) {
                                            r1.m1183g(true);
                                        }
                                        if (pq3.nvkl(bp2Var2)) {
                                            if (ViewOnAttachStateChangeListenerC0521jc.m2017s(xm2Var2)) {
                                                r1.rqym(C1082y0.f9358c);
                                                r1.rqym(C1082y0.f9365j);
                                            }
                                            if (ViewOnAttachStateChangeListenerC0521jc.m2016r(xm2Var2)) {
                                                r1.rqym(C1082y0.f9359d);
                                                r1.rqym(C1082y0.f9363h);
                                            }
                                        }
                                    }
                                    i8 = Build.VERSION.SDK_INT;
                                    if (i8 >= 29) {
                                        gl3.m1587m(r1, bp2Var2);
                                    }
                                    charSequence = (CharSequence) fk2.bgdu(bp2Var2.m637g(), fp2.tfhs);
                                    if (i8 >= 28) {
                                        r2.setPaneTitle(charSequence);
                                    } else {
                                        r2.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                                    }
                                    if (pq3.nvkl(bp2Var2)) {
                                        c0397g3 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8918l);
                                        if (c0397g3 != null) {
                                            r1.rqym(new C1082y0(262144, c0397g3.xwzp));
                                        }
                                        c0397g4 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8919m);
                                        if (c0397g4 != null) {
                                            r1.rqym(new C1082y0(524288, c0397g4.xwzp));
                                        }
                                        c0397g5 = (C0397g0) fk2.bgdu(bp2Var2.m637g(), wo2.f8920n);
                                        if (c0397g5 != null) {
                                            r1.rqym(new C1082y0(1048576, c0397g5.xwzp));
                                        }
                                        xo2VarM637g = bp2Var2.m637g();
                                        hp2Var3 = wo2.f8922p;
                                        if (xo2VarM637g.cjea.nvkl(hp2Var3)) {
                                            list2 = (List) bp2Var2.m637g().tfhs(hp2Var3);
                                            size5 = list2.size();
                                            yq1Var = ViewOnAttachStateChangeListenerC0521jc.f4743L;
                                            i9 = yq1Var.rqym;
                                            if (size5 < i9) {
                                                dx2 dx2Var7 = new dx2(0);
                                                gr1 gr1VarXwzp4 = pw1.xwzp();
                                                dx2Var3 = dx2Var2;
                                                if (u61.tfhs(dx2Var3.cjea, dx2Var3.f2887a, i6) >= 0) {
                                                    z4 = true;
                                                } else {
                                                    z4 = false;
                                                }
                                                if (z4) {
                                                    gr1Var = (gr1) dx2Var3.nvkl(i6);
                                                    iArr = yq1Var.xwzp;
                                                    i10 = yq1Var.rqym;
                                                    iArrCopyOf = new int[16];
                                                    i11 = 0;
                                                    i12 = 0;
                                                    while (i11 < i10) {
                                                        int i411 = iArr[i11];
                                                        int i412 = i10;
                                                        i13 = i12 + 1;
                                                        gr1 gr1Var6 = gr1Var;
                                                        if (iArrCopyOf.length < i13) {
                                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i13, (iArrCopyOf.length * 3) / 2));
                                                        }
                                                        iArrCopyOf[i12] = i411;
                                                        i11++;
                                                        i12 = i13;
                                                        i10 = i412;
                                                        gr1Var = gr1Var6;
                                                    }
                                                    gr1Var2 = gr1Var;
                                                    arrayList2 = new ArrayList();
                                                    if (list2.size() <= 0) {
                                                        rw2.m3715p(list2.get(0));
                                                        gr1Var2.getClass();
                                                        throw th;
                                                    }
                                                    if (arrayList2.size() > 0) {
                                                        rw2.m3715p(arrayList2.get(0));
                                                        if (i12 <= 0) {
                                                            int i413 = iArrCopyOf[0];
                                                            throw th;
                                                        }
                                                        s30.mpow("Index must be between 0 and size");
                                                    }
                                                } else if (list2.size() > 0) {
                                                    rw2.m3715p(list2.get(0));
                                                    yq1Var.rqym(0);
                                                    throw th;
                                                }
                                                r13.f4769p.tfhs(i6, dx2Var7);
                                                dx2Var3.tfhs(i6, gr1VarXwzp4);
                                            } else {
                                                s30.m3754o(yv1.m4695g(i9, "Can't have more than ", " custom actions for one widget"));
                                            }
                                            return th;
                                        }
                                    }
                                    zM3090x = pq3.m3090x(bp2Var2, resources6);
                                    if (Build.VERSION.SDK_INT >= 28) {
                                        r2.setScreenReaderFocusable(zM3090x);
                                    } else {
                                        r1.m1177a(1, zM3090x);
                                    }
                                    iTfhs = r13.f4779z.tfhs(i6);
                                    if (iTfhs != -1) {
                                        abstractC1022weM1234b2 = el2.m1234b(viewTreeObserverOnGlobalLayoutListenerC0104cc2.getAndroidViewsHandler$ui(), iTfhs);
                                        if (abstractC1022weM1234b2 != null) {
                                            r2.setTraversalBefore(abstractC1022weM1234b2);
                                            viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                        } else {
                                            viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                            r2.setTraversalBefore(viewTreeObserverOnGlobalLayoutListenerC0104cc, iTfhs);
                                        }
                                        ?? r18 = th;
                                        r13.m2025c(i6, r1, r13.f4745B, r18);
                                        r6 = r18;
                                    } else {
                                        r6 = th;
                                        viewTreeObserverOnGlobalLayoutListenerC0104cc = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
                                    }
                                    iTfhs2 = r13.f4744A.tfhs(i6);
                                    if (iTfhs2 != -1) {
                                        r2.setTraversalAfter(abstractC1022weM1234b);
                                        r13.m2025c(i6, r1, r13.f4746C, r6);
                                    }
                                    str2 = (String) fk2.bgdu(bp2Var2.m637g(), pq3.f6942c);
                                    if (str2 != null) {
                                        r1.m1179c(str2);
                                    }
                                    r8 = r1;
                                    r14 = r13;
                                }
                            }
                        } else {
                            r14 = viewOnAttachStateChangeListenerC0521jc2;
                            i6 = i;
                            r8 = 0;
                        }
                    }
                }
                if (!r14.f4766m) {
                    return r8;
                }
                if (i6 == r14.f4762i) {
                    r14.f4764k = r8;
                }
                if (i6 != r14.f4763j) {
                    return r8;
                }
                r14.f4765l = r8;
                return r8;
            default:
                return new C0197e1(AccessibilityNodeInfo.obtain(((C0089bx) c0509j0).m664g(i).xwzp));
        }
    }

    @Override // p000.C0435h1
    /* JADX INFO: renamed from: s */
    public final C0197e1 mo1416s(int i) {
        int i2 = this.f3439a;
        C0509j0 c0509j0 = this.f3440b;
        switch (i2) {
            case 0:
                ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = (ViewOnAttachStateChangeListenerC0521jc) c0509j0;
                if (i != 1) {
                    if (i == 2) {
                        return mo1415q(viewOnAttachStateChangeListenerC0521jc.f4762i);
                    }
                    g42.m1487h(yv1.m4693e(i, "Unknown focus type: "));
                    return null;
                }
                int i3 = viewOnAttachStateChangeListenerC0521jc.f4763j;
                if (i3 == Integer.MIN_VALUE) {
                    return null;
                }
                return mo1415q(i3);
            default:
                C0089bx c0089bx = (C0089bx) c0509j0;
                int i4 = i == 2 ? c0089bx.f1151i : c0089bx.f1152j;
                if (i4 == Integer.MIN_VALUE) {
                    return null;
                }
                return mo1415q(i4);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:129:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:189:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:295:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:296:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:299:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:300:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:303:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:304:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:307:0x04db  */
    /* JADX WARN: Code duplicated, block: B:308:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:311:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:312:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:315:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:316:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:323:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:330:0x0505  */
    /* JADX WARN: Code duplicated, block: B:333:0x050a  */
    /* JADX WARN: Code duplicated, block: B:335:0x0512  */
    /* JADX WARN: Code duplicated, block: B:338:0x051d  */
    /* JADX WARN: Code duplicated, block: B:341:0x0522 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:348:0x0543  */
    /* JADX WARN: Code duplicated, block: B:350:0x055e  */
    /* JADX WARN: Code duplicated, block: B:353:0x0563  */
    /* JADX WARN: Code duplicated, block: B:358:0x057d  */
    /* JADX WARN: Code duplicated, block: B:361:0x0586  */
    /* JADX WARN: Code duplicated, block: B:365:0x058d  */
    /* JADX WARN: Code duplicated, block: B:367:0x0597  */
    /* JADX WARN: Code duplicated, block: B:370:0x059c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:408:0x0620  */
    /* JADX WARN: Code duplicated, block: B:411:0x062c  */
    /* JADX WARN: Code duplicated, block: B:414:0x0631 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:416:0x0635  */
    /* JADX WARN: Code duplicated, block: B:417:0x063a  */
    /* JADX WARN: Code duplicated, block: B:419:0x0643 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:420:0x0645  */
    /* JADX WARN: Code duplicated, block: B:423:0x064c  */
    /* JADX WARN: Code duplicated, block: B:425:0x0654  */
    /* JADX WARN: Code duplicated, block: B:431:0x0671  */
    /* JADX WARN: Code duplicated, block: B:433:0x0675  */
    /* JADX WARN: Code duplicated, block: B:435:0x067d  */
    /* JADX WARN: Code duplicated, block: B:436:0x067f  */
    /* JADX WARN: Code duplicated, block: B:438:0x0683  */
    /* JADX WARN: Code duplicated, block: B:440:0x0689  */
    /* JADX WARN: Code duplicated, block: B:441:0x068b  */
    /* JADX WARN: Code duplicated, block: B:444:0x0690  */
    /* JADX WARN: Code duplicated, block: B:506:0x0781 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:507:0x0783  */
    /* JADX WARN: Code duplicated, block: B:509:0x0791  */
    /* JADX WARN: Code duplicated, block: B:510:0x0793  */
    /* JADX WARN: Code duplicated, block: B:513:0x0798  */
    /* JADX WARN: Code duplicated, block: B:514:0x079a  */
    /* JADX WARN: Code duplicated, block: B:520:0x07af  */
    /* JADX WARN: Code duplicated, block: B:525:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:537:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:542:0x07eb  */
    /* JADX WARN: Code duplicated, block: B:549:0x07fd  */
    /* JADX WARN: Code duplicated, block: B:551:0x0801  */
    /* JADX WARN: Code duplicated, block: B:553:0x0813  */
    /* JADX WARN: Code duplicated, block: B:555:0x0817  */
    /* JADX WARN: Code duplicated, block: B:55:0x00de  */
    /* JADX WARN: Code duplicated, block: B:567:0x0885  */
    /* JADX WARN: Code duplicated, block: B:569:0x088c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:570:0x088e  */
    /* JADX WARN: Code duplicated, block: B:571:0x0890  */
    /* JADX WARN: Code duplicated, block: B:573:0x0896  */
    /* JADX WARN: Code duplicated, block: B:574:0x089b  */
    /* JADX WARN: Code duplicated, block: B:577:0x08a3  */
    /* JADX WARN: Code duplicated, block: B:579:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:591:0x08d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:592:0x08d5  */
    /* JADX WARN: Code duplicated, block: B:593:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:596:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:597:0x08e0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:600:0x08fb  */
    /* JADX WARN: Code duplicated, block: B:602:0x0902  */
    /* JADX WARN: Code duplicated, block: B:604:0x0915  */
    /* JADX WARN: Code duplicated, block: B:613:0x0930  */
    /* JADX WARN: Code restructure failed: missing block: B:616:0x0240, code lost:
    
        r1 = null;
     */
    @Override // p000.C0435h1
    /* JADX INFO: renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1417y(int i, int i2, Bundle bundle) {
        boolean z;
        bp2 bp2Var;
        boolean z2;
        int i3;
        int i4;
        boolean z3;
        boolean z4;
        Integer num;
        String strM2014m;
        String strM2014m2;
        AbstractC0601l0 abstractC0601l0;
        int iM2032j;
        int[] iArrMo2321k;
        int i5;
        int i6;
        int iM2033k;
        int i7;
        int i8;
        y33 y33VarCjea;
        ex0 ex0Var;
        int i9;
        int i10;
        ex0 ex0Var2;
        ex0 ex0Var3;
        ex0 ex0Var4;
        ex0 ex0Var5;
        ex0 ex0Var6;
        ex0 ex0Var7;
        ex0 ex0Var8;
        ex0 ex0Var9;
        gx0 gx0Var;
        C0397g0 c0397g0;
        long jMo706z;
        long jFloatToRawIntBits;
        gx0 gx0Var2;
        ex0 ex0Var10;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        Object objMpow;
        w72 w72Var;
        Object objMpow2;
        long jRqym;
        Object objMpow3;
        C0397g0 c0397g1;
        Float f;
        Object objMpow4;
        C0397g0 c0397g2;
        Object objMpow5;
        xm2 xm2Var;
        Object objMpow6;
        xm2 xm2Var2;
        float fIntBitsToFloat;
        hp2 hp2Var;
        Object objMpow7;
        Object obj;
        C0397g0 c0397g3;
        ex0 ex0Var11;
        Object objMpow8;
        Object obj2;
        C0397g0 c0397g4;
        ex0 ex0Var12;
        gx0 gx0Var3;
        ex0 ex0Var13;
        ex0 ex0Var14;
        ex0 ex0Var15;
        ex0 ex0Var16;
        int i11;
        int i12 = this.f3439a;
        C0509j0 c0509j0 = this.f3440b;
        boolean z13 = false;
        switch (i12) {
            case 0:
                ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = (ViewOnAttachStateChangeListenerC0521jc) c0509j0;
                AccessibilityManager accessibilityManager = viewOnAttachStateChangeListenerC0521jc.f4758e;
                Float fValueOf = Float.valueOf(0.0f);
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = viewOnAttachStateChangeListenerC0521jc.f4755b;
                dp2 dp2Var = (dp2) viewOnAttachStateChangeListenerC0521jc.m2034l().rqym(i);
                if (dp2Var == null || (bp2Var = dp2Var.xwzp) == null) {
                    z = false;
                } else {
                    qb1 qb1Var = bp2Var.nvkl;
                    int i13 = bp2Var.cjea;
                    xo2 xo2Var = bp2Var.tfhs;
                    nr1 nr1Var = xo2Var.cjea;
                    Object objMpow9 = nr1Var.mpow(fp2.f3539g);
                    if (objMpow9 == null) {
                        objMpow9 = null;
                    }
                    Boolean bool = Boolean.TRUE;
                    if (r71.m3586c(objMpow9, bool)) {
                        if (!(Build.VERSION.SDK_INT >= 34 ? AbstractC0546k0.m2141a(accessibilityManager) : true)) {
                            z = false;
                        } else {
                            if (i2 != 64) {
                                if (i2 != 128) {
                                    if (i2 != 256) {
                                        if (bundle != null) {
                                            i4 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                                            z3 = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                                            if (i2 == 256) {
                                                z4 = true;
                                            } else {
                                                z4 = false;
                                            }
                                            num = viewOnAttachStateChangeListenerC0521jc.f4772s;
                                            if (num != null) {
                                                viewOnAttachStateChangeListenerC0521jc.f4771r = -1;
                                                viewOnAttachStateChangeListenerC0521jc.f4772s = Integer.valueOf(i13);
                                            } else {
                                                viewOnAttachStateChangeListenerC0521jc.f4771r = -1;
                                                viewOnAttachStateChangeListenerC0521jc.f4772s = Integer.valueOf(i13);
                                            }
                                            strM2014m = ViewOnAttachStateChangeListenerC0521jc.m2014m(bp2Var);
                                            if (strM2014m != null) {
                                                strM2014m2 = ViewOnAttachStateChangeListenerC0521jc.m2014m(bp2Var);
                                                if (strM2014m2 != null) {
                                                    abstractC0601l0 = null;
                                                } else {
                                                    abstractC0601l0 = null;
                                                }
                                                if (abstractC0601l0 != null) {
                                                    iM2032j = viewOnAttachStateChangeListenerC0521jc.m2032j(bp2Var);
                                                    if (iM2032j == -1) {
                                                        if (z4) {
                                                            iM2032j = 0;
                                                        } else {
                                                            iM2032j = strM2014m.length();
                                                        }
                                                    }
                                                    if (z4) {
                                                        iArrMo2321k = abstractC0601l0.cjea(iM2032j);
                                                    } else {
                                                        iArrMo2321k = abstractC0601l0.mo2321k(iM2032j);
                                                    }
                                                    if (iArrMo2321k != null) {
                                                        i5 = iArrMo2321k[0];
                                                        i6 = iArrMo2321k[1];
                                                        if (z3) {
                                                            if (z4) {
                                                                iM2033k = i6;
                                                            } else {
                                                                iM2033k = i5;
                                                            }
                                                            i7 = iM2033k;
                                                        } else {
                                                            if (z4) {
                                                                iM2033k = i6;
                                                            } else {
                                                                iM2033k = i5;
                                                            }
                                                            i7 = iM2033k;
                                                        }
                                                        if (z4) {
                                                            i8 = 256;
                                                        } else {
                                                            i8 = 512;
                                                        }
                                                        viewOnAttachStateChangeListenerC0521jc.f4776w = new C0409gc(bp2Var, i8, i4, i5, i6, SystemClock.uptimeMillis());
                                                        z2 = true;
                                                        viewOnAttachStateChangeListenerC0521jc.m2022D(bp2Var, iM2033k, i7, true);
                                                    }
                                                }
                                            }
                                        }
                                    } else if (bundle != null) {
                                        i4 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                                        z3 = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                                        if (i2 == 256) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        num = viewOnAttachStateChangeListenerC0521jc.f4772s;
                                        if (num != null) {
                                            viewOnAttachStateChangeListenerC0521jc.f4771r = -1;
                                            viewOnAttachStateChangeListenerC0521jc.f4772s = Integer.valueOf(i13);
                                        } else {
                                            viewOnAttachStateChangeListenerC0521jc.f4771r = -1;
                                            viewOnAttachStateChangeListenerC0521jc.f4772s = Integer.valueOf(i13);
                                        }
                                        strM2014m = ViewOnAttachStateChangeListenerC0521jc.m2014m(bp2Var);
                                        if (strM2014m != null) {
                                            strM2014m2 = ViewOnAttachStateChangeListenerC0521jc.m2014m(bp2Var);
                                            if (strM2014m2 != null) {
                                                abstractC0601l0 = null;
                                            } else {
                                                abstractC0601l0 = null;
                                            }
                                            if (abstractC0601l0 != null) {
                                                iM2032j = viewOnAttachStateChangeListenerC0521jc.m2032j(bp2Var);
                                                if (iM2032j == -1) {
                                                    if (z4) {
                                                        iM2032j = 0;
                                                    } else {
                                                        iM2032j = strM2014m.length();
                                                    }
                                                }
                                                if (z4) {
                                                    iArrMo2321k = abstractC0601l0.cjea(iM2032j);
                                                } else {
                                                    iArrMo2321k = abstractC0601l0.mo2321k(iM2032j);
                                                }
                                                if (iArrMo2321k != null) {
                                                    i5 = iArrMo2321k[0];
                                                    i6 = iArrMo2321k[1];
                                                    if (z3) {
                                                        if (z4) {
                                                            iM2033k = i6;
                                                        } else {
                                                            iM2033k = i5;
                                                        }
                                                        i7 = iM2033k;
                                                    } else {
                                                        if (z4) {
                                                            iM2033k = i6;
                                                        } else {
                                                            iM2033k = i5;
                                                        }
                                                        i7 = iM2033k;
                                                    }
                                                    if (z4) {
                                                        i8 = 256;
                                                    } else {
                                                        i8 = 512;
                                                    }
                                                    viewOnAttachStateChangeListenerC0521jc.f4776w = new C0409gc(bp2Var, i8, i4, i5, i6, SystemClock.uptimeMillis());
                                                    z2 = true;
                                                    viewOnAttachStateChangeListenerC0521jc.m2022D(bp2Var, iM2033k, i7, true);
                                                }
                                            }
                                        }
                                    }
                                    z = false;
                                } else {
                                    z2 = true;
                                    z = false;
                                    if (viewOnAttachStateChangeListenerC0521jc.f4762i == i) {
                                        viewOnAttachStateChangeListenerC0521jc.f4762i = Integer.MIN_VALUE;
                                        viewOnAttachStateChangeListenerC0521jc.f4764k = null;
                                        viewTreeObserverOnGlobalLayoutListenerC0104cc.invalidate();
                                        ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, i, 65536, null, 12);
                                    }
                                }
                                return z2;
                            }
                            z2 = true;
                            z = false;
                            if (accessibilityManager.isEnabled()) {
                                if (i3 != Integer.MIN_VALUE) {
                                    ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, i3, 65536, null, 12);
                                }
                                viewOnAttachStateChangeListenerC0521jc.f4762i = i;
                                viewTreeObserverOnGlobalLayoutListenerC0104cc.invalidate();
                                ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, i, 32768, null, 12);
                                return z2;
                            }
                        }
                    } else {
                        if (i2 != 64) {
                            if (i2 != 128) {
                                if (i2 != 256 || i2 == 512) {
                                    if (bundle != null) {
                                        i4 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                                        z3 = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                                        if (i2 == 256) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        num = viewOnAttachStateChangeListenerC0521jc.f4772s;
                                        if (num != null || i13 != num.intValue()) {
                                            viewOnAttachStateChangeListenerC0521jc.f4771r = -1;
                                            viewOnAttachStateChangeListenerC0521jc.f4772s = Integer.valueOf(i13);
                                        }
                                        strM2014m = ViewOnAttachStateChangeListenerC0521jc.m2014m(bp2Var);
                                        if (strM2014m != null && strM2014m.length() != 0) {
                                            strM2014m2 = ViewOnAttachStateChangeListenerC0521jc.m2014m(bp2Var);
                                            if (strM2014m2 != null || strM2014m2.length() == 0) {
                                                abstractC0601l0 = null;
                                            } else if (i4 == 1) {
                                                Locale locale = viewTreeObserverOnGlobalLayoutListenerC0104cc.getContext().getResources().getConfiguration().locale;
                                                if (C0638m0.bgdu == null) {
                                                    C0638m0 c0638m0 = new C0638m0(0);
                                                    c0638m0.tfhs = BreakIterator.getCharacterInstance(locale);
                                                    C0638m0.bgdu = c0638m0;
                                                }
                                                C0638m0 c0638m1 = C0638m0.bgdu;
                                                c0638m1.getClass();
                                                c0638m1.m2466q(strM2014m2);
                                                abstractC0601l0 = c0638m1;
                                            } else if (i4 == 2) {
                                                Locale locale2 = viewTreeObserverOnGlobalLayoutListenerC0104cc.getContext().getResources().getConfiguration().locale;
                                                if (C0638m0.cjea == null) {
                                                    C0638m0 c0638m2 = new C0638m0(1);
                                                    c0638m2.tfhs = BreakIterator.getWordInstance(locale2);
                                                    C0638m0.cjea = c0638m2;
                                                }
                                                C0638m0 c0638m3 = C0638m0.cjea;
                                                c0638m3.getClass();
                                                c0638m3.m2466q(strM2014m2);
                                                abstractC0601l0 = c0638m3;
                                            } else if (i4 == 4) {
                                                if (nr1Var.nvkl(wo2.xwzp) || (y33VarCjea = el2.cjea(xo2Var)) == null) {
                                                    abstractC0601l0 = null;
                                                } else if (i4 == 4) {
                                                    if (C0675n0.tfhs == null) {
                                                        C0675n0.tfhs = new C0675n0(0, false);
                                                    }
                                                    C0675n0 c0675n0 = C0675n0.tfhs;
                                                    c0675n0.getClass();
                                                    c0675n0.xwzp = strM2014m2;
                                                    c0675n0.nvkl = y33VarCjea;
                                                    abstractC0601l0 = c0675n0;
                                                } else {
                                                    if (C0712o0.bgdu == null) {
                                                        C0712o0 c0712o0 = new C0712o0(0, false);
                                                        new Rect();
                                                        C0712o0.bgdu = c0712o0;
                                                    }
                                                    C0712o0 c0712o1 = C0712o0.bgdu;
                                                    c0712o1.getClass();
                                                    c0712o1.xwzp = strM2014m2;
                                                    c0712o1.nvkl = y33VarCjea;
                                                    c0712o1.tfhs = bp2Var;
                                                    abstractC0601l0 = c0712o1;
                                                }
                                            } else if (i4 == 8) {
                                                if (C0749p0.nvkl == null) {
                                                    C0749p0.nvkl = new C0749p0(0, false);
                                                }
                                                C0749p0 c0749p0 = C0749p0.nvkl;
                                                c0749p0.getClass();
                                                c0749p0.xwzp = strM2014m2;
                                                abstractC0601l0 = c0749p0;
                                            } else if (i4 != 16) {
                                                abstractC0601l0 = null;
                                            } else if (nr1Var.nvkl(wo2.xwzp)) {
                                                abstractC0601l0 = null;
                                            } else if (i4 == 4) {
                                                if (C0675n0.tfhs == null) {
                                                    C0675n0.tfhs = new C0675n0(0, false);
                                                }
                                                C0675n0 c0675n1 = C0675n0.tfhs;
                                                c0675n1.getClass();
                                                c0675n1.xwzp = strM2014m2;
                                                c0675n1.nvkl = y33VarCjea;
                                                abstractC0601l0 = c0675n1;
                                            } else {
                                                if (C0712o0.bgdu == null) {
                                                    C0712o0 c0712o2 = new C0712o0(0, false);
                                                    new Rect();
                                                    C0712o0.bgdu = c0712o2;
                                                }
                                                C0712o0 c0712o3 = C0712o0.bgdu;
                                                c0712o3.getClass();
                                                c0712o3.xwzp = strM2014m2;
                                                c0712o3.nvkl = y33VarCjea;
                                                c0712o3.tfhs = bp2Var;
                                                abstractC0601l0 = c0712o3;
                                            }
                                            if (abstractC0601l0 != null) {
                                                iM2032j = viewOnAttachStateChangeListenerC0521jc.m2032j(bp2Var);
                                                if (iM2032j == -1) {
                                                    if (z4) {
                                                        iM2032j = 0;
                                                    } else {
                                                        iM2032j = strM2014m.length();
                                                    }
                                                }
                                                if (z4) {
                                                    iArrMo2321k = abstractC0601l0.cjea(iM2032j);
                                                } else {
                                                    iArrMo2321k = abstractC0601l0.mo2321k(iM2032j);
                                                }
                                                if (iArrMo2321k != null) {
                                                    i5 = iArrMo2321k[0];
                                                    i6 = iArrMo2321k[1];
                                                    if (z3 || nr1Var.nvkl(fp2.xwzp) || !nr1Var.nvkl(fp2.f3555w)) {
                                                        if (z4) {
                                                            iM2033k = i6;
                                                        } else {
                                                            iM2033k = i5;
                                                        }
                                                        i7 = iM2033k;
                                                    } else {
                                                        iM2033k = viewOnAttachStateChangeListenerC0521jc.m2033k(bp2Var);
                                                        if (iM2033k == -1) {
                                                            iM2033k = z4 ? i5 : i6;
                                                        }
                                                        i7 = z4 ? i6 : i5;
                                                    }
                                                    if (z4) {
                                                        i8 = 256;
                                                    } else {
                                                        i8 = 512;
                                                    }
                                                    viewOnAttachStateChangeListenerC0521jc.f4776w = new C0409gc(bp2Var, i8, i4, i5, i6, SystemClock.uptimeMillis());
                                                    z2 = true;
                                                    viewOnAttachStateChangeListenerC0521jc.m2022D(bp2Var, iM2033k, i7, true);
                                                }
                                            }
                                        }
                                    }
                                } else if (i2 == 16384) {
                                    Object objMpow10 = nr1Var.mpow(wo2.f8915i);
                                    C0397g0 c0397g5 = (C0397g0) (objMpow10 == null ? null : objMpow10);
                                    if (c0397g5 != null && (ex0Var = (ex0) c0397g5.rqym) != null) {
                                        return ((Boolean) ex0Var.invoke()).booleanValue();
                                    }
                                } else {
                                    if (i2 == 131072) {
                                        if (bundle != null) {
                                            i9 = -1;
                                            i10 = bundle.getInt("ACTION_ARGUMENT_SELECTION_START_INT", -1);
                                        } else {
                                            i9 = -1;
                                            i10 = -1;
                                        }
                                        boolean zM2022D = viewOnAttachStateChangeListenerC0521jc.m2022D(bp2Var, i10, bundle != null ? bundle.getInt("ACTION_ARGUMENT_SELECTION_END_INT", i9) : -1, false);
                                        if (!zM2022D) {
                                            return zM2022D;
                                        }
                                        ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, viewOnAttachStateChangeListenerC0521jc.m2038t(i13), 0, null, 12);
                                        return zM2022D;
                                    }
                                    if (pq3.nvkl(bp2Var)) {
                                        if (i2 == 1) {
                                            if (viewTreeObserverOnGlobalLayoutListenerC0104cc.isInTouchMode()) {
                                                viewTreeObserverOnGlobalLayoutListenerC0104cc.requestFocusFromTouch();
                                            }
                                            Object objMpow11 = nr1Var.mpow(wo2.f8921o);
                                            C0397g0 c0397g6 = (C0397g0) (objMpow11 == null ? null : objMpow11);
                                            if (c0397g6 != null && (ex0Var2 = (ex0) c0397g6.rqym) != null) {
                                                return ((Boolean) ex0Var2.invoke()).booleanValue();
                                            }
                                        } else if (i2 != 2) {
                                            switch (i2) {
                                                case 16:
                                                    Object objMpow12 = nr1Var.mpow(wo2.rqym);
                                                    if (objMpow12 == null) {
                                                        objMpow12 = null;
                                                    }
                                                    C0397g0 c0397g7 = (C0397g0) objMpow12;
                                                    Boolean bool2 = (c0397g7 == null || (ex0Var3 = (ex0) c0397g7.rqym) == null) ? null : (Boolean) ex0Var3.invoke();
                                                    ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, i, 1, null, 12);
                                                    if (bool2 != null) {
                                                        return bool2.booleanValue();
                                                    }
                                                    break;
                                                case 32:
                                                    Object objMpow13 = nr1Var.mpow(wo2.nvkl);
                                                    C0397g0 c0397g8 = (C0397g0) (objMpow13 == null ? null : objMpow13);
                                                    if (c0397g8 != null && (ex0Var4 = (ex0) c0397g8.rqym) != null) {
                                                        return ((Boolean) ex0Var4.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case 4096:
                                                case 8192:
                                                    if (i2 == 4096) {
                                                        z5 = true;
                                                    } else {
                                                        z5 = false;
                                                    }
                                                    if (i2 == 8192) {
                                                        z6 = true;
                                                    } else {
                                                        z6 = false;
                                                    }
                                                    if (i2 == 16908345) {
                                                        z7 = true;
                                                    } else {
                                                        z7 = false;
                                                    }
                                                    if (i2 == 16908347) {
                                                        z8 = true;
                                                    } else {
                                                        z8 = false;
                                                    }
                                                    if (i2 == 16908344) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    if (i2 == 16908346) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    if (!z7 || z8 || z5 || z6) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    if (!z9 || z10 || z5 || z6) {
                                                        z12 = true;
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    if (!z5 || z6) {
                                                        objMpow = nr1Var.mpow(fp2.nvkl);
                                                        if (objMpow == null) {
                                                            objMpow = null;
                                                        }
                                                        w72Var = (w72) objMpow;
                                                        objMpow2 = nr1Var.mpow(wo2.f8908b);
                                                        if (objMpow2 == null) {
                                                            objMpow2 = null;
                                                        }
                                                        C0397g0 c0397g9 = (C0397g0) objMpow2;
                                                        if (w72Var != null || c0397g9 == null) {
                                                            jRqym = AbstractC0798qc.m3290a((b61) qb1Var.f7096D.tfhs).rqym();
                                                            ArrayList arrayList = new ArrayList();
                                                            objMpow3 = nr1Var.mpow(wo2.f8927u);
                                                            if (objMpow3 == null) {
                                                                objMpow3 = null;
                                                            }
                                                            c0397g1 = (C0397g0) objMpow3;
                                                            if (c0397g1 == null && (gx0Var3 = (gx0) c0397g1.rqym) != null && ((Boolean) gx0Var3.invoke(arrayList)).booleanValue()) {
                                                                f = (Float) arrayList.get(0);
                                                            } else {
                                                                f = null;
                                                            }
                                                            objMpow4 = nr1Var.mpow(wo2.tfhs);
                                                            if (objMpow4 == null) {
                                                                objMpow4 = null;
                                                            }
                                                            c0397g2 = (C0397g0) objMpow4;
                                                            if (c0397g2 != null) {
                                                                qx0 qx0Var = c0397g2.rqym;
                                                                objMpow5 = nr1Var.mpow(fp2.f3546n);
                                                                if (objMpow5 == null) {
                                                                    objMpow5 = null;
                                                                }
                                                                xm2Var = (xm2) objMpow5;
                                                                if (xm2Var == null && z11) {
                                                                    float fFloatValue = f != null ? f.floatValue() : Float.intBitsToFloat((int) (jRqym >> 32));
                                                                    if (z7 || z6) {
                                                                        fFloatValue = -fFloatValue;
                                                                    }
                                                                    if (qb1Var.f7131x == db1.mpow && (z7 || z8)) {
                                                                        fFloatValue = -fFloatValue;
                                                                    }
                                                                    if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var, fFloatValue)) {
                                                                        hp2 hp2Var2 = wo2.f8924r;
                                                                        if (nr1Var.nvkl(hp2Var2) || nr1Var.nvkl(wo2.f8926t)) {
                                                                            if (fFloatValue > 0.0f) {
                                                                                Object objMpow14 = nr1Var.mpow(wo2.f8926t);
                                                                                c0397g4 = (C0397g0) (objMpow14 == null ? null : objMpow14);
                                                                            } else {
                                                                                Object objMpow15 = nr1Var.mpow(hp2Var2);
                                                                                c0397g4 = (C0397g0) (objMpow15 == null ? null : objMpow15);
                                                                            }
                                                                            if (c0397g4 != null && (ex0Var12 = (ex0) c0397g4.rqym) != null) {
                                                                                return ((Boolean) ex0Var12.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            ux0 ux0Var = (ux0) qx0Var;
                                                                            if (ux0Var != null) {
                                                                                return ((Boolean) ux0Var.invoke(Float.valueOf(fFloatValue), fValueOf)).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    f = f;
                                                                    z6 = z6;
                                                                }
                                                                objMpow6 = nr1Var.mpow(fp2.f3547o);
                                                                if (objMpow6 == null) {
                                                                    objMpow6 = null;
                                                                }
                                                                xm2Var2 = (xm2) objMpow6;
                                                                if (xm2Var2 != null && z12) {
                                                                    if (f != null) {
                                                                        fIntBitsToFloat = f.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jRqym & 4294967295L));
                                                                    }
                                                                    if (z9 || z6) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var2, fIntBitsToFloat)) {
                                                                        hp2Var = wo2.f8923q;
                                                                        if (!nr1Var.nvkl(hp2Var) || nr1Var.nvkl(wo2.f8925s)) {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                if (objMpow8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objMpow8;
                                                                                }
                                                                                c0397g3 = (C0397g0) obj2;
                                                                            } else {
                                                                                objMpow7 = nr1Var.mpow(hp2Var);
                                                                                if (objMpow7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objMpow7;
                                                                                }
                                                                                c0397g3 = (C0397g0) obj;
                                                                            }
                                                                            if (c0397g3 != null && (ex0Var11 = (ex0) c0397g3.rqym) != null) {
                                                                                return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            ux0 ux0Var2 = (ux0) qx0Var;
                                                                            if (ux0Var2 != null) {
                                                                                return ((Boolean) ux0Var2.invoke(fValueOf, Float.valueOf(fIntBitsToFloat))).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            float f2 = z6 ? -0.0f : 0.0f;
                                                            gx0 gx0Var4 = (gx0) c0397g9.rqym;
                                                            if (gx0Var4 != null) {
                                                                return ((Boolean) gx0Var4.invoke(Float.valueOf(0.0f + f2))).booleanValue();
                                                            }
                                                        }
                                                    } else {
                                                        jRqym = AbstractC0798qc.m3290a((b61) qb1Var.f7096D.tfhs).rqym();
                                                        ArrayList arrayList2 = new ArrayList();
                                                        objMpow3 = nr1Var.mpow(wo2.f8927u);
                                                        if (objMpow3 == null) {
                                                            objMpow3 = null;
                                                        }
                                                        c0397g1 = (C0397g0) objMpow3;
                                                        if (c0397g1 == null) {
                                                            f = null;
                                                        } else {
                                                            f = null;
                                                        }
                                                        objMpow4 = nr1Var.mpow(wo2.tfhs);
                                                        if (objMpow4 == null) {
                                                            objMpow4 = null;
                                                        }
                                                        c0397g2 = (C0397g0) objMpow4;
                                                        if (c0397g2 != null) {
                                                            qx0 qx0Var2 = c0397g2.rqym;
                                                            objMpow5 = nr1Var.mpow(fp2.f3546n);
                                                            if (objMpow5 == null) {
                                                                objMpow5 = null;
                                                            }
                                                            xm2Var = (xm2) objMpow5;
                                                            if (xm2Var == null) {
                                                                f = f;
                                                                z6 = z6;
                                                                objMpow6 = nr1Var.mpow(fp2.f3547o);
                                                                if (objMpow6 == null) {
                                                                    objMpow6 = null;
                                                                }
                                                                xm2Var2 = (xm2) objMpow6;
                                                                if (xm2Var2 != null) {
                                                                    if (f != null) {
                                                                        fIntBitsToFloat = f.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jRqym & 4294967295L));
                                                                    }
                                                                    if (z9) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var2, fIntBitsToFloat)) {
                                                                        hp2Var = wo2.f8923q;
                                                                        if (nr1Var.nvkl(hp2Var)) {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                if (objMpow8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objMpow8;
                                                                                }
                                                                                c0397g3 = (C0397g0) obj2;
                                                                            } else {
                                                                                objMpow7 = nr1Var.mpow(hp2Var);
                                                                                if (objMpow7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objMpow7;
                                                                                }
                                                                                c0397g3 = (C0397g0) obj;
                                                                            }
                                                                            if (c0397g3 != null) {
                                                                                return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                if (objMpow8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objMpow8;
                                                                                }
                                                                                c0397g3 = (C0397g0) obj2;
                                                                            } else {
                                                                                objMpow7 = nr1Var.mpow(hp2Var);
                                                                                if (objMpow7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objMpow7;
                                                                                }
                                                                                c0397g3 = (C0397g0) obj;
                                                                            }
                                                                            if (c0397g3 != null) {
                                                                                return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                f = f;
                                                                z6 = z6;
                                                                objMpow6 = nr1Var.mpow(fp2.f3547o);
                                                                if (objMpow6 == null) {
                                                                    objMpow6 = null;
                                                                }
                                                                xm2Var2 = (xm2) objMpow6;
                                                                if (xm2Var2 != null) {
                                                                    if (f != null) {
                                                                        fIntBitsToFloat = f.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jRqym & 4294967295L));
                                                                    }
                                                                    if (z9) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var2, fIntBitsToFloat)) {
                                                                        hp2Var = wo2.f8923q;
                                                                        if (nr1Var.nvkl(hp2Var)) {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                if (objMpow8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objMpow8;
                                                                                }
                                                                                c0397g3 = (C0397g0) obj2;
                                                                            } else {
                                                                                objMpow7 = nr1Var.mpow(hp2Var);
                                                                                if (objMpow7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objMpow7;
                                                                                }
                                                                                c0397g3 = (C0397g0) obj;
                                                                            }
                                                                            if (c0397g3 != null) {
                                                                                return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                if (objMpow8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objMpow8;
                                                                                }
                                                                                c0397g3 = (C0397g0) obj2;
                                                                            } else {
                                                                                objMpow7 = nr1Var.mpow(hp2Var);
                                                                                if (objMpow7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objMpow7;
                                                                                }
                                                                                c0397g3 = (C0397g0) obj;
                                                                            }
                                                                            if (c0397g3 != null) {
                                                                                return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    break;
                                                case 32768:
                                                    Object objMpow16 = nr1Var.mpow(wo2.f8917k);
                                                    C0397g0 c0397g10 = (C0397g0) (objMpow16 == null ? null : objMpow16);
                                                    if (c0397g10 != null && (ex0Var5 = (ex0) c0397g10.rqym) != null) {
                                                        return ((Boolean) ex0Var5.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case 65536:
                                                    Object objMpow17 = nr1Var.mpow(wo2.f8916j);
                                                    C0397g0 c0397g11 = (C0397g0) (objMpow17 == null ? null : objMpow17);
                                                    if (c0397g11 != null && (ex0Var6 = (ex0) c0397g11.rqym) != null) {
                                                        return ((Boolean) ex0Var6.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case 262144:
                                                    Object objMpow18 = nr1Var.mpow(wo2.f8918l);
                                                    C0397g0 c0397g12 = (C0397g0) (objMpow18 == null ? null : objMpow18);
                                                    if (c0397g12 != null && (ex0Var7 = (ex0) c0397g12.rqym) != null) {
                                                        return ((Boolean) ex0Var7.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case 524288:
                                                    Object objMpow19 = nr1Var.mpow(wo2.f8919m);
                                                    C0397g0 c0397g13 = (C0397g0) (objMpow19 == null ? null : objMpow19);
                                                    if (c0397g13 != null && (ex0Var8 = (ex0) c0397g13.rqym) != null) {
                                                        return ((Boolean) ex0Var8.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case 1048576:
                                                    Object objMpow20 = nr1Var.mpow(wo2.f8920n);
                                                    C0397g0 c0397g14 = (C0397g0) (objMpow20 == null ? null : objMpow20);
                                                    if (c0397g14 != null && (ex0Var9 = (ex0) c0397g14.rqym) != null) {
                                                        return ((Boolean) ex0Var9.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case 2097152:
                                                    String string = bundle != null ? bundle.getString("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE") : null;
                                                    Object objMpow21 = nr1Var.mpow(wo2.f8910d);
                                                    C0397g0 c0397g15 = (C0397g0) (objMpow21 == null ? null : objMpow21);
                                                    if (c0397g15 != null && (gx0Var = (gx0) c0397g15.rqym) != null) {
                                                        if (string == null) {
                                                            string = "";
                                                        }
                                                        return ((Boolean) gx0Var.invoke(new C1024wg(string))).booleanValue();
                                                    }
                                                    break;
                                                case R.id.accessibilityActionShowOnScreen:
                                                    bp2 bp2VarM635e = bp2Var.m635e();
                                                    if (bp2VarM635e != null) {
                                                        Object objMpow22 = bp2VarM635e.tfhs.cjea.mpow(wo2.tfhs);
                                                        if (objMpow22 == null) {
                                                            objMpow22 = null;
                                                        }
                                                        c0397g0 = (C0397g0) objMpow22;
                                                        while (c0397g0 == null && bp2VarM635e != null) {
                                                            bp2VarM635e = bp2VarM635e.m635e();
                                                            if (bp2VarM635e != null) {
                                                                Object objMpow23 = bp2VarM635e.tfhs.cjea.mpow(wo2.tfhs);
                                                                if (objMpow23 == null) {
                                                                    objMpow23 = null;
                                                                }
                                                                c0397g0 = (C0397g0) objMpow23;
                                                            } else {
                                                                c0397g0 = null;
                                                            }
                                                        }
                                                        if (bp2VarM635e == null) {
                                                            te2 te2VarMpow = bp2Var.mpow();
                                                            return viewTreeObserverOnGlobalLayoutListenerC0104cc.requestRectangleOnScreen(new Rect((int) Math.floor(te2VarMpow.xwzp), (int) Math.floor(te2VarMpow.rqym), vl1.m4321z((float) Math.ceil(te2VarMpow.nvkl)), vl1.m4321z((float) Math.ceil(te2VarMpow.tfhs))));
                                                        }
                                                        long j = 0;
                                                        long jBgdu = 0;
                                                        boolean z14 = false;
                                                        while (bp2VarM635e != null) {
                                                            qb1 qb1Var2 = bp2VarM635e.nvkl;
                                                            nr1 nr1Var2 = bp2VarM635e.tfhs.cjea;
                                                            Object objMpow24 = nr1Var2.mpow(wo2.tfhs);
                                                            if (objMpow24 == null) {
                                                                objMpow24 = null;
                                                            }
                                                            C0397g0 c0397g16 = (C0397g0) objMpow24;
                                                            if (c0397g16 != null) {
                                                                te2 te2VarM3290a = AbstractC0798qc.m3290a((b61) qb1Var2.f7096D.tfhs);
                                                                cb1 cb1VarMo700d = ((b61) qb1Var2.f7096D.tfhs).mo700d();
                                                                te2 te2VarM3939a = te2VarM3290a.m3939a(cb1VarMo700d != null ? ((kv1) cb1VarMo700d).mo706z(j) : j);
                                                                kv1 kv1VarTfhs = bp2Var.tfhs();
                                                                if (kv1VarTfhs == null) {
                                                                    jMo706z = j;
                                                                } else {
                                                                    if (!kv1VarTfhs.mo570E0().f9597l) {
                                                                        kv1VarTfhs = null;
                                                                    }
                                                                    if (kv1VarTfhs != null) {
                                                                        jMo706z = kv1VarTfhs.mo706z(j);
                                                                    } else {
                                                                        jMo706z = j;
                                                                    }
                                                                }
                                                                long jCjea = zw1.cjea(jMo706z, jBgdu);
                                                                kv1 kv1VarTfhs2 = bp2Var.tfhs();
                                                                te2 te2VarM3584a = r71.m3584a(jCjea, AbstractC0798qc.m3282S(kv1VarTfhs2 != null ? kv1VarTfhs2.f1209a : j));
                                                                float f3 = te2VarM3584a.xwzp - te2VarM3939a.xwzp;
                                                                float f4 = te2VarM3584a.nvkl - te2VarM3939a.nvkl;
                                                                if (Math.signum(f3) != Math.signum(f4)) {
                                                                    f3 = 0.0f;
                                                                } else if (Math.abs(f3) >= Math.abs(f4)) {
                                                                    f3 = f4;
                                                                }
                                                                float f5 = te2VarM3584a.rqym - te2VarM3939a.rqym;
                                                                float f6 = te2VarM3584a.tfhs - te2VarM3939a.tfhs;
                                                                if (Math.signum(f5) != Math.signum(f6)) {
                                                                    f5 = 0.0f;
                                                                } else if (Math.abs(f5) >= Math.abs(f6)) {
                                                                    f5 = f6;
                                                                }
                                                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
                                                                if (zw1.nvkl(jFloatToRawIntBits2, j)) {
                                                                    jFloatToRawIntBits = jFloatToRawIntBits2;
                                                                } else {
                                                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                                                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
                                                                    Object objMpow25 = nr1Var2.mpow(fp2.f3546n);
                                                                    if (objMpow25 == null) {
                                                                        objMpow25 = null;
                                                                    }
                                                                    if (qb1Var.f7131x == db1.mpow) {
                                                                        fIntBitsToFloat2 = -fIntBitsToFloat2;
                                                                    }
                                                                    Object objMpow26 = nr1Var2.mpow(fp2.f3547o);
                                                                    if (objMpow26 == null) {
                                                                        objMpow26 = null;
                                                                    }
                                                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                                                                }
                                                                ux0 ux0Var3 = (ux0) c0397g16.rqym;
                                                                boolean z15 = (ux0Var3 != null && ((Boolean) ux0Var3.invoke(Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))))).booleanValue()) || z14;
                                                                jBgdu = zw1.bgdu(jBgdu, jFloatToRawIntBits2);
                                                                z14 = z15;
                                                            }
                                                            bp2VarM635e = bp2VarM635e.m635e();
                                                            j = 0;
                                                        }
                                                        return z14;
                                                    }
                                                    c0397g0 = null;
                                                    break;
                                                case R.id.accessibilityActionSetProgress:
                                                    if (bundle != null && bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
                                                        Object objMpow27 = nr1Var.mpow(wo2.f8908b);
                                                        C0397g0 c0397g17 = (C0397g0) (objMpow27 == null ? null : objMpow27);
                                                        if (c0397g17 != null && (gx0Var2 = (gx0) c0397g17.rqym) != null) {
                                                            return ((Boolean) gx0Var2.invoke(Float.valueOf(bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")))).booleanValue();
                                                        }
                                                    }
                                                    break;
                                                case R.id.accessibilityActionImeEnter:
                                                    Object objMpow28 = nr1Var.mpow(wo2.f8914h);
                                                    C0397g0 c0397g18 = (C0397g0) (objMpow28 == null ? null : objMpow28);
                                                    if (c0397g18 != null && (ex0Var10 = (ex0) c0397g18.rqym) != null) {
                                                        return ((Boolean) ex0Var10.invoke()).booleanValue();
                                                    }
                                                    break;
                                                default:
                                                    switch (i2) {
                                                        case R.id.accessibilityActionScrollUp:
                                                        case R.id.accessibilityActionScrollLeft:
                                                        case R.id.accessibilityActionScrollDown:
                                                        case R.id.accessibilityActionScrollRight:
                                                            if (i2 == 4096) {
                                                                z5 = true;
                                                            } else {
                                                                z5 = false;
                                                            }
                                                            if (i2 == 8192) {
                                                                z6 = true;
                                                            } else {
                                                                z6 = false;
                                                            }
                                                            if (i2 == 16908345) {
                                                                z7 = true;
                                                            } else {
                                                                z7 = false;
                                                            }
                                                            if (i2 == 16908347) {
                                                                z8 = true;
                                                            } else {
                                                                z8 = false;
                                                            }
                                                            if (i2 == 16908344) {
                                                                z9 = true;
                                                            } else {
                                                                z9 = false;
                                                            }
                                                            if (i2 == 16908346) {
                                                                z10 = true;
                                                            } else {
                                                                z10 = false;
                                                            }
                                                            if (z7) {
                                                                z11 = true;
                                                            } else {
                                                                z11 = true;
                                                            }
                                                            if (z9) {
                                                                z12 = true;
                                                            } else {
                                                                z12 = true;
                                                            }
                                                            if (z5) {
                                                                objMpow = nr1Var.mpow(fp2.nvkl);
                                                                if (objMpow == null) {
                                                                    objMpow = null;
                                                                }
                                                                w72Var = (w72) objMpow;
                                                                objMpow2 = nr1Var.mpow(wo2.f8908b);
                                                                if (objMpow2 == null) {
                                                                    objMpow2 = null;
                                                                }
                                                                C0397g0 c0397g19 = (C0397g0) objMpow2;
                                                                if (w72Var != null) {
                                                                    jRqym = AbstractC0798qc.m3290a((b61) qb1Var.f7096D.tfhs).rqym();
                                                                    ArrayList arrayList3 = new ArrayList();
                                                                    objMpow3 = nr1Var.mpow(wo2.f8927u);
                                                                    if (objMpow3 == null) {
                                                                        objMpow3 = null;
                                                                    }
                                                                    c0397g1 = (C0397g0) objMpow3;
                                                                    if (c0397g1 == null) {
                                                                        f = null;
                                                                    } else {
                                                                        f = null;
                                                                    }
                                                                    objMpow4 = nr1Var.mpow(wo2.tfhs);
                                                                    if (objMpow4 == null) {
                                                                        objMpow4 = null;
                                                                    }
                                                                    c0397g2 = (C0397g0) objMpow4;
                                                                    if (c0397g2 != null) {
                                                                        qx0 qx0Var3 = c0397g2.rqym;
                                                                        objMpow5 = nr1Var.mpow(fp2.f3546n);
                                                                        if (objMpow5 == null) {
                                                                            objMpow5 = null;
                                                                        }
                                                                        xm2Var = (xm2) objMpow5;
                                                                        if (xm2Var == null) {
                                                                            f = f;
                                                                            z6 = z6;
                                                                            objMpow6 = nr1Var.mpow(fp2.f3547o);
                                                                            if (objMpow6 == null) {
                                                                                objMpow6 = null;
                                                                            }
                                                                            xm2Var2 = (xm2) objMpow6;
                                                                            if (xm2Var2 != null) {
                                                                                if (f != null) {
                                                                                    fIntBitsToFloat = f.floatValue();
                                                                                } else {
                                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jRqym & 4294967295L));
                                                                                }
                                                                                if (z9) {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                } else {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                }
                                                                                if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var2, fIntBitsToFloat)) {
                                                                                    hp2Var = wo2.f8923q;
                                                                                    if (nr1Var.nvkl(hp2Var)) {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    } else {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            f = f;
                                                                            z6 = z6;
                                                                            objMpow6 = nr1Var.mpow(fp2.f3547o);
                                                                            if (objMpow6 == null) {
                                                                                objMpow6 = null;
                                                                            }
                                                                            xm2Var2 = (xm2) objMpow6;
                                                                            if (xm2Var2 != null) {
                                                                                if (f != null) {
                                                                                    fIntBitsToFloat = f.floatValue();
                                                                                } else {
                                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jRqym & 4294967295L));
                                                                                }
                                                                                if (z9) {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                } else {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                }
                                                                                if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var2, fIntBitsToFloat)) {
                                                                                    hp2Var = wo2.f8923q;
                                                                                    if (nr1Var.nvkl(hp2Var)) {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    } else {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    jRqym = AbstractC0798qc.m3290a((b61) qb1Var.f7096D.tfhs).rqym();
                                                                    ArrayList arrayList4 = new ArrayList();
                                                                    objMpow3 = nr1Var.mpow(wo2.f8927u);
                                                                    if (objMpow3 == null) {
                                                                        objMpow3 = null;
                                                                    }
                                                                    c0397g1 = (C0397g0) objMpow3;
                                                                    if (c0397g1 == null) {
                                                                        f = null;
                                                                    } else {
                                                                        f = null;
                                                                    }
                                                                    objMpow4 = nr1Var.mpow(wo2.tfhs);
                                                                    if (objMpow4 == null) {
                                                                        objMpow4 = null;
                                                                    }
                                                                    c0397g2 = (C0397g0) objMpow4;
                                                                    if (c0397g2 != null) {
                                                                        qx0 qx0Var4 = c0397g2.rqym;
                                                                        objMpow5 = nr1Var.mpow(fp2.f3546n);
                                                                        if (objMpow5 == null) {
                                                                            objMpow5 = null;
                                                                        }
                                                                        xm2Var = (xm2) objMpow5;
                                                                        if (xm2Var == null) {
                                                                            f = f;
                                                                            z6 = z6;
                                                                            objMpow6 = nr1Var.mpow(fp2.f3547o);
                                                                            if (objMpow6 == null) {
                                                                                objMpow6 = null;
                                                                            }
                                                                            xm2Var2 = (xm2) objMpow6;
                                                                            if (xm2Var2 != null) {
                                                                                if (f != null) {
                                                                                    fIntBitsToFloat = f.floatValue();
                                                                                } else {
                                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jRqym & 4294967295L));
                                                                                }
                                                                                if (z9) {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                } else {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                }
                                                                                if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var2, fIntBitsToFloat)) {
                                                                                    hp2Var = wo2.f8923q;
                                                                                    if (nr1Var.nvkl(hp2Var)) {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    } else {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            f = f;
                                                                            z6 = z6;
                                                                            objMpow6 = nr1Var.mpow(fp2.f3547o);
                                                                            if (objMpow6 == null) {
                                                                                objMpow6 = null;
                                                                            }
                                                                            xm2Var2 = (xm2) objMpow6;
                                                                            if (xm2Var2 != null) {
                                                                                if (f != null) {
                                                                                    fIntBitsToFloat = f.floatValue();
                                                                                } else {
                                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jRqym & 4294967295L));
                                                                                }
                                                                                if (z9) {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                } else {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                }
                                                                                if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var2, fIntBitsToFloat)) {
                                                                                    hp2Var = wo2.f8923q;
                                                                                    if (nr1Var.nvkl(hp2Var)) {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    } else {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                objMpow = nr1Var.mpow(fp2.nvkl);
                                                                if (objMpow == null) {
                                                                    objMpow = null;
                                                                }
                                                                w72Var = (w72) objMpow;
                                                                objMpow2 = nr1Var.mpow(wo2.f8908b);
                                                                if (objMpow2 == null) {
                                                                    objMpow2 = null;
                                                                }
                                                                C0397g0 c0397g110 = (C0397g0) objMpow2;
                                                                if (w72Var != null) {
                                                                    jRqym = AbstractC0798qc.m3290a((b61) qb1Var.f7096D.tfhs).rqym();
                                                                    ArrayList arrayList5 = new ArrayList();
                                                                    objMpow3 = nr1Var.mpow(wo2.f8927u);
                                                                    if (objMpow3 == null) {
                                                                        objMpow3 = null;
                                                                    }
                                                                    c0397g1 = (C0397g0) objMpow3;
                                                                    if (c0397g1 == null) {
                                                                        f = null;
                                                                    } else {
                                                                        f = null;
                                                                    }
                                                                    objMpow4 = nr1Var.mpow(wo2.tfhs);
                                                                    if (objMpow4 == null) {
                                                                        objMpow4 = null;
                                                                    }
                                                                    c0397g2 = (C0397g0) objMpow4;
                                                                    if (c0397g2 != null) {
                                                                        qx0 qx0Var5 = c0397g2.rqym;
                                                                        objMpow5 = nr1Var.mpow(fp2.f3546n);
                                                                        if (objMpow5 == null) {
                                                                            objMpow5 = null;
                                                                        }
                                                                        xm2Var = (xm2) objMpow5;
                                                                        if (xm2Var == null) {
                                                                            f = f;
                                                                            z6 = z6;
                                                                            objMpow6 = nr1Var.mpow(fp2.f3547o);
                                                                            if (objMpow6 == null) {
                                                                                objMpow6 = null;
                                                                            }
                                                                            xm2Var2 = (xm2) objMpow6;
                                                                            if (xm2Var2 != null) {
                                                                                if (f != null) {
                                                                                    fIntBitsToFloat = f.floatValue();
                                                                                } else {
                                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jRqym & 4294967295L));
                                                                                }
                                                                                if (z9) {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                } else {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                }
                                                                                if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var2, fIntBitsToFloat)) {
                                                                                    hp2Var = wo2.f8923q;
                                                                                    if (nr1Var.nvkl(hp2Var)) {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    } else {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            f = f;
                                                                            z6 = z6;
                                                                            objMpow6 = nr1Var.mpow(fp2.f3547o);
                                                                            if (objMpow6 == null) {
                                                                                objMpow6 = null;
                                                                            }
                                                                            xm2Var2 = (xm2) objMpow6;
                                                                            if (xm2Var2 != null) {
                                                                                if (f != null) {
                                                                                    fIntBitsToFloat = f.floatValue();
                                                                                } else {
                                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jRqym & 4294967295L));
                                                                                }
                                                                                if (z9) {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                } else {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                }
                                                                                if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var2, fIntBitsToFloat)) {
                                                                                    hp2Var = wo2.f8923q;
                                                                                    if (nr1Var.nvkl(hp2Var)) {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    } else {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    jRqym = AbstractC0798qc.m3290a((b61) qb1Var.f7096D.tfhs).rqym();
                                                                    ArrayList arrayList6 = new ArrayList();
                                                                    objMpow3 = nr1Var.mpow(wo2.f8927u);
                                                                    if (objMpow3 == null) {
                                                                        objMpow3 = null;
                                                                    }
                                                                    c0397g1 = (C0397g0) objMpow3;
                                                                    if (c0397g1 == null) {
                                                                        f = null;
                                                                    } else {
                                                                        f = null;
                                                                    }
                                                                    objMpow4 = nr1Var.mpow(wo2.tfhs);
                                                                    if (objMpow4 == null) {
                                                                        objMpow4 = null;
                                                                    }
                                                                    c0397g2 = (C0397g0) objMpow4;
                                                                    if (c0397g2 != null) {
                                                                        qx0 qx0Var6 = c0397g2.rqym;
                                                                        objMpow5 = nr1Var.mpow(fp2.f3546n);
                                                                        if (objMpow5 == null) {
                                                                            objMpow5 = null;
                                                                        }
                                                                        xm2Var = (xm2) objMpow5;
                                                                        if (xm2Var == null) {
                                                                            f = f;
                                                                            z6 = z6;
                                                                            objMpow6 = nr1Var.mpow(fp2.f3547o);
                                                                            if (objMpow6 == null) {
                                                                                objMpow6 = null;
                                                                            }
                                                                            xm2Var2 = (xm2) objMpow6;
                                                                            if (xm2Var2 != null) {
                                                                                if (f != null) {
                                                                                    fIntBitsToFloat = f.floatValue();
                                                                                } else {
                                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jRqym & 4294967295L));
                                                                                }
                                                                                if (z9) {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                } else {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                }
                                                                                if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var2, fIntBitsToFloat)) {
                                                                                    hp2Var = wo2.f8923q;
                                                                                    if (nr1Var.nvkl(hp2Var)) {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    } else {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            f = f;
                                                                            z6 = z6;
                                                                            objMpow6 = nr1Var.mpow(fp2.f3547o);
                                                                            if (objMpow6 == null) {
                                                                                objMpow6 = null;
                                                                            }
                                                                            xm2Var2 = (xm2) objMpow6;
                                                                            if (xm2Var2 != null) {
                                                                                if (f != null) {
                                                                                    fIntBitsToFloat = f.floatValue();
                                                                                } else {
                                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jRqym & 4294967295L));
                                                                                }
                                                                                if (z9) {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                } else {
                                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                                }
                                                                                if (ViewOnAttachStateChangeListenerC0521jc.m2015q(xm2Var2, fIntBitsToFloat)) {
                                                                                    hp2Var = wo2.f8923q;
                                                                                    if (nr1Var.nvkl(hp2Var)) {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    } else {
                                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                                            objMpow8 = nr1Var.mpow(wo2.f8925s);
                                                                                            if (objMpow8 == null) {
                                                                                                obj2 = null;
                                                                                            } else {
                                                                                                obj2 = objMpow8;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj2;
                                                                                        } else {
                                                                                            objMpow7 = nr1Var.mpow(hp2Var);
                                                                                            if (objMpow7 == null) {
                                                                                                obj = null;
                                                                                            } else {
                                                                                                obj = objMpow7;
                                                                                            }
                                                                                            c0397g3 = (C0397g0) obj;
                                                                                        }
                                                                                        if (c0397g3 != null) {
                                                                                            return ((Boolean) ex0Var11.invoke()).booleanValue();
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            break;
                                                        default:
                                                            switch (i2) {
                                                                case R.id.accessibilityActionPageUp:
                                                                    Object objMpow29 = nr1Var.mpow(wo2.f8923q);
                                                                    C0397g0 c0397g20 = (C0397g0) (objMpow29 == null ? null : objMpow29);
                                                                    if (c0397g20 != null && (ex0Var13 = (ex0) c0397g20.rqym) != null) {
                                                                        return ((Boolean) ex0Var13.invoke()).booleanValue();
                                                                    }
                                                                    break;
                                                                case R.id.accessibilityActionPageDown:
                                                                    Object objMpow30 = nr1Var.mpow(wo2.f8925s);
                                                                    C0397g0 c0397g21 = (C0397g0) (objMpow30 == null ? null : objMpow30);
                                                                    if (c0397g21 != null && (ex0Var14 = (ex0) c0397g21.rqym) != null) {
                                                                        return ((Boolean) ex0Var14.invoke()).booleanValue();
                                                                    }
                                                                    break;
                                                                case R.id.accessibilityActionPageLeft:
                                                                    Object objMpow31 = nr1Var.mpow(wo2.f8924r);
                                                                    C0397g0 c0397g22 = (C0397g0) (objMpow31 == null ? null : objMpow31);
                                                                    if (c0397g22 != null && (ex0Var15 = (ex0) c0397g22.rqym) != null) {
                                                                        return ((Boolean) ex0Var15.invoke()).booleanValue();
                                                                    }
                                                                    break;
                                                                case R.id.accessibilityActionPageRight:
                                                                    Object objMpow32 = nr1Var.mpow(wo2.f8926t);
                                                                    C0397g0 c0397g23 = (C0397g0) (objMpow32 == null ? null : objMpow32);
                                                                    if (c0397g23 != null && (ex0Var16 = (ex0) c0397g23.rqym) != null) {
                                                                        return ((Boolean) ex0Var16.invoke()).booleanValue();
                                                                    }
                                                                    break;
                                                                default:
                                                                    dx2 dx2Var = (dx2) viewOnAttachStateChangeListenerC0521jc.f4769p.nvkl(i);
                                                                    if (dx2Var != null && ((CharSequence) dx2Var.nvkl(i2)) != null) {
                                                                        Object objMpow33 = nr1Var.mpow(wo2.f8922p);
                                                                        List list = (List) (objMpow33 == null ? null : objMpow33);
                                                                        if (list != null && list.size() > 0) {
                                                                            list.get(0).getClass();
                                                                            s30.rqym();
                                                                            return false;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                            break;
                                                    }
                                                    break;
                                            }
                                        } else {
                                            Object objMpow34 = nr1Var.mpow(fp2.f3537e);
                                            if (objMpow34 == null) {
                                                objMpow34 = null;
                                            }
                                            if (r71.m3586c(objMpow34, bool)) {
                                                ((go0) viewTreeObserverOnGlobalLayoutListenerC0104cc.getFocusOwner()).rqym(8, false, true);
                                                return true;
                                            }
                                        }
                                    }
                                }
                                z = false;
                            } else {
                                z2 = true;
                                z = false;
                                if (viewOnAttachStateChangeListenerC0521jc.f4762i == i) {
                                    viewOnAttachStateChangeListenerC0521jc.f4762i = Integer.MIN_VALUE;
                                    viewOnAttachStateChangeListenerC0521jc.f4764k = null;
                                    viewTreeObserverOnGlobalLayoutListenerC0104cc.invalidate();
                                    ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, i, 65536, null, 12);
                                }
                            }
                            return z2;
                        }
                        z2 = true;
                        z = false;
                        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled() && (i3 = viewOnAttachStateChangeListenerC0521jc.f4762i) != i) {
                            if (i3 != Integer.MIN_VALUE) {
                                ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, i3, 65536, null, 12);
                            }
                            viewOnAttachStateChangeListenerC0521jc.f4762i = i;
                            viewTreeObserverOnGlobalLayoutListenerC0104cc.invalidate();
                            ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, i, 32768, null, 12);
                            return z2;
                        }
                    }
                }
                return z;
            default:
                C0089bx c0089bx = (C0089bx) c0509j0;
                Chip chip = c0089bx.f1149g;
                if (i == -1) {
                    return chip.performAccessibilityAction(i2, bundle);
                }
                if (i2 == 1) {
                    return c0089bx.m667j(i);
                }
                if (i2 == 2) {
                    return c0089bx.m660c(i);
                }
                if (i2 == 64) {
                    AccessibilityManager accessibilityManager2 = c0089bx.f1148f;
                    if (accessibilityManager2.isEnabled() && accessibilityManager2.isTouchExplorationEnabled() && (i11 = c0089bx.f1151i) != i) {
                        if (i11 != Integer.MIN_VALUE) {
                            c0089bx.f1151i = Integer.MIN_VALUE;
                            chip.invalidate();
                            c0089bx.m668k(i11, 65536);
                        }
                        c0089bx.f1151i = i;
                        chip.invalidate();
                        c0089bx.m668k(i, 32768);
                        return true;
                    }
                } else if (i2 != 128) {
                    Chip chip2 = c0089bx.f1154l;
                    if (i2 == 16) {
                        if (i == 0) {
                            return chip2.performClick();
                        }
                        if (i == 1) {
                            chip2.playSoundEffect(0);
                            View.OnClickListener onClickListener = chip2.f1887f;
                            if (onClickListener != null) {
                                onClickListener.onClick(chip2);
                                z13 = true;
                            }
                            if (chip2.f1898q) {
                                chip2.f1897p.m668k(1, 1);
                            }
                        }
                    }
                } else if (c0089bx.f1151i == i) {
                    c0089bx.f1151i = Integer.MIN_VALUE;
                    chip.invalidate();
                    c0089bx.m668k(i, 65536);
                    return true;
                }
                return z13;
        }
    }
}
