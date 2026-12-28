package com.github.appintro.internal;

import android.content.Context;
import android.graphics.Typeface;
import java.util.HashMap;
import p000.dg2;
import p000.tb3;
import p000.vh2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class CustomFontCache {
    public static final CustomFontCache INSTANCE = new CustomFontCache();
    private static final String TAG = LogHelper.INSTANCE.makeLogTag(dg2.xwzp(CustomFontCache.class));
    private static final HashMap<String, Typeface> cache = new HashMap<>();

    private CustomFontCache() {
    }

    public final void getFont(Context context, String str, vh2 vh2Var) {
        context.getClass();
        vh2Var.getClass();
        tb3 tb3Var = null;
        if (str == null || str.length() == 0) {
            LogHelper.w$default(TAG, "Empty typeface path provided!", null, 4, null);
            return;
        }
        HashMap<String, Typeface> map = cache;
        Typeface typeface = map.get(str);
        if (typeface != null) {
            vh2Var.onFontRetrieved(typeface);
            tb3Var = tb3.xwzp;
        }
        if (tb3Var == null) {
            Typeface typefaceCreateFromAsset = Typeface.createFromAsset(context.getAssets(), str);
            typefaceCreateFromAsset.getClass();
            map.put(str, typefaceCreateFromAsset);
            vh2Var.onFontRetrieved(typefaceCreateFromAsset);
        }
    }
}
