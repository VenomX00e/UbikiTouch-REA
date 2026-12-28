package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import p000.C0222eq;
import p000.an0;
import p000.b11;
import p000.e30;
import p000.n30;
import p000.o30;
import p000.rh3;
import p000.ym0;
import p000.z20;
import p000.zc2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class Flow extends rh3 {

    /* JADX INFO: renamed from: h */
    public final an0 f484h;

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.cjea = new int[32];
        this.f947e = new HashMap();
        this.f943a = context;
        super.mpow(attributeSet);
        an0 an0Var = new an0();
        an0Var.f217l0 = 0;
        an0Var.f218m0 = 0;
        an0Var.f219n0 = 0;
        an0Var.f220o0 = 0;
        an0Var.f221p0 = 0;
        an0Var.f222q0 = 0;
        an0Var.f223r0 = false;
        an0Var.f224s0 = 0;
        an0Var.f225t0 = 0;
        an0Var.f226u0 = new C0222eq();
        an0Var.f227v0 = null;
        an0Var.f228w0 = -1;
        an0Var.f229x0 = -1;
        an0Var.f230y0 = -1;
        an0Var.f231z0 = -1;
        an0Var.f196A0 = -1;
        an0Var.f197B0 = -1;
        an0Var.f198C0 = 0.5f;
        an0Var.f199D0 = 0.5f;
        an0Var.f200E0 = 0.5f;
        an0Var.f201F0 = 0.5f;
        an0Var.f202G0 = 0.5f;
        an0Var.f203H0 = 0.5f;
        an0Var.f204I0 = 0;
        an0Var.f205J0 = 0;
        an0Var.f206K0 = 2;
        an0Var.f207L0 = 2;
        an0Var.f208M0 = 0;
        an0Var.f209N0 = -1;
        an0Var.f210O0 = 0;
        an0Var.f211P0 = new ArrayList();
        an0Var.f212Q0 = null;
        an0Var.f213R0 = null;
        an0Var.f214S0 = null;
        an0Var.f216U0 = 0;
        this.f484h = an0Var;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, zc2.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == zc2.ConstraintLayout_Layout_android_orientation) {
                    this.f484h.f210O0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_android_padding) {
                    an0 an0Var2 = this.f484h;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    an0Var2.f217l0 = dimensionPixelSize;
                    an0Var2.f218m0 = dimensionPixelSize;
                    an0Var2.f219n0 = dimensionPixelSize;
                    an0Var2.f220o0 = dimensionPixelSize;
                } else if (index == zc2.ConstraintLayout_Layout_android_paddingStart) {
                    an0 an0Var3 = this.f484h;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    an0Var3.f219n0 = dimensionPixelSize2;
                    an0Var3.f221p0 = dimensionPixelSize2;
                    an0Var3.f222q0 = dimensionPixelSize2;
                } else if (index == zc2.ConstraintLayout_Layout_android_paddingEnd) {
                    this.f484h.f220o0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_android_paddingLeft) {
                    this.f484h.f221p0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_android_paddingTop) {
                    this.f484h.f217l0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_android_paddingRight) {
                    this.f484h.f222q0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_android_paddingBottom) {
                    this.f484h.f218m0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_flow_wrapMode) {
                    this.f484h.f208M0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_flow_horizontalStyle) {
                    this.f484h.f228w0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_flow_verticalStyle) {
                    this.f484h.f229x0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_flow_firstHorizontalStyle) {
                    this.f484h.f230y0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_flow_lastHorizontalStyle) {
                    this.f484h.f196A0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_flow_firstVerticalStyle) {
                    this.f484h.f231z0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_flow_lastVerticalStyle) {
                    this.f484h.f197B0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_flow_horizontalBias) {
                    this.f484h.f198C0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == zc2.ConstraintLayout_Layout_flow_firstHorizontalBias) {
                    this.f484h.f200E0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == zc2.ConstraintLayout_Layout_flow_lastHorizontalBias) {
                    this.f484h.f202G0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == zc2.ConstraintLayout_Layout_flow_firstVerticalBias) {
                    this.f484h.f201F0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == zc2.ConstraintLayout_Layout_flow_lastVerticalBias) {
                    this.f484h.f203H0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == zc2.ConstraintLayout_Layout_flow_verticalBias) {
                    this.f484h.f199D0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == zc2.ConstraintLayout_Layout_flow_horizontalAlign) {
                    this.f484h.f206K0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == zc2.ConstraintLayout_Layout_flow_verticalAlign) {
                    this.f484h.f207L0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == zc2.ConstraintLayout_Layout_flow_horizontalGap) {
                    this.f484h.f204I0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_flow_verticalGap) {
                    this.f484h.f205J0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == zc2.ConstraintLayout_Layout_flow_maxElementsWrap) {
                    this.f484h.f209N0 = typedArrayObtainStyledAttributes.getInt(index, -1);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f944b = this.f484h;
        m556b();
    }

    @Override // p000.b30
    /* JADX INFO: renamed from: a */
    public final void mo176a(n30 n30Var, boolean z) {
        an0 an0Var = this.f484h;
        int i = an0Var.f219n0;
        if (i > 0 || an0Var.f220o0 > 0) {
            if (z) {
                an0Var.f221p0 = an0Var.f220o0;
                an0Var.f222q0 = i;
            } else {
                an0Var.f221p0 = i;
                an0Var.f222q0 = an0Var.f220o0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:109:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:111:0x0202  */
    /* JADX WARN: Code duplicated, block: B:114:0x0217  */
    /* JADX WARN: Code duplicated, block: B:116:0x021f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0230  */
    /* JADX WARN: Code duplicated, block: B:134:0x0253  */
    /* JADX WARN: Code duplicated, block: B:136:0x026c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0270  */
    /* JADX WARN: Code duplicated, block: B:147:0x0299  */
    /* JADX WARN: Code duplicated, block: B:152:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:154:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:161:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:164:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:167:0x0314  */
    /* JADX WARN: Code duplicated, block: B:169:0x031d  */
    /* JADX WARN: Code duplicated, block: B:171:0x0321  */
    /* JADX WARN: Code duplicated, block: B:172:0x0332  */
    /* JADX WARN: Code duplicated, block: B:175:0x0354  */
    /* JADX WARN: Code duplicated, block: B:180:0x036b  */
    /* JADX WARN: Code duplicated, block: B:182:0x0381 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x0383  */
    /* JADX WARN: Code duplicated, block: B:185:0x0388 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:186:0x038a  */
    /* JADX WARN: Code duplicated, block: B:190:0x0392  */
    /* JADX WARN: Code duplicated, block: B:193:0x039a  */
    /* JADX WARN: Code duplicated, block: B:196:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:197:0x03a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:198:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:200:0x03ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:201:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:205:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:208:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:214:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:223:0x03dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:224:0x03df  */
    /* JADX WARN: Code duplicated, block: B:225:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:230:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:239:0x0410  */
    /* JADX WARN: Code duplicated, block: B:242:0x0417  */
    /* JADX WARN: Code duplicated, block: B:244:0x041a  */
    /* JADX WARN: Code duplicated, block: B:246:0x0420  */
    /* JADX WARN: Code duplicated, block: B:257:0x043c  */
    /* JADX WARN: Code duplicated, block: B:262:0x0450  */
    /* JADX WARN: Code duplicated, block: B:267:0x045e  */
    /* JADX WARN: Code duplicated, block: B:269:0x0464 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:270:0x0466  */
    /* JADX WARN: Code duplicated, block: B:275:0x0476  */
    /* JADX WARN: Code duplicated, block: B:277:0x047c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:278:0x047e  */
    /* JADX WARN: Code duplicated, block: B:291:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:294:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:296:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:298:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:300:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:317:0x0517  */
    /* JADX WARN: Code duplicated, block: B:319:0x052c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:320:0x052e  */
    /* JADX WARN: Code duplicated, block: B:322:0x053c  */
    /* JADX WARN: Code duplicated, block: B:324:0x0541  */
    /* JADX WARN: Code duplicated, block: B:326:0x054f  */
    /* JADX WARN: Code duplicated, block: B:343:0x0572  */
    /* JADX WARN: Code duplicated, block: B:345:0x0589  */
    /* JADX WARN: Code duplicated, block: B:347:0x058d  */
    /* JADX WARN: Code duplicated, block: B:355:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:360:0x05be  */
    /* JADX WARN: Code duplicated, block: B:362:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:363:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:367:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:369:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:371:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:372:0x060e  */
    /* JADX WARN: Code duplicated, block: B:375:0x0630  */
    /* JADX WARN: Code duplicated, block: B:377:0x0639  */
    /* JADX WARN: Code duplicated, block: B:379:0x063d  */
    /* JADX WARN: Code duplicated, block: B:380:0x064e  */
    /* JADX WARN: Code duplicated, block: B:383:0x0670  */
    /* JADX WARN: Code duplicated, block: B:387:0x0686  */
    /* JADX WARN: Code duplicated, block: B:390:0x069c  */
    /* JADX WARN: Code duplicated, block: B:392:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:393:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:396:0x06f7 A[LOOP:18: B:395:0x06f5->B:396:0x06f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:401:0x0721 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:402:0x0723  */
    /* JADX WARN: Code duplicated, block: B:403:0x0728 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:404:0x072a  */
    /* JADX WARN: Code duplicated, block: B:405:0x072c  */
    /* JADX WARN: Code duplicated, block: B:407:0x072f  */
    /* JADX WARN: Code duplicated, block: B:408:0x0732 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:409:0x0734  */
    /* JADX WARN: Code duplicated, block: B:410:0x073b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:411:0x073d  */
    /* JADX WARN: Code duplicated, block: B:412:0x073f  */
    /* JADX WARN: Code duplicated, block: B:415:0x074e  */
    /* JADX WARN: Code duplicated, block: B:416:0x0750  */
    /* JADX WARN: Code duplicated, block: B:426:0x0108 A[EDGE_INSN: B:426:0x0108->B:61:0x0108 BREAK  A[LOOP:1: B:55:0x00f1->B:60:0x0103], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:428:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:431:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:445:0x03a0 A[EDGE_INSN: B:445:0x03a0->B:195:0x03a0 BREAK  A[LOOP:7: B:184:0x0386->B:194:0x039d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:447:0x039d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x049e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:454:0x0493 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:0x046f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:473:0x0487 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:0x03c3 A[EDGE_INSN: B:475:0x03c3->B:210:0x03c3 BREAK  A[LOOP:13: B:199:0x03a9->B:209:0x03c0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:477:0x03c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:59:0x0101  */
    /* JADX WARN: Code duplicated, block: B:62:0x010a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0113  */
    /* JADX WARN: Code duplicated, block: B:67:0x0121  */
    /* JADX WARN: Code duplicated, block: B:70:0x012e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0139  */
    /* JADX WARN: Code duplicated, block: B:75:0x013c  */
    /* JADX WARN: Code duplicated, block: B:77:0x013f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0142  */
    /* JADX WARN: Code duplicated, block: B:82:0x0153  */
    /* JADX WARN: Code duplicated, block: B:84:0x0158  */
    /* JADX WARN: Code duplicated, block: B:85:0x0168  */
    /* JADX WARN: Code duplicated, block: B:87:0x019f  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ba  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.rh3
    /* JADX INFO: renamed from: c */
    public final void mo177c(an0 an0Var, int i, int i2) {
        z20 z20Var;
        z20 z20Var2;
        z20 z20Var3;
        ArrayList arrayList;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        n30[] n30VarArr;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        n30[] n30VarArr2;
        int i16;
        n30[] n30VarArr3;
        int i17;
        int i18;
        int[] iArr2;
        int i19;
        int i20;
        ym0 ym0Var;
        int i21;
        char c;
        char c2;
        int i22;
        int i23;
        int iMin;
        boolean z;
        int i24;
        n30[] n30VarArr4;
        int i25;
        ym0 ym0Var2;
        int i26;
        int i27;
        int i28;
        n30 n30Var;
        int iM107M;
        boolean z2;
        int i29;
        int size;
        boolean z3;
        int i30;
        int i31;
        int i32;
        int i33;
        z20 z20Var4;
        z20 z20Var5;
        z20 z20Var6;
        z20 z20Var7;
        int i34;
        int iMax;
        int i35;
        ym0 ym0Var3;
        int iTfhs;
        int iNvkl;
        int i36;
        ym0 ym0Var4;
        int i37;
        int i38;
        n30 n30Var2;
        int iM108N;
        boolean z4;
        int i39;
        n30[] n30VarArr5;
        int i40;
        int i41;
        int iCeil;
        int iCeil2;
        int i42;
        int i43;
        int i44;
        n30 n30Var3;
        int iM107M2;
        boolean z5;
        n30[] n30VarArr6;
        Object obj;
        n30[] n30VarArr7;
        int i45;
        int i46;
        int iM108N2;
        int i47;
        int iM107M3;
        n30 n30Var4;
        n30 n30Var5;
        int i48;
        int i49;
        n30 n30Var6;
        n30 n30Var7;
        n30 n30Var8;
        int i50;
        int i51;
        n30 n30Var9;
        int iM108N3;
        int i52;
        int i53;
        n30[] n30VarArr8;
        ym0 ym0Var5;
        char c3;
        int i54;
        int i55;
        int i56;
        int i57;
        int i58;
        n30 n30Var10;
        int iM107M4;
        int i59;
        boolean z6;
        int i60;
        int size2;
        boolean z7;
        int i61;
        int i62;
        int i63;
        int i64;
        z20 z20Var8;
        z20 z20Var9;
        z20 z20Var10;
        z20 z20Var11;
        int i65;
        int iMax2;
        int i66;
        ym0 ym0Var6;
        int iTfhs2;
        int iNvkl2;
        int i67;
        ym0 ym0Var7;
        int i68;
        int i69;
        int i70;
        n30 n30Var11;
        int iM108N4;
        int i71;
        int i72;
        boolean z8;
        int i73;
        int i74;
        int i75;
        int i76;
        int i77;
        n30 n30Var12;
        n30[] n30VarArr9;
        z20 z20Var12;
        z20 z20Var13;
        z20 z20Var14;
        ArrayList arrayList2;
        int i78;
        int mode = View.MeasureSpec.getMode(i);
        int size3 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size4 = View.MeasureSpec.getSize(i2);
        if (an0Var == null) {
            setMeasuredDimension(0, 0);
            return;
        }
        int[] iArr3 = an0Var.f6142i0;
        z20 z20Var15 = an0Var.f6101C;
        z20 z20Var16 = an0Var.f6100B;
        z20 z20Var17 = an0Var.f6102D;
        z20 z20Var18 = an0Var.f6103E;
        ArrayList arrayList3 = an0Var.f211P0;
        if (an0Var.f3630k0 > 0) {
            C0222eq c0222eq = an0Var.f226u0;
            n30 n30Var13 = an0Var.f6111M;
            e30 e30Var = n30Var13 != null ? ((o30) n30Var13).f6444n0 : null;
            if (e30Var == null) {
                an0Var.f224s0 = 0;
                an0Var.f225t0 = 0;
                an0Var.f223r0 = false;
            } else {
                int i79 = 0;
                while (i79 < an0Var.f3630k0) {
                    n30 n30Var14 = an0Var.f3629j0[i79];
                    if (n30Var14 == null) {
                        z20Var12 = z20Var16;
                    } else {
                        z20Var12 = z20Var16;
                        if (!(n30Var14 instanceof b11)) {
                            z20Var13 = z20Var17;
                            int iM2681c = n30Var14.m2681c(0);
                            z20Var14 = z20Var18;
                            int iM2681c2 = n30Var14.m2681c(1);
                            arrayList2 = arrayList3;
                            if (iM2681c == 3) {
                                i78 = i79;
                                if (n30Var14.f6144k == 1 || iM2681c2 != 3 || n30Var14.f6145l == 1) {
                                }
                            } else {
                                i78 = i79;
                            }
                            if (iM2681c == 3) {
                                iM2681c = 2;
                            }
                            if (iM2681c2 == 3) {
                                iM2681c2 = 2;
                            }
                            c0222eq.xwzp = iM2681c;
                            c0222eq.rqym = iM2681c2;
                            c0222eq.nvkl = n30Var14.m2686j();
                            c0222eq.tfhs = n30Var14.m2682d();
                            e30Var.rqym(n30Var14, c0222eq);
                            n30Var14.m2678H(c0222eq.bgdu);
                            n30Var14.m2675E(c0222eq.cjea);
                            n30Var14.m2672B(c0222eq.mpow);
                        }
                        i79 = i78 + 1;
                        z20Var16 = z20Var12;
                        z20Var17 = z20Var13;
                        z20Var18 = z20Var14;
                        arrayList3 = arrayList2;
                    }
                    z20Var13 = z20Var17;
                    z20Var14 = z20Var18;
                    arrayList2 = arrayList3;
                    i78 = i79;
                    i79 = i78 + 1;
                    z20Var16 = z20Var12;
                    z20Var17 = z20Var13;
                    z20Var18 = z20Var14;
                    arrayList3 = arrayList2;
                }
                z20Var = z20Var16;
                z20Var2 = z20Var17;
                z20Var3 = z20Var18;
                arrayList = arrayList3;
                i3 = an0Var.f221p0;
                int i80 = an0Var.f222q0;
                i4 = an0Var.f217l0;
                i5 = an0Var.f218m0;
                iArr = new int[2];
                i6 = (size3 - i3) - i80;
                i7 = an0Var.f210O0;
                if (i7 == 1) {
                    i6 = (size4 - i4) - i5;
                }
                i8 = i6;
                i9 = an0Var.f228w0;
                i10 = i80;
                if (i7 == 0) {
                    if (i9 == -1) {
                        an0Var.f228w0 = 0;
                    }
                    if (an0Var.f229x0 == -1) {
                        an0Var.f229x0 = 0;
                    }
                } else {
                    if (i9 == -1) {
                        an0Var.f228w0 = 0;
                    }
                    if (an0Var.f229x0 == -1) {
                        an0Var.f229x0 = 0;
                    }
                }
                n30VarArr = an0Var.f3629j0;
                i11 = 0;
                i12 = 0;
                while (true) {
                    i13 = an0Var.f3630k0;
                    i14 = i4;
                    if (i11 < i13) {
                        break;
                    }
                    if (an0Var.f3629j0[i11].f6124Z == 8) {
                        i12++;
                    }
                    i11++;
                    i4 = i14;
                }
                if (i12 > 0) {
                    n30VarArr2 = new n30[i13 - i12];
                    i76 = 0;
                    i77 = 0;
                    while (i76 < an0Var.f3630k0) {
                        n30Var12 = an0Var.f3629j0[i76];
                        n30VarArr9 = n30VarArr2;
                        if (n30Var12.f6124Z != 8) {
                            n30VarArr9[i77] = n30Var12;
                            i77++;
                        }
                        i76++;
                        n30VarArr2 = n30VarArr9;
                    }
                    i15 = i77;
                } else {
                    i15 = i13;
                    n30VarArr2 = n30VarArr;
                }
                an0Var.f215T0 = n30VarArr2;
                an0Var.f216U0 = i15;
                i16 = an0Var.f208M0;
                if (i16 != 0) {
                    n30VarArr3 = n30VarArr2;
                    i17 = i15;
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                    i20 = an0Var.f210O0;
                    if (i17 == 0) {
                        if (arrayList.size() == 0) {
                            ym0Var = new ym0(an0Var, i20, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                            arrayList.add(ym0Var);
                        } else {
                            ym0 ym0Var8 = (ym0) arrayList.get(0);
                            ym0Var8.nvkl = 0;
                            ym0Var8.rqym = null;
                            ym0Var8.f9559e = 0;
                            ym0Var8.f9560f = 0;
                            ym0Var8.f9561g = 0;
                            ym0Var8.f9562h = 0;
                            ym0Var8.f9563i = 0;
                            ym0Var8.cjea(i20, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, an0Var.f221p0, an0Var.f217l0, an0Var.f222q0, an0Var.f218m0, i8);
                            ym0Var = ym0Var8;
                        }
                        for (i21 = 0; i21 < i17; i21++) {
                            ym0Var.xwzp(n30VarArr3[i21]);
                        }
                        c = 0;
                        iArr2[0] = ym0Var.tfhs();
                        c2 = 1;
                        iArr2[1] = ym0Var.nvkl();
                    }
                    i22 = iArr2[c] + i3 + i10;
                    i23 = iArr2[c2] + i14 + i18;
                    if (mode != 1073741824) {
                        if (mode == Integer.MIN_VALUE) {
                            size3 = Math.min(i22, size3);
                        } else if (mode == 0) {
                            size3 = i22;
                        } else {
                            size3 = 0;
                        }
                    }
                    if (mode2 == 1073741824) {
                        iMin = i19;
                    } else if (mode2 == Integer.MIN_VALUE) {
                        iMin = Math.min(i23, i19);
                    } else if (mode2 == 0) {
                        iMin = i23;
                    } else {
                        iMin = 0;
                    }
                    an0Var.f224s0 = size3;
                    an0Var.f225t0 = iMin;
                    an0Var.m2678H(size3);
                    an0Var.m2675E(iMin);
                    if (an0Var.f3630k0 > 0) {
                        z = c2;
                    } else {
                        z = 0;
                    }
                    an0Var.f223r0 = z;
                } else if (i16 != 1) {
                    if (i16 != 2) {
                        n30VarArr5 = n30VarArr2;
                        i40 = i15;
                        i18 = i5;
                        iArr2 = iArr;
                        i19 = size4;
                        i3 = i3;
                        i10 = i10;
                        i14 = i14;
                        i41 = an0Var.f210O0;
                        iCeil = an0Var.f209N0;
                        if (i41 == 0) {
                            if (iCeil <= 0) {
                                i51 = 0;
                                iCeil2 = 0;
                                for (i50 = 0; i50 < i40; i50++) {
                                    if (i50 > 0) {
                                        i51 += an0Var.f204I0;
                                    }
                                    n30Var9 = n30VarArr5[i50];
                                    if (n30Var9 != null) {
                                        iM108N3 = an0Var.m108N(n30Var9, i8) + i51;
                                        if (iM108N3 > i8) {
                                            break;
                                        }
                                        iCeil2++;
                                        i51 = iM108N3;
                                    }
                                }
                            } else {
                                iCeil2 = iCeil;
                            }
                            iCeil = 0;
                        } else {
                            if (iCeil <= 0) {
                                i43 = 0;
                                i44 = 0;
                                for (i42 = 0; i42 < i40; i42++) {
                                    if (i42 > 0) {
                                        i43 += an0Var.f205J0;
                                    }
                                    n30Var3 = n30VarArr5[i42];
                                    if (n30Var3 != null) {
                                        iM107M2 = an0Var.m107M(n30Var3, i8) + i43;
                                        if (iM107M2 > i8) {
                                            break;
                                        }
                                        i44++;
                                        i43 = iM107M2;
                                    }
                                }
                                iCeil = i44;
                            }
                            iCeil2 = 0;
                        }
                        if (an0Var.f214S0 == null) {
                            an0Var.f214S0 = new int[2];
                        }
                        z5 = (iCeil != 0 && i41 == 1) || (iCeil2 == 0 && i41 == 0);
                        while (!z5) {
                            if (i41 == 0) {
                                iCeil = (int) Math.ceil(i40 / iCeil2);
                            } else {
                                iCeil2 = (int) Math.ceil(i40 / iCeil);
                            }
                            n30VarArr6 = an0Var.f213R0;
                            if (n30VarArr6 != null || n30VarArr6.length < iCeil2) {
                                obj = null;
                                an0Var.f213R0 = new n30[iCeil2];
                            } else {
                                obj = null;
                                Arrays.fill(n30VarArr6, (Object) null);
                            }
                            n30VarArr7 = an0Var.f212Q0;
                            if (n30VarArr7 != null || n30VarArr7.length < iCeil) {
                                an0Var.f212Q0 = new n30[iCeil];
                            } else {
                                Arrays.fill(n30VarArr7, obj);
                            }
                            for (i45 = 0; i45 < iCeil2; i45++) {
                                for (i48 = 0; i48 < iCeil; i48++) {
                                    i49 = (i48 * iCeil2) + i45;
                                    if (i41 == 1) {
                                        i49 = (i45 * iCeil) + i48;
                                    }
                                    if (i49 < n30VarArr5.length && (n30Var6 = n30VarArr5[i49]) != null) {
                                        int iM108N5 = an0Var.m108N(n30Var6, i8);
                                        n30Var7 = an0Var.f213R0[i45];
                                        if (n30Var7 != null || n30Var7.m2686j() < iM108N5) {
                                            an0Var.f213R0[i45] = n30Var6;
                                        }
                                        int iM107M5 = an0Var.m107M(n30Var6, i8);
                                        n30Var8 = an0Var.f212Q0[i48];
                                        if (n30Var8 != null || n30Var8.m2682d() < iM107M5) {
                                            an0Var.f212Q0[i48] = n30Var6;
                                        }
                                    }
                                }
                            }
                            iM108N2 = 0;
                            for (i46 = 0; i46 < iCeil2; i46++) {
                                n30Var5 = an0Var.f213R0[i46];
                                if (n30Var5 == null) {
                                    if (i46 > 0) {
                                        iM108N2 += an0Var.f204I0;
                                    }
                                    iM108N2 = an0Var.m108N(n30Var5, i8) + iM108N2;
                                }
                            }
                            iM107M3 = 0;
                            for (i47 = 0; i47 < iCeil; i47++) {
                                n30Var4 = an0Var.f212Q0[i47];
                                if (n30Var4 == null) {
                                    if (i47 > 0) {
                                        iM107M3 += an0Var.f205J0;
                                    }
                                    iM107M3 = an0Var.m107M(n30Var4, i8) + iM107M3;
                                }
                            }
                            iArr2[0] = iM108N2;
                            iArr2[1] = iM107M3;
                            if (i41 == 0) {
                                if (iM108N2 > i8 || iCeil2 <= 1) {
                                    z5 = true;
                                } else {
                                    iCeil2--;
                                }
                            } else if (iM107M3 > i8 || iCeil <= 1) {
                                z5 = true;
                            } else {
                                iCeil--;
                            }
                        }
                        c2 = 1;
                        int[] iArr4 = an0Var.f214S0;
                        iArr4[0] = iCeil2;
                        iArr4[1] = iCeil;
                    } else if (i16 != 3) {
                        i18 = i5;
                        iArr2 = iArr;
                        i19 = size4;
                        i3 = i3;
                        i10 = i10;
                        i14 = i14;
                    } else {
                        i52 = i15;
                        i53 = an0Var.f210O0;
                        if (i52 == 0) {
                            i18 = i5;
                            iArr2 = iArr;
                            i19 = size4;
                            c3 = 1;
                        } else {
                            arrayList.clear();
                            n30VarArr8 = n30VarArr2;
                            i18 = i5;
                            iArr2 = iArr;
                            c3 = 1;
                            ym0Var5 = new ym0(an0Var, i53, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                            arrayList.add(ym0Var5);
                            if (i53 == 0) {
                                i68 = 0;
                                i69 = 0;
                                i58 = 0;
                                i70 = 0;
                                while (i68 < i52) {
                                    i69++;
                                    n30Var11 = n30VarArr8[i68];
                                    iM108N4 = an0Var.m108N(n30Var11, i8);
                                    i71 = i53;
                                    i72 = i68;
                                    if (n30Var11.f6142i0[0] == 3) {
                                        i58++;
                                    }
                                    int i81 = i58;
                                    z8 = (i70 != i8 || (an0Var.f204I0 + i70) + iM108N4 > i8) && ym0Var5.rqym != null;
                                    if (!z8 && i72 > 0 && (i75 = an0Var.f209N0) > 0 && i69 > i75) {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        i73 = size4;
                                        i53 = i71;
                                        i74 = i72;
                                        ym0Var5 = new ym0(an0Var, i53, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                                        ym0Var5.f9561g = i74;
                                        arrayList.add(ym0Var5);
                                        i69 = 1;
                                    } else {
                                        i73 = size4;
                                        i53 = i71;
                                        i74 = i72;
                                        if (i74 > 0) {
                                            i70 = an0Var.f204I0 + iM108N4 + i70;
                                        }
                                        ym0Var5.xwzp(n30Var11);
                                        i68 = i74 + 1;
                                        i58 = i81;
                                        size4 = i73;
                                    }
                                    i70 = iM108N4;
                                    ym0Var5.xwzp(n30Var11);
                                    i68 = i74 + 1;
                                    i58 = i81;
                                    size4 = i73;
                                }
                                i19 = size4;
                            } else {
                                i19 = size4;
                                i54 = 0;
                                i55 = 0;
                                i56 = 0;
                                i57 = 0;
                                while (i54 < i52) {
                                    i55++;
                                    n30Var10 = n30VarArr8[i54];
                                    iM107M4 = an0Var.m107M(n30Var10, i8);
                                    i59 = i53;
                                    if (n30Var10.f6142i0[1] == 3) {
                                        i56++;
                                    }
                                    int i82 = i56;
                                    z6 = (i57 != i8 || (an0Var.f205J0 + i57) + iM107M4 > i8) && ym0Var5.rqym != null;
                                    if (!z6 && i54 > 0 && (i60 = an0Var.f209N0) > 0 && i55 > i60) {
                                        z6 = true;
                                    }
                                    if (z6) {
                                        i53 = i59;
                                        ym0Var5 = new ym0(an0Var, i53, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                                        ym0Var5.f9561g = i54;
                                        arrayList.add(ym0Var5);
                                        i55 = 1;
                                    } else {
                                        i53 = i59;
                                        if (i54 > 0) {
                                            i57 = an0Var.f205J0 + iM107M4 + i57;
                                        }
                                        ym0Var5.xwzp(n30Var10);
                                        i54++;
                                        i56 = i82;
                                    }
                                    i57 = iM107M4;
                                    ym0Var5.xwzp(n30Var10);
                                    i54++;
                                    i56 = i82;
                                }
                                i58 = i56;
                            }
                            size2 = arrayList.size();
                            int i83 = an0Var.f221p0;
                            int i84 = an0Var.f217l0;
                            int i85 = an0Var.f222q0;
                            int i86 = an0Var.f218m0;
                            if (iArr3[0] != 2 || iArr3[1] == 2) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (i58 > 0 && z7) {
                                for (i67 = 0; i67 < size2; i67++) {
                                    ym0Var7 = (ym0) arrayList.get(i67);
                                    if (i53 == 0) {
                                        ym0Var7.bgdu(i8 - ym0Var7.tfhs());
                                    } else {
                                        ym0Var7.bgdu(i8 - ym0Var7.nvkl());
                                    }
                                }
                            }
                            i61 = i83;
                            i62 = i84;
                            i63 = i85;
                            i64 = i86;
                            z20Var8 = z20Var;
                            z20Var9 = z20Var2;
                            z20Var10 = z20Var3;
                            z20Var11 = z20Var15;
                            iMax2 = 0;
                            i66 = 0;
                            for (i65 = 0; i65 < size2; i65++) {
                                ym0Var6 = (ym0) arrayList.get(i65);
                                if (i53 == 0) {
                                    if (i65 < size2 - 1) {
                                        z20Var10 = ((ym0) arrayList.get(i65 + 1)).rqym.f6101C;
                                        i64 = 0;
                                    } else {
                                        i64 = an0Var.f218m0;
                                        z20Var10 = z20Var3;
                                    }
                                    z20 z20Var19 = ym0Var6.rqym.f6103E;
                                    ym0Var6.cjea(i53, z20Var8, z20Var11, z20Var9, z20Var10, i61, i62, i63, i64, i8);
                                    iMax2 = Math.max(iMax2, ym0Var6.tfhs());
                                    iNvkl2 = ym0Var6.nvkl() + i66;
                                    if (i65 > 0) {
                                        iNvkl2 += an0Var.f205J0;
                                    }
                                    i66 = iNvkl2;
                                    z20Var11 = z20Var19;
                                    i62 = 0;
                                } else {
                                    if (i65 < size2 - 1) {
                                        z20Var9 = ((ym0) arrayList.get(i65 + 1)).rqym.f6100B;
                                        i63 = 0;
                                    } else {
                                        i63 = an0Var.f222q0;
                                        z20Var9 = z20Var2;
                                    }
                                    z20 z20Var20 = ym0Var6.rqym.f6102D;
                                    ym0Var6.cjea(i53, z20Var8, z20Var11, z20Var9, z20Var10, i61, i62, i63, i64, i8);
                                    iTfhs2 = ym0Var6.tfhs() + iMax2;
                                    int iMax3 = Math.max(i66, ym0Var6.nvkl());
                                    if (i65 > 0) {
                                        iTfhs2 += an0Var.f204I0;
                                    }
                                    i66 = iMax3;
                                    iMax2 = iTfhs2;
                                    z20Var8 = z20Var20;
                                    i61 = 0;
                                }
                            }
                            iArr2[0] = iMax2;
                            iArr2[1] = i66;
                        }
                        c2 = c3;
                    }
                    c = 0;
                    i22 = iArr2[c] + i3 + i10;
                    i23 = iArr2[c2] + i14 + i18;
                    if (mode != 1073741824) {
                        if (mode == Integer.MIN_VALUE) {
                            size3 = Math.min(i22, size3);
                        } else if (mode == 0) {
                            size3 = i22;
                        } else {
                            size3 = 0;
                        }
                    }
                    if (mode2 == 1073741824) {
                        iMin = i19;
                    } else if (mode2 == Integer.MIN_VALUE) {
                        iMin = Math.min(i23, i19);
                    } else if (mode2 == 0) {
                        iMin = i23;
                    } else {
                        iMin = 0;
                    }
                    an0Var.f224s0 = size3;
                    an0Var.f225t0 = iMin;
                    an0Var.m2678H(size3);
                    an0Var.m2675E(iMin);
                    if (an0Var.f3630k0 > 0) {
                        z = c2;
                    } else {
                        z = 0;
                    }
                    an0Var.f223r0 = z;
                } else {
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                    i24 = i15;
                    n30VarArr4 = n30VarArr2;
                    i25 = an0Var.f210O0;
                    if (i24 != 0) {
                        arrayList.clear();
                        ym0Var2 = new ym0(an0Var, i25, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                        arrayList.add(ym0Var2);
                        if (i25 == 0) {
                            i37 = 0;
                            i27 = 0;
                            i38 = 0;
                            while (i37 < i24) {
                                n30Var2 = n30VarArr4[i37];
                                iM108N = an0Var.m108N(n30Var2, i8);
                                if (n30Var2.f6142i0[0] == 3) {
                                    i27++;
                                }
                                int i87 = i27;
                                z4 = (i38 != i8 || (an0Var.f204I0 + i38) + iM108N > i8) && ym0Var2.rqym != null;
                                if (!z4 && i37 > 0 && (i39 = an0Var.f209N0) > 0 && i37 % i39 == 0) {
                                    z4 = true;
                                }
                                if (z4) {
                                    ym0Var2 = new ym0(an0Var, i25, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                                    ym0Var2.f9561g = i37;
                                    arrayList.add(ym0Var2);
                                } else {
                                    if (i37 > 0) {
                                        i38 = an0Var.f204I0 + iM108N + i38;
                                    }
                                    ym0Var2.xwzp(n30Var2);
                                    i37++;
                                    i27 = i87;
                                }
                                i38 = iM108N;
                                ym0Var2.xwzp(n30Var2);
                                i37++;
                                i27 = i87;
                            }
                        } else {
                            i26 = 0;
                            i27 = 0;
                            i28 = 0;
                            while (i26 < i24) {
                                n30Var = n30VarArr4[i26];
                                iM107M = an0Var.m107M(n30Var, i8);
                                if (n30Var.f6142i0[1] == 3) {
                                    i27++;
                                }
                                int i88 = i27;
                                z2 = (i28 != i8 || (an0Var.f205J0 + i28) + iM107M > i8) && ym0Var2.rqym != null;
                                if (!z2 && i26 > 0 && (i29 = an0Var.f209N0) > 0 && i26 % i29 == 0) {
                                    z2 = true;
                                }
                                if (z2) {
                                    ym0Var2 = new ym0(an0Var, i25, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                                    ym0Var2.f9561g = i26;
                                    arrayList.add(ym0Var2);
                                } else {
                                    if (i26 > 0) {
                                        i28 = an0Var.f205J0 + iM107M + i28;
                                    }
                                    ym0Var2.xwzp(n30Var);
                                    i26++;
                                    i27 = i88;
                                }
                                i28 = iM107M;
                                ym0Var2.xwzp(n30Var);
                                i26++;
                                i27 = i88;
                            }
                        }
                        size = arrayList.size();
                        int i89 = an0Var.f221p0;
                        int i90 = an0Var.f217l0;
                        int i91 = an0Var.f222q0;
                        int i92 = an0Var.f218m0;
                        if (iArr3[0] != 2 || iArr3[1] == 2) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (i27 > 0 && z3) {
                            for (i36 = 0; i36 < size; i36++) {
                                ym0Var4 = (ym0) arrayList.get(i36);
                                if (i25 == 0) {
                                    ym0Var4.bgdu(i8 - ym0Var4.tfhs());
                                } else {
                                    ym0Var4.bgdu(i8 - ym0Var4.nvkl());
                                }
                            }
                        }
                        i30 = i89;
                        i31 = i90;
                        i32 = i91;
                        i33 = i92;
                        z20Var4 = z20Var;
                        z20Var5 = z20Var2;
                        z20Var6 = z20Var3;
                        z20Var7 = z20Var15;
                        iMax = 0;
                        i35 = 0;
                        for (i34 = 0; i34 < size; i34++) {
                            ym0Var3 = (ym0) arrayList.get(i34);
                            if (i25 == 0) {
                                if (i34 < size - 1) {
                                    z20Var6 = ((ym0) arrayList.get(i34 + 1)).rqym.f6101C;
                                    i33 = 0;
                                } else {
                                    i33 = an0Var.f218m0;
                                    z20Var6 = z20Var3;
                                }
                                z20 z20Var21 = ym0Var3.rqym.f6103E;
                                ym0Var3.cjea(i25, z20Var4, z20Var7, z20Var5, z20Var6, i30, i31, i32, i33, i8);
                                iMax = Math.max(iMax, ym0Var3.tfhs());
                                iNvkl = ym0Var3.nvkl() + i35;
                                if (i34 > 0) {
                                    iNvkl += an0Var.f205J0;
                                }
                                i35 = iNvkl;
                                z20Var7 = z20Var21;
                                i31 = 0;
                            } else {
                                if (i34 < size - 1) {
                                    z20Var5 = ((ym0) arrayList.get(i34 + 1)).rqym.f6100B;
                                    i32 = 0;
                                } else {
                                    i32 = an0Var.f222q0;
                                    z20Var5 = z20Var2;
                                }
                                z20 z20Var22 = ym0Var3.rqym.f6102D;
                                ym0Var3.cjea(i25, z20Var4, z20Var7, z20Var5, z20Var6, i30, i31, i32, i33, i8);
                                iTfhs = ym0Var3.tfhs() + iMax;
                                int iMax4 = Math.max(i35, ym0Var3.nvkl());
                                if (i34 > 0) {
                                    iTfhs += an0Var.f204I0;
                                }
                                i35 = iMax4;
                                iMax = iTfhs;
                                z20Var4 = z20Var22;
                                i30 = 0;
                            }
                        }
                        iArr2[0] = iMax;
                        iArr2[1] = i35;
                    }
                }
                c2 = 1;
                c = 0;
                i22 = iArr2[c] + i3 + i10;
                i23 = iArr2[c2] + i14 + i18;
                if (mode != 1073741824) {
                    if (mode == Integer.MIN_VALUE) {
                        size3 = Math.min(i22, size3);
                    } else if (mode == 0) {
                        size3 = i22;
                    } else {
                        size3 = 0;
                    }
                }
                if (mode2 == 1073741824) {
                    iMin = i19;
                } else if (mode2 == Integer.MIN_VALUE) {
                    iMin = Math.min(i23, i19);
                } else if (mode2 == 0) {
                    iMin = i23;
                } else {
                    iMin = 0;
                }
                an0Var.f224s0 = size3;
                an0Var.f225t0 = iMin;
                an0Var.m2678H(size3);
                an0Var.m2675E(iMin);
                if (an0Var.f3630k0 > 0) {
                    z = c2;
                } else {
                    z = 0;
                }
                an0Var.f223r0 = z;
            }
        } else {
            z20Var = z20Var16;
            z20Var2 = z20Var17;
            z20Var3 = z20Var18;
            arrayList = arrayList3;
            i3 = an0Var.f221p0;
            int i810 = an0Var.f222q0;
            i4 = an0Var.f217l0;
            i5 = an0Var.f218m0;
            iArr = new int[2];
            i6 = (size3 - i3) - i810;
            i7 = an0Var.f210O0;
            if (i7 == 1) {
                i6 = (size4 - i4) - i5;
            }
            i8 = i6;
            i9 = an0Var.f228w0;
            i10 = i810;
            if (i7 == 0) {
                if (i9 == -1) {
                    an0Var.f228w0 = 0;
                }
                if (an0Var.f229x0 == -1) {
                    an0Var.f229x0 = 0;
                }
            } else {
                if (i9 == -1) {
                    an0Var.f228w0 = 0;
                }
                if (an0Var.f229x0 == -1) {
                    an0Var.f229x0 = 0;
                }
            }
            n30VarArr = an0Var.f3629j0;
            i11 = 0;
            i12 = 0;
            while (true) {
                i13 = an0Var.f3630k0;
                i14 = i4;
                if (i11 < i13) {
                    break;
                    break;
                }
                if (an0Var.f3629j0[i11].f6124Z == 8) {
                    i12++;
                }
                i11++;
                i4 = i14;
            }
            if (i12 > 0) {
                n30VarArr2 = new n30[i13 - i12];
                i76 = 0;
                i77 = 0;
                while (i76 < an0Var.f3630k0) {
                    n30Var12 = an0Var.f3629j0[i76];
                    n30VarArr9 = n30VarArr2;
                    if (n30Var12.f6124Z != 8) {
                        n30VarArr9[i77] = n30Var12;
                        i77++;
                    }
                    i76++;
                    n30VarArr2 = n30VarArr9;
                }
                i15 = i77;
            } else {
                i15 = i13;
                n30VarArr2 = n30VarArr;
            }
            an0Var.f215T0 = n30VarArr2;
            an0Var.f216U0 = i15;
            i16 = an0Var.f208M0;
            if (i16 != 0) {
                n30VarArr3 = n30VarArr2;
                i17 = i15;
                i18 = i5;
                iArr2 = iArr;
                i19 = size4;
                i3 = i3;
                i10 = i10;
                i14 = i14;
                i20 = an0Var.f210O0;
                if (i17 == 0) {
                    if (arrayList.size() == 0) {
                        ym0Var = new ym0(an0Var, i20, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                        arrayList.add(ym0Var);
                    } else {
                        ym0 ym0Var9 = (ym0) arrayList.get(0);
                        ym0Var9.nvkl = 0;
                        ym0Var9.rqym = null;
                        ym0Var9.f9559e = 0;
                        ym0Var9.f9560f = 0;
                        ym0Var9.f9561g = 0;
                        ym0Var9.f9562h = 0;
                        ym0Var9.f9563i = 0;
                        ym0Var9.cjea(i20, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, an0Var.f221p0, an0Var.f217l0, an0Var.f222q0, an0Var.f218m0, i8);
                        ym0Var = ym0Var9;
                    }
                    while (i21 < i17) {
                        ym0Var.xwzp(n30VarArr3[i21]);
                    }
                    c = 0;
                    iArr2[0] = ym0Var.tfhs();
                    c2 = 1;
                    iArr2[1] = ym0Var.nvkl();
                }
                i22 = iArr2[c] + i3 + i10;
                i23 = iArr2[c2] + i14 + i18;
                if (mode != 1073741824) {
                    if (mode == Integer.MIN_VALUE) {
                        size3 = Math.min(i22, size3);
                    } else if (mode == 0) {
                        size3 = i22;
                    } else {
                        size3 = 0;
                    }
                }
                if (mode2 == 1073741824) {
                    iMin = i19;
                } else if (mode2 == Integer.MIN_VALUE) {
                    iMin = Math.min(i23, i19);
                } else if (mode2 == 0) {
                    iMin = i23;
                } else {
                    iMin = 0;
                }
                an0Var.f224s0 = size3;
                an0Var.f225t0 = iMin;
                an0Var.m2678H(size3);
                an0Var.m2675E(iMin);
                if (an0Var.f3630k0 > 0) {
                    z = c2;
                } else {
                    z = 0;
                }
                an0Var.f223r0 = z;
            } else if (i16 != 1) {
                if (i16 != 2) {
                    n30VarArr5 = n30VarArr2;
                    i40 = i15;
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                    i41 = an0Var.f210O0;
                    iCeil = an0Var.f209N0;
                    if (i41 == 0) {
                        if (iCeil <= 0) {
                            i51 = 0;
                            iCeil2 = 0;
                            while (i50 < i40) {
                                if (i50 > 0) {
                                    i51 += an0Var.f204I0;
                                }
                                n30Var9 = n30VarArr5[i50];
                                if (n30Var9 != null) {
                                    iM108N3 = an0Var.m108N(n30Var9, i8) + i51;
                                    if (iM108N3 > i8) {
                                        break;
                                        break;
                                    } else {
                                        iCeil2++;
                                        i51 = iM108N3;
                                    }
                                }
                            }
                        } else {
                            iCeil2 = iCeil;
                        }
                        iCeil = 0;
                    } else {
                        if (iCeil <= 0) {
                            i43 = 0;
                            i44 = 0;
                            while (i42 < i40) {
                                if (i42 > 0) {
                                    i43 += an0Var.f205J0;
                                }
                                n30Var3 = n30VarArr5[i42];
                                if (n30Var3 != null) {
                                    iM107M2 = an0Var.m107M(n30Var3, i8) + i43;
                                    if (iM107M2 > i8) {
                                        break;
                                        break;
                                    } else {
                                        i44++;
                                        i43 = iM107M2;
                                    }
                                }
                            }
                            iCeil = i44;
                        }
                        iCeil2 = 0;
                    }
                    if (an0Var.f214S0 == null) {
                        an0Var.f214S0 = new int[2];
                    }
                    if (iCeil != 0) {
                    }
                    while (!z5) {
                        if (i41 == 0) {
                            iCeil = (int) Math.ceil(i40 / iCeil2);
                        } else {
                            iCeil2 = (int) Math.ceil(i40 / iCeil);
                        }
                        n30VarArr6 = an0Var.f213R0;
                        if (n30VarArr6 != null) {
                            obj = null;
                            an0Var.f213R0 = new n30[iCeil2];
                        } else {
                            obj = null;
                            an0Var.f213R0 = new n30[iCeil2];
                        }
                        n30VarArr7 = an0Var.f212Q0;
                        if (n30VarArr7 != null) {
                            an0Var.f212Q0 = new n30[iCeil];
                        } else {
                            an0Var.f212Q0 = new n30[iCeil];
                        }
                        while (i45 < iCeil2) {
                            while (i48 < iCeil) {
                                i49 = (i48 * iCeil2) + i45;
                                if (i41 == 1) {
                                    i49 = (i45 * iCeil) + i48;
                                }
                                if (i49 < n30VarArr5.length) {
                                    int iM108N6 = an0Var.m108N(n30Var6, i8);
                                    n30Var7 = an0Var.f213R0[i45];
                                    if (n30Var7 != null) {
                                        an0Var.f213R0[i45] = n30Var6;
                                    } else {
                                        an0Var.f213R0[i45] = n30Var6;
                                    }
                                    int iM107M6 = an0Var.m107M(n30Var6, i8);
                                    n30Var8 = an0Var.f212Q0[i48];
                                    if (n30Var8 != null) {
                                        an0Var.f212Q0[i48] = n30Var6;
                                    } else {
                                        an0Var.f212Q0[i48] = n30Var6;
                                    }
                                }
                            }
                        }
                        iM108N2 = 0;
                        while (i46 < iCeil2) {
                            n30Var5 = an0Var.f213R0[i46];
                            if (n30Var5 == null) {
                                if (i46 > 0) {
                                    iM108N2 += an0Var.f204I0;
                                }
                                iM108N2 = an0Var.m108N(n30Var5, i8) + iM108N2;
                            }
                        }
                        iM107M3 = 0;
                        while (i47 < iCeil) {
                            n30Var4 = an0Var.f212Q0[i47];
                            if (n30Var4 == null) {
                                if (i47 > 0) {
                                    iM107M3 += an0Var.f205J0;
                                }
                                iM107M3 = an0Var.m107M(n30Var4, i8) + iM107M3;
                            }
                        }
                        iArr2[0] = iM108N2;
                        iArr2[1] = iM107M3;
                        if (i41 == 0) {
                            if (iM108N2 > i8) {
                            }
                            z5 = true;
                        } else {
                            if (iM107M3 > i8) {
                            }
                            z5 = true;
                        }
                    }
                    c2 = 1;
                    int[] iArr5 = an0Var.f214S0;
                    iArr5[0] = iCeil2;
                    iArr5[1] = iCeil;
                } else if (i16 != 3) {
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                } else {
                    i52 = i15;
                    i53 = an0Var.f210O0;
                    if (i52 == 0) {
                        i18 = i5;
                        iArr2 = iArr;
                        i19 = size4;
                        c3 = 1;
                    } else {
                        arrayList.clear();
                        n30VarArr8 = n30VarArr2;
                        i18 = i5;
                        iArr2 = iArr;
                        c3 = 1;
                        ym0Var5 = new ym0(an0Var, i53, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                        arrayList.add(ym0Var5);
                        if (i53 == 0) {
                            i68 = 0;
                            i69 = 0;
                            i58 = 0;
                            i70 = 0;
                            while (i68 < i52) {
                                i69++;
                                n30Var11 = n30VarArr8[i68];
                                iM108N4 = an0Var.m108N(n30Var11, i8);
                                i71 = i53;
                                i72 = i68;
                                if (n30Var11.f6142i0[0] == 3) {
                                    i58++;
                                }
                                int i811 = i58;
                                if (i70 != i8) {
                                }
                                if (!z8) {
                                    z8 = true;
                                }
                                if (z8) {
                                    i73 = size4;
                                    i53 = i71;
                                    i74 = i72;
                                    ym0Var5 = new ym0(an0Var, i53, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                                    ym0Var5.f9561g = i74;
                                    arrayList.add(ym0Var5);
                                    i69 = 1;
                                } else {
                                    i73 = size4;
                                    i53 = i71;
                                    i74 = i72;
                                    if (i74 > 0) {
                                        i70 = an0Var.f204I0 + iM108N4 + i70;
                                    }
                                    ym0Var5.xwzp(n30Var11);
                                    i68 = i74 + 1;
                                    i58 = i811;
                                    size4 = i73;
                                }
                                i70 = iM108N4;
                                ym0Var5.xwzp(n30Var11);
                                i68 = i74 + 1;
                                i58 = i811;
                                size4 = i73;
                            }
                            i19 = size4;
                        } else {
                            i19 = size4;
                            i54 = 0;
                            i55 = 0;
                            i56 = 0;
                            i57 = 0;
                            while (i54 < i52) {
                                i55++;
                                n30Var10 = n30VarArr8[i54];
                                iM107M4 = an0Var.m107M(n30Var10, i8);
                                i59 = i53;
                                if (n30Var10.f6142i0[1] == 3) {
                                    i56++;
                                }
                                int i812 = i56;
                                if (i57 != i8) {
                                }
                                if (!z6) {
                                    z6 = true;
                                }
                                if (z6) {
                                    i53 = i59;
                                    ym0Var5 = new ym0(an0Var, i53, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                                    ym0Var5.f9561g = i54;
                                    arrayList.add(ym0Var5);
                                    i55 = 1;
                                } else {
                                    i53 = i59;
                                    if (i54 > 0) {
                                        i57 = an0Var.f205J0 + iM107M4 + i57;
                                    }
                                    ym0Var5.xwzp(n30Var10);
                                    i54++;
                                    i56 = i812;
                                }
                                i57 = iM107M4;
                                ym0Var5.xwzp(n30Var10);
                                i54++;
                                i56 = i812;
                            }
                            i58 = i56;
                        }
                        size2 = arrayList.size();
                        int i813 = an0Var.f221p0;
                        int i814 = an0Var.f217l0;
                        int i815 = an0Var.f222q0;
                        int i816 = an0Var.f218m0;
                        if (iArr3[0] != 2) {
                            z7 = true;
                        } else {
                            z7 = true;
                        }
                        if (i58 > 0) {
                            while (i67 < size2) {
                                ym0Var7 = (ym0) arrayList.get(i67);
                                if (i53 == 0) {
                                    ym0Var7.bgdu(i8 - ym0Var7.tfhs());
                                } else {
                                    ym0Var7.bgdu(i8 - ym0Var7.nvkl());
                                }
                            }
                        }
                        i61 = i813;
                        i62 = i814;
                        i63 = i815;
                        i64 = i816;
                        z20Var8 = z20Var;
                        z20Var9 = z20Var2;
                        z20Var10 = z20Var3;
                        z20Var11 = z20Var15;
                        iMax2 = 0;
                        i66 = 0;
                        while (i65 < size2) {
                            ym0Var6 = (ym0) arrayList.get(i65);
                            if (i53 == 0) {
                                if (i65 < size2 - 1) {
                                    z20Var10 = ((ym0) arrayList.get(i65 + 1)).rqym.f6101C;
                                    i64 = 0;
                                } else {
                                    i64 = an0Var.f218m0;
                                    z20Var10 = z20Var3;
                                }
                                z20 z20Var110 = ym0Var6.rqym.f6103E;
                                ym0Var6.cjea(i53, z20Var8, z20Var11, z20Var9, z20Var10, i61, i62, i63, i64, i8);
                                iMax2 = Math.max(iMax2, ym0Var6.tfhs());
                                iNvkl2 = ym0Var6.nvkl() + i66;
                                if (i65 > 0) {
                                    iNvkl2 += an0Var.f205J0;
                                }
                                i66 = iNvkl2;
                                z20Var11 = z20Var110;
                                i62 = 0;
                            } else {
                                if (i65 < size2 - 1) {
                                    z20Var9 = ((ym0) arrayList.get(i65 + 1)).rqym.f6100B;
                                    i63 = 0;
                                } else {
                                    i63 = an0Var.f222q0;
                                    z20Var9 = z20Var2;
                                }
                                z20 z20Var23 = ym0Var6.rqym.f6102D;
                                ym0Var6.cjea(i53, z20Var8, z20Var11, z20Var9, z20Var10, i61, i62, i63, i64, i8);
                                iTfhs2 = ym0Var6.tfhs() + iMax2;
                                int iMax5 = Math.max(i66, ym0Var6.nvkl());
                                if (i65 > 0) {
                                    iTfhs2 += an0Var.f204I0;
                                }
                                i66 = iMax5;
                                iMax2 = iTfhs2;
                                z20Var8 = z20Var23;
                                i61 = 0;
                            }
                        }
                        iArr2[0] = iMax2;
                        iArr2[1] = i66;
                    }
                    c2 = c3;
                }
                c = 0;
                i22 = iArr2[c] + i3 + i10;
                i23 = iArr2[c2] + i14 + i18;
                if (mode != 1073741824) {
                    if (mode == Integer.MIN_VALUE) {
                        size3 = Math.min(i22, size3);
                    } else if (mode == 0) {
                        size3 = i22;
                    } else {
                        size3 = 0;
                    }
                }
                if (mode2 == 1073741824) {
                    iMin = i19;
                } else if (mode2 == Integer.MIN_VALUE) {
                    iMin = Math.min(i23, i19);
                } else if (mode2 == 0) {
                    iMin = i23;
                } else {
                    iMin = 0;
                }
                an0Var.f224s0 = size3;
                an0Var.f225t0 = iMin;
                an0Var.m2678H(size3);
                an0Var.m2675E(iMin);
                if (an0Var.f3630k0 > 0) {
                    z = c2;
                } else {
                    z = 0;
                }
                an0Var.f223r0 = z;
            } else {
                i18 = i5;
                iArr2 = iArr;
                i19 = size4;
                i3 = i3;
                i10 = i10;
                i14 = i14;
                i24 = i15;
                n30VarArr4 = n30VarArr2;
                i25 = an0Var.f210O0;
                if (i24 != 0) {
                    arrayList.clear();
                    ym0Var2 = new ym0(an0Var, i25, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                    arrayList.add(ym0Var2);
                    if (i25 == 0) {
                        i37 = 0;
                        i27 = 0;
                        i38 = 0;
                        while (i37 < i24) {
                            n30Var2 = n30VarArr4[i37];
                            iM108N = an0Var.m108N(n30Var2, i8);
                            if (n30Var2.f6142i0[0] == 3) {
                                i27++;
                            }
                            int i817 = i27;
                            if (i38 != i8) {
                            }
                            if (!z4) {
                                z4 = true;
                            }
                            if (z4) {
                                ym0Var2 = new ym0(an0Var, i25, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                                ym0Var2.f9561g = i37;
                                arrayList.add(ym0Var2);
                            } else {
                                if (i37 > 0) {
                                    i38 = an0Var.f204I0 + iM108N + i38;
                                }
                                ym0Var2.xwzp(n30Var2);
                                i37++;
                                i27 = i817;
                            }
                            i38 = iM108N;
                            ym0Var2.xwzp(n30Var2);
                            i37++;
                            i27 = i817;
                        }
                    } else {
                        i26 = 0;
                        i27 = 0;
                        i28 = 0;
                        while (i26 < i24) {
                            n30Var = n30VarArr4[i26];
                            iM107M = an0Var.m107M(n30Var, i8);
                            if (n30Var.f6142i0[1] == 3) {
                                i27++;
                            }
                            int i818 = i27;
                            if (i28 != i8) {
                            }
                            if (!z2) {
                                z2 = true;
                            }
                            if (z2) {
                                ym0Var2 = new ym0(an0Var, i25, an0Var.f6100B, an0Var.f6101C, an0Var.f6102D, an0Var.f6103E, i8);
                                ym0Var2.f9561g = i26;
                                arrayList.add(ym0Var2);
                            } else {
                                if (i26 > 0) {
                                    i28 = an0Var.f205J0 + iM107M + i28;
                                }
                                ym0Var2.xwzp(n30Var);
                                i26++;
                                i27 = i818;
                            }
                            i28 = iM107M;
                            ym0Var2.xwzp(n30Var);
                            i26++;
                            i27 = i818;
                        }
                    }
                    size = arrayList.size();
                    int i819 = an0Var.f221p0;
                    int i93 = an0Var.f217l0;
                    int i94 = an0Var.f222q0;
                    int i95 = an0Var.f218m0;
                    if (iArr3[0] != 2) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (i27 > 0) {
                        while (i36 < size) {
                            ym0Var4 = (ym0) arrayList.get(i36);
                            if (i25 == 0) {
                                ym0Var4.bgdu(i8 - ym0Var4.tfhs());
                            } else {
                                ym0Var4.bgdu(i8 - ym0Var4.nvkl());
                            }
                        }
                    }
                    i30 = i819;
                    i31 = i93;
                    i32 = i94;
                    i33 = i95;
                    z20Var4 = z20Var;
                    z20Var5 = z20Var2;
                    z20Var6 = z20Var3;
                    z20Var7 = z20Var15;
                    iMax = 0;
                    i35 = 0;
                    while (i34 < size) {
                        ym0Var3 = (ym0) arrayList.get(i34);
                        if (i25 == 0) {
                            if (i34 < size - 1) {
                                z20Var6 = ((ym0) arrayList.get(i34 + 1)).rqym.f6101C;
                                i33 = 0;
                            } else {
                                i33 = an0Var.f218m0;
                                z20Var6 = z20Var3;
                            }
                            z20 z20Var24 = ym0Var3.rqym.f6103E;
                            ym0Var3.cjea(i25, z20Var4, z20Var7, z20Var5, z20Var6, i30, i31, i32, i33, i8);
                            iMax = Math.max(iMax, ym0Var3.tfhs());
                            iNvkl = ym0Var3.nvkl() + i35;
                            if (i34 > 0) {
                                iNvkl += an0Var.f205J0;
                            }
                            i35 = iNvkl;
                            z20Var7 = z20Var24;
                            i31 = 0;
                        } else {
                            if (i34 < size - 1) {
                                z20Var5 = ((ym0) arrayList.get(i34 + 1)).rqym.f6100B;
                                i32 = 0;
                            } else {
                                i32 = an0Var.f222q0;
                                z20Var5 = z20Var2;
                            }
                            z20 z20Var25 = ym0Var3.rqym.f6102D;
                            ym0Var3.cjea(i25, z20Var4, z20Var7, z20Var5, z20Var6, i30, i31, i32, i33, i8);
                            iTfhs = ym0Var3.tfhs() + iMax;
                            int iMax6 = Math.max(i35, ym0Var3.nvkl());
                            if (i34 > 0) {
                                iTfhs += an0Var.f204I0;
                            }
                            i35 = iMax6;
                            iMax = iTfhs;
                            z20Var4 = z20Var25;
                            i30 = 0;
                        }
                    }
                    iArr2[0] = iMax;
                    iArr2[1] = i35;
                }
            }
            c2 = 1;
            c = 0;
            i22 = iArr2[c] + i3 + i10;
            i23 = iArr2[c2] + i14 + i18;
            if (mode != 1073741824) {
                if (mode == Integer.MIN_VALUE) {
                    size3 = Math.min(i22, size3);
                } else if (mode == 0) {
                    size3 = i22;
                } else {
                    size3 = 0;
                }
            }
            if (mode2 == 1073741824) {
                iMin = i19;
            } else if (mode2 == Integer.MIN_VALUE) {
                iMin = Math.min(i23, i19);
            } else if (mode2 == 0) {
                iMin = i23;
            } else {
                iMin = 0;
            }
            an0Var.f224s0 = size3;
            an0Var.f225t0 = iMin;
            an0Var.m2678H(size3);
            an0Var.m2675E(iMin);
            if (an0Var.f3630k0 > 0) {
                z = c2;
            } else {
                z = 0;
            }
            an0Var.f223r0 = z;
        }
        setMeasuredDimension(an0Var.f224s0, an0Var.f225t0);
    }

    @Override // p000.b30, android.view.View
    public final void onMeasure(int i, int i2) {
        mo177c(this.f484h, i, i2);
    }

    public void setFirstHorizontalBias(float f) {
        this.f484h.f200E0 = f;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i) {
        this.f484h.f230y0 = i;
        requestLayout();
    }

    public void setFirstVerticalBias(float f) {
        this.f484h.f201F0 = f;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i) {
        this.f484h.f231z0 = i;
        requestLayout();
    }

    public void setHorizontalAlign(int i) {
        this.f484h.f206K0 = i;
        requestLayout();
    }

    public void setHorizontalBias(float f) {
        this.f484h.f198C0 = f;
        requestLayout();
    }

    public void setHorizontalGap(int i) {
        this.f484h.f204I0 = i;
        requestLayout();
    }

    public void setHorizontalStyle(int i) {
        this.f484h.f228w0 = i;
        requestLayout();
    }

    public void setLastHorizontalBias(float f) {
        this.f484h.f202G0 = f;
        requestLayout();
    }

    public void setLastHorizontalStyle(int i) {
        this.f484h.f196A0 = i;
        requestLayout();
    }

    public void setLastVerticalBias(float f) {
        this.f484h.f203H0 = f;
        requestLayout();
    }

    public void setLastVerticalStyle(int i) {
        this.f484h.f197B0 = i;
        requestLayout();
    }

    public void setMaxElementsWrap(int i) {
        this.f484h.f209N0 = i;
        requestLayout();
    }

    public void setOrientation(int i) {
        this.f484h.f210O0 = i;
        requestLayout();
    }

    public void setPadding(int i) {
        an0 an0Var = this.f484h;
        an0Var.f217l0 = i;
        an0Var.f218m0 = i;
        an0Var.f219n0 = i;
        an0Var.f220o0 = i;
        requestLayout();
    }

    public void setPaddingBottom(int i) {
        this.f484h.f218m0 = i;
        requestLayout();
    }

    public void setPaddingLeft(int i) {
        this.f484h.f221p0 = i;
        requestLayout();
    }

    public void setPaddingRight(int i) {
        this.f484h.f222q0 = i;
        requestLayout();
    }

    public void setPaddingTop(int i) {
        this.f484h.f217l0 = i;
        requestLayout();
    }

    public void setVerticalAlign(int i) {
        this.f484h.f207L0 = i;
        requestLayout();
    }

    public void setVerticalBias(float f) {
        this.f484h.f199D0 = f;
        requestLayout();
    }

    public void setVerticalGap(int i) {
        this.f484h.f205J0 = i;
        requestLayout();
    }

    public void setVerticalStyle(int i) {
        this.f484h.f229x0 = i;
        requestLayout();
    }

    public void setWrapMode(int i) {
        this.f484h.f208M0 = i;
        requestLayout();
    }
}
