package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.model.preferences.AllPref;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class on1 {

    /* JADX INFO: renamed from: a */
    public boolean f6579a;

    /* JADX INFO: renamed from: b */
    public boolean f6580b;
    public float bgdu;

    /* JADX INFO: renamed from: c */
    public Drawable f6581c;
    public float cjea;

    /* JADX INFO: renamed from: d */
    public boolean f6582d;

    /* JADX INFO: renamed from: e */
    public int f6583e;

    /* JADX INFO: renamed from: f */
    public int f6584f;

    /* JADX INFO: renamed from: g */
    public Path f6585g;

    /* JADX INFO: renamed from: h */
    public int f6586h;

    /* JADX INFO: renamed from: i */
    public int f6587i;

    /* JADX INFO: renamed from: j */
    public on1 f6588j;
    public float mpow;
    public final boolean nvkl;
    public final MenuAction rqym;
    public int tfhs;
    public final int xwzp;

    public on1(Context context, int i, MenuAction menuAction, int i2, AllPref allPref, int i3) {
        this.f6582d = false;
        this.xwzp = i;
        this.rqym = menuAction;
        this.tfhs = i3;
        this.f6581c = ph2.nvkl(i3, new kb0(context, i3, 1));
        this.nvkl = true;
        d53.rqym("MenuItem").mo566c("MenuItem (1) idItem:%s menuAction:%s imageId:%s imageDrawable:%s", Integer.valueOf(i), menuAction, Integer.valueOf(i3), this.f6581c);
        Drawable drawable = this.f6581c;
        menuAction.getName();
        xwzp(context, i2, allPref, drawable);
    }

    public final boolean nvkl() {
        return this.f6588j != null;
    }

    public final Drawable rqym() {
        on1 on1Var;
        return (!this.f6580b || (on1Var = this.f6588j) == null) ? this.f6581c : on1Var.f6581c;
    }

    public final String toString() {
        return "MenuItem{idItem=" + this.xwzp + ", menuAction=" + this.rqym + ", canColorIcon=" + this.nvkl + ", imageId=" + this.tfhs + ", start=" + this.bgdu + ", sweep=" + this.cjea + ", animate=" + this.mpow + ", selected=" + this.f6579a + ", longSelected=" + this.f6580b + ", imageDrawable=" + this.f6581c + ", hasTouchAction=" + this.f6582d + ", piePosX=" + this.f6583e + ", piePosY=" + this.f6584f + ", path=" + this.f6585g + ", itemSize=" + this.f6586h + ", iconsColor=" + this.f6587i + ", subItem=" + this.f6588j + '}';
    }

    public final void xwzp(Context context, int i, AllPref allPref, Drawable drawable) {
        Bitmap bitmap;
        if (i == -1 || allPref.getMenuPref(i) == null) {
            this.f6586h = AbstractC0806qk.m3430d(allPref.getIconSizeDefault());
            this.f6587i = ((Integer) AppSettings.MENU_ICONS_COLOR.getDefaultValue()).intValue();
        } else {
            this.f6586h = AbstractC0806qk.m3430d(allPref.getMenuPref(i).getIconSize().intValue());
            this.f6587i = allPref.getMenuPref(i).getInt(AppSettings.MENU_ICONS_COLOR).intValue();
        }
        Drawable drawable2 = this.f6581c;
        if ((drawable2 instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) drawable2).getBitmap()) != null && !bitmap.isRecycled()) {
            bitmap.recycle();
        }
        int i2 = this.f6586h;
        BitmapDrawable bitmapDrawableM1025m = d01.m1025m(drawable, context, i2, i2);
        this.f6581c = bitmapDrawableM1025m;
        int i3 = this.f6587i;
        int iAlpha = Color.alpha(i3);
        if (!this.nvkl) {
            bitmapDrawableM1025m.setAlpha(iAlpha);
        } else if (AbstractC0806qk.m3414Q(bitmapDrawableM1025m)) {
            bitmapDrawableM1025m.setTint(i3);
        } else {
            bitmapDrawableM1025m.setAlpha(iAlpha);
        }
    }

    public on1(int i) {
        this.f6582d = false;
        this.xwzp = i;
        this.rqym = null;
        this.nvkl = false;
        this.tfhs = -1;
    }

    public on1(Context context, int i, MenuAction menuAction, int i2, AllPref allPref, Drawable drawable, boolean z, String str) {
        this.f6582d = false;
        this.xwzp = i;
        this.rqym = menuAction;
        this.nvkl = z;
        this.tfhs = -1;
        d53.rqym("MenuItem").mo566c("MenuItem (2) idItem:%s menuAction:%s imageId:%s", Integer.valueOf(i), menuAction, drawable);
        menuAction.getName();
        xwzp(context, i2, allPref, drawable);
    }
}
