package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.view.LayoutInflater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o40 extends ContextWrapper {
    public static Configuration cjea;
    public Resources bgdu;
    public LayoutInflater nvkl;
    public Resources.Theme rqym;
    public Configuration tfhs;
    public int xwzp;

    public o40(Context context, int i) {
        super(context);
        this.xwzp = i;
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        if (this.bgdu == null) {
            Configuration configuration = this.tfhs;
            if (configuration == null) {
                this.bgdu = super.getResources();
            } else {
                if (Build.VERSION.SDK_INT >= 26) {
                    if (cjea == null) {
                        Configuration configuration2 = new Configuration();
                        configuration2.fontScale = 0.0f;
                        cjea = configuration2;
                    }
                    if (configuration.equals(cjea)) {
                        this.bgdu = super.getResources();
                    }
                }
                this.bgdu = createConfigurationContext(this.tfhs).getResources();
            }
        }
        return this.bgdu;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        if (this.nvkl == null) {
            this.nvkl = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        }
        return this.nvkl;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = this.rqym;
        if (theme != null) {
            return theme;
        }
        if (this.xwzp == 0) {
            this.xwzp = mc2.Theme_AppCompat_Light;
        }
        rqym();
        return this.rqym;
    }

    public final void rqym() {
        if (this.rqym == null) {
            this.rqym = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.rqym.setTo(theme);
            }
        }
        this.rqym.applyStyle(this.xwzp, true);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i) {
        if (this.xwzp != i) {
            this.xwzp = i;
            rqym();
        }
    }

    public final void xwzp(Configuration configuration) {
        if (this.bgdu != null) {
            s30.m3754o("getResources() or getAssets() has already been called");
        } else if (this.tfhs == null) {
            this.tfhs = new Configuration(configuration);
        } else {
            s30.m3754o("Override configuration has already been set");
        }
    }
}
