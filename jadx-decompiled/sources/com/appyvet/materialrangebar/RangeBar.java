package com.appyvet.materialrangebar;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.HashMap;
import p000.C1106yo;
import p000.e31;
import p000.g42;
import p000.md2;
import p000.nd2;
import p000.oc2;
import p000.od2;
import p000.pd2;
import p000.r20;
import p000.rw2;
import p000.y90;
import p000.z32;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class RangeBar extends View {

    /* JADX INFO: renamed from: A */
    public int f1464A;

    /* JADX INFO: renamed from: B */
    public float f1465B;

    /* JADX INFO: renamed from: C */
    public float f1466C;

    /* JADX INFO: renamed from: D */
    public float f1467D;

    /* JADX INFO: renamed from: E */
    public float f1468E;

    /* JADX INFO: renamed from: F */
    public boolean f1469F;

    /* JADX INFO: renamed from: G */
    public final DisplayMetrics f1470G;

    /* JADX INFO: renamed from: H */
    public final int f1471H;

    /* JADX INFO: renamed from: I */
    public final int f1472I;

    /* JADX INFO: renamed from: J */
    public int f1473J;

    /* JADX INFO: renamed from: K */
    public z32 f1474K;

    /* JADX INFO: renamed from: L */
    public z32 f1475L;

    /* JADX INFO: renamed from: M */
    public C1106yo f1476M;

    /* JADX INFO: renamed from: N */
    public r20 f1477N;

    /* JADX INFO: renamed from: O */
    public nd2 f1478O;

    /* JADX INFO: renamed from: P */
    public final HashMap f1479P;

    /* JADX INFO: renamed from: Q */
    public int f1480Q;

    /* JADX INFO: renamed from: R */
    public int f1481R;

    /* JADX INFO: renamed from: S */
    public boolean f1482S;

    /* JADX INFO: renamed from: T */
    public float f1483T;

    /* JADX INFO: renamed from: U */
    public float f1484U;

    /* JADX INFO: renamed from: V */
    public final int f1485V;

    /* JADX INFO: renamed from: W */
    public final ArrayList f1486W;

    /* JADX INFO: renamed from: a */
    public float f1487a;

    /* JADX INFO: renamed from: a0 */
    public final int f1488a0;

    /* JADX INFO: renamed from: b */
    public float f1489b;

    /* JADX INFO: renamed from: b0 */
    public final int f1490b0;

    /* JADX INFO: renamed from: c */
    public int f1491c;

    /* JADX INFO: renamed from: c0 */
    public final ArrayList f1492c0;
    public float cjea;

    /* JADX INFO: renamed from: d */
    public float f1493d;

    /* JADX INFO: renamed from: d0 */
    public final int f1494d0;

    /* JADX INFO: renamed from: e */
    public float f1495e;

    /* JADX INFO: renamed from: e0 */
    public final int f1496e0;

    /* JADX INFO: renamed from: f */
    public boolean f1497f;

    /* JADX INFO: renamed from: f0 */
    public final int f1498f0;

    /* JADX INFO: renamed from: g */
    public int f1499g;

    /* JADX INFO: renamed from: g0 */
    public final int f1500g0;

    /* JADX INFO: renamed from: h */
    public int f1501h;

    /* JADX INFO: renamed from: h0 */
    public int f1502h0;

    /* JADX INFO: renamed from: i */
    public int f1503i;

    /* JADX INFO: renamed from: i0 */
    public int f1504i0;

    /* JADX INFO: renamed from: j */
    public float f1505j;

    /* JADX INFO: renamed from: j0 */
    public float f1506j0;

    /* JADX INFO: renamed from: k */
    public ArrayList f1507k;

    /* JADX INFO: renamed from: k0 */
    public float f1508k0;

    /* JADX INFO: renamed from: l */
    public float f1509l;

    /* JADX INFO: renamed from: l0 */
    public boolean f1510l0;

    /* JADX INFO: renamed from: m */
    public int f1511m;

    /* JADX INFO: renamed from: m0 */
    public boolean f1512m0;
    public float mpow;

    /* JADX INFO: renamed from: n */
    public ArrayList f1513n;

    /* JADX INFO: renamed from: n0 */
    public boolean f1514n0;

    /* JADX INFO: renamed from: o */
    public int f1515o;

    /* JADX INFO: renamed from: o0 */
    public boolean f1516o0;

    /* JADX INFO: renamed from: p */
    public int f1517p;

    /* JADX INFO: renamed from: p0 */
    public boolean f1518p0;

    /* JADX INFO: renamed from: q */
    public final int f1519q;

    /* JADX INFO: renamed from: q0 */
    public pd2 f1520q0;

    /* JADX INFO: renamed from: r */
    public final int f1521r;

    /* JADX INFO: renamed from: r0 */
    public float f1522r0;

    /* JADX INFO: renamed from: s */
    public final float f1523s;

    /* JADX INFO: renamed from: s0 */
    public float f1524s0;

    /* JADX INFO: renamed from: t */
    public CharSequence[] f1525t;

    /* JADX INFO: renamed from: u */
    public CharSequence[] f1526u;

    /* JADX INFO: renamed from: v */
    public String f1527v;

    /* JADX INFO: renamed from: w */
    public float f1528w;

    /* JADX INFO: renamed from: x */
    public int f1529x;

    /* JADX INFO: renamed from: y */
    public int f1530y;

    /* JADX INFO: renamed from: z */
    public int f1531z;

    /* JADX WARN: Code duplicated, block: B:38:0x022d A[Catch: all -> 0x0117, TryCatch #1 {all -> 0x0117, blocks: (B:15:0x0113, B:27:0x0130, B:30:0x0208, B:32:0x020b, B:34:0x020f, B:36:0x021b, B:37:0x021f, B:39:0x0234, B:43:0x0274, B:45:0x0289, B:47:0x028c, B:49:0x0290, B:51:0x029c, B:52:0x02ab, B:54:0x02c4, B:53:0x02bb, B:38:0x022d), top: B:61:0x0113 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0272  */
    /* JADX WARN: Code duplicated, block: B:42:0x0273  */
    /* JADX WARN: Code duplicated, block: B:53:0x02bb A[Catch: all -> 0x0117, TryCatch #1 {all -> 0x0117, blocks: (B:15:0x0113, B:27:0x0130, B:30:0x0208, B:32:0x020b, B:34:0x020f, B:36:0x021b, B:37:0x021f, B:39:0x0234, B:43:0x0274, B:45:0x0289, B:47:0x028c, B:49:0x0290, B:51:0x029c, B:52:0x02ab, B:54:0x02c4, B:53:0x02bb, B:38:0x022d), top: B:61:0x0113 }] */
    public RangeBar(Context context, AttributeSet attributeSet) throws Throwable {
        TypedArray typedArray;
        float f;
        float f2;
        CharSequence[] textArray;
        int i;
        ArrayList arrayList;
        String string;
        int color;
        CharSequence[] textArray2;
        super(context, attributeSet);
        this.cjea = 1.0f;
        this.mpow = 0.0f;
        this.f1487a = 5.0f;
        this.f1489b = 1.0f;
        this.f1491c = 0;
        this.f1493d = -1.0f;
        this.f1495e = 2.0f;
        this.f1497f = false;
        this.f1499g = -3355444;
        this.f1501h = -13421498;
        this.f1503i = -1;
        this.f1505j = 4.0f;
        this.f1507k = new ArrayList();
        this.f1509l = 12.0f;
        this.f1511m = -16777216;
        this.f1513n = new ArrayList();
        this.f1515o = -3355444;
        this.f1517p = -16777216;
        this.f1523s = 4.0f;
        String str = "";
        this.f1527v = "";
        this.f1528w = 12.0f;
        this.f1529x = -13421498;
        this.f1464A = -13421498;
        this.f1465B = 0.0f;
        this.f1466C = 5.0f;
        this.f1467D = 8.0f;
        this.f1468E = 24.0f;
        this.f1469F = true;
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        this.f1470G = displayMetrics;
        this.f1471H = (int) TypedValue.applyDimension(1, 250.0f, displayMetrics);
        this.f1472I = (int) TypedValue.applyDimension(1, 75.0f, displayMetrics);
        this.f1473J = ((int) ((this.f1487a - this.mpow) / this.f1489b)) + 1;
        this.f1482S = true;
        this.f1483T = 16.0f;
        this.f1484U = 24.0f;
        this.f1486W = new ArrayList();
        this.f1492c0 = new ArrayList();
        this.f1510l0 = true;
        this.f1512m0 = true;
        this.f1514n0 = false;
        this.f1516o0 = false;
        this.f1518p0 = false;
        this.f1520q0 = new y90(17);
        if (this.f1479P == null) {
            this.f1479P = new HashMap();
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, oc2.RangeBar, 0, 0);
        try {
            float f3 = typedArrayObtainStyledAttributes.getFloat(oc2.RangeBar_mrb_tickStart, 0.0f);
            float f4 = typedArrayObtainStyledAttributes.getFloat(oc2.RangeBar_mrb_tickEnd, 5.0f);
            float f5 = typedArrayObtainStyledAttributes.getFloat(oc2.RangeBar_mrb_tickInterval, 1.0f);
            float f6 = typedArrayObtainStyledAttributes.getFloat(oc2.RangeBar_mrb_minThumbDistance, -1.0f);
            int i2 = (int) ((f4 - f3) / f5);
            int i3 = i2 + 1;
            if (i3 > 1) {
                this.f1473J = i3;
                this.mpow = f3;
                this.f1487a = f4;
                this.f1489b = f5;
                try {
                    this.f1480Q = 0;
                    this.f1481R = i2;
                    this.f1493d = f6;
                    nd2 nd2Var = this.f1478O;
                    if (nd2Var != null) {
                        try {
                            str = "";
                            typedArray = typedArrayObtainStyledAttributes;
                            f = 16.0f;
                            f2 = 8.0f;
                            try {
                                nd2Var.onRangeChangeListener(this, 0, i2, tfhs(0), tfhs(this.f1481R));
                                this.cjea = typedArray.getDimension(oc2.RangeBar_mrb_tickHeight, TypedValue.applyDimension(1, 1.0f, displayMetrics));
                                this.f1495e = typedArray.getDimension(oc2.RangeBar_mrb_barWeight, TypedValue.applyDimension(1, 2.0f, displayMetrics));
                                this.f1466C = typedArray.getDimension(oc2.RangeBar_mrb_thumbSize, TypedValue.applyDimension(1, 5.0f, displayMetrics));
                                this.f1465B = typedArray.getDimension(oc2.RangeBar_mrb_thumbBoundarySize, TypedValue.applyDimension(1, 0.0f, displayMetrics));
                                this.f1505j = typedArray.getDimension(oc2.RangeBar_mrb_connectingLineWeight, TypedValue.applyDimension(1, 4.0f, displayMetrics));
                                this.f1528w = typedArray.getDimension(oc2.RangeBar_mrb_pinRadius, TypedValue.applyDimension(1, 12.0f, displayMetrics));
                                this.f1483T = typedArray.getDimension(oc2.RangeBar_mrb_pinPadding, TypedValue.applyDimension(1, f, displayMetrics));
                                this.f1484U = typedArray.getDimension(oc2.RangeBar_mrb_rangeBarPaddingBottom, TypedValue.applyDimension(1, 24.0f, displayMetrics));
                                this.f1499g = typedArray.getColor(oc2.RangeBar_mrb_rangeBarColor, -3355444);
                                this.f1503i = typedArray.getColor(oc2.RangeBar_mrb_pinTextColor, -1);
                                this.f1501h = typedArray.getColor(oc2.RangeBar_mrb_pinColor, -13421498);
                                this.f1488a0 = this.f1499g;
                                int color2 = typedArray.getColor(oc2.RangeBar_mrb_thumbColor, -13421498);
                                this.f1529x = color2;
                                this.f1530y = typedArray.getColor(oc2.RangeBar_mrb_leftThumbColor, color2);
                                this.f1531z = typedArray.getColor(oc2.RangeBar_mrb_rightThumbColor, this.f1529x);
                                int color3 = typedArray.getColor(oc2.RangeBar_mrb_thumbBoundaryColor, -13421498);
                                this.f1464A = color3;
                                this.f1494d0 = this.f1529x;
                                this.f1496e0 = this.f1530y;
                                this.f1498f0 = this.f1531z;
                                this.f1500g0 = color3;
                                int color4 = typedArray.getColor(oc2.RangeBar_mrb_tickDefaultColor, -16777216);
                                this.f1511m = color4;
                                this.f1490b0 = color4;
                                textArray = typedArray.getTextArray(oc2.RangeBar_mrb_tickColors);
                                i = this.f1511m;
                                arrayList = new ArrayList();
                                if (textArray != null || textArray.length <= 0) {
                                    arrayList.add(Integer.valueOf(i));
                                } else {
                                    for (CharSequence charSequence : textArray) {
                                        String string2 = charSequence.toString();
                                        if (string2.length() == 4) {
                                            string2 = string2.concat("000");
                                        }
                                        arrayList.add(Integer.valueOf(Color.parseColor(string2)));
                                    }
                                }
                                this.f1513n = arrayList;
                                this.f1492c0 = new ArrayList(this.f1513n);
                                int color5 = typedArray.getColor(oc2.RangeBar_mrb_tickLabelColor, -3355444);
                                this.f1515o = color5;
                                this.f1519q = color5;
                                int color6 = typedArray.getColor(oc2.RangeBar_mrb_tickLabelSelectedColor, -16777216);
                                this.f1517p = color6;
                                this.f1521r = color6;
                                this.f1525t = typedArray.getTextArray(oc2.RangeBar_mrb_tickBottomLabels);
                                this.f1526u = typedArray.getTextArray(oc2.RangeBar_mrb_tickTopLabels);
                                string = typedArray.getString(oc2.RangeBar_mrb_tickDefaultLabel);
                                this.f1527v = string;
                                if (string != null) {
                                    string = str;
                                }
                                this.f1527v = string;
                                color = typedArray.getColor(oc2.RangeBar_mrb_connectingLineColor, -13421498);
                                this.f1485V = color;
                                textArray2 = typedArray.getTextArray(oc2.RangeBar_mrb_connectingLineColors);
                                if (textArray2 != null || textArray2.length <= 0) {
                                    this.f1507k.add(Integer.valueOf(color));
                                } else {
                                    for (CharSequence charSequence2 : textArray2) {
                                        String string3 = charSequence2.toString();
                                        if (string3.length() == 4) {
                                            string3 = string3 + "000";
                                        }
                                        this.f1507k.add(Integer.valueOf(Color.parseColor(string3)));
                                    }
                                }
                                this.f1486W = new ArrayList(this.f1507k);
                                this.f1482S = typedArray.getBoolean(oc2.RangeBar_mrb_rangeBar, true);
                                this.f1512m0 = typedArray.getBoolean(oc2.RangeBar_mrb_temporaryPins, true);
                                this.f1497f = typedArray.getBoolean(oc2.RangeBar_mrb_rangeBar_rounded, false);
                                float f7 = displayMetrics.density;
                                this.f1467D = typedArray.getDimension(oc2.RangeBar_mrb_pinMinFont, f7 * f2);
                                this.f1468E = typedArray.getDimension(oc2.RangeBar_mrb_pinMaxFont, f7 * 24.0f);
                                this.f1523s = typedArray.getDimension(oc2.RangeBar_mrb_tickLabelSize, f7 * 4.0f);
                                this.f1482S = typedArray.getBoolean(oc2.RangeBar_mrb_rangeBar, true);
                                this.f1514n0 = typedArray.getBoolean(oc2.RangeBar_mrb_onlyOnDrag, false);
                                typedArray.recycle();
                            } catch (Throwable th) {
                                th = th;
                                typedArray.recycle();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            typedArray = typedArrayObtainStyledAttributes;
                            typedArray.recycle();
                            throw th;
                        }
                    }
                    typedArray = typedArrayObtainStyledAttributes;
                } catch (Throwable th3) {
                    th = th3;
                    typedArray = typedArrayObtainStyledAttributes;
                }
            } else {
                typedArray = typedArrayObtainStyledAttributes;
            }
            f = 16.0f;
            f2 = 8.0f;
            this.cjea = typedArray.getDimension(oc2.RangeBar_mrb_tickHeight, TypedValue.applyDimension(1, 1.0f, displayMetrics));
            this.f1495e = typedArray.getDimension(oc2.RangeBar_mrb_barWeight, TypedValue.applyDimension(1, 2.0f, displayMetrics));
            this.f1466C = typedArray.getDimension(oc2.RangeBar_mrb_thumbSize, TypedValue.applyDimension(1, 5.0f, displayMetrics));
            this.f1465B = typedArray.getDimension(oc2.RangeBar_mrb_thumbBoundarySize, TypedValue.applyDimension(1, 0.0f, displayMetrics));
            this.f1505j = typedArray.getDimension(oc2.RangeBar_mrb_connectingLineWeight, TypedValue.applyDimension(1, 4.0f, displayMetrics));
            this.f1528w = typedArray.getDimension(oc2.RangeBar_mrb_pinRadius, TypedValue.applyDimension(1, 12.0f, displayMetrics));
            this.f1483T = typedArray.getDimension(oc2.RangeBar_mrb_pinPadding, TypedValue.applyDimension(1, f, displayMetrics));
            this.f1484U = typedArray.getDimension(oc2.RangeBar_mrb_rangeBarPaddingBottom, TypedValue.applyDimension(1, 24.0f, displayMetrics));
            this.f1499g = typedArray.getColor(oc2.RangeBar_mrb_rangeBarColor, -3355444);
            this.f1503i = typedArray.getColor(oc2.RangeBar_mrb_pinTextColor, -1);
            this.f1501h = typedArray.getColor(oc2.RangeBar_mrb_pinColor, -13421498);
            this.f1488a0 = this.f1499g;
            int color7 = typedArray.getColor(oc2.RangeBar_mrb_thumbColor, -13421498);
            this.f1529x = color7;
            this.f1530y = typedArray.getColor(oc2.RangeBar_mrb_leftThumbColor, color7);
            this.f1531z = typedArray.getColor(oc2.RangeBar_mrb_rightThumbColor, this.f1529x);
            int color8 = typedArray.getColor(oc2.RangeBar_mrb_thumbBoundaryColor, -13421498);
            this.f1464A = color8;
            this.f1494d0 = this.f1529x;
            this.f1496e0 = this.f1530y;
            this.f1498f0 = this.f1531z;
            this.f1500g0 = color8;
            int color9 = typedArray.getColor(oc2.RangeBar_mrb_tickDefaultColor, -16777216);
            this.f1511m = color9;
            this.f1490b0 = color9;
            textArray = typedArray.getTextArray(oc2.RangeBar_mrb_tickColors);
            i = this.f1511m;
            arrayList = new ArrayList();
            if (textArray != null) {
                arrayList.add(Integer.valueOf(i));
            } else {
                arrayList.add(Integer.valueOf(i));
            }
            this.f1513n = arrayList;
            this.f1492c0 = new ArrayList(this.f1513n);
            int color10 = typedArray.getColor(oc2.RangeBar_mrb_tickLabelColor, -3355444);
            this.f1515o = color10;
            this.f1519q = color10;
            int color11 = typedArray.getColor(oc2.RangeBar_mrb_tickLabelSelectedColor, -16777216);
            this.f1517p = color11;
            this.f1521r = color11;
            this.f1525t = typedArray.getTextArray(oc2.RangeBar_mrb_tickBottomLabels);
            this.f1526u = typedArray.getTextArray(oc2.RangeBar_mrb_tickTopLabels);
            string = typedArray.getString(oc2.RangeBar_mrb_tickDefaultLabel);
            this.f1527v = string;
            if (string != null) {
                string = str;
            }
            this.f1527v = string;
            color = typedArray.getColor(oc2.RangeBar_mrb_connectingLineColor, -13421498);
            this.f1485V = color;
            textArray2 = typedArray.getTextArray(oc2.RangeBar_mrb_connectingLineColors);
            if (textArray2 != null) {
                this.f1507k.add(Integer.valueOf(color));
            } else {
                this.f1507k.add(Integer.valueOf(color));
            }
            this.f1486W = new ArrayList(this.f1507k);
            this.f1482S = typedArray.getBoolean(oc2.RangeBar_mrb_rangeBar, true);
            this.f1512m0 = typedArray.getBoolean(oc2.RangeBar_mrb_temporaryPins, true);
            this.f1497f = typedArray.getBoolean(oc2.RangeBar_mrb_rangeBar_rounded, false);
            float f8 = displayMetrics.density;
            this.f1467D = typedArray.getDimension(oc2.RangeBar_mrb_pinMinFont, f8 * f2);
            this.f1468E = typedArray.getDimension(oc2.RangeBar_mrb_pinMaxFont, f8 * 24.0f);
            this.f1523s = typedArray.getDimension(oc2.RangeBar_mrb_tickLabelSize, f8 * 4.0f);
            this.f1482S = typedArray.getBoolean(oc2.RangeBar_mrb_rangeBar, true);
            this.f1514n0 = typedArray.getBoolean(oc2.RangeBar_mrb_onlyOnDrag, false);
            typedArray.recycle();
        } catch (Throwable th4) {
            th = th4;
            typedArray = typedArrayObtainStyledAttributes;
        }
    }

    private float getBarLength() {
        return getWidth() - (getMarginLeft() * 2.0f);
    }

    private float getMarginLeft() {
        return Math.max(this.f1528w, this.f1466C);
    }

    private float getYPos() {
        return getHeight() - this.f1484U;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0017  */
    /* JADX WARN: Code duplicated, block: B:11:0x001b  */
    /* JADX WARN: Code duplicated, block: B:13:0x001f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0022  */
    /* JADX WARN: Code duplicated, block: B:20:0x0031  */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e A[PHI: r2
      0x004e: PHI (r2v3 float) = (r2v1 float), (r2v4 float) binds: [B:31:0x0056, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x0072  */
    /* JADX WARN: Code duplicated, block: B:41:0x007c  */
    /* JADX WARN: Code duplicated, block: B:46:0x008d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0095  */
    /* JADX WARN: Code duplicated, block: B:8:0x0011  */
    /* JADX INFO: renamed from: a */
    public final void m772a(float f) {
        z32 z32Var;
        float fAbs;
        boolean z;
        float f2;
        int iNvkl;
        int iNvkl2;
        nd2 nd2Var;
        RangeBar rangeBar;
        float f3;
        boolean z2 = this.f1482S;
        if (z2) {
            z32 z32Var2 = this.f1474K;
            if (z32Var2.mpow) {
                m774c(z32Var2);
            } else {
                z32Var = this.f1475L;
                if (z32Var.mpow) {
                    m774c(z32Var);
                } else if (!this.f1514n0) {
                    fAbs = 0.0f;
                    if (z2) {
                        f3 = this.f1474K.f9653b;
                        if (f3 == z32Var.f9653b || f >= f3) {
                            fAbs = Math.abs(f3 - f);
                        }
                    }
                    if (fAbs < Math.abs(this.f1475L.f9653b - f)) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        f2 = this.f1522r0;
                        if (f > f2) {
                            f = f2;
                        } else if (!z) {
                            f2 = this.f1524s0;
                            if (f < f2) {
                                f = f2;
                            }
                        }
                    } else if (!z) {
                        f2 = this.f1524s0;
                        if (f < f2) {
                            f = f2;
                        }
                    }
                    if (z || !this.f1482S) {
                        z32 z32Var3 = this.f1475L;
                        z32Var3.f9653b = f;
                        m774c(z32Var3);
                    } else {
                        z32 z32Var4 = this.f1474K;
                        z32Var4.f9653b = f;
                        m774c(z32Var4);
                    }
                    if (this.f1482S) {
                        iNvkl = this.f1476M.nvkl(this.f1474K);
                    } else {
                        iNvkl = 0;
                    }
                    iNvkl2 = this.f1476M.nvkl(this.f1475L);
                    if (iNvkl == this.f1480Q || iNvkl2 != this.f1481R) {
                        this.f1480Q = iNvkl;
                        this.f1481R = iNvkl2;
                        nd2Var = this.f1478O;
                        if (nd2Var != null) {
                            rangeBar = this;
                            nd2Var.onRangeChangeListener(rangeBar, iNvkl, iNvkl2, tfhs(iNvkl), tfhs(this.f1481R));
                        }
                    }
                }
            }
            rangeBar = this;
        } else {
            z32Var = this.f1475L;
            if (z32Var.mpow) {
                m774c(z32Var);
            } else if (!this.f1514n0) {
                fAbs = 0.0f;
                if (z2) {
                    f3 = this.f1474K.f9653b;
                    if (f3 == z32Var.f9653b) {
                        fAbs = Math.abs(f3 - f);
                    } else {
                        fAbs = Math.abs(f3 - f);
                    }
                }
                if (fAbs < Math.abs(this.f1475L.f9653b - f)) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    f2 = this.f1522r0;
                    if (f > f2) {
                        f = f2;
                    } else if (!z) {
                        f2 = this.f1524s0;
                        if (f < f2) {
                            f = f2;
                        }
                    }
                } else if (!z) {
                    f2 = this.f1524s0;
                    if (f < f2) {
                        f = f2;
                    }
                }
                if (z) {
                    z32 z32Var5 = this.f1475L;
                    z32Var5.f9653b = f;
                    m774c(z32Var5);
                } else {
                    z32 z32Var6 = this.f1475L;
                    z32Var6.f9653b = f;
                    m774c(z32Var6);
                }
                if (this.f1482S) {
                    iNvkl = this.f1476M.nvkl(this.f1474K);
                } else {
                    iNvkl = 0;
                }
                iNvkl2 = this.f1476M.nvkl(this.f1475L);
                if (iNvkl == this.f1480Q) {
                    this.f1480Q = iNvkl;
                    this.f1481R = iNvkl2;
                    nd2Var = this.f1478O;
                    if (nd2Var != null) {
                        rangeBar = this;
                        nd2Var.onRangeChangeListener(rangeBar, iNvkl, iNvkl2, tfhs(iNvkl), tfhs(this.f1481R));
                    }
                } else {
                    this.f1480Q = iNvkl;
                    this.f1481R = iNvkl2;
                    nd2Var = this.f1478O;
                    if (nd2Var != null) {
                        rangeBar = this;
                        nd2Var.onRangeChangeListener(rangeBar, iNvkl, iNvkl2, tfhs(iNvkl), tfhs(this.f1481R));
                    }
                }
            }
            rangeBar = this;
        }
        rangeBar.f1516o0 = false;
        nd2 nd2Var2 = rangeBar.f1478O;
        if (nd2Var2 != null) {
            nd2Var2.onTouchEnded(rangeBar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m773b(z32 z32Var) {
        int i = 0;
        if (this.f1469F) {
            this.f1469F = false;
        }
        if (this.f1512m0) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, this.f1528w);
            valueAnimatorOfFloat.addUpdateListener(new md2(this, i, z32Var));
            valueAnimatorOfFloat.start();
        }
        z32Var.mpow = true;
        z32Var.f9670s = true;
    }

    public final boolean bgdu(int i, int i2) {
        int i3;
        return i < 0 || i >= (i3 = this.f1473J) || i2 < 0 || i2 >= i3;
    }

    /* JADX INFO: renamed from: c */
    public final void m774c(z32 z32Var) {
        C1106yo c1106yo = this.f1476M;
        z32Var.f9653b = (c1106yo.nvkl(z32Var) * c1106yo.f9575b) + c1106yo.bgdu;
        z32Var.f9656e = tfhs(this.f1476M.nvkl(z32Var));
        if (this.f1512m0) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f1528w, 0.0f);
            valueAnimatorOfFloat.addUpdateListener(new md2(this, 1, z32Var));
            valueAnimatorOfFloat.start();
        } else {
            invalidate();
        }
        z32Var.mpow = false;
    }

    public final void cjea(z32 z32Var, float f) {
        C1106yo c1106yo = this.f1476M;
        if (f < c1106yo.bgdu || f > c1106yo.cjea || z32Var == null) {
            return;
        }
        z32Var.f9653b = f;
        invalidate();
    }

    /* JADX INFO: renamed from: d */
    public final void m775d(float f, float f2) {
        RangeBar rangeBar;
        float f3 = this.mpow;
        if (f >= f3) {
            float f4 = this.f1487a;
            if (f <= f4 && f2 >= f3 && f2 <= f4) {
                if (this.f1469F) {
                    this.f1469F = false;
                }
                float f5 = this.f1489b;
                this.f1480Q = (int) ((f - f3) / f5);
                this.f1481R = (int) ((f2 - f3) / f5);
                nvkl();
                nd2 nd2Var = this.f1478O;
                if (nd2Var != null) {
                    int i = this.f1480Q;
                    rangeBar = this;
                    nd2Var.onRangeChangeListener(rangeBar, i, this.f1481R, tfhs(i), tfhs(this.f1481R));
                } else {
                    rangeBar = this;
                }
                nd2 nd2Var2 = rangeBar.f1478O;
                if (nd2Var2 != null) {
                    nd2Var2.onTouchEnded(rangeBar);
                }
                rangeBar.invalidate();
                rangeBar.requestLayout();
                return;
            }
        }
        throw new IllegalArgumentException("Pin value left " + f + ", or right " + f2 + " is out of bounds. Check that it is greater than the minimum (" + this.mpow + ") and less than the maximum value (" + this.f1487a + ")");
    }

    /* JADX INFO: renamed from: e */
    public final void m776e() {
        int iCeil = (int) Math.ceil(this.f1493d / this.f1489b);
        this.f1491c = iCeil;
        int i = this.f1473J - 1;
        if (iCeil > i) {
            this.f1491c = i;
        }
        int i2 = this.f1481R;
        int i3 = this.f1491c;
        int i4 = i2 - i3;
        int i5 = this.f1480Q + i3;
        C1106yo c1106yo = this.f1476M;
        int iMax = Math.max(0, i4);
        float f = c1106yo.bgdu;
        this.f1522r0 = (((c1106yo.cjea - f) / c1106yo.f9574a) * iMax) + f;
        C1106yo c1106yo2 = this.f1476M;
        int iMin = Math.min(getTickCount() - 1, i5);
        float f2 = c1106yo2.bgdu;
        this.f1524s0 = (((c1106yo2.cjea - f2) / c1106yo2.f9574a) * iMin) + f2;
    }

    public int getLeftIndex() {
        return this.f1480Q;
    }

    public String getLeftPinValue() {
        return tfhs(this.f1480Q);
    }

    public int getLeftThumbColor() {
        return this.f1530y;
    }

    public int getRightIndex() {
        return this.f1481R;
    }

    public String getRightPinValue() {
        return tfhs(this.f1481R);
    }

    public int getRightThumbColor() {
        return this.f1531z;
    }

    public CharSequence[] getTickBottomLabels() {
        return this.f1525t;
    }

    public ArrayList<Integer> getTickColors() {
        return this.f1513n;
    }

    public int getTickCount() {
        return this.f1473J;
    }

    public float getTickEnd() {
        return this.f1487a;
    }

    public double getTickInterval() {
        return this.f1489b;
    }

    public float getTickStart() {
        return this.mpow;
    }

    public CharSequence[] getTickTopLabels() {
        return this.f1526u;
    }

    public final void mpow(float f, float f2) {
        boolean z = this.f1482S;
        z32 z32Var = this.f1475L;
        if (z) {
            if (!z32Var.mpow && this.f1474K.rqym(f, f2)) {
                m773b(this.f1474K);
            } else if (!this.f1474K.mpow && this.f1475L.rqym(f, f2)) {
                m773b(this.f1475L);
            }
        } else if (z32Var.rqym(f, f2)) {
            m773b(this.f1475L);
        }
        this.f1516o0 = true;
        nd2 nd2Var = this.f1478O;
        if (nd2Var != null) {
            nd2Var.onTouchStarted(this);
        }
    }

    public final void nvkl() {
        Context context = getContext();
        float yPos = getYPos();
        float f = isEnabled() ? this.f1528w / this.f1470G.density : 0.0f;
        if (this.f1482S) {
            z32 z32Var = new z32(context);
            this.f1474K = z32Var;
            z32Var.xwzp(context, yPos, f, this.f1501h, this.f1503i, this.f1466C, this.f1530y, this.f1464A, this.f1465B, this.f1467D, this.f1468E, this.f1512m0);
        }
        z32 z32Var2 = new z32(context);
        this.f1475L = z32Var2;
        z32Var2.xwzp(context, yPos, f, this.f1501h, this.f1503i, this.f1466C, this.f1531z, this.f1464A, this.f1465B, this.f1467D, this.f1468E, this.f1512m0);
        float marginLeft = getMarginLeft();
        float barLength = getBarLength();
        if (this.f1482S) {
            z32 z32Var3 = this.f1474K;
            int i = this.f1480Q;
            z32Var3.f9653b = ((i / (this.f1473J - 1)) * barLength) + marginLeft;
            z32Var3.f9656e = tfhs(i);
        }
        z32 z32Var4 = this.f1475L;
        int i2 = this.f1481R;
        z32Var4.f9653b = ((i2 / (this.f1473J - 1)) * barLength) + marginLeft;
        z32Var4.f9656e = tfhs(i2);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        C1106yo c1106yo = this.f1476M;
        float f = c1106yo.bgdu;
        float f2 = c1106yo.mpow;
        canvas.drawLine(f, f2, c1106yo.cjea, f2, c1106yo.rqym);
        boolean z = this.f1482S;
        r20 r20Var = this.f1477N;
        if (z) {
            z32 z32Var = this.f1474K;
            z32 z32Var2 = this.f1475L;
            Paint paint = r20Var.nvkl;
            float width = canvas.getWidth();
            float f3 = r20Var.tfhs;
            paint.setShader(new LinearGradient(0.0f, f3, width, f3, r20Var.xwzp, r20Var.rqym, Shader.TileMode.REPEAT));
            float f4 = z32Var.f9653b;
            float f5 = r20Var.tfhs;
            canvas2 = canvas;
            canvas2.drawLine(f4, f5, z32Var2.f9653b, f5, paint);
            if (this.f1510l0) {
                this.f1476M.rqym(canvas2, this.f1528w, this.f1475L, this.f1474K);
            }
            this.f1474K.draw(canvas2);
        } else {
            canvas2 = canvas;
            float marginLeft = getMarginLeft();
            z32 z32Var3 = this.f1475L;
            Paint paint2 = r20Var.nvkl;
            float width2 = canvas2.getWidth();
            float f6 = r20Var.tfhs;
            paint2.setShader(new LinearGradient(0.0f, f6, width2, f6, r20Var.xwzp, r20Var.rqym, Shader.TileMode.REPEAT));
            float f7 = r20Var.tfhs;
            canvas2.drawLine(marginLeft, f7, z32Var3.f9653b, f7, paint2);
            if (this.f1510l0) {
                this.f1476M.rqym(canvas2, this.f1528w, this.f1475L, null);
            }
        }
        this.f1475L.draw(canvas2);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        super.onLayout(z, i, i2, i3, i4);
        for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
            if (((ViewGroup) parent).shouldDelayChildPressedState()) {
                z2 = true;
                this.f1518p0 = z2;
            }
        }
        z2 = false;
        this.f1518p0 = z2;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != Integer.MIN_VALUE && mode != 1073741824) {
            size = this.f1471H;
        }
        int i3 = this.f1472I;
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(i3, size2);
        } else if (mode2 != 1073741824) {
            size2 = i3;
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        RangeBar rangeBar;
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        this.f1473J = bundle.getInt("TICK_COUNT");
        this.mpow = bundle.getFloat("TICK_START");
        this.f1487a = bundle.getFloat("TICK_END");
        this.f1489b = bundle.getFloat("TICK_INTERVAL");
        this.f1511m = bundle.getInt("TICK_COLOR");
        this.f1513n = bundle.getIntegerArrayList("TICK_COLORS");
        this.f1515o = bundle.getInt("TICK_LABEL_COLOR");
        this.f1517p = bundle.getInt("TICK_LABEL_SELECTED_COLOR");
        this.f1526u = bundle.getCharSequenceArray("TICK_TOP_LABELS");
        this.f1525t = bundle.getCharSequenceArray("TICK_BOTTOM_LABELS");
        this.f1527v = bundle.getString("TICK_DEFAULT_LABEL");
        this.cjea = bundle.getFloat("TICK_HEIGHT_DP");
        this.f1495e = bundle.getFloat("BAR_WEIGHT");
        this.f1497f = bundle.getBoolean("BAR_ROUNDED", false);
        this.f1499g = bundle.getInt("BAR_COLOR");
        this.f1466C = bundle.getFloat("CIRCLE_SIZE");
        this.f1529x = bundle.getInt("CIRCLE_COLOR");
        this.f1530y = bundle.getInt("CIRCLE_COLOR_LEFT");
        this.f1531z = bundle.getInt("CIRCLE_COLOR_RIGHT");
        this.f1464A = bundle.getInt("CIRCLE_BOUNDARY_COLOR");
        this.f1465B = bundle.getFloat("CIRCLE_BOUNDARY_WIDTH");
        this.f1505j = bundle.getFloat("CONNECTING_LINE_WEIGHT");
        this.f1507k = bundle.getIntegerArrayList("CONNECTING_LINE_COLOR");
        this.f1509l = bundle.getFloat("THUMB_RADIUS_DP");
        this.f1528w = bundle.getFloat("EXPANDED_PIN_RADIUS_DP");
        this.f1483T = bundle.getFloat("PIN_PADDING");
        this.f1484U = bundle.getFloat("BAR_PADDING_BOTTOM");
        this.f1482S = bundle.getBoolean("IS_RANGE_BAR");
        this.f1514n0 = bundle.getBoolean("IS_ONLY_ON_DRAG");
        this.f1512m0 = bundle.getBoolean("ARE_PINS_TEMPORARY");
        this.f1480Q = bundle.getInt("LEFT_INDEX");
        this.f1481R = bundle.getInt("RIGHT_INDEX");
        this.f1469F = bundle.getBoolean("FIRST_SET_TICK_COUNT");
        this.f1491c = bundle.getInt("MIN_INDEX_DISTANCE");
        this.f1467D = bundle.getFloat("MIN_PIN_FONT");
        this.f1468E = bundle.getFloat("MAX_PIN_FONT");
        int i = this.f1480Q;
        int i2 = this.f1481R;
        if (bgdu(i, i2)) {
            StringBuilder sbM3706g = rw2.m3706g(i, "Pin index left ", i2, ", or right ", " is out of bounds. Check that it is greater than the minimum (");
            sbM3706g.append(this.mpow);
            sbM3706g.append(") and less than the maximum value (");
            sbM3706g.append(this.f1487a);
            sbM3706g.append(")");
            throw new IllegalArgumentException(sbM3706g.toString());
        }
        if (this.f1469F) {
            this.f1469F = false;
        }
        this.f1480Q = i;
        this.f1481R = i2;
        nvkl();
        nd2 nd2Var = this.f1478O;
        if (nd2Var != null) {
            int i3 = this.f1480Q;
            rangeBar = this;
            nd2Var.onRangeChangeListener(rangeBar, i3, this.f1481R, tfhs(i3), tfhs(this.f1481R));
        } else {
            rangeBar = this;
        }
        rangeBar.invalidate();
        rangeBar.requestLayout();
        super.onRestoreInstanceState(bundle.getParcelable("instanceState"));
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("instanceState", super.onSaveInstanceState());
        bundle.putInt("TICK_COUNT", this.f1473J);
        bundle.putFloat("TICK_START", this.mpow);
        bundle.putFloat("TICK_END", this.f1487a);
        bundle.putFloat("TICK_INTERVAL", this.f1489b);
        bundle.putInt("TICK_COLOR", this.f1511m);
        bundle.putIntegerArrayList("TICK_COLORS", this.f1513n);
        bundle.putInt("TICK_LABEL_COLOR", this.f1515o);
        bundle.putInt("TICK_LABEL_SELECTED_COLOR", this.f1517p);
        bundle.putCharSequenceArray("TICK_TOP_LABELS", this.f1526u);
        bundle.putCharSequenceArray("TICK_BOTTOM_LABELS", this.f1525t);
        bundle.putString("TICK_DEFAULT_LABEL", this.f1527v);
        bundle.putFloat("TICK_HEIGHT_DP", this.cjea);
        bundle.putFloat("BAR_WEIGHT", this.f1495e);
        bundle.putBoolean("BAR_ROUNDED", this.f1497f);
        bundle.putInt("BAR_COLOR", this.f1499g);
        bundle.putFloat("CONNECTING_LINE_WEIGHT", this.f1505j);
        bundle.putIntegerArrayList("CONNECTING_LINE_COLOR", this.f1507k);
        bundle.putFloat("CIRCLE_SIZE", this.f1466C);
        bundle.putInt("CIRCLE_COLOR", this.f1529x);
        bundle.putInt("CIRCLE_COLOR_LEFT", this.f1530y);
        bundle.putInt("CIRCLE_COLOR_RIGHT", this.f1531z);
        bundle.putInt("CIRCLE_BOUNDARY_COLOR", this.f1464A);
        bundle.putFloat("CIRCLE_BOUNDARY_WIDTH", this.f1465B);
        bundle.putFloat("THUMB_RADIUS_DP", this.f1509l);
        bundle.putFloat("EXPANDED_PIN_RADIUS_DP", this.f1528w);
        bundle.putFloat("PIN_PADDING", this.f1483T);
        bundle.putFloat("BAR_PADDING_BOTTOM", this.f1484U);
        bundle.putBoolean("IS_RANGE_BAR", this.f1482S);
        bundle.putBoolean("IS_ONLY_ON_DRAG", this.f1514n0);
        bundle.putBoolean("ARE_PINS_TEMPORARY", this.f1512m0);
        bundle.putInt("LEFT_INDEX", this.f1480Q);
        bundle.putInt("RIGHT_INDEX", this.f1481R);
        bundle.putInt("MIN_INDEX_DISTANCE", this.f1491c);
        bundle.putBoolean("FIRST_SET_TICK_COUNT", this.f1469F);
        bundle.putFloat("MIN_PIN_FONT", this.f1467D);
        bundle.putFloat("MAX_PIN_FONT", this.f1468E);
        return bundle;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        nd2 nd2Var;
        super.onSizeChanged(i, i2, i3, i4);
        Context context = getContext();
        float f = this.f1528w / this.f1470G.density;
        float f2 = i2 - this.f1484U;
        if (this.f1482S) {
            this.f1474K = new z32(context);
            this.f1474K.xwzp(context, f2, f, this.f1501h, this.f1503i, this.f1466C, this.f1530y, this.f1464A, this.f1465B, this.f1467D, this.f1468E, this.f1512m0);
        }
        this.f1475L = new z32(context);
        this.f1475L.xwzp(context, f2, f, this.f1501h, this.f1503i, this.f1466C, this.f1531z, this.f1464A, this.f1465B, this.f1467D, this.f1468E, this.f1512m0);
        float fMax = Math.max(this.f1528w, this.f1466C);
        float f3 = i - (2.0f * fMax);
        this.f1476M = new C1106yo(context, fMax, f2, f3, this.f1473J, this.cjea, this.f1511m, this.f1513n, this.f1495e, this.f1499g, this.f1497f, this.f1515o, this.f1517p, this.f1526u, this.f1525t, this.f1527v, this.f1523s);
        if (this.f1482S) {
            m776e();
            z32 z32Var = this.f1474K;
            int i5 = this.f1480Q;
            z32Var.f9653b = ((i5 / (this.f1473J - 1)) * f3) + fMax;
            z32Var.f9656e = tfhs(i5);
        }
        z32 z32Var2 = this.f1475L;
        int i6 = this.f1481R;
        z32Var2.f9653b = ((i6 / (this.f1473J - 1)) * f3) + fMax;
        z32Var2.f9656e = tfhs(i6);
        int iNvkl = this.f1482S ? this.f1476M.nvkl(this.f1474K) : 0;
        int iNvkl2 = this.f1476M.nvkl(this.f1475L);
        int i7 = this.f1480Q;
        if ((iNvkl != i7 || iNvkl2 != this.f1481R) && (nd2Var = this.f1478O) != null) {
            nd2Var.onRangeChangeListener(this, i7, this.f1481R, tfhs(i7), tfhs(this.f1481R));
        }
        this.f1477N = new r20(f2, this.f1505j, this.f1507k);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0099 A[PHI: r3
      0x0099: PHI (r3v14 float) = (r3v4 float), (r3v17 float) binds: [B:38:0x00a7, B:32:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x009b  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:66:0x0122  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        z32 z32Var;
        RangeBar rangeBar;
        if (isEnabled()) {
            m776e();
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f1502h0 = 0;
                this.f1504i0 = 0;
                this.f1506j0 = motionEvent.getX();
                this.f1508k0 = motionEvent.getY();
                if (!this.f1518p0) {
                    mpow(motionEvent.getX(), motionEvent.getY());
                }
            } else if (action != 1) {
                if (action == 2) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    this.f1502h0 = (int) (Math.abs(x - this.f1506j0) + this.f1502h0);
                    int iAbs = (int) (Math.abs(y - this.f1508k0) + this.f1504i0);
                    this.f1504i0 = iAbs;
                    this.f1506j0 = x;
                    this.f1508k0 = y;
                    if (this.f1516o0) {
                        float x2 = motionEvent.getX();
                        boolean z = this.f1482S;
                        if (z && this.f1475L.mpow) {
                            f = this.f1524s0;
                            if (x2 < f) {
                                x2 = f;
                            } else if (z) {
                                f = this.f1522r0;
                                if (x2 > f) {
                                    x2 = f;
                                }
                            }
                        } else if (z && this.f1474K.mpow) {
                            f = this.f1522r0;
                            if (x2 > f) {
                                x2 = f;
                            }
                        }
                        if (z) {
                            z32 z32Var2 = this.f1474K;
                            if (z32Var2.mpow) {
                                cjea(z32Var2, x2);
                            } else {
                                z32Var = this.f1475L;
                                if (z32Var.mpow) {
                                    cjea(z32Var, x2);
                                }
                            }
                        } else {
                            z32Var = this.f1475L;
                            if (z32Var.mpow) {
                                cjea(z32Var, x2);
                            }
                        }
                        boolean z2 = this.f1482S;
                        if (z2) {
                            z32 z32Var3 = this.f1474K;
                            float f2 = z32Var3.f9653b;
                            z32 z32Var4 = this.f1475L;
                            if (f2 > z32Var4.f9653b) {
                                this.f1474K = z32Var4;
                                this.f1475L = z32Var3;
                            }
                        }
                        int iNvkl = z2 ? this.f1476M.nvkl(this.f1474K) : 0;
                        int iNvkl2 = this.f1476M.nvkl(this.f1475L);
                        int paddingLeft = getPaddingLeft();
                        int right = (getRight() - getPaddingRight()) - paddingLeft;
                        if (x2 <= paddingLeft) {
                            cjea(this.f1474K, this.f1476M.bgdu);
                            iNvkl = 0;
                        } else if (x2 >= right) {
                            iNvkl2 = getTickCount() - 1;
                            cjea(this.f1475L, this.f1476M.cjea);
                        }
                        if (iNvkl == this.f1480Q && iNvkl2 == this.f1481R) {
                            rangeBar = this;
                        } else {
                            this.f1480Q = iNvkl;
                            this.f1481R = iNvkl2;
                            if (this.f1482S) {
                                this.f1474K.f9656e = tfhs(iNvkl);
                            }
                            this.f1475L.f9656e = tfhs(this.f1481R);
                            nd2 nd2Var = this.f1478O;
                            if (nd2Var != null) {
                                int i = this.f1480Q;
                                rangeBar = this;
                                nd2Var.onRangeChangeListener(rangeBar, i, this.f1481R, tfhs(i), tfhs(this.f1481R));
                            } else {
                                rangeBar = this;
                            }
                        }
                        rangeBar.getParent().requestDisallowInterceptTouchEvent(true);
                        if (rangeBar.f1502h0 < rangeBar.f1504i0) {
                            if (!rangeBar.f1518p0) {
                                rangeBar.getParent().requestDisallowInterceptTouchEvent(false);
                            }
                        }
                    } else if (this.f1502h0 > iAbs) {
                        mpow(motionEvent.getX(), motionEvent.getY());
                        return true;
                    }
                } else if (action == 3) {
                    if (this.f1516o0 || (motionEvent.getX() == this.f1506j0 && motionEvent.getY() == this.f1508k0)) {
                        getParent().requestDisallowInterceptTouchEvent(false);
                        float x3 = motionEvent.getX();
                        motionEvent.getY();
                        m772a(x3);
                        return true;
                    }
                }
            } else if (this.f1516o0 || (motionEvent.getX() == this.f1506j0 && motionEvent.getY() == this.f1508k0)) {
                getParent().requestDisallowInterceptTouchEvent(false);
                float x4 = motionEvent.getX();
                motionEvent.getY();
                m772a(x4);
                return true;
            }
            return true;
        }
        return false;
    }

    public final void rqym() {
        this.f1477N = new r20(getYPos(), this.f1505j, this.f1507k);
        invalidate();
    }

    public void setBarColor(int i) {
        this.f1499g = i;
        xwzp();
    }

    public void setBarRounded(boolean z) {
        this.f1497f = z;
        xwzp();
    }

    public void setBarWeight(float f) {
        this.f1495e = f;
        xwzp();
    }

    public void setConnectingLineColor(int i) {
        this.f1507k.clear();
        this.f1507k.add(Integer.valueOf(i));
        rqym();
    }

    public void setConnectingLineColors(ArrayList<Integer> arrayList) {
        this.f1507k = new ArrayList(arrayList);
        rqym();
    }

    public void setConnectingLineWeight(float f) {
        this.f1505j = f;
        rqym();
    }

    public void setDrawTicks(boolean z) {
        this.f1510l0 = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (z) {
            this.f1499g = this.f1488a0;
            setConnectingLineColor(this.f1485V);
            setConnectingLineColors(this.f1486W);
            this.f1529x = this.f1494d0;
            this.f1530y = this.f1496e0;
            this.f1531z = this.f1498f0;
            this.f1464A = this.f1500g0;
            this.f1511m = this.f1490b0;
            setTickColors(this.f1492c0);
            this.f1515o = this.f1519q;
            this.f1517p = this.f1521r;
        } else {
            this.f1499g = -3355444;
            setConnectingLineColor(-3355444);
            this.f1529x = -3355444;
            this.f1530y = -3355444;
            this.f1531z = -3355444;
            this.f1464A = -3355444;
            this.f1511m = -3355444;
            setTickColors(-3355444);
            this.f1515o = -3355444;
            this.f1517p = -3355444;
        }
        super.setEnabled(z);
        xwzp();
        nvkl();
        rqym();
    }

    public void setFormatter(e31 e31Var) {
        z32 z32Var = this.f1474K;
        if (z32Var != null) {
            z32Var.getClass();
        }
        z32 z32Var2 = this.f1475L;
        if (z32Var2 != null) {
            z32Var2.getClass();
        }
    }

    public void setLeftThumbColor(int i) {
        this.f1530y = i;
        nvkl();
    }

    public void setMinimumThumbDistance(float f) {
        this.f1493d = f;
    }

    public void setOnRangeBarChangeListener(nd2 nd2Var) {
        this.f1478O = nd2Var;
    }

    public void setOnlyOnDrag(boolean z) {
        this.f1514n0 = z;
    }

    public void setPinColor(int i) {
        this.f1501h = i;
        nvkl();
    }

    public void setPinRadius(float f) {
        this.f1528w = f;
        nvkl();
    }

    public void setPinTextColor(int i) {
        this.f1503i = i;
        nvkl();
    }

    public void setPinTextFormatter(pd2 pd2Var) {
        this.f1520q0 = pd2Var;
    }

    public void setRangeBarEnabled(boolean z) {
        this.f1482S = z;
        invalidate();
    }

    public void setRightThumbColor(int i) {
        this.f1531z = i;
        nvkl();
    }

    public void setSeekPinByIndex(int i) {
        RangeBar rangeBar;
        if (i < 0 || i > this.f1473J) {
            StringBuilder sbM3707h = rw2.m3707h(i, "Pin index ", " is out of bounds. Check that it is greater than the minimum (0) and less than the maximum value (");
            sbM3707h.append(this.f1473J);
            sbM3707h.append(")");
            throw new IllegalArgumentException(sbM3707h.toString());
        }
        if (this.f1469F) {
            this.f1469F = false;
        }
        this.f1481R = i;
        nvkl();
        nd2 nd2Var = this.f1478O;
        if (nd2Var != null) {
            int i2 = this.f1480Q;
            rangeBar = this;
            nd2Var.onRangeChangeListener(rangeBar, i2, this.f1481R, tfhs(i2), tfhs(this.f1481R));
        } else {
            rangeBar = this;
        }
        rangeBar.invalidate();
        rangeBar.requestLayout();
    }

    public void setSeekPinByValue(float f) {
        RangeBar rangeBar;
        if (f <= this.f1487a) {
            float f2 = this.mpow;
            if (f >= f2) {
                if (this.f1469F) {
                    this.f1469F = false;
                }
                this.f1481R = (int) ((f - f2) / this.f1489b);
                nvkl();
                nd2 nd2Var = this.f1478O;
                if (nd2Var != null) {
                    int i = this.f1480Q;
                    rangeBar = this;
                    nd2Var.onRangeChangeListener(rangeBar, i, this.f1481R, tfhs(i), tfhs(this.f1481R));
                } else {
                    rangeBar = this;
                }
                rangeBar.invalidate();
                rangeBar.requestLayout();
                return;
            }
        }
        throw new IllegalArgumentException("Pin value " + f + " is out of bounds. Check that it is greater than the minimum (" + this.mpow + ") and less than the maximum value (" + this.f1487a + ")");
    }

    public void setTemporaryPins(boolean z) {
        this.f1512m0 = z;
        invalidate();
    }

    public void setThumbBoundaryColor(int i) {
        this.f1464A = i;
        nvkl();
    }

    public void setThumbBoundarySize(int i) {
        this.f1465B = i;
        nvkl();
    }

    public void setThumbColor(int i) {
        this.f1529x = i;
        setLeftThumbColor(i);
        setRightThumbColor(i);
        nvkl();
    }

    public void setThumbSize(int i) {
        this.f1466C = i;
        nvkl();
    }

    public void setTickBottomLabels(CharSequence[] charSequenceArr) {
        this.f1525t = charSequenceArr;
        xwzp();
    }

    public void setTickColors(int i) {
        for (int i2 = 0; i2 < this.f1513n.size(); i2++) {
            this.f1513n.set(i2, Integer.valueOf(i));
        }
        xwzp();
    }

    public void setTickDefaultColor(int i) {
        this.f1511m = i;
        setTickColors(i);
        xwzp();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002d  */
    public void setTickEnd(float f) {
        RangeBar rangeBar;
        int i = (int) ((f - this.mpow) / this.f1489b);
        int i2 = i + 1;
        if (i2 <= 1) {
            g42.m1487h("tickCount less than 2; invalid tickCount.");
            return;
        }
        this.f1473J = i2;
        this.f1487a = f;
        if (this.f1469F) {
            this.f1480Q = 0;
            this.f1481R = i;
            nd2 nd2Var = this.f1478O;
            if (nd2Var != null) {
                rangeBar = this;
                nd2Var.onRangeChangeListener(rangeBar, 0, i, tfhs(0), tfhs(this.f1481R));
            } else {
                rangeBar = this;
            }
        } else {
            rangeBar = this;
        }
        if (rangeBar.bgdu(rangeBar.f1480Q, rangeBar.f1481R)) {
            rangeBar.f1480Q = 0;
            int i3 = rangeBar.f1473J - 1;
            rangeBar.f1481R = i3;
            nd2 nd2Var2 = rangeBar.f1478O;
            if (nd2Var2 != null) {
                nd2Var2.onRangeChangeListener(rangeBar, 0, i3, rangeBar.tfhs(0), rangeBar.tfhs(rangeBar.f1481R));
            }
        }
        rangeBar.xwzp();
        rangeBar.nvkl();
    }

    public void setTickHeight(float f) {
        this.cjea = f;
        xwzp();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002c  */
    public void setTickInterval(float f) {
        RangeBar rangeBar;
        int i = (int) ((this.f1487a - this.mpow) / f);
        int i2 = i + 1;
        if (i2 <= 1) {
            g42.m1487h("tickCount less than 2; invalid tickCount.");
            return;
        }
        this.f1473J = i2;
        this.f1489b = f;
        if (this.f1469F) {
            this.f1480Q = 0;
            this.f1481R = i;
            nd2 nd2Var = this.f1478O;
            if (nd2Var != null) {
                rangeBar = this;
                nd2Var.onRangeChangeListener(rangeBar, 0, i, tfhs(0), tfhs(this.f1481R));
            } else {
                rangeBar = this;
            }
        } else {
            rangeBar = this;
        }
        if (rangeBar.bgdu(rangeBar.f1480Q, rangeBar.f1481R)) {
            rangeBar.f1480Q = 0;
            int i3 = rangeBar.f1473J - 1;
            rangeBar.f1481R = i3;
            nd2 nd2Var2 = rangeBar.f1478O;
            if (nd2Var2 != null) {
                nd2Var2.onRangeChangeListener(rangeBar, 0, i3, rangeBar.tfhs(0), rangeBar.tfhs(rangeBar.f1481R));
            }
        }
        rangeBar.xwzp();
        rangeBar.nvkl();
    }

    public void setTickLabelColor(int i) {
        this.f1515o = i;
        xwzp();
    }

    public void setTickLabelSelectedColor(int i) {
        this.f1517p = i;
        xwzp();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002c  */
    public void setTickStart(float f) {
        RangeBar rangeBar;
        int i = (int) ((this.f1487a - f) / this.f1489b);
        int i2 = i + 1;
        if (i2 <= 1) {
            g42.m1487h("tickCount less than 2; invalid tickCount.");
            return;
        }
        this.f1473J = i2;
        this.mpow = f;
        if (this.f1469F) {
            this.f1480Q = 0;
            this.f1481R = i;
            nd2 nd2Var = this.f1478O;
            if (nd2Var != null) {
                rangeBar = this;
                nd2Var.onRangeChangeListener(rangeBar, 0, i, tfhs(0), tfhs(this.f1481R));
            } else {
                rangeBar = this;
            }
        } else {
            rangeBar = this;
        }
        if (rangeBar.bgdu(rangeBar.f1480Q, rangeBar.f1481R)) {
            rangeBar.f1480Q = 0;
            int i3 = rangeBar.f1473J - 1;
            rangeBar.f1481R = i3;
            nd2 nd2Var2 = rangeBar.f1478O;
            if (nd2Var2 != null) {
                nd2Var2.onRangeChangeListener(rangeBar, 0, i3, rangeBar.tfhs(0), rangeBar.tfhs(rangeBar.f1481R));
            }
        }
        rangeBar.xwzp();
        rangeBar.nvkl();
    }

    public void setTickTopLabels(CharSequence[] charSequenceArr) {
        this.f1526u = charSequenceArr;
        xwzp();
    }

    public final String tfhs(int i) {
        float f = i == this.f1473J + (-1) ? this.f1487a : (i * this.f1489b) + this.mpow;
        String strValueOf = (String) this.f1479P.get(Float.valueOf(f));
        if (strValueOf == null) {
            double d = f;
            strValueOf = d == Math.ceil(d) ? String.valueOf((int) f) : String.valueOf(f);
        }
        ((y90) this.f1520q0).getClass();
        return strValueOf.length() > 4 ? strValueOf.substring(0, 4) : strValueOf;
    }

    public final void xwzp() {
        this.f1476M = new C1106yo(getContext(), getMarginLeft(), getYPos(), getBarLength(), this.f1473J, this.cjea, this.f1511m, this.f1513n, this.f1495e, this.f1499g, this.f1497f, this.f1515o, this.f1517p, this.f1526u, this.f1525t, this.f1527v, this.f1523s);
        invalidate();
    }

    public void setTickColors(ArrayList<Integer> arrayList) {
        this.f1513n = new ArrayList(arrayList);
        xwzp();
    }

    public void setPinTextListener(od2 od2Var) {
    }
}
