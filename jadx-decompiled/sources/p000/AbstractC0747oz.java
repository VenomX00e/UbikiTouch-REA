package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Color;
import android.os.Build;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.util.Xml;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.io.IOException;
import java.lang.reflect.Array;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: oz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0747oz {
    public static final ThreadLocal xwzp = new ThreadLocal();

    /* JADX WARN: Code duplicated, block: B:33:0x0093  */
    public static ColorStateList rqym(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        int depth;
        int color;
        float f;
        int iM3148D;
        resources = resources;
        attributeSet = attributeSet;
        theme = theme;
        String name = xmlPullParser.getName();
        if (!name.equals("selector")) {
            throw new XmlPullParserException(xmlPullParser.getPositionDescription() + ": invalid color state list tag " + name);
        }
        boolean z = true;
        int depth2 = xmlPullParser.getDepth() + 1;
        Object[] objArr = new int[20][];
        int[] iArr = new int[20];
        int i = 0;
        int i2 = 0;
        while (true) {
            int next = xmlPullParser.next();
            if (next == z || ((depth = xmlPullParser.getDepth()) < depth2 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth2 && xmlPullParser.getName().equals("item")) {
                int[] iArr2 = bd2.ColorStateListItem;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr2) : theme.obtainStyledAttributes(attributeSet, iArr2, i, i);
                int resourceId = typedArrayObtainAttributes.getResourceId(bd2.ColorStateListItem_android_color, -1);
                if (resourceId != -1) {
                    ThreadLocal threadLocal = xwzp;
                    TypedValue typedValue = (TypedValue) threadLocal.get();
                    if (typedValue == null) {
                        typedValue = new TypedValue();
                        threadLocal.set(typedValue);
                    }
                    resources.getValue(resourceId, typedValue, z);
                    int i3 = typedValue.type;
                    if (i3 < 28 || i3 > 31) {
                        try {
                            color = xwzp(resources, resources.getXml(resourceId), theme).getDefaultColor();
                        } catch (Exception unused) {
                            color = typedArrayObtainAttributes.getColor(bd2.ColorStateListItem_android_color, -65281);
                        }
                    } else {
                        color = typedArrayObtainAttributes.getColor(bd2.ColorStateListItem_android_color, -65281);
                    }
                } else {
                    color = typedArrayObtainAttributes.getColor(bd2.ColorStateListItem_android_color, -65281);
                }
                float f2 = 1.0f;
                if (typedArrayObtainAttributes.hasValue(bd2.ColorStateListItem_android_alpha)) {
                    f = typedArrayObtainAttributes.getFloat(bd2.ColorStateListItem_android_alpha, 1.0f);
                } else {
                    f = typedArrayObtainAttributes.hasValue(bd2.ColorStateListItem_alpha) ? typedArrayObtainAttributes.getFloat(bd2.ColorStateListItem_alpha, 1.0f) : 1.0f;
                }
                boolean z2 = z;
                float f3 = (Build.VERSION.SDK_INT < 31 || !typedArrayObtainAttributes.hasValue(bd2.ColorStateListItem_android_lStar)) ? typedArrayObtainAttributes.getFloat(bd2.ColorStateListItem_lStar, -1.0f) : typedArrayObtainAttributes.getFloat(bd2.ColorStateListItem_android_lStar, -1.0f);
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr3 = new int[attributeCount];
                int i4 = i;
                int i5 = i4;
                while (i4 < attributeCount) {
                    float f4 = f2;
                    int attributeNameResource = attributeSet.getAttributeNameResource(i4);
                    if (attributeNameResource != 16843173 && attributeNameResource != 16843551 && attributeNameResource != z82.alpha && attributeNameResource != z82.lStar) {
                        int i6 = i5 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i4, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr3[i5] = attributeNameResource;
                        i5 = i6;
                    }
                    i4++;
                    f2 = f4;
                }
                float f5 = f2;
                int[] iArrTrimStateSet = StateSet.trimStateSet(iArr3, i5);
                float f6 = 100.0f;
                Object[] objArr2 = (f3 < 0.0f || f3 > 100.0f) ? null : z2 ? 1 : 0;
                if (f == f5 && objArr2 == null) {
                    iArrTrimStateSet = iArrTrimStateSet;
                    depth2 = depth2;
                } else {
                    int iM3181h = q71.m3181h((int) ((Color.alpha(color) * f) + 0.5f), 0, MenuActionBroadcast.MAX_PACKAGE_LENGTH);
                    if (objArr2 != null) {
                        C0464hu c0464huXwzp = C0464hu.xwzp(color);
                        float f7 = c0464huXwzp.xwzp;
                        float f8 = c0464huXwzp.rqym;
                        ph3 ph3Var = ph3.f6863d;
                        if (f8 >= 1.0d && Math.round(f3) > 0.0d && Math.round(f3) < 100.0d) {
                            float fMin = f7 < 0.0f ? 0.0f : Math.min(360.0f, f7);
                            float f9 = 0.0f;
                            float f10 = f8;
                            Object[] objArr3 = z2 ? 1 : 0;
                            C0464hu c0464hu = null;
                            while (true) {
                                if (Math.abs(f9 - f8) < 0.4f) {
                                    iArrTrimStateSet = iArrTrimStateSet;
                                    depth2 = depth2;
                                    if (c0464hu != null) {
                                        iM3148D = c0464hu.nvkl(ph3Var);
                                        break;
                                    }
                                    iM3148D = q71.m3148D(f3);
                                    break;
                                }
                                float f11 = 1000.0f;
                                float f12 = f6;
                                float f13 = 0.0f;
                                float f14 = 1000.0f;
                                C0464hu c0464hu2 = null;
                                while (true) {
                                    if (Math.abs(f13 - f12) <= 0.01f) {
                                        iArrTrimStateSet = iArrTrimStateSet;
                                        depth2 = depth2;
                                        f6 = f6;
                                        break;
                                    }
                                    f6 = f6;
                                    float f15 = ((f12 - f13) / 2.0f) + f13;
                                    iArrTrimStateSet = iArrTrimStateSet;
                                    int iNvkl = C0464hu.rqym(f15, f10, fMin).nvkl(ph3.f6863d);
                                    float fM3155K = q71.m3155K(Color.red(iNvkl));
                                    float fM3155K2 = q71.m3155K(Color.green(iNvkl));
                                    float fM3155K3 = q71.m3155K(Color.blue(iNvkl));
                                    float[] fArr = q71.bgdu[z2 ? 1 : 0];
                                    float f16 = ((fM3155K3 * fArr[2]) + ((fM3155K2 * fArr[z2 ? 1 : 0]) + (fM3155K * fArr[0]))) / f6;
                                    float fCbrt = f16 <= 0.008856452f ? f16 * 903.2963f : (((float) Math.cbrt(f16)) * 116.0f) - 16.0f;
                                    float fAbs = Math.abs(f3 - fCbrt);
                                    if (fAbs < 0.2f) {
                                        C0464hu c0464huXwzp2 = C0464hu.xwzp(iNvkl);
                                        C0464hu c0464huRqym = C0464hu.rqym(c0464huXwzp2.nvkl, c0464huXwzp2.rqym, fMin);
                                        float f17 = c0464huXwzp2.tfhs - c0464huRqym.tfhs;
                                        float f18 = c0464huXwzp2.bgdu - c0464huRqym.bgdu;
                                        float f19 = c0464huXwzp2.cjea - c0464huRqym.cjea;
                                        depth2 = depth2;
                                        float fPow = (float) (Math.pow(Math.sqrt((f19 * f19) + (f18 * f18) + (f17 * f17)), 0.63d) * 1.41d);
                                        if (fPow <= f5) {
                                            f14 = fPow;
                                            f11 = fAbs;
                                            c0464hu2 = c0464huXwzp2;
                                        }
                                    } else {
                                        depth2 = depth2;
                                    }
                                    if (f11 == 0.0f && f14 == 0.0f) {
                                        break;
                                    }
                                    if (fCbrt < f3) {
                                        f13 = f15;
                                    } else {
                                        f12 = f15;
                                    }
                                    f6 = f6;
                                    iArrTrimStateSet = iArrTrimStateSet;
                                    depth2 = depth2;
                                }
                                C0464hu c0464hu3 = c0464hu2;
                                if (objArr3 == null) {
                                    if (c0464hu3 == null) {
                                        f8 = f10;
                                    } else {
                                        c0464hu = c0464hu3;
                                        f9 = f10;
                                    }
                                    f10 = ((f8 - f9) / 2.0f) + f9;
                                } else {
                                    if (c0464hu3 != null) {
                                        iM3148D = c0464hu3.nvkl(ph3Var);
                                        break;
                                    }
                                    f10 = ((f8 - f9) / 2.0f) + f9;
                                    objArr3 = null;
                                }
                            }
                        } else {
                            iArrTrimStateSet = iArrTrimStateSet;
                            depth2 = depth2;
                            iM3148D = q71.m3148D(f3);
                        }
                        color = iM3148D;
                    } else {
                        iArrTrimStateSet = iArrTrimStateSet;
                        depth2 = depth2;
                    }
                    color = (16777215 & color) | (iM3181h << 24);
                }
                int i7 = i2 + 1;
                if (i7 > iArr.length) {
                    int[] iArr4 = new int[i2 <= 4 ? 8 : i2 * 2];
                    System.arraycopy(iArr, 0, iArr4, 0, i2);
                    iArr = iArr4;
                }
                iArr[i2] = color;
                if (i7 > objArr.length) {
                    Object[] objArr4 = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i2 > 4 ? i2 * 2 : 8);
                    System.arraycopy(objArr, 0, objArr4, 0, i2);
                    objArr = objArr4;
                }
                objArr[i2] = iArrTrimStateSet;
                objArr = (int[][]) objArr;
                i2 = i7;
                z = z2 ? 1 : 0;
                depth2 = depth2;
                i = 0;
            } else {
                int i8 = depth2;
                z = z ? 1 : 0;
                depth2 = i8;
                i = 0;
            }
        }
        int[] iArr5 = new int[i2];
        int[][] iArr6 = new int[i2][];
        System.arraycopy(iArr, 0, iArr5, 0, i2);
        System.arraycopy(objArr, 0, iArr6, 0, i2);
        return new ColorStateList(iArr6, iArr5);
    }

    public static ColorStateList xwzp(Resources resources, XmlResourceParser xmlResourceParser, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next == 2) {
            return rqym(resources, xmlResourceParser, attributeSetAsAttributeSet, theme);
        }
        throw new XmlPullParserException("No start tag found");
    }
}
