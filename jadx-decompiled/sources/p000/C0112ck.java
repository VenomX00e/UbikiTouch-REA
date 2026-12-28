package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: ck */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0112ck {

    /* JADX INFO: renamed from: e */
    public static final RectF f1387e = new RectF();

    /* JADX INFO: renamed from: f */
    public static final ConcurrentHashMap f1388f = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public TextPaint f1389a;

    /* JADX INFO: renamed from: b */
    public final TextView f1390b;

    /* JADX INFO: renamed from: c */
    public final Context f1391c;

    /* JADX INFO: renamed from: d */
    public final C1138zj f1392d;
    public int xwzp = 0;
    public boolean rqym = false;
    public float nvkl = -1.0f;
    public float tfhs = -1.0f;
    public float bgdu = -1.0f;
    public int[] cjea = new int[0];
    public boolean mpow = false;

    public C0112ck(TextView textView) {
        this.f1390b = textView;
        this.f1391c = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            this.f1392d = new C0021ak();
        } else {
            this.f1392d = new C1138zj();
        }
    }

    public static int[] rqym(int[] iArr) {
        int length = iArr.length;
        if (length != 0) {
            Arrays.sort(iArr);
            ArrayList arrayList = new ArrayList();
            for (int i : iArr) {
                if (i > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i)) < 0) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
            if (length != arrayList.size()) {
                int size = arrayList.size();
                int[] iArr2 = new int[size];
                for (int i2 = 0; i2 < size; i2++) {
                    iArr2[i2] = ((Integer) arrayList.get(i2)).intValue();
                }
                return iArr2;
            }
        }
        return iArr;
    }

    public static Method tfhs(String str) {
        try {
            ConcurrentHashMap concurrentHashMap = f1388f;
            Method declaredMethod = (Method) concurrentHashMap.get(str);
            if (declaredMethod == null && (declaredMethod = TextView.class.getDeclaredMethod(str, null)) != null) {
                declaredMethod.setAccessible(true);
                concurrentHashMap.put(str, declaredMethod);
            }
            return declaredMethod;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m764a() {
        int[] iArr = this.cjea;
        int length = iArr.length;
        boolean z = length > 0;
        this.mpow = z;
        if (z) {
            this.xwzp = 1;
            this.tfhs = iArr[0];
            this.bgdu = iArr[length - 1];
            this.nvkl = -1.0f;
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m765b() {
        return !(this.f1390b instanceof C0915ti);
    }

    public final boolean bgdu() {
        return m765b() && this.xwzp != 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m766c(float f, float f2, float f3) {
        if (f <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f + "px) is less or equal to (0px)");
        }
        if (f2 <= f) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f2 + "px) is less or equal to minimum auto-size text size (" + f + "px)");
        }
        if (f3 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f3 + "px) is less or equal to (0px)");
        }
        this.xwzp = 1;
        this.tfhs = f;
        this.bgdu = f2;
        this.nvkl = f3;
        this.mpow = false;
    }

    public final void cjea(float f, int i) {
        Context context = this.f1391c;
        float fApplyDimension = TypedValue.applyDimension(i, f, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f1390b;
        if (fApplyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(fApplyDimension);
            boolean zIsInLayout = textView.isInLayout();
            if (textView.getLayout() != null) {
                this.rqym = false;
                try {
                    Method methodTfhs = tfhs("nullLayouts");
                    if (methodTfhs != null) {
                        methodTfhs.invoke(textView, null);
                    }
                } catch (Exception unused) {
                }
                if (zIsInLayout) {
                    textView.forceLayout();
                } else {
                    textView.requestLayout();
                }
                textView.invalidate();
            }
        }
    }

    public final boolean mpow() {
        if (m765b() && this.xwzp == 1) {
            if (!this.mpow || this.cjea.length == 0) {
                int iFloor = ((int) Math.floor((this.bgdu - this.tfhs) / this.nvkl)) + 1;
                int[] iArr = new int[iFloor];
                for (int i = 0; i < iFloor; i++) {
                    iArr[i] = Math.round((i * this.nvkl) + this.tfhs);
                }
                this.cjea = rqym(iArr);
            }
            this.rqym = true;
        } else {
            this.rqym = false;
        }
        return this.rqym;
    }

    public final int nvkl(RectF rectF) {
        CharSequence transformation;
        int length = this.cjea.length;
        if (length == 0) {
            s30.m3754o("No available text sizes to choose from.");
            return 0;
        }
        int i = length - 1;
        int i2 = 0;
        int i3 = 1;
        while (true) {
            int[] iArr = this.cjea;
            if (i3 > i) {
                return iArr[i2];
            }
            int i4 = (i3 + i) / 2;
            int i5 = iArr[i4];
            TextView textView = this.f1390b;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            CharSequence charSequence = (transformationMethod == null || (transformation = transformationMethod.getTransformation(text, textView)) == null) ? text : transformation;
            int maxLines = textView.getMaxLines();
            TextPaint textPaint = this.f1389a;
            if (textPaint == null) {
                this.f1389a = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f1389a.set(textView.getPaint());
            this.f1389a.setTextSize(i5);
            Object objInvoke = Layout.Alignment.ALIGN_NORMAL;
            try {
                objInvoke = tfhs("getLayoutAlignment").invoke(textView, null);
            } catch (Exception unused) {
            }
            StaticLayout staticLayoutXwzp = AbstractC1101yj.xwzp(charSequence, (Layout.Alignment) objInvoke, Math.round(rectF.right), maxLines, this.f1390b, this.f1389a, this.f1392d);
            if ((maxLines == -1 || (staticLayoutXwzp.getLineCount() <= maxLines && staticLayoutXwzp.getLineEnd(staticLayoutXwzp.getLineCount() - 1) == charSequence.length())) && staticLayoutXwzp.getHeight() <= rectF.bottom) {
                int i6 = i4 + 1;
                i2 = i3;
                i3 = i6;
            } else {
                i2 = i4 - 1;
                i = i2;
            }
        }
    }

    public final void xwzp() {
        if (bgdu()) {
            if (this.rqym) {
                if (this.f1390b.getMeasuredHeight() <= 0 || this.f1390b.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.f1392d.rqym(this.f1390b) ? 1048576 : (this.f1390b.getMeasuredWidth() - this.f1390b.getTotalPaddingLeft()) - this.f1390b.getTotalPaddingRight();
                int height = (this.f1390b.getHeight() - this.f1390b.getCompoundPaddingBottom()) - this.f1390b.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f1387e;
                synchronized (rectF) {
                    try {
                        rectF.setEmpty();
                        rectF.right = measuredWidth;
                        rectF.bottom = height;
                        float fNvkl = nvkl(rectF);
                        if (fNvkl != this.f1390b.getTextSize()) {
                            cjea(fNvkl, 0);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.rqym = true;
        }
    }
}
