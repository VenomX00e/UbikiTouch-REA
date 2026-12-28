package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Gravity;
import android.view.View;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.model.CustomApplicationInfo;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class d01 {
    public static final Paint xwzp = new Paint(7);

    /* JADX INFO: renamed from: a */
    public static IconCompat m1013a(Context context, int i) {
        int iM3430d = AbstractC0806qk.m3430d(108);
        int iM3430d2 = AbstractC0806qk.m3430d(64);
        int i2 = (iM3430d - iM3430d2) / 2;
        int i3 = i2 + iM3430d2;
        Rect rect = new Rect(i2, i2, i3, i3);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iM3430d, iM3430d, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(context.getColor(l92.ic_launcher_background));
        Drawable drawableM3308q = AbstractC0798qc.m3308q(context, qb2.ic_launcher_no_logo);
        if (drawableM3308q != null) {
            drawableM3308q.setBounds(rect);
            drawableM3308q.draw(canvas);
        }
        Drawable drawableM3308q2 = AbstractC0798qc.m3308q(context, i);
        if (drawableM3308q2 != null) {
            int iRound = Math.round(iM3430d2 * 0.5f);
            int iRound2 = (drawableM3308q2.getIntrinsicWidth() <= 0 || drawableM3308q2.getIntrinsicHeight() <= 0) ? iRound : Math.round((iRound * drawableM3308q2.getIntrinsicHeight()) / drawableM3308q2.getIntrinsicWidth());
            Rect rect2 = new Rect();
            Gravity.apply(17, iRound, iRound2, rect, rect2);
            drawableM3308q2.setBounds(rect2);
            drawableM3308q2.draw(canvas);
        }
        PorterDuff.Mode mode = IconCompat.f521d;
        bitmapCreateBitmap.getClass();
        IconCompat iconCompat = new IconCompat(5);
        iconCompat.rqym = bitmapCreateBitmap;
        return iconCompat;
    }

    /* JADX INFO: renamed from: b */
    public static Drawable m1014b(Context context, String str, int i, boolean z) {
        if (str == null) {
            return null;
        }
        File file = new File(AbstractC0806qk.m3451p(context, "icons").getPath(), str);
        if (z) {
            return ne0.rqym(file.getPath(), new b01(file, i, context));
        }
        if (file.exists()) {
            return cjea(context, file.getPath(), i, i);
        }
        return null;
    }

    public static void bgdu(char c) {
        if ((c < '0' || c > '9') && !Character.isLetter(c)) {
            throw new IllegalArgumentException("Badge must be a digit (0-9) or a letter: " + c);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x002a  */
    /* JADX INFO: renamed from: c */
    public static Bitmap m1015c(Drawable drawable) {
        Bitmap bitmap;
        Bitmap bitmap2 = null;
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() != null) {
                bitmap = bitmapDrawable.getBitmap();
                d53.rqym("GraphicUtil").mo566c("getBitmapFromDrawable bitmapDrawable %s", Boolean.valueOf(bitmap.isRecycled()));
            } else {
                bitmap = null;
            }
        } else {
            bitmap = null;
        }
        if (bitmap != null) {
            return bitmap;
        }
        int iM3430d = AbstractC0806qk.m3430d(128);
        try {
            int i = drawable.getIntrinsicWidth() <= 0 ? 1 : iM3430d;
            if (drawable.getIntrinsicHeight() <= 0) {
                iM3430d = 1;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, iM3430d, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            drawable.draw(canvas);
            bitmap2 = bitmapCreateBitmap;
        } catch (Exception unused) {
        }
        if (bitmap2 != null) {
            d53.rqym("GraphicUtil").mo566c("getBitmapFromDrawable bitmap isRecycled:%s", Boolean.valueOf(bitmap2.isRecycled()));
        }
        return bitmap2;
    }

    public static Drawable cjea(Context context, String str, int i, int i2) {
        d53.rqym("GraphicUtil").mo566c("decodeBitmap reqWidth:%s", Integer.valueOf(i));
        Bitmap bitmap = null;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            if (i == -1 && i2 == -1) {
                i = AbstractC0806qk.m3430d(128);
                i2 = i;
            }
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options2);
            options.inPreferredConfig = ("image/jpeg".equals(options2.outMimeType) || "image/bmp".equals(options2.outMimeType)) ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
            options.inSampleSize = tfhs(options, Math.max(i, 512), Math.max(i2, 512));
            options.inScaled = false;
            options.inMutable = true;
            options.inJustDecodeBounds = false;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
            if (bitmapDecodeFile != null) {
                d53.rqym("GraphicUtil").mo566c("decodeBitmap bmp width:%s height:%s", Integer.valueOf(bitmapDecodeFile.getWidth()), Integer.valueOf(bitmapDecodeFile.getHeight()));
                float fMax = Math.max(i / bitmapDecodeFile.getWidth(), i2 / bitmapDecodeFile.getHeight());
                if (i <= 0 || i2 <= 0 || fMax >= 1.0f) {
                    bitmap = bitmapDecodeFile;
                } else {
                    int iMax = Math.max(1, Math.round(bitmapDecodeFile.getWidth() * fMax));
                    int iMax2 = Math.max(1, Math.round(bitmapDecodeFile.getHeight() * fMax));
                    Bitmap bitmapM1026n = m1026n(bitmapDecodeFile, iMax, iMax2);
                    bitmapDecodeFile.recycle();
                    d53.rqym("GraphicUtil").mo566c("decodeBitmap scaled width:%s height:%s", Integer.valueOf(iMax), Integer.valueOf(iMax2));
                    bitmap = bitmapM1026n;
                }
            }
        } catch (Exception e) {
            d53.rqym("GraphicUtil").tfhs(e, "decodeBitmap", new Object[0]);
        }
        if (bitmap == null) {
            return ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, 6));
        }
        d53.rqym("GraphicUtil").mo566c("decodeBitmapToDrawable %s", Boolean.valueOf(bitmap.isRecycled()));
        return bitmap.isRecycled() ? ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, 5)) : new BitmapDrawable(context.getResources(), bitmap);
    }

    /* JADX INFO: renamed from: d */
    public static Drawable m1016d(MenuActionBroadcast menuActionBroadcast, Context context) {
        Drawable drawableM1014b = m1014b(context, menuActionBroadcast.getTargetPackage(), AbstractC0806qk.m3430d(48), true);
        if (drawableM1014b == null) {
            return xwzp(context, AbstractC0798qc.m3308q(context, menuActionBroadcast.getIcon()), menuActionBroadcast.getName());
        }
        Drawable drawableM3308q = AbstractC0798qc.m3308q(context, menuActionBroadcast.getIcon());
        int iM3430d = AbstractC0806qk.m3430d(48);
        if (iM3430d <= 0) {
            iM3430d = Math.max(Math.max(drawableM3308q.getIntrinsicWidth(), drawableM3308q.getIntrinsicHeight()), AbstractC0806qk.m3430d(128));
        }
        Bitmap bitmapM1024l = m1024l(drawableM3308q, iM3430d, iM3430d);
        float f = iM3430d;
        float f2 = 0.42f * f;
        float f3 = f - (0.02f * f);
        float f4 = f3 - f2;
        RectF rectF = new RectF(f4, f4, f3, f3);
        C1048x3 c1048x3 = new C1048x3(rectF, iM3430d);
        Canvas canvas = (Canvas) c1048x3.f9016b;
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        int intrinsicWidth = drawableM1014b.getIntrinsicWidth();
        int intrinsicHeight = drawableM1014b.getIntrinsicHeight();
        if (intrinsicWidth > 0 && intrinsicHeight > 0) {
            float f5 = intrinsicWidth;
            float f6 = intrinsicHeight;
            float fMin = Math.min(fWidth / f5, fHeight / f6);
            fHeight = fMin * f6;
            fWidth = f5 * fMin;
        }
        int iMax = Math.max(1, Math.round(fWidth));
        int iMax2 = Math.max(1, Math.round(fHeight));
        Bitmap bitmapM1024l2 = m1024l(drawableM1014b, iMax, iMax2);
        canvas.drawBitmap(bitmapM1024l2, rectF.centerX() - (iMax / 2.0f), rectF.centerY() - (iMax2 / 2.0f), xwzp);
        bitmapM1024l2.recycle();
        return new C1069xo(new C1032wo(bitmapM1024l, (Bitmap) c1048x3.f9015a, new Rect((Rect) c1048x3.mpow)));
    }

    /* JADX INFO: renamed from: e */
    public static Drawable m1017e(Context context, MenuActionCommand menuActionCommand) {
        Drawable drawableM3308q = AbstractC0798qc.m3308q(context, menuActionCommand.getIcon());
        if (drawableM3308q == null) {
            return ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, 11));
        }
        return nvkl(menuActionCommand.getName()).isEmpty() ? drawableM3308q : xwzp(context, drawableM3308q, menuActionCommand.getName());
    }

    /* JADX INFO: renamed from: f */
    public static Drawable m1018f(Context context, MenuAction menuAction) {
        Drawable drawableM3446l = AbstractC0806qk.m3446l(context, menuAction);
        if (drawableM3446l != null) {
            return drawableM3446l;
        }
        if (menuAction instanceof MenuActionNative) {
            return ph2.nvkl(menuAction.getIcon(), new zz0(context, menuAction, 0));
        }
        if (menuAction instanceof MenuActionApp) {
            return ((MenuActionApp) menuAction).mIcon;
        }
        if (menuAction instanceof MenuActionShortcut) {
            return ((MenuActionShortcut) menuAction).mIcon;
        }
        if (menuAction instanceof MenuActionBroadcast) {
            return m1016d((MenuActionBroadcast) menuAction, context);
        }
        return menuAction instanceof MenuActionCommand ? m1017e(context, (MenuActionCommand) menuAction) : ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, 1));
    }

    /* JADX INFO: renamed from: g */
    public static Drawable m1019g(Context context, C0566kk c0566kk, String str, int i, boolean z) {
        d53.rqym("GraphicUtil").mo566c("getIconFromPackage directory:%s appOpps:%s size%s withCache:%s", str, c0566kk, Integer.valueOf(i), Boolean.valueOf(z));
        return z ? ne0.rqym(c0566kk.nvkl(), new C0384fo(context, c0566kk, str, i, 2)) : m1020h(context, c0566kk, str, i);
    }

    /* JADX INFO: renamed from: h */
    public static Drawable m1020h(Context context, C0566kk c0566kk, String str, int i) {
        Drawable activityIcon;
        d53.rqym("GraphicUtil").mo566c("getIconFromPackageNoCache directory:%s appOpps:%s size%s", str, c0566kk, Integer.valueOf(i));
        String path = z70.m4761u(context, str).getPath();
        String strNvkl = c0566kk.nvkl();
        String str2 = c0566kk.cjea;
        File file = new File(path, strNvkl);
        if (file.exists()) {
            return cjea(context, file.getPath(), i, i);
        }
        if (c0566kk.f5170a.isEmpty()) {
            activityIcon = null;
        } else {
            try {
                activityIcon = context.getPackageManager().getActivityIcon(new ComponentName(str2, c0566kk.f5170a));
            } catch (PackageManager.NameNotFoundException unused) {
                activityIcon = null;
            }
        }
        if (activityIcon == null) {
            try {
                activityIcon = context.getPackageManager().getApplicationIcon(str2);
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        if (activityIcon == null) {
            activityIcon = context.getPackageManager().getDefaultActivityIcon();
        }
        if (activityIcon instanceof BitmapDrawable) {
            d53.rqym("GraphicUtil").mo566c("getBitmapFromDrawable save B %s", file.getPath());
            z70.m4741a0(m1015c(activityIcon), file);
            return activityIcon;
        }
        d53.rqym("GraphicUtil").mo566c("getBitmapFromDrawable getBimapDrawableFromDrawable %s", file.getPath());
        Bitmap bitmapM1015c = m1015c(activityIcon);
        if (bitmapM1015c == null) {
            return activityIcon;
        }
        d53.rqym("GraphicUtil").mo566c("getBitmapFromDrawable save B %s", file.getPath());
        z70.m4741a0(m1015c(activityIcon), file);
        return new BitmapDrawable(context.getResources(), bitmapM1015c);
    }

    /* JADX INFO: renamed from: i */
    public static IconCompat m1021i(int i, Context context, String str) {
        int i2 = 0;
        if ("eu.toneiv.accessibilityservice.action.SHRTCT_RN".equals(str)) {
            if (i == 0) {
                i2 = da2.outline_looks_one_24;
            } else if (i == 1) {
                i2 = da2.outline_looks_two_24;
            } else if (i == 2) {
                i2 = da2.outline_looks_3_24;
            }
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_RCRD".equals(str)) {
            if (i == 0) {
                i2 = da2.outline_counter_1_24;
            } else if (i == 1) {
                i2 = da2.outline_counter_2_24;
            } else if (i == 2) {
                i2 = da2.outline_counter_3_24;
            }
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_NBT".equals(str)) {
            i2 = da2.outline_bottom_navigation_24;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_NBS".equals(str)) {
            i2 = da2.outline_bottom_navigation_24_green;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_NBH".equals(str)) {
            i2 = da2.outline_bottom_navigation_24_red;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_STOP".equals(str)) {
            i2 = da2.baseline_stop_24;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_START".equals(str)) {
            i2 = da2.baseline_play_arrow_24;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_LEFT".equals(str)) {
            i2 = da2.outline_highlight_mouse_cursor_24_left;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_RIGHT".equals(str)) {
            i2 = da2.outline_highlight_mouse_cursor_24_right;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_LEFT".equals(str)) {
            i2 = da2.outline_game_trigger_left_24_disable;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_LEFT".equals(str)) {
            i2 = da2.outline_game_trigger_left_24;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_RIGHT".equals(str)) {
            i2 = da2.outline_game_trigger_right_24_disable;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_RIGHT".equals(str)) {
            i2 = da2.outline_game_trigger_right_24;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_BOTTOM".equals(str)) {
            i2 = da2.outline_game_trigger_bottom_24_disable;
        } else if ("eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_BOTTOM".equals(str)) {
            i2 = da2.outline_game_trigger_bottom_24;
        }
        return m1013a(context, i2);
    }

    /* JADX INFO: renamed from: j */
    public static void m1022j(AbstractActivityC0589kp abstractActivityC0589kp, View view) {
        TypedArray typedArrayObtainStyledAttributes = abstractActivityC0589kp.obtainStyledAttributes(new int[]{v82.actionBarSize});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        Resources resources = abstractActivityC0589kp.getResources();
        int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
        int dimensionPixelSize2 = identifier > 0 ? resources.getDimensionPixelSize(identifier) : (int) Math.ceil(resources.getDisplayMetrics().density * 24.0f);
        x40 x40Var = (x40) view.getLayoutParams();
        x40Var.setMargins(0, dimensionPixelSize + dimensionPixelSize2, 0, 0);
        view.setLayoutParams(x40Var);
        BottomSheetBehavior.m854v(view).f1795m = true;
    }

    /* JADX INFO: renamed from: k */
    public static BitmapDrawable m1023k(Context context, Bitmap bitmap) {
        bitmap.setDensity(context.getResources().getDisplayMetrics().densityDpi);
        return new BitmapDrawable(context.getResources(), bitmap);
    }

    /* JADX INFO: renamed from: l */
    public static Bitmap m1024l(Drawable drawable, int i, int i2) {
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() != null && !bitmapDrawable.getBitmap().isRecycled()) {
                try {
                    return m1026n(bitmapDrawable.getBitmap(), i, i2);
                } catch (Exception e) {
                    d53.rqym("GraphicUtil").tfhs(e, "resizeDrawable scaleBitmapHighQuality", new Object[0]);
                }
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Rect rectCopyBounds = drawable.copyBounds();
        drawable.setBounds(0, 0, i, i2);
        drawable.draw(canvas);
        drawable.setBounds(rectCopyBounds);
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: m */
    public static BitmapDrawable m1025m(Drawable drawable, Context context, int i, int i2) {
        return m1023k(context, m1024l(drawable, i, i2));
    }

    public static void mpow(Canvas canvas, Drawable drawable, int i, int i2, float f, float f2, float f3, float f4) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.scale(f, f2, f3, f4);
        Rect rectCopyBounds = drawable.copyBounds();
        drawable.setBounds(0, 0, i, i2);
        drawable.draw(canvas);
        drawable.setBounds(rectCopyBounds);
        canvas.restoreToCount(iSave);
    }

    /* JADX INFO: renamed from: n */
    public static Bitmap m1026n(Bitmap bitmap, int i, int i2) {
        Bitmap bitmapCopy = (Build.VERSION.SDK_INT < 26 || bitmap.getConfig() != Bitmap.Config.HARDWARE) ? bitmap : bitmap.copy(Bitmap.Config.ARGB_8888, false);
        while (bitmapCopy.getWidth() / 2 >= i && bitmapCopy.getHeight() / 2 >= i2) {
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCopy, bitmapCopy.getWidth() / 2, bitmapCopy.getHeight() / 2, true);
            if (bitmapCopy != bitmap && bitmapCreateScaledBitmap != bitmapCopy) {
                bitmapCopy.recycle();
            }
            bitmapCopy = bitmapCreateScaledBitmap;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        new Canvas(bitmapCreateBitmap).drawBitmap(bitmapCopy, (Rect) null, new Rect(0, 0, i, i2), xwzp);
        if (bitmapCopy != bitmap) {
            bitmapCopy.recycle();
        }
        return bitmapCreateBitmap;
    }

    public static String nvkl(String str) {
        if (str == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder(2);
        for (int i = 0; i < str.length() && sb.length() < 2; i++) {
            char cCharAt = str.charAt(i);
            if ((cCharAt >= '0' && cCharAt <= '9') || Character.isLetter(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: o */
    public static MenuActionApp m1027o(Context context, CustomApplicationInfo customApplicationInfo, int i, boolean z) {
        d53.rqym("GraphicUtil").mo566c("translateCustomApplicationInfoToPieActionApp %s", customApplicationInfo.getAppName());
        MenuActionApp menuActionApp = new MenuActionApp();
        menuActionApp.applicationTitle = customApplicationInfo.getAppName();
        Drawable drawableM1014b = m1014b(context, customApplicationInfo.getPackageName(), i, z);
        if (drawableM1014b == null) {
            drawableM1014b = ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, 0));
        }
        menuActionApp.mIcon = drawableM1014b;
        ComponentName componentName = customApplicationInfo.getComponentName();
        menuActionApp.setLaunchIntent(componentName);
        menuActionApp.setComponentName(componentName);
        return menuActionApp;
    }

    public static C1069xo rqym(Drawable drawable, String str) {
        float f;
        float fMin;
        int iMax = Math.max(Math.max(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight()), AbstractC0806qk.m3430d(128));
        Bitmap bitmapM1024l = m1024l(drawable, iMax, iMax);
        float f2 = iMax;
        float f3 = 0.42f * f2;
        float f4 = f3 / 2.0f;
        float f5 = 0.02f * f2;
        float fMax = Math.max(1.0f, 0.08f * f3);
        float f6 = f3 - (fMax * 2.0f);
        Paint paint = new Paint(129);
        paint.setColor(-1);
        paint.setTypeface(Typeface.DEFAULT_BOLD);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTextSize(f6);
        Rect rect = new Rect();
        paint.getTextBounds(str, 0, str.length(), rect);
        if (rect.height() > 0) {
            paint.setTextSize(((f6 * f6) * 0.55f) / rect.height());
        }
        float f7 = 0.3f * f6;
        float fMax2 = Math.max(f3, 0.75f * f2);
        float fMeasureText = paint.measureText(str);
        if (str.length() == 1 || fMeasureText <= f6 * 0.7f) {
            f = f6 * 0.7f;
            fMin = f3;
        } else {
            float f8 = (f7 + fMax) * 2.0f;
            fMin = Math.min(fMax2, fMeasureText + f8);
            f = fMin - f8;
        }
        if (fMeasureText > f && fMeasureText > 0.0f) {
            paint.setTextSize((paint.getTextSize() * f) / fMeasureText);
        }
        paint.getTextBounds(str, 0, str.length(), rect);
        float f9 = f2 - f5;
        RectF rectF = new RectF(f9 - fMin, f9 - f3, f9, f9);
        C1048x3 c1048x3 = new C1048x3(rectF, iMax);
        Canvas canvas = (Canvas) c1048x3.f9016b;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        canvas.drawRoundRect(rectF, f4, f4, paint2);
        RectF rectF2 = new RectF(rectF);
        rectF2.inset(fMax, fMax);
        paint2.setColor(-16777216);
        float f10 = f4 - fMax;
        canvas.drawRoundRect(rectF2, f10, f10, paint2);
        canvas.drawText(str, rectF.centerX(), rectF.centerY() - rect.exactCenterY(), paint);
        return new C1069xo(new C1032wo(bitmapM1024l, (Bitmap) c1048x3.f9015a, new Rect((Rect) c1048x3.mpow)));
    }

    public static int tfhs(BitmapFactory.Options options, int i, int i2) {
        int i3 = options.outHeight;
        int i4 = options.outWidth;
        int i5 = 1;
        if (i3 <= i2 && i4 <= i) {
            return 1;
        }
        int i6 = i3 / 2;
        int i7 = i4 / 2;
        while (i6 / i5 >= i2 && i7 / i5 >= i) {
            i5 *= 2;
        }
        return i5;
    }

    public static Drawable xwzp(Context context, Drawable drawable, String str) {
        int i = 2;
        if (drawable == null) {
            drawable = ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, i));
        }
        String strNvkl = nvkl(str);
        if (strNvkl.length() > 1) {
            char cCharAt = strNvkl.charAt(0);
            char cCharAt2 = strNvkl.charAt(1);
            bgdu(cCharAt);
            bgdu(cCharAt2);
            return rqym(drawable, new String(new char[]{cCharAt, cCharAt2}));
        }
        if (strNvkl.length() != 1) {
            return drawable;
        }
        char cCharAt3 = strNvkl.charAt(0);
        bgdu(cCharAt3);
        return rqym(drawable, String.valueOf(cCharAt3));
    }
}
