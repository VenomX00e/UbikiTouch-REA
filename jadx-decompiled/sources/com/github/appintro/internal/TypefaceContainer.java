package com.github.appintro.internal;

import android.content.Context;
import android.graphics.Typeface;
import android.util.TypedValue;
import android.widget.TextView;
import p000.e80;
import p000.r71;
import p000.vh2;
import p000.wh2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class TypefaceContainer {
    private int typeFaceResource;
    private String typeFaceUrl;

    public /* synthetic */ TypefaceContainer(String str, int i, int i2, e80 e80Var) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? 0 : i);
    }

    public static /* synthetic */ TypefaceContainer copy$default(TypefaceContainer typefaceContainer, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = typefaceContainer.typeFaceUrl;
        }
        if ((i2 & 2) != 0) {
            i = typefaceContainer.typeFaceResource;
        }
        return typefaceContainer.copy(str, i);
    }

    public final void applyTo(final TextView textView) {
        if (textView == null || textView.getContext() == null) {
            return;
        }
        if (this.typeFaceUrl == null && this.typeFaceResource == 0) {
            return;
        }
        vh2 vh2Var = new vh2() { // from class: com.github.appintro.internal.TypefaceContainer$applyTo$callback$1
            @Override // p000.vh2
            public void onFontRetrieved(Typeface typeface) {
                typeface.getClass();
                textView.setTypeface(typeface);
            }

            @Override // p000.vh2
            public void onFontRetrievalFailed(int i) {
            }
        };
        if (this.typeFaceResource == 0) {
            CustomFontCache customFontCache = CustomFontCache.INSTANCE;
            Context context = textView.getContext();
            context.getClass();
            customFontCache.getFont(context, this.typeFaceUrl, vh2Var);
            return;
        }
        Context context2 = textView.getContext();
        int i = this.typeFaceResource;
        ThreadLocal threadLocal = wh2.xwzp;
        if (context2.isRestricted()) {
            vh2Var.callbackFailAsync(-4, null);
        } else {
            wh2.xwzp(context2, i, new TypedValue(), 0, vh2Var, false, false);
        }
    }

    public final String component1() {
        return this.typeFaceUrl;
    }

    public final int component2() {
        return this.typeFaceResource;
    }

    public final TypefaceContainer copy(String str, int i) {
        return new TypefaceContainer(str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TypefaceContainer)) {
            return false;
        }
        TypefaceContainer typefaceContainer = (TypefaceContainer) obj;
        return r71.m3586c(this.typeFaceUrl, typefaceContainer.typeFaceUrl) && this.typeFaceResource == typefaceContainer.typeFaceResource;
    }

    public final int getTypeFaceResource() {
        return this.typeFaceResource;
    }

    public final String getTypeFaceUrl() {
        return this.typeFaceUrl;
    }

    public int hashCode() {
        String str = this.typeFaceUrl;
        return Integer.hashCode(this.typeFaceResource) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final void setTypeFaceResource(int i) {
        this.typeFaceResource = i;
    }

    public final void setTypeFaceUrl(String str) {
        this.typeFaceUrl = str;
    }

    public String toString() {
        return "TypefaceContainer(typeFaceUrl=" + this.typeFaceUrl + ", typeFaceResource=" + this.typeFaceResource + ")";
    }

    public TypefaceContainer(String str, int i) {
        this.typeFaceUrl = str;
        this.typeFaceResource = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TypefaceContainer() {
        this(null, 0, 3, 0 == true ? 1 : 0);
    }
}
