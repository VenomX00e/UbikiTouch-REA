package androidx.core.graphics.drawable;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.versionedparcelable.CustomVersionedParcelable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import p000.AbstractC0673mz;
import p000.AbstractC1119z0;
import p000.g42;
import p000.s30;
import p000.s90;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: d */
    public static final PorterDuff.Mode f521d = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: a */
    public PorterDuff.Mode f522a;

    /* JADX INFO: renamed from: b */
    public String f523b;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public String f524c;
    public int cjea;
    public ColorStateList mpow;
    public byte[] nvkl;
    public Object rqym;
    public Parcelable tfhs;
    public int xwzp;

    public IconCompat() {
        this.xwzp = -1;
        this.nvkl = null;
        this.tfhs = null;
        this.bgdu = 0;
        this.cjea = 0;
        this.mpow = null;
        this.f522a = f521d;
        this.f523b = null;
    }

    public static IconCompat nvkl(int i) {
        if (i == 0) {
            g42.m1487h("Drawable resource ID must not be 0");
            return null;
        }
        IconCompat iconCompat = new IconCompat(2);
        iconCompat.bgdu = i;
        iconCompat.rqym = "";
        iconCompat.f524c = "";
        return iconCompat;
    }

    public static Bitmap rqym(Bitmap bitmap, boolean z) {
        int iMin = (int) (Math.min(bitmap.getWidth(), bitmap.getHeight()) * 0.6666667f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(3);
        float f = iMin;
        float f2 = 0.5f * f;
        float f3 = 0.9166667f * f2;
        if (z) {
            float f4 = 0.010416667f * f;
            paint.setColor(0);
            paint.setShadowLayer(f4, 0.0f, f * 0.020833334f, 1023410176);
            canvas.drawCircle(f2, f2, f3, paint);
            paint.setShadowLayer(f4, 0.0f, 0.0f, 503316480);
            canvas.drawCircle(f2, f2, f3, paint);
            paint.clearShadowLayer();
        }
        paint.setColor(-16777216);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setTranslate((-(bitmap.getWidth() - iMin)) / 2.0f, (-(bitmap.getHeight() - iMin)) / 2.0f);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        canvas.drawCircle(f2, f2, f3, paint);
        canvas.setBitmap(null);
        return bitmapCreateBitmap;
    }

    public final String bgdu() {
        int i = this.xwzp;
        if (i == -1) {
            Object obj = this.rqym;
            if (Build.VERSION.SDK_INT >= 28) {
                return s90.mpow(obj);
            }
            try {
                return (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return null;
            }
        }
        if (i == 2) {
            String str = this.f524c;
            return (str == null || TextUtils.isEmpty(str)) ? ((String) this.rqym).split(":", -1)[0] : this.f524c;
        }
        s30.m3753n(this, "called getResPackage() on ");
        return null;
    }

    public final Uri cjea() {
        int i = this.xwzp;
        if (i == -1) {
            Object obj = this.rqym;
            if (Build.VERSION.SDK_INT >= 28) {
                return s90.m3789h(obj);
            }
            try {
                return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return null;
            }
        }
        if (i == 4 || i == 6) {
            return Uri.parse((String) this.rqym);
        }
        s30.m3753n(this, "called getUri() on ");
        return null;
    }

    public final Icon mpow(Context context) {
        Icon iconCreateWithBitmap;
        InputStream inputStreamOpenInputStream;
        switch (this.xwzp) {
            case -1:
                return (Icon) this.rqym;
            case 0:
            default:
                g42.m1487h("Unknown type");
                return null;
            case 1:
                iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) this.rqym);
                break;
            case 2:
                iconCreateWithBitmap = Icon.createWithResource(bgdu(), this.bgdu);
                break;
            case 3:
                iconCreateWithBitmap = Icon.createWithData((byte[]) this.rqym, this.bgdu, this.cjea);
                break;
            case 4:
                iconCreateWithBitmap = Icon.createWithContentUri((String) this.rqym);
                break;
            case 5:
                int i = Build.VERSION.SDK_INT;
                Object obj = this.rqym;
                iconCreateWithBitmap = i < 26 ? Icon.createWithBitmap(rqym((Bitmap) obj, false)) : AbstractC0673mz.nvkl((Bitmap) obj);
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    iconCreateWithBitmap = AbstractC1119z0.xwzp(cjea());
                } else {
                    if (context == null) {
                        s30.bgdu(cjea(), "Context is required to resolve the file uri of the icon: ");
                        return null;
                    }
                    Uri uriCjea = cjea();
                    String scheme = uriCjea.getScheme();
                    if ("content".equals(scheme) || "file".equals(scheme)) {
                        try {
                            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriCjea);
                        } catch (Exception unused) {
                            uriCjea.toString();
                            inputStreamOpenInputStream = null;
                        }
                    } else {
                        try {
                            inputStreamOpenInputStream = new FileInputStream(new File((String) this.rqym));
                        } catch (FileNotFoundException unused2) {
                            uriCjea.toString();
                            inputStreamOpenInputStream = null;
                        }
                    }
                    if (inputStreamOpenInputStream == null) {
                        s30.m3757r(cjea(), "Cannot load adaptive icon from uri: ");
                        return null;
                    }
                    if (Build.VERSION.SDK_INT < 26) {
                        iconCreateWithBitmap = Icon.createWithBitmap(rqym(BitmapFactory.decodeStream(inputStreamOpenInputStream), false));
                    } else {
                        iconCreateWithBitmap = AbstractC0673mz.nvkl(BitmapFactory.decodeStream(inputStreamOpenInputStream));
                    }
                }
                break;
        }
        ColorStateList colorStateList = this.mpow;
        if (colorStateList != null) {
            iconCreateWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = this.f522a;
        if (mode != f521d) {
            iconCreateWithBitmap.setTintMode(mode);
        }
        return iconCreateWithBitmap;
    }

    public final int tfhs() {
        int i = this.xwzp;
        if (i != -1) {
            if (i == 2) {
                return this.bgdu;
            }
            s30.m3753n(this, "called getResId() on ");
            return 0;
        }
        Object obj = this.rqym;
        if (Build.VERSION.SDK_INT >= 28) {
            return s90.cjea(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return 0;
        }
    }

    public final String toString() {
        String str;
        if (this.xwzp == -1) {
            return String.valueOf(this.rqym);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.xwzp) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.xwzp) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.rqym).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.rqym).getHeight());
                break;
            case 2:
                sb.append(" pkg=");
                sb.append(this.f524c);
                sb.append(" id=");
                sb.append(String.format("0x%08x", Integer.valueOf(tfhs())));
                break;
            case 3:
                sb.append(" len=");
                sb.append(this.bgdu);
                if (this.cjea != 0) {
                    sb.append(" off=");
                    sb.append(this.cjea);
                }
                break;
            case 4:
            case 6:
                sb.append(" uri=");
                sb.append(this.rqym);
                break;
        }
        if (this.mpow != null) {
            sb.append(" tint=");
            sb.append(this.mpow);
        }
        if (this.f522a != f521d) {
            sb.append(" mode=");
            sb.append(this.f522a);
        }
        sb.append(")");
        return sb.toString();
    }

    public final void xwzp(Context context) {
        Object obj;
        Resources resourcesForApplication;
        if (this.xwzp != 2 || (obj = this.rqym) == null) {
            return;
        }
        String str = (String) obj;
        if (str.contains(":")) {
            String str2 = str.split(":", -1)[1];
            String str3 = str2.split("/", -1)[0];
            String str4 = str2.split("/", -1)[1];
            String str5 = str.split(":", -1)[0];
            if ("0_resource_name_obfuscated".equals(str4)) {
                return;
            }
            String strBgdu = bgdu();
            if ("android".equals(strBgdu)) {
                resourcesForApplication = Resources.getSystem();
            } else {
                PackageManager packageManager = context.getPackageManager();
                try {
                    ApplicationInfo applicationInfo = packageManager.getApplicationInfo(strBgdu, 8192);
                    resourcesForApplication = applicationInfo != null ? packageManager.getResourcesForApplication(applicationInfo) : null;
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
            int identifier = resourcesForApplication.getIdentifier(str4, str3, str5);
            if (this.bgdu != identifier) {
                this.bgdu = identifier;
            }
        }
    }

    public IconCompat(int i) {
        this.nvkl = null;
        this.tfhs = null;
        this.bgdu = 0;
        this.cjea = 0;
        this.mpow = null;
        this.f522a = f521d;
        this.f523b = null;
        this.xwzp = i;
    }
}
