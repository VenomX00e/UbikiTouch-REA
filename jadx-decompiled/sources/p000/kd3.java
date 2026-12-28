package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import java.io.IOException;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kd3 extends bd3 {

    /* JADX INFO: renamed from: h */
    public static final PorterDuff.Mode f5111h = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: a */
    public PorterDuffColorFilter f5112a;

    /* JADX INFO: renamed from: b */
    public ColorFilter f5113b;

    /* JADX INFO: renamed from: c */
    public boolean f5114c;

    /* JADX INFO: renamed from: d */
    public boolean f5115d;

    /* JADX INFO: renamed from: e */
    public final float[] f5116e;

    /* JADX INFO: renamed from: f */
    public final Matrix f5117f;

    /* JADX INFO: renamed from: g */
    public final Rect f5118g;
    public id3 mpow;

    public kd3() {
        this.f5115d = true;
        this.f5116e = new float[9];
        this.f5117f = new Matrix();
        this.f5118g = new Rect();
        id3 id3Var = new id3();
        id3Var.nvkl = null;
        id3Var.tfhs = f5111h;
        id3Var.rqym = new hd3();
        this.mpow = id3Var;
    }

    public static kd3 xwzp(Resources resources, int i, Resources.Theme theme) {
        kd3 kd3Var = new kd3();
        ThreadLocal threadLocal = wh2.xwzp;
        kd3Var.cjea = resources.getDrawable(i, theme);
        new jd3(kd3Var.cjea.getConstantState());
        return kd3Var;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.cjea;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.f5118g;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f5113b;
        if (colorFilter == null) {
            colorFilter = this.f5112a;
        }
        Matrix matrix = this.f5117f;
        canvas.getMatrix(matrix);
        float[] fArr = this.f5116e;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = Math.min(2048, iWidth);
        int iMin2 = Math.min(2048, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        id3 id3Var = this.mpow;
        Bitmap bitmap = id3Var.cjea;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != id3Var.cjea.getHeight()) {
            id3Var.cjea = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            id3Var.f4504d = true;
        }
        boolean z = this.f5115d;
        id3 id3Var2 = this.mpow;
        if (!z) {
            id3Var2.cjea.eraseColor(0);
            Canvas canvas2 = new Canvas(id3Var2.cjea);
            hd3 hd3Var = id3Var2.rqym;
            hd3Var.xwzp(hd3Var.mpow, hd3.f4124i, canvas2, iMin, iMin2);
        } else if (id3Var2.f4504d || id3Var2.mpow != id3Var2.nvkl || id3Var2.f4501a != id3Var2.tfhs || id3Var2.f4503c != id3Var2.bgdu || id3Var2.f4502b != id3Var2.rqym.getRootAlpha()) {
            id3 id3Var3 = this.mpow;
            id3Var3.cjea.eraseColor(0);
            Canvas canvas3 = new Canvas(id3Var3.cjea);
            hd3 hd3Var2 = id3Var3.rqym;
            hd3Var2.xwzp(hd3Var2.mpow, hd3.f4124i, canvas3, iMin, iMin2);
            id3 id3Var4 = this.mpow;
            id3Var4.mpow = id3Var4.nvkl;
            id3Var4.f4501a = id3Var4.tfhs;
            id3Var4.f4502b = id3Var4.rqym.getRootAlpha();
            id3Var4.f4503c = id3Var4.bgdu;
            id3Var4.f4504d = false;
        }
        id3 id3Var5 = this.mpow;
        if (id3Var5.rqym.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (id3Var5.f4505e == null) {
                Paint paint2 = new Paint();
                id3Var5.f4505e = paint2;
                paint2.setFilterBitmap(true);
            }
            id3Var5.f4505e.setAlpha(id3Var5.rqym.getRootAlpha());
            id3Var5.f4505e.setColorFilter(colorFilter);
            paint = id3Var5.f4505e;
        }
        canvas.drawBitmap(id3Var5.cjea, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.getAlpha() : this.mpow.rqym.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        return this.mpow.getChangingConfigurations() | super.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.getColorFilter() : this.f5113b;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.cjea != null) {
            return new jd3(this.cjea.getConstantState());
        }
        this.mpow.xwzp = getChangingConfigurations();
        return this.mpow;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.mpow.rqym.f4126b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.mpow.rqym.f4125a;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int i;
        int i2;
        int i3;
        int i4;
        Paint.Cap cap;
        Paint.Join join;
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        id3 id3Var = this.mpow;
        id3Var.rqym = new hd3();
        TypedArray typedArrayM3965i = tn2.m3965i(resources, theme, attributeSet, z70.xwzp);
        id3 id3Var2 = this.mpow;
        hd3 hd3Var = id3Var2.rqym;
        int i5 = !tn2.m3963g(xmlPullParser, "tintMode") ? -1 : typedArrayM3965i.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        int i6 = 3;
        if (i5 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i5 != 5) {
            if (i5 != 9) {
                switch (i5) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        id3Var2.tfhs = mode;
        ColorStateList colorStateListM3959c = tn2.m3959c(typedArrayM3965i, xmlPullParser, theme);
        if (colorStateListM3959c != null) {
            id3Var2.nvkl = colorStateListM3959c;
        }
        boolean z = id3Var2.bgdu;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = typedArrayM3965i.getBoolean(5, z);
        }
        id3Var2.bgdu = z;
        float f = hd3Var.f4127c;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = typedArrayM3965i.getFloat(7, f);
        }
        hd3Var.f4127c = f;
        float f2 = hd3Var.f4128d;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = typedArrayM3965i.getFloat(8, f2);
        }
        hd3Var.f4128d = f2;
        if (hd3Var.f4127c <= 0.0f) {
            throw new XmlPullParserException(typedArrayM3965i.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= 0.0f) {
            throw new XmlPullParserException(typedArrayM3965i.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        hd3Var.f4125a = typedArrayM3965i.getDimension(3, hd3Var.f4125a);
        int i7 = 2;
        float dimension = typedArrayM3965i.getDimension(2, hd3Var.f4126b);
        hd3Var.f4126b = dimension;
        if (hd3Var.f4125a <= 0.0f) {
            throw new XmlPullParserException(typedArrayM3965i.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(typedArrayM3965i.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = hd3Var.getAlpha();
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
            alpha = typedArrayM3965i.getFloat(4, alpha);
        }
        hd3Var.setAlpha(alpha);
        String string = typedArrayM3965i.getString(0);
        if (string != null) {
            hd3Var.f4130f = string;
            hd3Var.f4132h.put(string, hd3Var);
        }
        typedArrayM3965i.recycle();
        id3Var.xwzp = getChangingConfigurations();
        int i8 = 1;
        id3Var.f4504d = true;
        id3 id3Var3 = this.mpow;
        hd3 hd3Var2 = id3Var3.rqym;
        ArrayDeque arrayDeque = new ArrayDeque();
        ed3 ed3Var = hd3Var2.mpow;
        C0696nl c0696nl = hd3Var2.f4132h;
        arrayDeque.push(ed3Var);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i8 && (xmlPullParser.getDepth() >= depth || eventType != i6)) {
            if (eventType == i7) {
                String name = xmlPullParser.getName();
                ed3 ed3Var2 = (ed3) arrayDeque.peek();
                i = depth;
                if ("path".equals(name)) {
                    dd3 dd3Var = new dd3();
                    dd3Var.bgdu = 0.0f;
                    dd3Var.mpow = 1.0f;
                    dd3Var.f2602a = 1.0f;
                    dd3Var.f2603b = 0.0f;
                    dd3Var.f2604c = 1.0f;
                    dd3Var.f2605d = 0.0f;
                    Paint.Cap cap2 = Paint.Cap.BUTT;
                    dd3Var.f2606e = cap2;
                    Paint.Join join2 = Paint.Join.MITER;
                    dd3Var.f2607f = join2;
                    dd3Var.f2608g = 4.0f;
                    TypedArray typedArrayM3965i2 = tn2.m3965i(resources, theme, attributeSet, z70.nvkl);
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        String string2 = typedArrayM3965i2.getString(0);
                        if (string2 != null) {
                            dd3Var.rqym = string2;
                        }
                        String string3 = typedArrayM3965i2.getString(2);
                        if (string3 != null) {
                            dd3Var.xwzp = gl3.m1596v(string3);
                        }
                        dd3Var.cjea = tn2.m3960d(typedArrayM3965i2, xmlPullParser, theme, "fillColor", 1);
                        float f3 = dd3Var.f2602a;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                            f3 = typedArrayM3965i2.getFloat(12, f3);
                        }
                        dd3Var.f2602a = f3;
                        int i9 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayM3965i2.getInt(8, -1) : -1;
                        Paint.Cap cap3 = dd3Var.f2606e;
                        if (i9 == 0) {
                            cap = cap2;
                        } else if (i9 != 1) {
                            cap = i9 != 2 ? cap3 : Paint.Cap.SQUARE;
                        } else {
                            cap = Paint.Cap.ROUND;
                        }
                        dd3Var.f2606e = cap;
                        int i10 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayM3965i2.getInt(9, -1) : -1;
                        Paint.Join join3 = dd3Var.f2607f;
                        if (i10 == 0) {
                            join = join2;
                        } else if (i10 != 1) {
                            join = i10 != 2 ? join3 : Paint.Join.BEVEL;
                        } else {
                            join = Paint.Join.ROUND;
                        }
                        dd3Var.f2607f = join;
                        float f4 = dd3Var.f2608g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                            f4 = typedArrayM3965i2.getFloat(10, f4);
                        }
                        dd3Var.f2608g = f4;
                        dd3Var.tfhs = tn2.m3960d(typedArrayM3965i2, xmlPullParser, theme, "strokeColor", 3);
                        float f5 = dd3Var.mpow;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                            f5 = typedArrayM3965i2.getFloat(11, f5);
                        }
                        dd3Var.mpow = f5;
                        float f6 = dd3Var.bgdu;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                            f6 = typedArrayM3965i2.getFloat(4, f6);
                        }
                        dd3Var.bgdu = f6;
                        float f7 = dd3Var.f2604c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                            f7 = typedArrayM3965i2.getFloat(6, f7);
                        }
                        dd3Var.f2604c = f7;
                        float f8 = dd3Var.f2605d;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                            f8 = typedArrayM3965i2.getFloat(7, f8);
                        }
                        dd3Var.f2605d = f8;
                        float f9 = dd3Var.f2603b;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                            f9 = typedArrayM3965i2.getFloat(5, f9);
                        }
                        dd3Var.f2603b = f9;
                        int i11 = dd3Var.nvkl;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                            i11 = typedArrayM3965i2.getInt(13, i11);
                        }
                        dd3Var.nvkl = i11;
                    }
                    typedArrayM3965i2.recycle();
                    ed3Var2.rqym.add(dd3Var);
                    if (dd3Var.getPathName() != null) {
                        c0696nl.put(dd3Var.getPathName(), dd3Var);
                    }
                    id3Var3.xwzp = id3Var3.xwzp;
                    i4 = 1;
                    z2 = false;
                } else {
                    if ("clip-path".equals(name)) {
                        cd3 cd3Var = new cd3();
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                            TypedArray typedArrayM3965i3 = tn2.m3965i(resources, theme, attributeSet, z70.tfhs);
                            String string4 = typedArrayM3965i3.getString(0);
                            if (string4 != null) {
                                cd3Var.rqym = string4;
                            }
                            String string5 = typedArrayM3965i3.getString(1);
                            if (string5 != null) {
                                cd3Var.xwzp = gl3.m1596v(string5);
                            }
                            cd3Var.nvkl = !tn2.m3963g(xmlPullParser, "fillType") ? 0 : typedArrayM3965i3.getInt(2, 0);
                            typedArrayM3965i3.recycle();
                        }
                        ed3Var2.rqym.add(cd3Var);
                        if (cd3Var.getPathName() != null) {
                            c0696nl.put(cd3Var.getPathName(), cd3Var);
                        }
                        id3Var3.xwzp = id3Var3.xwzp;
                    } else if ("group".equals(name)) {
                        ed3 ed3Var3 = new ed3();
                        TypedArray typedArrayM3965i4 = tn2.m3965i(resources, theme, attributeSet, z70.rqym);
                        float f10 = ed3Var3.nvkl;
                        if (tn2.m3963g(xmlPullParser, "rotation")) {
                            f10 = typedArrayM3965i4.getFloat(5, f10);
                        }
                        ed3Var3.nvkl = f10;
                        i4 = 1;
                        ed3Var3.tfhs = typedArrayM3965i4.getFloat(1, ed3Var3.tfhs);
                        ed3Var3.bgdu = typedArrayM3965i4.getFloat(2, ed3Var3.bgdu);
                        float f11 = ed3Var3.cjea;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                            f11 = typedArrayM3965i4.getFloat(3, f11);
                        }
                        ed3Var3.cjea = f11;
                        float f12 = ed3Var3.mpow;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                            f12 = typedArrayM3965i4.getFloat(4, f12);
                        }
                        ed3Var3.mpow = f12;
                        float f13 = ed3Var3.f2973a;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                            f13 = typedArrayM3965i4.getFloat(6, f13);
                        }
                        ed3Var3.f2973a = f13;
                        float f14 = ed3Var3.f2974b;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                            f14 = typedArrayM3965i4.getFloat(7, f14);
                        }
                        ed3Var3.f2974b = f14;
                        String string6 = typedArrayM3965i4.getString(0);
                        if (string6 != null) {
                            ed3Var3.f2976d = string6;
                        }
                        ed3Var3.nvkl();
                        typedArrayM3965i4.recycle();
                        ed3Var2.rqym.add(ed3Var3);
                        arrayDeque.push(ed3Var3);
                        if (ed3Var3.getGroupName() != null) {
                            c0696nl.put(ed3Var3.getGroupName(), ed3Var3);
                        }
                        id3Var3.xwzp = id3Var3.xwzp;
                    }
                    i4 = 1;
                }
                i3 = i4;
                i2 = 3;
            } else {
                i = depth;
                i2 = i6;
                i3 = 1;
                if (eventType == i2 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            i6 = i2;
            i8 = i3;
            depth = i;
            i7 = 2;
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.f5112a = rqym(id3Var.nvkl, id3Var.tfhs);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.isAutoMirrored() : this.mpow.bgdu;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        id3 id3Var = this.mpow;
        if (id3Var == null) {
            return false;
        }
        hd3 hd3Var = id3Var.rqym;
        if (hd3Var.f4131g == null) {
            hd3Var.f4131g = Boolean.valueOf(hd3Var.mpow.xwzp());
        }
        if (hd3Var.f4131g.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.mpow.nvkl;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f5114c && super.mutate() == this) {
            id3 id3Var = this.mpow;
            id3 id3Var2 = new id3();
            id3Var2.nvkl = null;
            id3Var2.tfhs = f5111h;
            if (id3Var != null) {
                id3Var2.xwzp = id3Var.xwzp;
                hd3 hd3Var = new hd3(id3Var.rqym);
                id3Var2.rqym = hd3Var;
                if (id3Var.rqym.bgdu != null) {
                    hd3Var.bgdu = new Paint(id3Var.rqym.bgdu);
                }
                if (id3Var.rqym.tfhs != null) {
                    id3Var2.rqym.tfhs = new Paint(id3Var.rqym.tfhs);
                }
                id3Var2.nvkl = id3Var.nvkl;
                id3Var2.tfhs = id3Var.tfhs;
                id3Var2.bgdu = id3Var.bgdu;
            }
            this.mpow = id3Var2;
            this.f5114c = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.cjea;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        id3 id3Var = this.mpow;
        ColorStateList colorStateList = id3Var.nvkl;
        if (colorStateList == null || (mode = id3Var.tfhs) == null) {
            z = false;
        } else {
            this.f5112a = rqym(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        hd3 hd3Var = id3Var.rqym;
        if (hd3Var.f4131g == null) {
            hd3Var.f4131g = Boolean.valueOf(hd3Var.mpow.xwzp());
        }
        if (hd3Var.f4131g.booleanValue()) {
            boolean zRqym = id3Var.rqym.mpow.rqym(iArr);
            id3Var.f4504d |= zRqym;
            if (zRqym) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    public final PorterDuffColorFilter rqym(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.mpow.rqym.getRootAlpha() != i) {
            this.mpow.rqym.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.mpow.bgdu = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f5113b = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        id3 id3Var = this.mpow;
        if (id3Var.nvkl != colorStateList) {
            id3Var.nvkl = colorStateList;
            this.f5112a = rqym(colorStateList, id3Var.tfhs);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        id3 id3Var = this.mpow;
        if (id3Var.tfhs != mode) {
            id3Var.tfhs = mode;
            this.f5112a = rqym(id3Var.nvkl, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.cjea;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public kd3(id3 id3Var) {
        this.f5115d = true;
        this.f5116e = new float[9];
        this.f5117f = new Matrix();
        this.f5118g = new Rect();
        this.mpow = id3Var;
        this.f5112a = rqym(id3Var.nvkl, id3Var.tfhs);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
