package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sh2 {
    public static sh2 mpow;
    public C0804qi bgdu;
    public TypedValue nvkl;
    public final WeakHashMap rqym = new WeakHashMap(0);
    public boolean tfhs;
    public WeakHashMap xwzp;
    public static final PorterDuff.Mode cjea = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: a */
    public static final rh2 f7691a = new rh2(6);

    public static synchronized PorterDuffColorFilter bgdu(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        rh2 rh2Var = f7691a;
        rh2Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) rh2Var.cjea(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public static synchronized sh2 rqym() {
        try {
            if (mpow == null) {
                mpow = new sh2();
            }
        } catch (Throwable th) {
            throw th;
        }
        return mpow;
    }

    public final synchronized ColorStateList cjea(Context context, int i) {
        ColorStateList colorStateList;
        dx2 dx2Var;
        WeakHashMap weakHashMap = this.xwzp;
        ColorStateList colorStateListM3397d = null;
        colorStateList = (weakHashMap == null || (dx2Var = (dx2) weakHashMap.get(context)) == null) ? null : (ColorStateList) dx2Var.nvkl(i);
        if (colorStateList == null) {
            C0804qi c0804qi = this.bgdu;
            if (c0804qi != null) {
                colorStateListM3397d = c0804qi.m3397d(context, i);
            }
            if (colorStateListM3397d != null) {
                if (this.xwzp == null) {
                    this.xwzp = new WeakHashMap();
                }
                dx2 dx2Var2 = (dx2) this.xwzp.get(context);
                if (dx2Var2 == null) {
                    dx2Var2 = new dx2(0);
                    this.xwzp.put(context, dx2Var2);
                }
                dx2Var2.xwzp(i, colorStateListM3397d);
            }
            colorStateList = colorStateListM3397d;
        }
        return colorStateList;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f9  */
    public final Drawable mpow(Context context, int i, boolean z, Drawable drawable) {
        int i2;
        boolean z2;
        int iRound;
        Drawable drawableMutate;
        ColorStateList colorStateListCjea = cjea(context, i);
        PorterDuff.Mode mode = null;
        if (colorStateListCjea != null) {
            Drawable drawableMutate2 = drawable.mutate();
            drawableMutate2.setTintList(colorStateListCjea);
            if (this.bgdu != null && i == ea2.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate2.setTintMode(mode);
            }
            return drawableMutate2;
        }
        if (this.bgdu != null) {
            if (i == ea2.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.background);
                int iNvkl = t43.nvkl(context, g92.colorControlNormal);
                PorterDuff.Mode mode2 = C0841ri.rqym;
                C0804qi.m3395e(drawableFindDrawableByLayerId, iNvkl, mode2);
                C0804qi.m3395e(layerDrawable.findDrawableByLayerId(R.id.secondaryProgress), t43.nvkl(context, g92.colorControlNormal), mode2);
                C0804qi.m3395e(layerDrawable.findDrawableByLayerId(R.id.progress), t43.nvkl(context, g92.colorControlActivated), mode2);
                return drawable;
            }
            if (i == ea2.abc_ratingbar_material || i == ea2.abc_ratingbar_indicator_material || i == ea2.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(R.id.background);
                int iRqym = t43.rqym(context, g92.colorControlNormal);
                PorterDuff.Mode mode3 = C0841ri.rqym;
                C0804qi.m3395e(drawableFindDrawableByLayerId2, iRqym, mode3);
                C0804qi.m3395e(layerDrawable2.findDrawableByLayerId(R.id.secondaryProgress), t43.nvkl(context, g92.colorControlActivated), mode3);
                C0804qi.m3395e(layerDrawable2.findDrawableByLayerId(R.id.progress), t43.nvkl(context, g92.colorControlActivated), mode3);
                return drawable;
            }
        }
        C0804qi c0804qi = this.bgdu;
        boolean z3 = false;
        if (c0804qi != null) {
            PorterDuff.Mode mode4 = C0841ri.rqym;
            if (C0804qi.mpow((int[]) c0804qi.mpow, i)) {
                i2 = g92.colorControlNormal;
            } else if (C0804qi.mpow((int[]) c0804qi.f7241b, i)) {
                i2 = g92.colorControlActivated;
            } else {
                if (C0804qi.mpow((int[]) c0804qi.f7242c, i)) {
                    mode4 = PorterDuff.Mode.MULTIPLY;
                } else {
                    if (i == ea2.abc_list_divider_mtrl_alpha) {
                        iRound = Math.round(40.8f);
                        i2 = 16842800;
                        z2 = true;
                    } else {
                        if (i != ea2.abc_dialog_material_background) {
                            i2 = 0;
                            z2 = false;
                        }
                        iRound = -1;
                    }
                    if (z2) {
                        drawableMutate = drawable.mutate();
                        drawableMutate.setColorFilter(C0841ri.nvkl(t43.nvkl(context, i2), mode4));
                        if (iRound != -1) {
                            drawableMutate.setAlpha(iRound);
                        }
                        z3 = true;
                    }
                }
                i2 = 16842801;
            }
            z2 = true;
            iRound = -1;
            if (z2) {
                drawableMutate = drawable.mutate();
                drawableMutate.setColorFilter(C0841ri.nvkl(t43.nvkl(context, i2), mode4));
                if (iRound != -1) {
                    drawableMutate.setAlpha(iRound);
                }
                z3 = true;
            }
        }
        if (z3 || !z) {
            return drawable;
        }
        return null;
    }

    public final synchronized Drawable nvkl(int i, Context context, boolean z) {
        Drawable drawableXwzp;
        try {
            if (!this.tfhs) {
                this.tfhs = true;
                Drawable drawableTfhs = tfhs(context, v92.abc_vector_test);
                if (drawableTfhs == null || (!(drawableTfhs instanceof kd3) && !"android.graphics.drawable.VectorDrawable".equals(drawableTfhs.getClass().getName()))) {
                    this.tfhs = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableXwzp = xwzp(context, i);
            if (drawableXwzp == null) {
                drawableXwzp = context.getDrawable(i);
            }
            if (drawableXwzp != null) {
                drawableXwzp = mpow(context, i, z, drawableXwzp);
            }
            if (drawableXwzp != null) {
                se0.xwzp(drawableXwzp);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableXwzp;
    }

    public final synchronized Drawable tfhs(Context context, int i) {
        return nvkl(i, context, false);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0057  */
    public final Drawable xwzp(Context context, int i) {
        Object obj;
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        LayerDrawable layerDrawableM3394c;
        if (this.nvkl == null) {
            this.nvkl = new TypedValue();
        }
        TypedValue typedValue = this.nvkl;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            xi1 xi1Var = (xi1) this.rqym.get(context);
            obj = null;
            if (xi1Var != null && (weakReference = (WeakReference) xi1Var.rqym(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    xi1Var.mpow(j);
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.bgdu == null) {
            layerDrawableM3394c = null;
        } else if (i == ea2.abc_cab_background_top_material) {
            layerDrawableM3394c = new LayerDrawable(new Drawable[]{tfhs(context, ea2.abc_cab_background_internal_bg), tfhs(context, ea2.abc_cab_background_top_mtrl_alpha)});
        } else if (i == ea2.abc_ratingbar_material) {
            layerDrawableM3394c = C0804qi.m3394c(this, context, t92.abc_star_big);
        } else if (i == ea2.abc_ratingbar_indicator_material) {
            layerDrawableM3394c = C0804qi.m3394c(this, context, t92.abc_star_medium);
        } else if (i == ea2.abc_ratingbar_small_material) {
            layerDrawableM3394c = C0804qi.m3394c(this, context, t92.abc_star_small);
        } else {
            layerDrawableM3394c = null;
        }
        if (layerDrawableM3394c == null) {
            return layerDrawableM3394c;
        }
        layerDrawableM3394c.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableM3394c.getConstantState();
                if (constantState2 == null) {
                    return layerDrawableM3394c;
                }
                xi1 xi1Var2 = (xi1) this.rqym.get(context);
                if (xi1Var2 == null) {
                    xi1Var2 = new xi1(obj);
                    this.rqym.put(context, xi1Var2);
                }
                xi1Var2.cjea(j, new WeakReference(constantState2));
                return layerDrawableM3394c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
