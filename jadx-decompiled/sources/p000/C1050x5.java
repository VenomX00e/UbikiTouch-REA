package p000;

import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.collections.ArrayDeque;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: x5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1050x5 implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f9056a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C1050x5(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f9056a = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:106:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:113:0x02db  */
    /* JADX WARN: Code duplicated, block: B:116:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:118:0x0304  */
    /* JADX WARN: Code duplicated, block: B:120:0x0309  */
    /* JADX WARN: Code duplicated, block: B:122:0x035b  */
    /* JADX WARN: Code duplicated, block: B:124:0x0373  */
    /* JADX WARN: Code duplicated, block: B:131:0x0391  */
    /* JADX WARN: Code duplicated, block: B:132:0x0396  */
    /* JADX WARN: Code duplicated, block: B:140:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:143:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:145:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:149:0x03f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:162:0x0431  */
    /* JADX WARN: Code duplicated, block: B:164:0x0437  */
    /* JADX WARN: Code duplicated, block: B:165:0x0444  */
    /* JADX WARN: Code duplicated, block: B:169:0x0459  */
    /* JADX WARN: Code duplicated, block: B:175:0x048c  */
    /* JADX WARN: Code duplicated, block: B:176:0x0496  */
    /* JADX WARN: Code duplicated, block: B:177:0x049f  */
    /* JADX WARN: Code duplicated, block: B:183:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:192:0x04df  */
    /* JADX WARN: Code duplicated, block: B:200:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:202:0x0501  */
    /* JADX WARN: Code duplicated, block: B:204:0x050f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:210:0x0531 A[DONT_INVERT, LOOP:4: B:210:0x0531->B:214:0x0541, LOOP_START, PHI: r2 r11
      0x0531: PHI (r2v114 java.util.List) = (r2v64 java.util.List), (r2v115 java.util.List) binds: [B:209:0x052f, B:214:0x0541] A[DONT_GENERATE, DONT_INLINE]
      0x0531: PHI (r11v63 int) = (r11v12 int), (r11v64 int) binds: [B:209:0x052f, B:214:0x0541] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:211:0x0533  */
    /* JADX WARN: Code duplicated, block: B:214:0x0541 A[LOOP:4: B:210:0x0531->B:214:0x0541, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:218:0x054d  */
    /* JADX WARN: Code duplicated, block: B:220:0x0551 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:221:0x0553  */
    /* JADX WARN: Code duplicated, block: B:225:0x0564  */
    /* JADX WARN: Code duplicated, block: B:228:0x0571 A[LOOP:6: B:227:0x056f->B:228:0x0571, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:231:0x059a  */
    /* JADX WARN: Code duplicated, block: B:233:0x059e  */
    /* JADX WARN: Code duplicated, block: B:236:0x05ae A[LOOP:7: B:232:0x059c->B:236:0x05ae, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:237:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:239:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:244:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:246:0x05d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:247:0x05da  */
    /* JADX WARN: Code duplicated, block: B:251:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:254:0x05fa A[LOOP:9: B:253:0x05f8->B:254:0x05fa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:257:0x0613  */
    /* JADX WARN: Code duplicated, block: B:262:0x0622  */
    /* JADX WARN: Code duplicated, block: B:265:0x0631  */
    /* JADX WARN: Code duplicated, block: B:266:0x0634  */
    /* JADX WARN: Code duplicated, block: B:268:0x0637 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:273:0x065a  */
    /* JADX WARN: Code duplicated, block: B:275:0x0660  */
    /* JADX WARN: Code duplicated, block: B:278:0x0667  */
    /* JADX WARN: Code duplicated, block: B:281:0x0675 A[LOOP:10: B:280:0x0673->B:281:0x0675, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:284:0x0686  */
    /* JADX WARN: Code duplicated, block: B:286:0x0697 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:287:0x0699 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:295:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:297:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:299:0x06d1 A[LOOP:21: B:298:0x06cf->B:299:0x06d1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:302:0x06f5 A[LOOP:22: B:301:0x06f3->B:302:0x06f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:305:0x0710 A[LOOP:23: B:304:0x070e->B:305:0x0710, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:308:0x073d  */
    /* JADX WARN: Code duplicated, block: B:310:0x0742  */
    /* JADX WARN: Code duplicated, block: B:312:0x0755  */
    /* JADX WARN: Code duplicated, block: B:314:0x075c A[LOOP:12: B:313:0x075a->B:314:0x075c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:318:0x0770  */
    /* JADX WARN: Code duplicated, block: B:319:0x0773  */
    /* JADX WARN: Code duplicated, block: B:322:0x077c  */
    /* JADX WARN: Code duplicated, block: B:323:0x077f  */
    /* JADX WARN: Code duplicated, block: B:326:0x0789  */
    /* JADX WARN: Code duplicated, block: B:394:0x08c6  */
    /* JADX WARN: Code duplicated, block: B:396:0x08d2  */
    /* JADX WARN: Code duplicated, block: B:398:0x08da  */
    /* JADX WARN: Code duplicated, block: B:399:0x08e1  */
    /* JADX WARN: Code duplicated, block: B:400:0x08e4  */
    /* JADX WARN: Code duplicated, block: B:402:0x08ec  */
    /* JADX WARN: Code duplicated, block: B:404:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:406:0x08fc  */
    /* JADX WARN: Code duplicated, block: B:408:0x0907  */
    /* JADX WARN: Code duplicated, block: B:410:0x090f  */
    /* JADX WARN: Code duplicated, block: B:412:0x0918 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:415:0x091d  */
    /* JADX WARN: Code duplicated, block: B:418:0x093f  */
    /* JADX WARN: Code duplicated, block: B:419:0x0944  */
    /* JADX WARN: Code duplicated, block: B:421:0x0947  */
    /* JADX WARN: Code duplicated, block: B:422:0x094c  */
    /* JADX WARN: Code duplicated, block: B:425:0x0953  */
    /* JADX WARN: Code duplicated, block: B:426:0x0958  */
    /* JADX WARN: Code duplicated, block: B:428:0x0963  */
    /* JADX WARN: Code duplicated, block: B:430:0x096d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:436:0x0986 A[LOOP:19: B:435:0x0984->B:436:0x0986, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:52:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:537:0x03fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:538:0x03f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:548:0x0544 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:549:0x0562 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:551:0x055f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:553:0x05b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:556:0x05e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:577:0x0972 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:582:0x04f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:583:0x04f4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:588:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:591:0x024b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:597:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0204  */
    /* JADX WARN: Code duplicated, block: B:61:0x020a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0219  */
    /* JADX WARN: Code duplicated, block: B:65:0x0225  */
    /* JADX WARN: Code duplicated, block: B:69:0x022c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0235  */
    /* JADX WARN: Code duplicated, block: B:74:0x0242  */
    /* JADX WARN: Code duplicated, block: B:76:0x024a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0259  */
    /* JADX WARN: Code duplicated, block: B:80:0x025e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0263  */
    /* JADX WARN: Code duplicated, block: B:84:0x026f  */
    /* JADX WARN: Code duplicated, block: B:86:0x027f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x0282 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x0292 A[LOOP:28: B:94:0x0292->B:96:0x0297, LOOP_START, PHI: r10
      0x0292: PHI (r10v5 int) = (r10v4 int), (r10v6 int) binds: [B:93:0x0290, B:96:0x0297] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:96:0x0297 A[LOOP:28: B:94:0x0292->B:96:0x0297, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        boolean z;
        int i;
        int i2;
        int i3;
        int iM4707q;
        C0814qs c0814qs;
        AbstractC0822r abstractC0822r;
        xr1 xr1Var;
        boolean z2;
        yq1 yq1Var;
        int i4;
        int iMin;
        int size;
        int i5;
        int i6;
        yq1 yq1Var2;
        int iM3654v;
        int i7;
        Object[] objArr;
        int i8;
        int i9;
        Object[] objArr2;
        int i10;
        int i11;
        int i12;
        int i13;
        float fFloatValue;
        go0 go0Var;
        boolean zMo606g;
        p50 p50Var;
        sr1 sr1Var;
        y90 y90Var;
        rd1 rd1Var;
        float f;
        yc1 yc1Var;
        int i14;
        boolean z3;
        int i15;
        int iRound;
        int i16;
        int i17;
        ArrayDeque arrayDeque;
        int i18;
        int i19;
        int i20;
        int iXwzp;
        int iMax;
        long j;
        sr1 sr1Var2;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int iXwzp2;
        int i26;
        int i27;
        boolean z4;
        int iMax2;
        boolean z5;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        float f2;
        float f3;
        float f4;
        int i35;
        xd1 xd1Var;
        int size2;
        float f5;
        int i36;
        int i37;
        int iXwzp3;
        int i38;
        int iMax3;
        int i39;
        List listEmptyList;
        int[] iArr;
        int i40;
        int size3;
        int iMax4;
        int i41;
        int iMin2;
        int i42;
        int i43;
        List listEmptyList2;
        int[] iArr2;
        int i44;
        int i45;
        int size4;
        int iMax5;
        int i46;
        boolean z6;
        int iCjea;
        int iBgdu;
        boolean z7;
        boolean z8;
        ArrayList arrayList;
        yc1 yc1Var2;
        int size5;
        int iXwzp4;
        int i47;
        int size6;
        int iXwzp5;
        int i48;
        int size7;
        int i49;
        xd1 xd1Var2;
        int i50;
        xd1 xd1Var3;
        int i51;
        ArrayDeque arrayDeque2;
        xd1 xd1Var4;
        int i52;
        List listEmptyList3;
        xd1 xd1Var5;
        Integer numValueOf;
        xd1 xd1Var6;
        boolean z9;
        wz2 wz2Var;
        int iIntValue;
        int iIntValue2;
        int size8;
        int i53;
        List listEmptyList4;
        int i54;
        int size9;
        int i55;
        int i56;
        wd1 wd1Var;
        xd1 xd1Var7;
        xd1 xd1Var8;
        int i57;
        yq1 yq1Var3;
        int i58;
        Object obj3;
        int i59;
        int iMax6;
        int i60;
        int iRqym;
        int iBgdu2;
        int size10;
        int i61;
        int size11;
        int[] iArr3;
        int i62;
        int[] iArr4;
        int i63;
        int i64;
        int i65;
        int i66;
        int iXwzp6;
        int i67;
        xd1 xd1VarXwzp;
        int iXwzp7;
        int i68;
        int iM3011c;
        int iM3010b;
        int i69 = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        Object obj4 = this.f9056a;
        Object obj5 = this.mpow;
        switch (i69) {
            case 0:
                n52 n52Var = (n52) obj5;
                C0901t4 c0901t4 = (C0901t4) obj4;
                my0 my0Var = (my0) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (my0Var.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    AbstractC0607l6.m2390l(m52.mpow, n52Var, c0901t4, null, my0Var, 3078);
                } else {
                    my0Var.m2608J();
                }
                return tb3Var;
            case 1:
                b52 b52Var = (b52) obj5;
                x42 x42Var = (x42) obj;
                zw1 zw1Var = (zw1) obj2;
                x42Var.getClass();
                x42Var.xwzp();
                int[] iArr5 = AbstractC0607l6.rqym;
                l52 l52Var = (l52) ((sr1) obj4).getValue();
                if (l52Var != null) {
                    b13 b13Var = (b13) b52Var;
                    l52Var.rqym.invoke(new zw1((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zw1Var.xwzp & 4294967295L)) / b13Var.rqym())) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zw1Var.xwzp >> 32)) / b13Var.rqym())) << 32)));
                }
                return tb3Var;
            case 2:
                ViewOnAttachStateChangeListenerC0983vc viewOnAttachStateChangeListenerC0983vc = (ViewOnAttachStateChangeListenerC0983vc) obj4;
                int iIntValue4 = ((Integer) obj).intValue();
                bp2 bp2Var = (bp2) obj2;
                if (!((cp2) obj5).rqym.rqym(bp2Var.cjea)) {
                    viewOnAttachStateChangeListenerC0983vc.m4220f(iIntValue4, bp2Var);
                    viewOnAttachStateChangeListenerC0983vc.f8511f.mo2483h(tb3Var);
                }
                return tb3Var;
            case 3:
                ((Integer) obj2).getClass();
                ra3.rqym((zo1) obj5, (gx0) obj4, (my0) obj, u61.m4083B(1));
                return tb3Var;
            case 4:
                tg2 tg2Var = (tg2) obj5;
                pv2 pv2Var = (pv2) obj4;
                int iIntValue5 = ((Integer) obj).intValue();
                if (obj2 instanceof g10) {
                    tg2Var.cjea.rqym((g10) obj2);
                } else if (!(obj2 instanceof hi2)) {
                    if (obj2 instanceof qy0) {
                        su2.m3819C(pv2Var, iIntValue5, obj2);
                        tg2Var.bgdu((qy0) obj2);
                    } else if (obj2 instanceof he2) {
                        su2.m3819C(pv2Var, iIntValue5, obj2);
                        ((he2) obj2).nvkl();
                    }
                }
                return tb3Var;
            case 5:
                ((Integer) obj2).getClass();
                gl3.rqym((l11) obj5, (gx0) obj4, (my0) obj, u61.m4083B(1));
                return tb3Var;
            case 6:
                wb1 wb1Var = (wb1) obj5;
                ux0 ux0Var = (ux0) obj4;
                my0 my0Var2 = (my0) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (my0Var2.m2605G(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    Boolean bool = (Boolean) wb1Var.mpow.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    my0Var2.m2614P(bool);
                    boolean zMpow = my0Var2.mpow(zBooleanValue);
                    if (zBooleanValue) {
                        ux0Var.invoke(my0Var2, 0);
                    } else {
                        if (my0Var2.f6046e != 0) {
                            w10.xwzp("No nodes can be emitted before calling deactivateToEndGroup");
                        }
                        if (!my0Var2.f6039L) {
                            if (zMpow) {
                                lv2 lv2Var = my0Var2.f6067z;
                                int i70 = lv2Var.mpow;
                                int i71 = lv2Var.f5602a;
                                v10 v10Var = my0Var2.f6033F;
                                v10Var.getClass();
                                v10Var.tfhs(false);
                                v10Var.rqym.f8649d.m3143e0(my1.nvkl);
                                su2.m3829c(my0Var2.f6053l, i70, i71);
                                my0Var2.f6067z.m2459m();
                            } else {
                                my0Var2.m2607I();
                            }
                        }
                    }
                    if (my0Var2.f6059r && my0Var2.f6067z.f5603b == my0Var2.f6060s) {
                        my0Var2.f6060s = -1;
                        z = false;
                        my0Var2.f6059r = false;
                    } else {
                        z = false;
                    }
                    my0Var2.m2633i(z);
                } else {
                    my0Var2.m2608J();
                }
                return tb3Var;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                vc1 vc1Var = (vc1) obj5;
                uc1 uc1Var = (uc1) obj4;
                Object obj6 = uc1Var.xwzp;
                my0 my0Var3 = (my0) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (my0Var3.m2605G(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    rd1 rd1Var2 = (rd1) vc1Var.rqym.invoke();
                    int iTfhs = uc1Var.nvkl;
                    if (iTfhs >= rd1Var2.nvkl() || !rd1Var2.tfhs(iTfhs).equals(obj6)) {
                        iTfhs = rd1Var2.tfhs.tfhs(obj6);
                        i = -1;
                        if (iTfhs != -1) {
                            uc1Var.nvkl = iTfhs;
                        }
                    } else {
                        i = -1;
                    }
                    int i72 = iTfhs;
                    if (i72 != i) {
                        my0Var3.m2612N(-1664741271);
                        su2.m3827a(rd1Var2, vc1Var.xwzp, i72, obj6, my0Var3, 0);
                        my0Var3.m2633i(false);
                    } else {
                        my0Var3.m2612N(-1664505826);
                        my0Var3.m2633i(false);
                    }
                    boolean zM2625a = my0Var3.m2625a(uc1Var);
                    Object objM2603D = my0Var3.m2603D();
                    if (zM2625a || objM2603D == u10.xwzp) {
                        objM2603D = new C0470i(22, uc1Var);
                        my0Var3.m2621W(objM2603D);
                    }
                    vj1.nvkl(obj6, (gx0) objM2603D, my0Var3);
                } else {
                    my0Var3.m2608J();
                }
                return tb3Var;
            case 8:
                boolean zXwzp = i71.xwzp(0L, 0L);
                vd1 vd1Var = (vd1) obj4;
                wz2 wz2Var2 = (wz2) obj;
                yc1 yc1Var3 = new yc1((vc1) obj5, wz2Var2);
                long j2 = ((p30) obj2).xwzp;
                vd1Var.getClass();
                InterfaceC1139zk interfaceC1139zk = vd1Var.tfhs;
                i02 i02Var = vd1Var.rqym;
                ae1 ae1Var = vd1Var.xwzp;
                sr1 sr1Var3 = ae1Var.f102q;
                C1077xw c1077xw = ae1Var.f88c;
                sr1Var3.getValue();
                boolean z10 = ae1Var.mpow || wz2Var2.mo606g();
                rz1 rz1Var = rz1.cjea;
                if (p30.mpow(j2) == Integer.MAX_VALUE) {
                    y51.nvkl("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
                }
                int iMo3C = wz2Var2.mo3C(i02Var.xwzp(wz2Var2.getLayoutDirection()));
                int iMo3C2 = wz2Var2.mo3C(i02Var.rqym(wz2Var2.getLayoutDirection()));
                int iMo3C3 = wz2Var2.mo3C(i02Var.rqym);
                int iMo3C4 = wz2Var2.mo3C(i02Var.tfhs) + iMo3C3;
                int i73 = iMo3C2 + iMo3C;
                int i74 = iMo3C4 - iMo3C3;
                long jM3517a = r30.m3517a(-i73, -iMo3C4, j2);
                rd1 rd1Var3 = (rd1) vd1Var.nvkl.invoke();
                mc1 mc1Var = rd1Var3.nvkl;
                int iM3009a = p30.m3009a(jM3517a);
                int iMpow = p30.mpow(jM3517a);
                mc1Var.xwzp.m4708r(iM3009a);
                mc1Var.rqym.m4708r(iMpow);
                if (interfaceC1139zk == null) {
                    y51.rqym("null verticalArrangement when isVertical == true");
                    throw new p00();
                }
                int iMo3C5 = wz2Var2.mo3C(interfaceC1139zk.xwzp());
                int iNvkl = rd1Var3.nvkl();
                int iMpow2 = p30.mpow(j2) - iMo3C4;
                ud1 ud1Var = new ud1(jM3517a, rd1Var3, yc1Var3, iNvkl, iMo3C5, vd1Var.mpow, iMo3C3, i74, (((long) iMo3C) << 32) | (((long) iMo3C3) & 4294967295L), vd1Var.xwzp);
                vv2 vv2VarTfhs = mk2.tfhs();
                Integer numValueOf2 = null;
                gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
                vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
                try {
                    int iM4707q2 = ((z02) c1077xw.rqym).m4707q();
                    int iM3654v2 = ra3.m3654v(iM4707q2, rd1Var3, c1077xw.tfhs);
                    if (iM4707q2 != iM3654v2) {
                        i2 = iMo3C3;
                        ((z02) c1077xw.rqym).m4708r(iM3654v2);
                        zc1 zc1Var = (zc1) c1077xw.bgdu;
                        i3 = iM3654v2;
                        if (iM4707q2 != zc1Var.mpow) {
                            zc1Var.mpow = iM4707q2;
                            int i75 = (iM4707q2 / 30) * 30;
                            zc1Var.cjea.setValue(vj1.m4252Z(Math.max(i75 - 100, 0), i75 + 130));
                        }
                        iM4707q = ((z02) c1077xw.nvkl).m4707q();
                        mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                        cd1 cd1Var = ae1Var.f101p;
                        c0814qs = ae1Var.f98m;
                        jw2 jw2Var = cd1Var.cjea;
                        jw2Var.getClass();
                        abstractC0822r = z70.m4766z(jw2Var).nvkl;
                        xr1Var = c0814qs.xwzp;
                        if (xr1Var.f9169a != 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2 && abstractC0822r.isEmpty()) {
                            yq1Var2 = y61.xwzp;
                            iM4707q = iM4707q;
                        } else {
                            yq1Var = new yq1();
                            if (c0814qs.xwzp.f9169a != 0) {
                                i7 = xr1Var.f9169a;
                                if (i7 == 0) {
                                    C0362f2.cjea("MutableVector is empty.");
                                    return null;
                                }
                                objArr = xr1Var.cjea;
                                i4 = ((nc1) objArr[0]).xwzp;
                                i8 = 0;
                                while (i8 < i7) {
                                    int i76 = i8;
                                    i13 = ((nc1) objArr[i8]).xwzp;
                                    if (i13 < i4) {
                                        i4 = i13;
                                    }
                                    i8 = i76 + 1;
                                }
                                if (i4 < 0) {
                                    y51.xwzp("negative minIndex");
                                }
                                i9 = xr1Var.f9169a;
                                if (i9 == 0) {
                                    C0362f2.cjea("MutableVector is empty.");
                                    return null;
                                }
                                objArr2 = xr1Var.cjea;
                                i10 = ((nc1) objArr2[0]).rqym;
                                for (i11 = 0; i11 < i9; i11++) {
                                    i12 = ((nc1) objArr2[i11]).rqym;
                                    if (i12 > i10) {
                                        i10 = i12;
                                    }
                                }
                                iMin = Math.min(i10, rd1Var3.nvkl() - 1);
                            } else {
                                i4 = 1;
                                iMin = 0;
                            }
                            size = abstractC0822r.size();
                            for (i5 = 0; i5 < size; i5++) {
                                ad1 ad1Var = (ad1) abstractC0822r.get(i5);
                                iM3654v = ra3.m3654v(ad1Var.nvkl, rd1Var3, ad1Var.xwzp);
                                if ((i4 <= iM3654v || iM3654v > iMin) && iM3654v >= 0 && iM3654v < rd1Var3.nvkl()) {
                                    yq1Var.xwzp(iM3654v);
                                }
                            }
                            if (i4 <= iMin) {
                                while (true) {
                                    yq1Var.xwzp(i4);
                                    if (i4 != iMin) {
                                        i4++;
                                    }
                                }
                            }
                            i6 = yq1Var.rqym;
                            if (i6 != 0) {
                                ArraysKt___ArraysJvmKt.sort(yq1Var.xwzp, 0, i6);
                            }
                            yq1Var2 = yq1Var;
                        }
                        if (wz2Var2.mo606g() && z10) {
                            fFloatValue = ((Number) ((C0525jg) ae1Var.f106u.f6361a).mpow.getValue()).floatValue();
                        } else {
                            fFloatValue = ae1Var.f91f;
                        }
                        go0Var = ae1Var.f97l;
                        zMo606g = wz2Var2.mo606g();
                        p50Var = vd1Var.bgdu;
                        sr1Var = ae1Var.f105t;
                        y90Var = vd1Var.cjea;
                        if (i2 < 0) {
                            y51.xwzp("invalid beforeContentPadding");
                        }
                        if (i74 < 0) {
                            y51.xwzp("invalid afterContentPadding");
                        }
                        rd1Var = ud1Var.rqym;
                        if (iNvkl <= 0) {
                            iM3011c = p30.m3011c(jM3517a);
                            iM3010b = p30.m3010b(jM3517a);
                            go0Var.m1611a(iM3011c, iM3010b, new ArrayList(), rd1Var.tfhs, ud1Var, zMo606g, z10, 0, 0);
                            if (!zMo606g) {
                                go0Var.mpow();
                                if (!zXwzp) {
                                    iM3011c = r30.cjea(jM3517a, 0);
                                    iM3010b = r30.bgdu(jM3517a, 0);
                                }
                            }
                            wz2Var = wz2Var2;
                            wd1Var = new wd1(null, 0, false, 0.0f, wz2Var.mo1119U(r30.cjea(j2, iM3011c + i73), r30.bgdu(j2, iM3010b + iMo3C4), MapsKt.emptyMap(), new C0143d0(24)), 0.0f, false, p50Var, yc1Var3, ud1Var.tfhs, 0, CollectionsKt.emptyList(), -i2, iMpow2 + i74, 0, rz1.cjea, i74, iMo3C5);
                        } else {
                            f = fFloatValue;
                            yc1Var = yc1Var3;
                            i14 = i3;
                            z3 = z10;
                            i15 = i2;
                            if (i14 >= iNvkl) {
                                i14 = iNvkl - 1;
                                iM4707q = 0;
                            }
                            iRound = Math.round(f);
                            i16 = iM4707q - iRound;
                            if (i14 == 0 && i16 < 0) {
                                iRound += i16;
                                i16 = 0;
                            }
                            i17 = i14;
                            arrayDeque = new ArrayDeque();
                            int i77 = -i15;
                            if (iMo3C5 < 0) {
                                i19 = iMo3C5;
                                i18 = i19;
                            } else {
                                i18 = iMo3C5;
                                i19 = 0;
                            }
                            i20 = i77 + i19;
                            iXwzp = i16 + i20;
                            iMax = 0;
                            while (true) {
                                j = ud1Var.tfhs;
                                if (iXwzp >= 0 && i17 > 0) {
                                    sr1 sr1Var4 = sr1Var;
                                    int i78 = i17 - 1;
                                    xd1 xd1VarXwzp2 = ud1Var.xwzp(j, i78);
                                    arrayDeque.add(0, xd1VarXwzp2);
                                    iMax = Math.max(iMax, xd1VarXwzp2.f9114g);
                                    iXwzp += xd1VarXwzp2.xwzp();
                                    i17 = i78;
                                    sr1Var = sr1Var4;
                                }
                            }
                            sr1Var2 = sr1Var;
                            if (iXwzp < i20) {
                                iRound -= i20 - iXwzp;
                                iXwzp = i20;
                            }
                            i21 = iRound;
                            int i79 = iXwzp - i20;
                            i22 = iMpow2 + i74;
                            int i80 = iMax;
                            if (i22 < 0) {
                                i23 = 0;
                            } else {
                                i23 = i22;
                            }
                            i24 = i77;
                            i25 = -i79;
                            iXwzp2 = i79;
                            i26 = i17;
                            i27 = 0;
                            z4 = false;
                            while (i27 < arrayDeque.size()) {
                                if (i25 >= i23) {
                                    arrayDeque.remove(i27);
                                    z4 = true;
                                } else {
                                    i26++;
                                    int iXwzp8 = ((xd1) arrayDeque.get(i27)).xwzp() + i25;
                                    i27++;
                                    i25 = iXwzp8;
                                }
                            }
                            iMax2 = i80;
                            z5 = z4;
                            i28 = i26;
                            while (i28 < iNvkl && (i25 < i23 || i25 <= 0 || arrayDeque.isEmpty())) {
                                int i81 = i23;
                                xd1VarXwzp = ud1Var.xwzp(j, i28);
                                iXwzp7 = xd1VarXwzp.xwzp() + i25;
                                if (iXwzp7 <= i20) {
                                    i68 = iXwzp7;
                                    if (i28 != iNvkl - 1) {
                                        iXwzp2 -= xd1VarXwzp.xwzp();
                                        i17 = i28 + 1;
                                        z5 = true;
                                    }
                                    i28++;
                                    i23 = i81;
                                    i25 = i68;
                                } else {
                                    i68 = iXwzp7;
                                }
                                int iMax7 = Math.max(iMax2, xd1VarXwzp.f9114g);
                                arrayDeque.add(xd1VarXwzp);
                                iMax2 = iMax7;
                                i28++;
                                i23 = i81;
                                i25 = i68;
                            }
                            if (i25 < iMpow2) {
                                int i82 = iMpow2 - i25;
                                i66 = i25 + i82;
                                iXwzp6 = iXwzp2 - i82;
                                while (iXwzp6 < i15 && i17 > 0) {
                                    int i83 = iXwzp6;
                                    int i84 = i17 - 1;
                                    int i85 = i15;
                                    xd1 xd1VarXwzp3 = ud1Var.xwzp(j, i84);
                                    i17 = i84;
                                    arrayDeque.add(0, xd1VarXwzp3);
                                    iMax2 = Math.max(iMax2, xd1VarXwzp3.f9114g);
                                    iXwzp6 = xd1VarXwzp3.xwzp() + i83;
                                    i15 = i85;
                                }
                                i67 = iXwzp6;
                                i29 = i15;
                                i30 = i82 + i21;
                                if (i67 < 0) {
                                    i30 += i67;
                                    i25 = i66 + i67;
                                    i31 = iMax2;
                                    i32 = i17;
                                    i33 = 0;
                                } else {
                                    i25 = i66;
                                    i32 = i17;
                                    i31 = iMax2;
                                    i33 = i67;
                                }
                            } else {
                                i29 = i15;
                                i30 = i21;
                                i31 = iMax2;
                                i32 = i17;
                                i33 = iXwzp2;
                            }
                            i34 = i28;
                            if (Integer.signum(Math.round(f)) == Integer.signum(i30) || Math.abs(Math.round(f)) < Math.abs(i30)) {
                                f2 = f;
                            } else {
                                f2 = i30;
                            }
                            f3 = f - f2;
                            f4 = 0.0f;
                            if (zMo606g && i30 > i21 && f3 <= 0.0f) {
                                f4 = (i30 - i21) + f3;
                            }
                            if (i33 < 0) {
                                y51.xwzp("negative currentFirstItemScrollOffset");
                            }
                            i35 = -i33;
                            xd1Var = (xd1) arrayDeque.first();
                            if (i29 <= 0 || i18 < 0) {
                                size2 = arrayDeque.size();
                                f5 = f2;
                                i36 = 0;
                                while (true) {
                                    if (i36 < size2) {
                                        i37 = i35;
                                        iXwzp3 = ((xd1) arrayDeque.get(i36)).xwzp();
                                        if (i33 == 0 && iXwzp3 <= i33 && i36 != CollectionsKt.getLastIndex(arrayDeque)) {
                                            i33 -= iXwzp3;
                                            i36++;
                                            xd1Var = (xd1) arrayDeque.get(i36);
                                            i35 = i37;
                                        }
                                    }
                                }
                                i38 = i33;
                                iMax3 = Math.max(0, i32);
                                i39 = i32 - 1;
                                listEmptyList = null;
                                if (iMax3 <= i39) {
                                    while (true) {
                                        if (listEmptyList == null) {
                                            listEmptyList = new ArrayList();
                                        }
                                        listEmptyList.add(ud1Var.xwzp(j, i39));
                                        if (i39 != iMax3) {
                                            i39--;
                                        }
                                    }
                                }
                                iArr = yq1Var2.xwzp;
                                i40 = yq1Var2.rqym;
                                while (true) {
                                    i40--;
                                    if (-1 < i40) {
                                        i65 = iArr[i40];
                                        if (i65 < iMax3) {
                                            if (listEmptyList == null) {
                                                listEmptyList = new ArrayList();
                                            }
                                            listEmptyList.add(ud1Var.xwzp(j, i65));
                                        }
                                    } else {
                                        if (listEmptyList == null) {
                                            listEmptyList = CollectionsKt.emptyList();
                                        }
                                        size3 = listEmptyList.size();
                                        iMax4 = i31;
                                        for (i41 = 0; i41 < size3; i41++) {
                                            iMax4 = Math.max(iMax4, ((xd1) listEmptyList.get(i41)).f9114g);
                                        }
                                        iMin2 = Math.min(((xd1) CollectionsKt.last((List) arrayDeque)).xwzp, iNvkl - 1);
                                        i42 = ((xd1) CollectionsKt.last((List) arrayDeque)).xwzp + 1;
                                        if (i42 <= iMin2) {
                                            listEmptyList2 = null;
                                            while (true) {
                                                if (listEmptyList2 == null) {
                                                    listEmptyList2 = new ArrayList();
                                                }
                                                i43 = iMax4;
                                                listEmptyList2.add(ud1Var.xwzp(j, i42));
                                                if (i42 != iMin2) {
                                                    i42++;
                                                    iMax4 = i43;
                                                }
                                            }
                                        } else {
                                            i43 = iMax4;
                                            listEmptyList2 = null;
                                        }
                                        if (listEmptyList2 != null && ((xd1) CollectionsKt.last(listEmptyList2)).xwzp > iMin2) {
                                            iMin2 = ((xd1) CollectionsKt.last(listEmptyList2)).xwzp;
                                        }
                                        iArr2 = yq1Var2.xwzp;
                                        i44 = yq1Var2.rqym;
                                        i45 = 0;
                                        while (i45 < i44) {
                                            int i86 = i44;
                                            i64 = iArr2[i45];
                                            if (i64 > iMin2) {
                                                if (listEmptyList2 == null) {
                                                    listEmptyList2 = new ArrayList();
                                                }
                                                listEmptyList2.add(ud1Var.xwzp(j, i64));
                                            }
                                            i45++;
                                            i44 = i86;
                                        }
                                        if (listEmptyList2 == null) {
                                            listEmptyList2 = CollectionsKt.emptyList();
                                        }
                                        size4 = listEmptyList2.size();
                                        iMax5 = i43;
                                        for (i46 = 0; i46 < size4; i46++) {
                                            iMax5 = Math.max(iMax5, ((xd1) listEmptyList2.get(i46)).f9114g);
                                        }
                                        if (!r71.m3586c(xd1Var, arrayDeque.first()) && listEmptyList.isEmpty() && listEmptyList2.isEmpty()) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        iCjea = r30.cjea(jM3517a, iMax5);
                                        iBgdu = r30.bgdu(jM3517a, i25);
                                        if (i25 < Math.min(iBgdu, iMpow2)) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (z7 && i37 != 0) {
                                            y51.nvkl("non-zero itemsScrollOffset");
                                        }
                                        z8 = z6;
                                        int i87 = i25;
                                        arrayList = new ArrayList(listEmptyList2.size() + listEmptyList.size() + arrayDeque.size());
                                        if (z7) {
                                            if (listEmptyList.isEmpty() || !listEmptyList2.isEmpty()) {
                                                y51.xwzp("no extra items");
                                            }
                                            size11 = arrayDeque.size();
                                            iArr3 = new int[size11];
                                            for (i62 = 0; i62 < size11; i62++) {
                                                iArr3[i62] = ((xd1) arrayDeque.get(i62)).f9111d;
                                            }
                                            iArr4 = new int[size11];
                                            if (interfaceC1139zk == null) {
                                                y51.rqym("null verticalArrangement when isVertical == true");
                                                throw new p00();
                                            }
                                            interfaceC1139zk.mo2517c(iBgdu, yc1Var, iArr3, iArr4);
                                            e71 indices = ArraysKt.getIndices(iArr4);
                                            int i88 = indices.cjea;
                                            int i89 = indices.mpow;
                                            i63 = indices.f1247a;
                                            if ((i63 <= 0 && i88 <= i89) || (i63 < 0 && i89 <= i88)) {
                                                while (true) {
                                                    int i90 = iArr4[i88];
                                                    yc1Var2 = yc1Var;
                                                    xd1 xd1Var9 = (xd1) arrayDeque.get(i88);
                                                    xd1Var9.tfhs(i90, iCjea, iBgdu);
                                                    arrayList.add(xd1Var9);
                                                    if (i88 != i89) {
                                                        i88 += i63;
                                                        yc1Var = yc1Var2;
                                                    }
                                                }
                                            }
                                        } else {
                                            yc1Var2 = yc1Var;
                                            size5 = listEmptyList.size();
                                            iXwzp4 = i37;
                                            i47 = 0;
                                            while (i47 < size5) {
                                                List list = listEmptyList;
                                                xd1 xd1Var10 = (xd1) listEmptyList.get(i47);
                                                iXwzp4 -= xd1Var10.xwzp();
                                                xd1Var10.tfhs(iXwzp4, iCjea, iBgdu);
                                                arrayList.add(xd1Var10);
                                                i47++;
                                                listEmptyList = list;
                                            }
                                            size6 = arrayDeque.size();
                                            iXwzp5 = i37;
                                            for (i48 = 0; i48 < size6; i48++) {
                                                xd1 xd1Var11 = (xd1) arrayDeque.get(i48);
                                                xd1Var11.tfhs(iXwzp5, iCjea, iBgdu);
                                                arrayList.add(xd1Var11);
                                                iXwzp5 += xd1Var11.xwzp();
                                            }
                                            size7 = listEmptyList2.size();
                                            for (i49 = 0; i49 < size7; i49++) {
                                                xd1 xd1Var12 = (xd1) listEmptyList2.get(i49);
                                                xd1Var12.tfhs(iXwzp5, iCjea, iBgdu);
                                                arrayList.add(xd1Var12);
                                                iXwzp5 += xd1Var12.xwzp();
                                            }
                                        }
                                        go0Var.m1611a(iCjea, iBgdu, arrayList, rd1Var.tfhs, ud1Var, zMo606g, z3, i38, i87);
                                        if (!zMo606g) {
                                            go0Var.mpow();
                                            if (!zXwzp) {
                                                iCjea = r30.cjea(jM3517a, Math.max(iCjea, 0));
                                                iBgdu2 = r30.bgdu(jM3517a, Math.max(iBgdu, 0));
                                                if (iBgdu2 != iBgdu) {
                                                    size10 = arrayList.size();
                                                    for (i61 = 0; i61 < size10; i61++) {
                                                        ((xd1) arrayList.get(i61)).f9116i = iBgdu2;
                                                    }
                                                }
                                                iBgdu = iBgdu2;
                                            }
                                        }
                                        xd1Var2 = (xd1) arrayDeque.firstOrNull();
                                        if (xd1Var2 != null) {
                                            i50 = xd1Var2.xwzp;
                                        } else {
                                            i50 = 0;
                                        }
                                        xd1Var3 = (xd1) arrayDeque.lastOrNull();
                                        if (xd1Var3 != null) {
                                            i51 = xd1Var3.xwzp;
                                        } else {
                                            i51 = 0;
                                        }
                                        rd1Var.rqym.getClass();
                                        yq1 yq1Var4 = y61.xwzp;
                                        if (y90Var != null || arrayList.isEmpty() || (i57 = yq1Var4.rqym) == 0) {
                                            arrayDeque2 = arrayDeque;
                                            xd1Var4 = xd1Var;
                                            i52 = i24;
                                            listEmptyList3 = CollectionsKt.emptyList();
                                        } else {
                                            if (i51 - i50 < 0 || i57 == 0) {
                                                arrayDeque2 = arrayDeque;
                                                yq1Var3 = yq1Var4;
                                            } else {
                                                e71 e71VarM4252Z = vj1.m4252Z(0, i57);
                                                int i91 = e71VarM4252Z.cjea;
                                                int i92 = e71VarM4252Z.mpow;
                                                arrayDeque2 = arrayDeque;
                                                if (i91 <= i92) {
                                                    iRqym = -1;
                                                    while (yq1Var4.rqym(i91) <= i50) {
                                                        iRqym = yq1Var4.rqym(i91);
                                                        if (i91 != i92) {
                                                            i91++;
                                                        } else {
                                                            i60 = -1;
                                                        }
                                                    }
                                                    i60 = -1;
                                                } else {
                                                    i60 = -1;
                                                    iRqym = -1;
                                                }
                                                if (iRqym == i60) {
                                                    yq1Var3 = y61.xwzp;
                                                } else {
                                                    yq1Var3 = new yq1(1);
                                                    yq1Var3.xwzp(iRqym);
                                                }
                                            }
                                            ArrayList arrayList2 = new ArrayList();
                                            ArrayList arrayList3 = new ArrayList(arrayList.size());
                                            int size12 = arrayList.size();
                                            int i93 = 0;
                                            while (i93 < size12) {
                                                xd1 xd1Var13 = xd1Var;
                                                Object obj7 = arrayList.get(i93);
                                                int i94 = size12;
                                                int i95 = ((xd1) obj7).xwzp;
                                                int i96 = i93;
                                                int[] iArr6 = yq1Var4.xwzp;
                                                int i97 = yq1Var4.rqym;
                                                yq1 yq1Var5 = yq1Var4;
                                                int i98 = 0;
                                                while (i98 < i97) {
                                                    int i99 = i98;
                                                    if (iArr6[i99] == i95) {
                                                        arrayList3.add(obj7);
                                                    }
                                                    i98 = i99 + 1;
                                                    break;
                                                }
                                                i93 = i96 + 1;
                                                size12 = i94;
                                                xd1Var = xd1Var13;
                                                yq1Var4 = yq1Var5;
                                            }
                                            xd1Var4 = xd1Var;
                                            int[] iArr7 = yq1Var3.xwzp;
                                            int i100 = yq1Var3.rqym;
                                            int i101 = 0;
                                            while (i101 < i100) {
                                                int i102 = iArr7[i101];
                                                int size13 = arrayList.size();
                                                int[] iArr8 = iArr7;
                                                int i103 = 0;
                                                int i104 = 0;
                                                while (true) {
                                                    if (i103 < size13) {
                                                        Object obj8 = arrayList.get(i103);
                                                        int i105 = i103 + 1;
                                                        if (((xd1) obj8).xwzp == i102) {
                                                            i58 = i104;
                                                        } else {
                                                            i104++;
                                                            i103 = i105;
                                                        }
                                                    } else {
                                                        i58 = -1;
                                                    }
                                                }
                                                long j3 = j;
                                                xd1 xd1VarXwzp4 = i58 == -1 ? ud1Var.xwzp(j, i102) : (xd1) arrayList.remove(i58);
                                                int i106 = xd1VarXwzp4.f9112e + xd1VarXwzp4.f9113f;
                                                int iRqym2 = i58 == -1 ? Integer.MIN_VALUE : (int) (xd1VarXwzp4.rqym(0) & 4294967295L);
                                                int size14 = arrayList3.size();
                                                int i107 = 0;
                                                while (true) {
                                                    if (i107 < size14) {
                                                        obj3 = arrayList3.get(i107);
                                                        int i108 = i107;
                                                        if (((xd1) obj3).xwzp == i102) {
                                                            i107 = i108 + 1;
                                                        }
                                                    } else {
                                                        obj3 = null;
                                                    }
                                                }
                                                xd1 xd1Var14 = (xd1) obj3;
                                                int iRqym3 = xd1Var14 != null ? (int) (xd1Var14.rqym(0) & 4294967295L) : Integer.MIN_VALUE;
                                                if (iRqym2 == Integer.MIN_VALUE) {
                                                    iMax6 = i24;
                                                    i59 = iMax6;
                                                } else {
                                                    i59 = i24;
                                                    iMax6 = Math.max(i59, iRqym2);
                                                }
                                                if (iRqym3 != Integer.MIN_VALUE) {
                                                    iMax6 = Math.min(iMax6, iRqym3 - i106);
                                                }
                                                xd1VarXwzp4.f9115h = true;
                                                xd1VarXwzp4.tfhs(iMax6, iCjea, iBgdu);
                                                arrayList2.add(xd1VarXwzp4);
                                                i101++;
                                                arrayList3 = arrayList3;
                                                i24 = i59;
                                                iArr7 = iArr8;
                                                j = j3;
                                            }
                                            i52 = i24;
                                            listEmptyList3 = arrayList2;
                                        }
                                        if (z8) {
                                            xd1Var8 = (xd1) CollectionsKt.firstOrNull((List) arrayList);
                                            if (xd1Var8 != null) {
                                                numValueOf = Integer.valueOf(xd1Var8.xwzp);
                                            } else {
                                                numValueOf = null;
                                            }
                                        } else {
                                            xd1Var5 = (xd1) arrayDeque2.firstOrNull();
                                            if (xd1Var5 != null) {
                                                numValueOf = Integer.valueOf(xd1Var5.xwzp);
                                            } else {
                                                numValueOf = null;
                                            }
                                        }
                                        if (z8) {
                                            xd1Var7 = (xd1) CollectionsKt.lastOrNull((List) arrayList);
                                            if (xd1Var7 != null) {
                                                numValueOf2 = Integer.valueOf(xd1Var7.xwzp);
                                            }
                                        } else {
                                            xd1Var6 = (xd1) arrayDeque2.lastOrNull();
                                            if (xd1Var6 != null) {
                                                numValueOf2 = Integer.valueOf(xd1Var6.xwzp);
                                            }
                                        }
                                        if (i34 >= iNvkl || i87 > iMpow2) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        wz2Var = wz2Var2;
                                        cm1 cm1VarMo1119U = wz2Var.mo1119U(r30.cjea(j2, iCjea + i73), r30.bgdu(j2, iBgdu + r9), MapsKt.emptyMap(), new C0606l5(sr1Var2, arrayList, listEmptyList3, zMo606g));
                                        if (numValueOf != null) {
                                            iIntValue = numValueOf.intValue();
                                        } else {
                                            iIntValue = 0;
                                        }
                                        if (numValueOf2 != null) {
                                            iIntValue2 = numValueOf2.intValue();
                                        } else {
                                            iIntValue2 = 0;
                                        }
                                        if (arrayList.isEmpty()) {
                                            listEmptyList4 = CollectionsKt.emptyList();
                                        } else {
                                            List mutableList = CollectionsKt.toMutableList((Collection) listEmptyList3);
                                            size8 = arrayList.size();
                                            for (i53 = 0; i53 < size8; i53++) {
                                                xd1 xd1Var15 = (xd1) arrayList.get(i53);
                                                i54 = xd1Var15.xwzp;
                                                if (iIntValue > i54 && i54 <= iIntValue2) {
                                                    mutableList.add(xd1Var15);
                                                }
                                            }
                                            CollectionsKt.sortWith(mutableList, r71.cjea);
                                            listEmptyList4 = mutableList;
                                        }
                                        rz1 rz1Var2 = rz1.cjea;
                                        size9 = listEmptyList3.size();
                                        i56 = 0;
                                        for (i55 = 0; i55 < size9; i55++) {
                                            i56 += ((xd1) listEmptyList3.get(i55)).f9111d;
                                        }
                                        wd1Var = new wd1(xd1Var4, i38, z9, f5, cm1VarMo1119U, f4, z5, p50Var, yc1Var2, ud1Var.tfhs, i56, listEmptyList4, i52, i22, iNvkl, rz1Var2, i74, i18);
                                    }
                                }
                            } else {
                                f5 = f2;
                            }
                            i37 = i35;
                            i38 = i33;
                            iMax3 = Math.max(0, i32);
                            i39 = i32 - 1;
                            listEmptyList = null;
                            if (iMax3 <= i39) {
                                while (true) {
                                    if (listEmptyList == null) {
                                        listEmptyList = new ArrayList();
                                    }
                                    listEmptyList.add(ud1Var.xwzp(j, i39));
                                    if (i39 != iMax3) {
                                        i39--;
                                    }
                                }
                            }
                            iArr = yq1Var2.xwzp;
                            i40 = yq1Var2.rqym;
                            while (true) {
                                i40--;
                                if (-1 < i40) {
                                    i65 = iArr[i40];
                                    if (i65 < iMax3) {
                                        if (listEmptyList == null) {
                                            listEmptyList = new ArrayList();
                                        }
                                        listEmptyList.add(ud1Var.xwzp(j, i65));
                                    }
                                } else {
                                    if (listEmptyList == null) {
                                        listEmptyList = CollectionsKt.emptyList();
                                    }
                                    size3 = listEmptyList.size();
                                    iMax4 = i31;
                                    while (i41 < size3) {
                                        iMax4 = Math.max(iMax4, ((xd1) listEmptyList.get(i41)).f9114g);
                                    }
                                    iMin2 = Math.min(((xd1) CollectionsKt.last((List) arrayDeque)).xwzp, iNvkl - 1);
                                    i42 = ((xd1) CollectionsKt.last((List) arrayDeque)).xwzp + 1;
                                    if (i42 <= iMin2) {
                                        listEmptyList2 = null;
                                        while (true) {
                                            if (listEmptyList2 == null) {
                                                listEmptyList2 = new ArrayList();
                                            }
                                            i43 = iMax4;
                                            listEmptyList2.add(ud1Var.xwzp(j, i42));
                                            if (i42 != iMin2) {
                                                i42++;
                                                iMax4 = i43;
                                            }
                                        }
                                    } else {
                                        i43 = iMax4;
                                        listEmptyList2 = null;
                                    }
                                    if (listEmptyList2 != null) {
                                        iMin2 = ((xd1) CollectionsKt.last(listEmptyList2)).xwzp;
                                    }
                                    iArr2 = yq1Var2.xwzp;
                                    i44 = yq1Var2.rqym;
                                    i45 = 0;
                                    while (i45 < i44) {
                                        int i810 = i44;
                                        i64 = iArr2[i45];
                                        if (i64 > iMin2) {
                                            if (listEmptyList2 == null) {
                                                listEmptyList2 = new ArrayList();
                                            }
                                            listEmptyList2.add(ud1Var.xwzp(j, i64));
                                        }
                                        i45++;
                                        i44 = i810;
                                    }
                                    if (listEmptyList2 == null) {
                                        listEmptyList2 = CollectionsKt.emptyList();
                                    }
                                    size4 = listEmptyList2.size();
                                    iMax5 = i43;
                                    while (i46 < size4) {
                                        iMax5 = Math.max(iMax5, ((xd1) listEmptyList2.get(i46)).f9114g);
                                    }
                                    if (!r71.m3586c(xd1Var, arrayDeque.first())) {
                                        z6 = false;
                                    } else {
                                        z6 = false;
                                    }
                                    iCjea = r30.cjea(jM3517a, iMax5);
                                    iBgdu = r30.bgdu(jM3517a, i25);
                                    if (i25 < Math.min(iBgdu, iMpow2)) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (z7) {
                                        y51.nvkl("non-zero itemsScrollOffset");
                                    }
                                    z8 = z6;
                                    int i811 = i25;
                                    arrayList = new ArrayList(listEmptyList2.size() + listEmptyList.size() + arrayDeque.size());
                                    if (z7) {
                                        if (listEmptyList.isEmpty()) {
                                            y51.xwzp("no extra items");
                                        } else {
                                            y51.xwzp("no extra items");
                                        }
                                        size11 = arrayDeque.size();
                                        iArr3 = new int[size11];
                                        while (i62 < size11) {
                                            iArr3[i62] = ((xd1) arrayDeque.get(i62)).f9111d;
                                        }
                                        iArr4 = new int[size11];
                                        if (interfaceC1139zk == null) {
                                            y51.rqym("null verticalArrangement when isVertical == true");
                                            throw new p00();
                                        }
                                        interfaceC1139zk.mo2517c(iBgdu, yc1Var, iArr3, iArr4);
                                        e71 indices2 = ArraysKt.getIndices(iArr4);
                                        int i812 = indices2.cjea;
                                        int i813 = indices2.mpow;
                                        i63 = indices2.f1247a;
                                        yc1Var2 = i63 <= 0 ? yc1Var : yc1Var;
                                    } else {
                                        yc1Var2 = yc1Var;
                                        size5 = listEmptyList.size();
                                        iXwzp4 = i37;
                                        i47 = 0;
                                        while (i47 < size5) {
                                            List list2 = listEmptyList;
                                            xd1 xd1Var16 = (xd1) listEmptyList.get(i47);
                                            iXwzp4 -= xd1Var16.xwzp();
                                            xd1Var16.tfhs(iXwzp4, iCjea, iBgdu);
                                            arrayList.add(xd1Var16);
                                            i47++;
                                            listEmptyList = list2;
                                        }
                                        size6 = arrayDeque.size();
                                        iXwzp5 = i37;
                                        while (i48 < size6) {
                                            xd1 xd1Var17 = (xd1) arrayDeque.get(i48);
                                            xd1Var17.tfhs(iXwzp5, iCjea, iBgdu);
                                            arrayList.add(xd1Var17);
                                            iXwzp5 += xd1Var17.xwzp();
                                        }
                                        size7 = listEmptyList2.size();
                                        while (i49 < size7) {
                                            xd1 xd1Var18 = (xd1) listEmptyList2.get(i49);
                                            xd1Var18.tfhs(iXwzp5, iCjea, iBgdu);
                                            arrayList.add(xd1Var18);
                                            iXwzp5 += xd1Var18.xwzp();
                                        }
                                    }
                                    go0Var.m1611a(iCjea, iBgdu, arrayList, rd1Var.tfhs, ud1Var, zMo606g, z3, i38, i811);
                                    if (!zMo606g) {
                                        go0Var.mpow();
                                        if (!zXwzp) {
                                            iCjea = r30.cjea(jM3517a, Math.max(iCjea, 0));
                                            iBgdu2 = r30.bgdu(jM3517a, Math.max(iBgdu, 0));
                                            if (iBgdu2 != iBgdu) {
                                                size10 = arrayList.size();
                                                while (i61 < size10) {
                                                    ((xd1) arrayList.get(i61)).f9116i = iBgdu2;
                                                }
                                            }
                                            iBgdu = iBgdu2;
                                        }
                                    }
                                    xd1Var2 = (xd1) arrayDeque.firstOrNull();
                                    if (xd1Var2 != null) {
                                        i50 = xd1Var2.xwzp;
                                    } else {
                                        i50 = 0;
                                    }
                                    xd1Var3 = (xd1) arrayDeque.lastOrNull();
                                    if (xd1Var3 != null) {
                                        i51 = xd1Var3.xwzp;
                                    } else {
                                        i51 = 0;
                                    }
                                    rd1Var.rqym.getClass();
                                    yq1 yq1Var6 = y61.xwzp;
                                    if (y90Var != null) {
                                        arrayDeque2 = arrayDeque;
                                        xd1Var4 = xd1Var;
                                        i52 = i24;
                                        listEmptyList3 = CollectionsKt.emptyList();
                                    } else {
                                        arrayDeque2 = arrayDeque;
                                        xd1Var4 = xd1Var;
                                        i52 = i24;
                                        listEmptyList3 = CollectionsKt.emptyList();
                                    }
                                    if (z8) {
                                        xd1Var8 = (xd1) CollectionsKt.firstOrNull((List) arrayList);
                                        if (xd1Var8 != null) {
                                            numValueOf = Integer.valueOf(xd1Var8.xwzp);
                                        } else {
                                            numValueOf = null;
                                        }
                                    } else {
                                        xd1Var5 = (xd1) arrayDeque2.firstOrNull();
                                        if (xd1Var5 != null) {
                                            numValueOf = Integer.valueOf(xd1Var5.xwzp);
                                        } else {
                                            numValueOf = null;
                                        }
                                    }
                                    if (z8) {
                                        xd1Var7 = (xd1) CollectionsKt.lastOrNull((List) arrayList);
                                        if (xd1Var7 != null) {
                                            numValueOf2 = Integer.valueOf(xd1Var7.xwzp);
                                        }
                                    } else {
                                        xd1Var6 = (xd1) arrayDeque2.lastOrNull();
                                        if (xd1Var6 != null) {
                                            numValueOf2 = Integer.valueOf(xd1Var6.xwzp);
                                        }
                                    }
                                    if (i34 >= iNvkl) {
                                        z9 = true;
                                    } else {
                                        z9 = true;
                                    }
                                    wz2Var = wz2Var2;
                                    cm1 cm1VarMo1119U2 = wz2Var.mo1119U(r30.cjea(j2, iCjea + i73), r30.bgdu(j2, iBgdu + r9), MapsKt.emptyMap(), new C0606l5(sr1Var2, arrayList, listEmptyList3, zMo606g));
                                    if (numValueOf != null) {
                                        iIntValue = numValueOf.intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                    if (numValueOf2 != null) {
                                        iIntValue2 = numValueOf2.intValue();
                                    } else {
                                        iIntValue2 = 0;
                                    }
                                    if (arrayList.isEmpty()) {
                                        listEmptyList4 = CollectionsKt.emptyList();
                                    } else {
                                        List mutableList2 = CollectionsKt.toMutableList((Collection) listEmptyList3);
                                        size8 = arrayList.size();
                                        while (i53 < size8) {
                                            xd1 xd1Var19 = (xd1) arrayList.get(i53);
                                            i54 = xd1Var19.xwzp;
                                            if (iIntValue > i54) {
                                            }
                                        }
                                        CollectionsKt.sortWith(mutableList2, r71.cjea);
                                        listEmptyList4 = mutableList2;
                                    }
                                    rz1 rz1Var3 = rz1.cjea;
                                    size9 = listEmptyList3.size();
                                    i56 = 0;
                                    while (i55 < size9) {
                                        i56 += ((xd1) listEmptyList3.get(i55)).f9111d;
                                    }
                                    wd1Var = new wd1(xd1Var4, i38, z9, f5, cm1VarMo1119U2, f4, z5, p50Var, yc1Var2, ud1Var.tfhs, i56, listEmptyList4, i52, i22, iNvkl, rz1Var3, i74, i18);
                                }
                            }
                        }
                        ae1Var.cjea(wd1Var, wz2Var.mo606g(), false);
                        return wd1Var;
                    }
                    i2 = iMo3C3;
                    i3 = iM3654v2;
                    iM4707q = ((z02) c1077xw.nvkl).m4707q();
                    mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                    cd1 cd1Var2 = ae1Var.f101p;
                    c0814qs = ae1Var.f98m;
                    jw2 jw2Var2 = cd1Var2.cjea;
                    jw2Var2.getClass();
                    abstractC0822r = z70.m4766z(jw2Var2).nvkl;
                    xr1Var = c0814qs.xwzp;
                    if (xr1Var.f9169a != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        yq1Var = new yq1();
                        if (c0814qs.xwzp.f9169a != 0) {
                            i7 = xr1Var.f9169a;
                            if (i7 == 0) {
                                C0362f2.cjea("MutableVector is empty.");
                                return null;
                            }
                            objArr = xr1Var.cjea;
                            i4 = ((nc1) objArr[0]).xwzp;
                            i8 = 0;
                            while (i8 < i7) {
                                int i710 = i8;
                                i13 = ((nc1) objArr[i8]).xwzp;
                                if (i13 < i4) {
                                    i4 = i13;
                                }
                                i8 = i710 + 1;
                            }
                            if (i4 < 0) {
                                y51.xwzp("negative minIndex");
                            }
                            i9 = xr1Var.f9169a;
                            if (i9 == 0) {
                                C0362f2.cjea("MutableVector is empty.");
                                return null;
                            }
                            objArr2 = xr1Var.cjea;
                            i10 = ((nc1) objArr2[0]).rqym;
                            while (i11 < i9) {
                                i12 = ((nc1) objArr2[i11]).rqym;
                                if (i12 > i10) {
                                    i10 = i12;
                                }
                            }
                            iMin = Math.min(i10, rd1Var3.nvkl() - 1);
                        } else {
                            i4 = 1;
                            iMin = 0;
                        }
                        size = abstractC0822r.size();
                        while (i5 < size) {
                            ad1 ad1Var2 = (ad1) abstractC0822r.get(i5);
                            iM3654v = ra3.m3654v(ad1Var2.nvkl, rd1Var3, ad1Var2.xwzp);
                            if (i4 <= iM3654v) {
                                yq1Var.xwzp(iM3654v);
                            } else {
                                yq1Var.xwzp(iM3654v);
                            }
                        }
                        if (i4 <= iMin) {
                            while (true) {
                                yq1Var.xwzp(i4);
                                if (i4 != iMin) {
                                    i4++;
                                }
                            }
                        }
                        i6 = yq1Var.rqym;
                        if (i6 != 0) {
                            ArraysKt___ArraysJvmKt.sort(yq1Var.xwzp, 0, i6);
                        }
                        yq1Var2 = yq1Var;
                    } else {
                        yq1Var = new yq1();
                        if (c0814qs.xwzp.f9169a != 0) {
                            i7 = xr1Var.f9169a;
                            if (i7 == 0) {
                                C0362f2.cjea("MutableVector is empty.");
                                return null;
                            }
                            objArr = xr1Var.cjea;
                            i4 = ((nc1) objArr[0]).xwzp;
                            i8 = 0;
                            while (i8 < i7) {
                                int i711 = i8;
                                i13 = ((nc1) objArr[i8]).xwzp;
                                if (i13 < i4) {
                                    i4 = i13;
                                }
                                i8 = i711 + 1;
                            }
                            if (i4 < 0) {
                                y51.xwzp("negative minIndex");
                            }
                            i9 = xr1Var.f9169a;
                            if (i9 == 0) {
                                C0362f2.cjea("MutableVector is empty.");
                                return null;
                            }
                            objArr2 = xr1Var.cjea;
                            i10 = ((nc1) objArr2[0]).rqym;
                            while (i11 < i9) {
                                i12 = ((nc1) objArr2[i11]).rqym;
                                if (i12 > i10) {
                                    i10 = i12;
                                }
                            }
                            iMin = Math.min(i10, rd1Var3.nvkl() - 1);
                        } else {
                            i4 = 1;
                            iMin = 0;
                        }
                        size = abstractC0822r.size();
                        while (i5 < size) {
                            ad1 ad1Var3 = (ad1) abstractC0822r.get(i5);
                            iM3654v = ra3.m3654v(ad1Var3.nvkl, rd1Var3, ad1Var3.xwzp);
                            if (i4 <= iM3654v) {
                                yq1Var.xwzp(iM3654v);
                            } else {
                                yq1Var.xwzp(iM3654v);
                            }
                        }
                        if (i4 <= iMin) {
                            while (true) {
                                yq1Var.xwzp(i4);
                                if (i4 != iMin) {
                                    i4++;
                                }
                            }
                        }
                        i6 = yq1Var.rqym;
                        if (i6 != 0) {
                            ArraysKt___ArraysJvmKt.sort(yq1Var.xwzp, 0, i6);
                        }
                        yq1Var2 = yq1Var;
                    }
                    if (wz2Var2.mo606g()) {
                        fFloatValue = ae1Var.f91f;
                    } else {
                        fFloatValue = ae1Var.f91f;
                    }
                    go0Var = ae1Var.f97l;
                    zMo606g = wz2Var2.mo606g();
                    p50Var = vd1Var.bgdu;
                    sr1Var = ae1Var.f105t;
                    y90Var = vd1Var.cjea;
                    if (i2 < 0) {
                        y51.xwzp("invalid beforeContentPadding");
                    }
                    if (i74 < 0) {
                        y51.xwzp("invalid afterContentPadding");
                    }
                    rd1Var = ud1Var.rqym;
                    if (iNvkl <= 0) {
                        iM3011c = p30.m3011c(jM3517a);
                        iM3010b = p30.m3010b(jM3517a);
                        go0Var.m1611a(iM3011c, iM3010b, new ArrayList(), rd1Var.tfhs, ud1Var, zMo606g, z10, 0, 0);
                        if (!zMo606g) {
                            go0Var.mpow();
                            if (!zXwzp) {
                                iM3011c = r30.cjea(jM3517a, 0);
                                iM3010b = r30.bgdu(jM3517a, 0);
                            }
                        }
                        wz2Var = wz2Var2;
                        wd1Var = new wd1(null, 0, false, 0.0f, wz2Var.mo1119U(r30.cjea(j2, iM3011c + i73), r30.bgdu(j2, iM3010b + iMo3C4), MapsKt.emptyMap(), new C0143d0(24)), 0.0f, false, p50Var, yc1Var3, ud1Var.tfhs, 0, CollectionsKt.emptyList(), -i2, iMpow2 + i74, 0, rz1.cjea, i74, iMo3C5);
                    } else {
                        f = fFloatValue;
                        yc1Var = yc1Var3;
                        i14 = i3;
                        z3 = z10;
                        i15 = i2;
                        if (i14 >= iNvkl) {
                            i14 = iNvkl - 1;
                            iM4707q = 0;
                        }
                        iRound = Math.round(f);
                        i16 = iM4707q - iRound;
                        if (i14 == 0) {
                            iRound += i16;
                            i16 = 0;
                        }
                        i17 = i14;
                        arrayDeque = new ArrayDeque();
                        int i712 = -i15;
                        if (iMo3C5 < 0) {
                            i19 = iMo3C5;
                            i18 = i19;
                        } else {
                            i18 = iMo3C5;
                            i19 = 0;
                        }
                        i20 = i712 + i19;
                        iXwzp = i16 + i20;
                        iMax = 0;
                        while (true) {
                            j = ud1Var.tfhs;
                            if (iXwzp >= 0) {
                            }
                            sr1Var2 = sr1Var;
                            if (iXwzp < i20) {
                                iRound -= i20 - iXwzp;
                                iXwzp = i20;
                            }
                            i21 = iRound;
                            int i713 = iXwzp - i20;
                            i22 = iMpow2 + i74;
                            int i814 = iMax;
                            if (i22 < 0) {
                                i23 = 0;
                            } else {
                                i23 = i22;
                            }
                            i24 = i712;
                            i25 = -i713;
                            iXwzp2 = i713;
                            i26 = i17;
                            i27 = 0;
                            z4 = false;
                            while (i27 < arrayDeque.size()) {
                                if (i25 >= i23) {
                                    arrayDeque.remove(i27);
                                    z4 = true;
                                } else {
                                    i26++;
                                    int iXwzp9 = ((xd1) arrayDeque.get(i27)).xwzp() + i25;
                                    i27++;
                                    i25 = iXwzp9;
                                }
                            }
                            iMax2 = i814;
                            z5 = z4;
                            i28 = i26;
                            while (i28 < iNvkl) {
                                int i815 = i23;
                                xd1VarXwzp = ud1Var.xwzp(j, i28);
                                iXwzp7 = xd1VarXwzp.xwzp() + i25;
                                if (iXwzp7 <= i20) {
                                    i68 = iXwzp7;
                                    if (i28 != iNvkl - 1) {
                                        iXwzp2 -= xd1VarXwzp.xwzp();
                                        i17 = i28 + 1;
                                        z5 = true;
                                    }
                                    i28++;
                                    i23 = i815;
                                    i25 = i68;
                                } else {
                                    i68 = iXwzp7;
                                }
                                int iMax8 = Math.max(iMax2, xd1VarXwzp.f9114g);
                                arrayDeque.add(xd1VarXwzp);
                                iMax2 = iMax8;
                                i28++;
                                i23 = i815;
                                i25 = i68;
                            }
                            if (i25 < iMpow2) {
                                int i816 = iMpow2 - i25;
                                i66 = i25 + i816;
                                iXwzp6 = iXwzp2 - i816;
                                while (iXwzp6 < i15) {
                                    int i817 = iXwzp6;
                                    int i818 = i17 - 1;
                                    int i819 = i15;
                                    xd1 xd1VarXwzp5 = ud1Var.xwzp(j, i818);
                                    i17 = i818;
                                    arrayDeque.add(0, xd1VarXwzp5);
                                    iMax2 = Math.max(iMax2, xd1VarXwzp5.f9114g);
                                    iXwzp6 = xd1VarXwzp5.xwzp() + i817;
                                    i15 = i819;
                                }
                                i67 = iXwzp6;
                                i29 = i15;
                                i30 = i816 + i21;
                                if (i67 < 0) {
                                    i30 += i67;
                                    i25 = i66 + i67;
                                    i31 = iMax2;
                                    i32 = i17;
                                    i33 = 0;
                                } else {
                                    i25 = i66;
                                    i32 = i17;
                                    i31 = iMax2;
                                    i33 = i67;
                                }
                            } else {
                                i29 = i15;
                                i30 = i21;
                                i31 = iMax2;
                                i32 = i17;
                                i33 = iXwzp2;
                            }
                            i34 = i28;
                            if (Integer.signum(Math.round(f)) == Integer.signum(i30)) {
                                f2 = f;
                            } else {
                                f2 = f;
                            }
                            f3 = f - f2;
                            f4 = 0.0f;
                            if (zMo606g) {
                                f4 = (i30 - i21) + f3;
                            }
                            if (i33 < 0) {
                                y51.xwzp("negative currentFirstItemScrollOffset");
                            }
                            i35 = -i33;
                            xd1Var = (xd1) arrayDeque.first();
                            if (i29 <= 0) {
                                size2 = arrayDeque.size();
                                f5 = f2;
                                i36 = 0;
                                while (true) {
                                    if (i36 < size2) {
                                        i37 = i35;
                                        iXwzp3 = ((xd1) arrayDeque.get(i36)).xwzp();
                                        if (i33 == 0) {
                                        }
                                    } else {
                                        i37 = i35;
                                    }
                                    i33 -= iXwzp3;
                                    i36++;
                                    xd1Var = (xd1) arrayDeque.get(i36);
                                    i35 = i37;
                                }
                            } else {
                                size2 = arrayDeque.size();
                                f5 = f2;
                                i36 = 0;
                                while (true) {
                                    if (i36 < size2) {
                                        i37 = i35;
                                        iXwzp3 = ((xd1) arrayDeque.get(i36)).xwzp();
                                        if (i33 == 0) {
                                        }
                                    } else {
                                        i37 = i35;
                                    }
                                    i33 -= iXwzp3;
                                    i36++;
                                    xd1Var = (xd1) arrayDeque.get(i36);
                                    i35 = i37;
                                }
                            }
                            i38 = i33;
                            iMax3 = Math.max(0, i32);
                            i39 = i32 - 1;
                            listEmptyList = null;
                            if (iMax3 <= i39) {
                                while (true) {
                                    if (listEmptyList == null) {
                                        listEmptyList = new ArrayList();
                                    }
                                    listEmptyList.add(ud1Var.xwzp(j, i39));
                                    if (i39 != iMax3) {
                                        i39--;
                                    }
                                }
                            }
                            iArr = yq1Var2.xwzp;
                            i40 = yq1Var2.rqym;
                            while (true) {
                                i40--;
                                if (-1 < i40) {
                                    i65 = iArr[i40];
                                    if (i65 < iMax3) {
                                        if (listEmptyList == null) {
                                            listEmptyList = new ArrayList();
                                        }
                                        listEmptyList.add(ud1Var.xwzp(j, i65));
                                    }
                                } else {
                                    if (listEmptyList == null) {
                                        listEmptyList = CollectionsKt.emptyList();
                                    }
                                    size3 = listEmptyList.size();
                                    iMax4 = i31;
                                    while (i41 < size3) {
                                        iMax4 = Math.max(iMax4, ((xd1) listEmptyList.get(i41)).f9114g);
                                    }
                                    iMin2 = Math.min(((xd1) CollectionsKt.last((List) arrayDeque)).xwzp, iNvkl - 1);
                                    i42 = ((xd1) CollectionsKt.last((List) arrayDeque)).xwzp + 1;
                                    if (i42 <= iMin2) {
                                        listEmptyList2 = null;
                                        while (true) {
                                            if (listEmptyList2 == null) {
                                                listEmptyList2 = new ArrayList();
                                            }
                                            i43 = iMax4;
                                            listEmptyList2.add(ud1Var.xwzp(j, i42));
                                            if (i42 != iMin2) {
                                                i42++;
                                                iMax4 = i43;
                                            }
                                        }
                                    } else {
                                        i43 = iMax4;
                                        listEmptyList2 = null;
                                    }
                                    if (listEmptyList2 != null) {
                                        iMin2 = ((xd1) CollectionsKt.last(listEmptyList2)).xwzp;
                                    }
                                    iArr2 = yq1Var2.xwzp;
                                    i44 = yq1Var2.rqym;
                                    i45 = 0;
                                    while (i45 < i44) {
                                        int i8110 = i44;
                                        i64 = iArr2[i45];
                                        if (i64 > iMin2) {
                                            if (listEmptyList2 == null) {
                                                listEmptyList2 = new ArrayList();
                                            }
                                            listEmptyList2.add(ud1Var.xwzp(j, i64));
                                        }
                                        i45++;
                                        i44 = i8110;
                                    }
                                    if (listEmptyList2 == null) {
                                        listEmptyList2 = CollectionsKt.emptyList();
                                    }
                                    size4 = listEmptyList2.size();
                                    iMax5 = i43;
                                    while (i46 < size4) {
                                        iMax5 = Math.max(iMax5, ((xd1) listEmptyList2.get(i46)).f9114g);
                                    }
                                    if (!r71.m3586c(xd1Var, arrayDeque.first())) {
                                        z6 = false;
                                    } else {
                                        z6 = false;
                                    }
                                    iCjea = r30.cjea(jM3517a, iMax5);
                                    iBgdu = r30.bgdu(jM3517a, i25);
                                    if (i25 < Math.min(iBgdu, iMpow2)) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (z7) {
                                        y51.nvkl("non-zero itemsScrollOffset");
                                    }
                                    z8 = z6;
                                    int i8111 = i25;
                                    arrayList = new ArrayList(listEmptyList2.size() + listEmptyList.size() + arrayDeque.size());
                                    if (z7) {
                                        if (listEmptyList.isEmpty()) {
                                            y51.xwzp("no extra items");
                                        } else {
                                            y51.xwzp("no extra items");
                                        }
                                        size11 = arrayDeque.size();
                                        iArr3 = new int[size11];
                                        while (i62 < size11) {
                                            iArr3[i62] = ((xd1) arrayDeque.get(i62)).f9111d;
                                        }
                                        iArr4 = new int[size11];
                                        if (interfaceC1139zk == null) {
                                            y51.rqym("null verticalArrangement when isVertical == true");
                                            throw new p00();
                                        }
                                        interfaceC1139zk.mo2517c(iBgdu, yc1Var, iArr3, iArr4);
                                        e71 indices3 = ArraysKt.getIndices(iArr4);
                                        int i8112 = indices3.cjea;
                                        int i8113 = indices3.mpow;
                                        i63 = indices3.f1247a;
                                        if (i63 <= 0) {
                                        }
                                    } else {
                                        yc1Var2 = yc1Var;
                                        size5 = listEmptyList.size();
                                        iXwzp4 = i37;
                                        i47 = 0;
                                        while (i47 < size5) {
                                            List list3 = listEmptyList;
                                            xd1 xd1Var110 = (xd1) listEmptyList.get(i47);
                                            iXwzp4 -= xd1Var110.xwzp();
                                            xd1Var110.tfhs(iXwzp4, iCjea, iBgdu);
                                            arrayList.add(xd1Var110);
                                            i47++;
                                            listEmptyList = list3;
                                        }
                                        size6 = arrayDeque.size();
                                        iXwzp5 = i37;
                                        while (i48 < size6) {
                                            xd1 xd1Var111 = (xd1) arrayDeque.get(i48);
                                            xd1Var111.tfhs(iXwzp5, iCjea, iBgdu);
                                            arrayList.add(xd1Var111);
                                            iXwzp5 += xd1Var111.xwzp();
                                        }
                                        size7 = listEmptyList2.size();
                                        while (i49 < size7) {
                                            xd1 xd1Var112 = (xd1) listEmptyList2.get(i49);
                                            xd1Var112.tfhs(iXwzp5, iCjea, iBgdu);
                                            arrayList.add(xd1Var112);
                                            iXwzp5 += xd1Var112.xwzp();
                                        }
                                    }
                                    go0Var.m1611a(iCjea, iBgdu, arrayList, rd1Var.tfhs, ud1Var, zMo606g, z3, i38, i8111);
                                    if (!zMo606g) {
                                        go0Var.mpow();
                                        if (!zXwzp) {
                                            iCjea = r30.cjea(jM3517a, Math.max(iCjea, 0));
                                            iBgdu2 = r30.bgdu(jM3517a, Math.max(iBgdu, 0));
                                            if (iBgdu2 != iBgdu) {
                                                size10 = arrayList.size();
                                                while (i61 < size10) {
                                                    ((xd1) arrayList.get(i61)).f9116i = iBgdu2;
                                                }
                                            }
                                            iBgdu = iBgdu2;
                                        }
                                    }
                                    xd1Var2 = (xd1) arrayDeque.firstOrNull();
                                    if (xd1Var2 != null) {
                                        i50 = xd1Var2.xwzp;
                                    } else {
                                        i50 = 0;
                                    }
                                    xd1Var3 = (xd1) arrayDeque.lastOrNull();
                                    if (xd1Var3 != null) {
                                        i51 = xd1Var3.xwzp;
                                    } else {
                                        i51 = 0;
                                    }
                                    rd1Var.rqym.getClass();
                                    yq1 yq1Var7 = y61.xwzp;
                                    if (y90Var != null) {
                                        arrayDeque2 = arrayDeque;
                                        xd1Var4 = xd1Var;
                                        i52 = i24;
                                        listEmptyList3 = CollectionsKt.emptyList();
                                    } else {
                                        arrayDeque2 = arrayDeque;
                                        xd1Var4 = xd1Var;
                                        i52 = i24;
                                        listEmptyList3 = CollectionsKt.emptyList();
                                    }
                                    if (z8) {
                                        xd1Var8 = (xd1) CollectionsKt.firstOrNull((List) arrayList);
                                        if (xd1Var8 != null) {
                                            numValueOf = Integer.valueOf(xd1Var8.xwzp);
                                        } else {
                                            numValueOf = null;
                                        }
                                    } else {
                                        xd1Var5 = (xd1) arrayDeque2.firstOrNull();
                                        if (xd1Var5 != null) {
                                            numValueOf = Integer.valueOf(xd1Var5.xwzp);
                                        } else {
                                            numValueOf = null;
                                        }
                                    }
                                    if (z8) {
                                        xd1Var7 = (xd1) CollectionsKt.lastOrNull((List) arrayList);
                                        if (xd1Var7 != null) {
                                            numValueOf2 = Integer.valueOf(xd1Var7.xwzp);
                                        }
                                    } else {
                                        xd1Var6 = (xd1) arrayDeque2.lastOrNull();
                                        if (xd1Var6 != null) {
                                            numValueOf2 = Integer.valueOf(xd1Var6.xwzp);
                                        }
                                    }
                                    if (i34 >= iNvkl) {
                                        z9 = true;
                                    } else {
                                        z9 = true;
                                    }
                                    wz2Var = wz2Var2;
                                    cm1 cm1VarMo1119U3 = wz2Var.mo1119U(r30.cjea(j2, iCjea + i73), r30.bgdu(j2, iBgdu + r9), MapsKt.emptyMap(), new C0606l5(sr1Var2, arrayList, listEmptyList3, zMo606g));
                                    if (numValueOf != null) {
                                        iIntValue = numValueOf.intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                    if (numValueOf2 != null) {
                                        iIntValue2 = numValueOf2.intValue();
                                    } else {
                                        iIntValue2 = 0;
                                    }
                                    if (arrayList.isEmpty()) {
                                        listEmptyList4 = CollectionsKt.emptyList();
                                    } else {
                                        List mutableList3 = CollectionsKt.toMutableList((Collection) listEmptyList3);
                                        size8 = arrayList.size();
                                        while (i53 < size8) {
                                            xd1 xd1Var113 = (xd1) arrayList.get(i53);
                                            i54 = xd1Var113.xwzp;
                                            if (iIntValue > i54) {
                                            }
                                        }
                                        CollectionsKt.sortWith(mutableList3, r71.cjea);
                                        listEmptyList4 = mutableList3;
                                    }
                                    rz1 rz1Var4 = rz1.cjea;
                                    size9 = listEmptyList3.size();
                                    i56 = 0;
                                    while (i55 < size9) {
                                        i56 += ((xd1) listEmptyList3.get(i55)).f9111d;
                                    }
                                    wd1Var = new wd1(xd1Var4, i38, z9, f5, cm1VarMo1119U3, f4, z5, p50Var, yc1Var2, ud1Var.tfhs, i56, listEmptyList4, i52, i22, iNvkl, rz1Var4, i74, i18);
                                }
                            }
                            sr1 sr1Var5 = sr1Var;
                            int i714 = i17 - 1;
                            xd1 xd1VarXwzp6 = ud1Var.xwzp(j, i714);
                            arrayDeque.add(0, xd1VarXwzp6);
                            iMax = Math.max(iMax, xd1VarXwzp6.f9114g);
                            iXwzp += xd1VarXwzp6.xwzp();
                            i17 = i714;
                            sr1Var = sr1Var5;
                        }
                    }
                    ae1Var.cjea(wd1Var, wz2Var.mo606g(), false);
                    return wd1Var;
                } catch (Throwable th) {
                    mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                    throw th;
                }
            case 9:
                e10 e10Var = (e10) obj5;
                de1 de1Var = (de1) obj4;
                my0 my0Var4 = (my0) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (my0Var4.m2605G(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    e10Var.xwzp(de1Var, my0Var4, 0);
                } else {
                    my0Var4.m2608J();
                }
                return tb3Var;
            case 10:
                kv1 kv1Var = (kv1) obj5;
                hv1 hv1Var = (hv1) obj4;
                InterfaceC1038wu interfaceC1038wu = (InterfaceC1038wu) obj;
                f01 f01Var = (f01) obj2;
                qb1 qb1Var = kv1Var.f5307s;
                if (qb1Var.m3217C()) {
                    kv1Var.f5302N = interfaceC1038wu;
                    kv1Var.f5301M = f01Var;
                    ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var)).getSnapshotObserver().xwzp.rqym(kv1Var, kv1.f5284T, hv1Var);
                    kv1Var.f5305Q = false;
                } else {
                    kv1Var.f5305Q = true;
                }
                return tb3Var;
            default:
                ((Integer) obj2).getClass();
                ((p73) obj5).xwzp(obj4, (my0) obj, u61.m4083B(1));
                return tb3Var;
        }
    }

    public /* synthetic */ C1050x5(Object obj, Object obj2, int i, int i2) {
        this.cjea = i2;
        this.mpow = obj;
        this.f9056a = obj2;
    }
}
