package p000;

import android.R;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.AbstractActivityC0034j;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: renamed from: ph */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0766ph extends AbstractActivityC0034j implements InterfaceC0840rh {
    private static final String DELEGATE_TAG = "androidx:appcompat";
    private AbstractC0019ai mDelegate;
    private Resources mResources;

    public AbstractActivityC0766ph() {
        getSavedStateRegistry().nvkl(DELEGATE_TAG, new C0692nh(this));
        addOnContextAvailableListener(new C0729oh(this));
    }

    @Override // p000.a10, android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) getDelegate();
        layoutInflaterFactory2C0656mi.m2539u();
        ((ViewGroup) layoutInflaterFactory2C0656mi.f5869y.findViewById(R.id.content)).addView(view, layoutParams);
        layoutInflaterFactory2C0656mi.f5855k.xwzp(layoutInflaterFactory2C0656mi.f5854j.getCallback());
    }

    /* JADX WARN: Code duplicated, block: B:124:0x01af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x01c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x01b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    /* JADX WARN: Code duplicated, block: B:19:0x0045  */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x0083  */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:32:0x0093  */
    /* JADX WARN: Code duplicated, block: B:35:0x009b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00be  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:56:0x00da  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:65:0x0107  */
    /* JADX WARN: Code duplicated, block: B:68:0x0112  */
    /* JADX WARN: Code duplicated, block: B:70:0x0120  */
    /* JADX WARN: Code duplicated, block: B:73:0x013c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0154  */
    /* JADX WARN: Code duplicated, block: B:79:0x0163  */
    /* JADX WARN: Code duplicated, block: B:82:0x016e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0176  */
    /* JADX WARN: Code duplicated, block: B:88:0x017e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0186  */
    /* JADX WARN: Code duplicated, block: B:92:0x0189  */
    /* JADX WARN: Code duplicated, block: B:96:0x019e  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ac  */
    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        Configuration configuration;
        Configuration configuration2;
        Configuration configuration3;
        o40 o40Var;
        Resources.Theme theme;
        Method method;
        float f;
        float f2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) getDelegate();
        layoutInflaterFactory2C0656mi.f5833M = true;
        int i37 = layoutInflaterFactory2C0656mi.f5837Q;
        if (i37 == -100) {
            i37 = AbstractC0019ai.mpow;
        }
        int iM2525B = layoutInflaterFactory2C0656mi.m2525B(context, i37);
        if (AbstractC0019ai.tfhs(context)) {
            AbstractC0019ai.m63k(context);
        }
        wh1 wh1VarM2522n = LayoutInflaterFactory2C0656mi.m2522n(context);
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(LayoutInflaterFactory2C0656mi.m2523r(context, iM2525B, wh1VarM2522n, null, false));
            } catch (IllegalStateException unused) {
                if (context instanceof o40) {
                    try {
                        ((o40) context).xwzp(LayoutInflaterFactory2C0656mi.m2523r(context, iM2525B, wh1VarM2522n, null, false));
                    } catch (IllegalStateException unused2) {
                        if (LayoutInflaterFactory2C0656mi.f5820h0) {
                            Configuration configuration4 = new Configuration();
                            configuration4.uiMode = -1;
                            configuration4.fontScale = 0.0f;
                            configuration = context.createConfigurationContext(configuration4).getResources().getConfiguration();
                            configuration2 = context.getResources().getConfiguration();
                            configuration.uiMode = configuration2.uiMode;
                            if (configuration.equals(configuration2)) {
                                configuration3 = null;
                            } else {
                                configuration3 = new Configuration();
                                configuration3.fontScale = 0.0f;
                                if (configuration.diff(configuration2) != 0) {
                                    f = configuration.fontScale;
                                    f2 = configuration2.fontScale;
                                    if (f != f2) {
                                        configuration3.fontScale = f2;
                                    }
                                    i = configuration.mcc;
                                    i2 = configuration2.mcc;
                                    if (i != i2) {
                                        configuration3.mcc = i2;
                                    }
                                    i3 = configuration.mnc;
                                    i4 = configuration2.mnc;
                                    if (i3 != i4) {
                                        configuration3.mnc = i4;
                                    }
                                    AbstractC0378fi.xwzp(configuration, configuration2, configuration3);
                                    i5 = configuration.touchscreen;
                                    i6 = configuration2.touchscreen;
                                    if (i5 != i6) {
                                        configuration3.touchscreen = i6;
                                    }
                                    i7 = configuration.keyboard;
                                    i8 = configuration2.keyboard;
                                    if (i7 != i8) {
                                        configuration3.keyboard = i8;
                                    }
                                    i9 = configuration.keyboardHidden;
                                    i10 = configuration2.keyboardHidden;
                                    if (i9 != i10) {
                                        configuration3.keyboardHidden = i10;
                                    }
                                    i11 = configuration.navigation;
                                    i12 = configuration2.navigation;
                                    if (i11 != i12) {
                                        configuration3.navigation = i12;
                                    }
                                    i13 = configuration.navigationHidden;
                                    i14 = configuration2.navigationHidden;
                                    if (i13 != i14) {
                                        configuration3.navigationHidden = i14;
                                    }
                                    i15 = configuration.orientation;
                                    i16 = configuration2.orientation;
                                    if (i15 != i16) {
                                        configuration3.orientation = i16;
                                    }
                                    i17 = configuration.screenLayout & 15;
                                    i18 = configuration2.screenLayout & 15;
                                    if (i17 != i18) {
                                        configuration3.screenLayout |= i18;
                                    }
                                    i19 = configuration.screenLayout & 192;
                                    i20 = configuration2.screenLayout & 192;
                                    if (i19 != i20) {
                                        configuration3.screenLayout |= i20;
                                    }
                                    i21 = configuration.screenLayout & 48;
                                    i22 = configuration2.screenLayout & 48;
                                    if (i21 != i22) {
                                        configuration3.screenLayout |= i22;
                                    }
                                    i23 = configuration.screenLayout & 768;
                                    i24 = configuration2.screenLayout & 768;
                                    if (i23 != i24) {
                                        configuration3.screenLayout |= i24;
                                    }
                                    if (Build.VERSION.SDK_INT >= 26) {
                                        if ((configuration.colorMode & 3) != (configuration2.colorMode & 3)) {
                                            configuration3.colorMode |= configuration2.colorMode & 3;
                                        }
                                        if ((configuration.colorMode & 12) != (configuration2.colorMode & 12)) {
                                            configuration3.colorMode |= configuration2.colorMode & 12;
                                        }
                                    }
                                    i25 = configuration.uiMode & 15;
                                    i26 = configuration2.uiMode & 15;
                                    if (i25 != i26) {
                                        configuration3.uiMode |= i26;
                                    }
                                    i27 = configuration.uiMode & 48;
                                    i28 = configuration2.uiMode & 48;
                                    if (i27 != i28) {
                                        configuration3.uiMode |= i28;
                                    }
                                    i29 = configuration.screenWidthDp;
                                    i30 = configuration2.screenWidthDp;
                                    if (i29 != i30) {
                                        configuration3.screenWidthDp = i30;
                                    }
                                    i31 = configuration.screenHeightDp;
                                    i32 = configuration2.screenHeightDp;
                                    if (i31 != i32) {
                                        configuration3.screenHeightDp = i32;
                                    }
                                    i33 = configuration.smallestScreenWidthDp;
                                    i34 = configuration2.smallestScreenWidthDp;
                                    if (i33 != i34) {
                                        configuration3.smallestScreenWidthDp = i34;
                                    }
                                    i35 = configuration.densityDpi;
                                    i36 = configuration2.densityDpi;
                                    if (i35 != i36) {
                                        configuration3.densityDpi = i36;
                                    }
                                }
                            }
                            Configuration configurationM2523r = LayoutInflaterFactory2C0656mi.m2523r(context, iM2525B, wh1VarM2522n, configuration3, true);
                            o40Var = new o40(context, mc2.Theme_AppCompat_Empty);
                            o40Var.xwzp(configurationM2523r);
                            try {
                                if (context.getTheme() != null) {
                                    theme = o40Var.getTheme();
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        AbstractC0621lk.m2435f(theme);
                                    } else {
                                        synchronized (q71.f7045b) {
                                            if (!q71.f7047d) {
                                                try {
                                                    Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                                    q71.f7046c = declaredMethod;
                                                    declaredMethod.setAccessible(true);
                                                } catch (NoSuchMethodException unused3) {
                                                }
                                                q71.f7047d = true;
                                            }
                                            method = q71.f7046c;
                                            if (method != null) {
                                                try {
                                                    method.invoke(theme, null);
                                                } catch (IllegalAccessException | InvocationTargetException unused4) {
                                                    q71.f7046c = null;
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (NullPointerException unused5) {
                            }
                            context = o40Var;
                        }
                    }
                } else if (LayoutInflaterFactory2C0656mi.f5820h0) {
                    Configuration configuration5 = new Configuration();
                    configuration5.uiMode = -1;
                    configuration5.fontScale = 0.0f;
                    configuration = context.createConfigurationContext(configuration5).getResources().getConfiguration();
                    configuration2 = context.getResources().getConfiguration();
                    configuration.uiMode = configuration2.uiMode;
                    if (configuration.equals(configuration2)) {
                        configuration3 = new Configuration();
                        configuration3.fontScale = 0.0f;
                        if (configuration.diff(configuration2) != 0) {
                            f = configuration.fontScale;
                            f2 = configuration2.fontScale;
                            if (f != f2) {
                                configuration3.fontScale = f2;
                            }
                            i = configuration.mcc;
                            i2 = configuration2.mcc;
                            if (i != i2) {
                                configuration3.mcc = i2;
                            }
                            i3 = configuration.mnc;
                            i4 = configuration2.mnc;
                            if (i3 != i4) {
                                configuration3.mnc = i4;
                            }
                            AbstractC0378fi.xwzp(configuration, configuration2, configuration3);
                            i5 = configuration.touchscreen;
                            i6 = configuration2.touchscreen;
                            if (i5 != i6) {
                                configuration3.touchscreen = i6;
                            }
                            i7 = configuration.keyboard;
                            i8 = configuration2.keyboard;
                            if (i7 != i8) {
                                configuration3.keyboard = i8;
                            }
                            i9 = configuration.keyboardHidden;
                            i10 = configuration2.keyboardHidden;
                            if (i9 != i10) {
                                configuration3.keyboardHidden = i10;
                            }
                            i11 = configuration.navigation;
                            i12 = configuration2.navigation;
                            if (i11 != i12) {
                                configuration3.navigation = i12;
                            }
                            i13 = configuration.navigationHidden;
                            i14 = configuration2.navigationHidden;
                            if (i13 != i14) {
                                configuration3.navigationHidden = i14;
                            }
                            i15 = configuration.orientation;
                            i16 = configuration2.orientation;
                            if (i15 != i16) {
                                configuration3.orientation = i16;
                            }
                            i17 = configuration.screenLayout & 15;
                            i18 = configuration2.screenLayout & 15;
                            if (i17 != i18) {
                                configuration3.screenLayout |= i18;
                            }
                            i19 = configuration.screenLayout & 192;
                            i20 = configuration2.screenLayout & 192;
                            if (i19 != i20) {
                                configuration3.screenLayout |= i20;
                            }
                            i21 = configuration.screenLayout & 48;
                            i22 = configuration2.screenLayout & 48;
                            if (i21 != i22) {
                                configuration3.screenLayout |= i22;
                            }
                            i23 = configuration.screenLayout & 768;
                            i24 = configuration2.screenLayout & 768;
                            if (i23 != i24) {
                                configuration3.screenLayout |= i24;
                            }
                            if (Build.VERSION.SDK_INT >= 26) {
                                if ((configuration.colorMode & 3) != (configuration2.colorMode & 3)) {
                                    configuration3.colorMode |= configuration2.colorMode & 3;
                                }
                                if ((configuration.colorMode & 12) != (configuration2.colorMode & 12)) {
                                    configuration3.colorMode |= configuration2.colorMode & 12;
                                }
                            }
                            i25 = configuration.uiMode & 15;
                            i26 = configuration2.uiMode & 15;
                            if (i25 != i26) {
                                configuration3.uiMode |= i26;
                            }
                            i27 = configuration.uiMode & 48;
                            i28 = configuration2.uiMode & 48;
                            if (i27 != i28) {
                                configuration3.uiMode |= i28;
                            }
                            i29 = configuration.screenWidthDp;
                            i30 = configuration2.screenWidthDp;
                            if (i29 != i30) {
                                configuration3.screenWidthDp = i30;
                            }
                            i31 = configuration.screenHeightDp;
                            i32 = configuration2.screenHeightDp;
                            if (i31 != i32) {
                                configuration3.screenHeightDp = i32;
                            }
                            i33 = configuration.smallestScreenWidthDp;
                            i34 = configuration2.smallestScreenWidthDp;
                            if (i33 != i34) {
                                configuration3.smallestScreenWidthDp = i34;
                            }
                            i35 = configuration.densityDpi;
                            i36 = configuration2.densityDpi;
                            if (i35 != i36) {
                                configuration3.densityDpi = i36;
                            }
                        }
                    } else {
                        configuration3 = null;
                    }
                    Configuration configurationM2523r2 = LayoutInflaterFactory2C0656mi.m2523r(context, iM2525B, wh1VarM2522n, configuration3, true);
                    o40Var = new o40(context, mc2.Theme_AppCompat_Empty);
                    o40Var.xwzp(configurationM2523r2);
                    if (context.getTheme() != null) {
                        theme = o40Var.getTheme();
                        if (Build.VERSION.SDK_INT >= 29) {
                            AbstractC0621lk.m2435f(theme);
                        } else {
                            synchronized (q71.f7045b) {
                                if (!q71.f7047d) {
                                    Method declaredMethod2 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                    q71.f7046c = declaredMethod2;
                                    declaredMethod2.setAccessible(true);
                                    q71.f7047d = true;
                                }
                                method = q71.f7046c;
                                if (method != null) {
                                    method.invoke(theme, null);
                                }
                            }
                        }
                    }
                    context = o40Var;
                }
            }
        } else if (context instanceof o40) {
            ((o40) context).xwzp(LayoutInflaterFactory2C0656mi.m2523r(context, iM2525B, wh1VarM2522n, null, false));
        } else if (LayoutInflaterFactory2C0656mi.f5820h0) {
            Configuration configuration6 = new Configuration();
            configuration6.uiMode = -1;
            configuration6.fontScale = 0.0f;
            configuration = context.createConfigurationContext(configuration6).getResources().getConfiguration();
            configuration2 = context.getResources().getConfiguration();
            configuration.uiMode = configuration2.uiMode;
            if (configuration.equals(configuration2)) {
                configuration3 = new Configuration();
                configuration3.fontScale = 0.0f;
                if (configuration.diff(configuration2) != 0) {
                    f = configuration.fontScale;
                    f2 = configuration2.fontScale;
                    if (f != f2) {
                        configuration3.fontScale = f2;
                    }
                    i = configuration.mcc;
                    i2 = configuration2.mcc;
                    if (i != i2) {
                        configuration3.mcc = i2;
                    }
                    i3 = configuration.mnc;
                    i4 = configuration2.mnc;
                    if (i3 != i4) {
                        configuration3.mnc = i4;
                    }
                    AbstractC0378fi.xwzp(configuration, configuration2, configuration3);
                    i5 = configuration.touchscreen;
                    i6 = configuration2.touchscreen;
                    if (i5 != i6) {
                        configuration3.touchscreen = i6;
                    }
                    i7 = configuration.keyboard;
                    i8 = configuration2.keyboard;
                    if (i7 != i8) {
                        configuration3.keyboard = i8;
                    }
                    i9 = configuration.keyboardHidden;
                    i10 = configuration2.keyboardHidden;
                    if (i9 != i10) {
                        configuration3.keyboardHidden = i10;
                    }
                    i11 = configuration.navigation;
                    i12 = configuration2.navigation;
                    if (i11 != i12) {
                        configuration3.navigation = i12;
                    }
                    i13 = configuration.navigationHidden;
                    i14 = configuration2.navigationHidden;
                    if (i13 != i14) {
                        configuration3.navigationHidden = i14;
                    }
                    i15 = configuration.orientation;
                    i16 = configuration2.orientation;
                    if (i15 != i16) {
                        configuration3.orientation = i16;
                    }
                    i17 = configuration.screenLayout & 15;
                    i18 = configuration2.screenLayout & 15;
                    if (i17 != i18) {
                        configuration3.screenLayout |= i18;
                    }
                    i19 = configuration.screenLayout & 192;
                    i20 = configuration2.screenLayout & 192;
                    if (i19 != i20) {
                        configuration3.screenLayout |= i20;
                    }
                    i21 = configuration.screenLayout & 48;
                    i22 = configuration2.screenLayout & 48;
                    if (i21 != i22) {
                        configuration3.screenLayout |= i22;
                    }
                    i23 = configuration.screenLayout & 768;
                    i24 = configuration2.screenLayout & 768;
                    if (i23 != i24) {
                        configuration3.screenLayout |= i24;
                    }
                    if (Build.VERSION.SDK_INT >= 26) {
                        if ((configuration.colorMode & 3) != (configuration2.colorMode & 3)) {
                            configuration3.colorMode |= configuration2.colorMode & 3;
                        }
                        if ((configuration.colorMode & 12) != (configuration2.colorMode & 12)) {
                            configuration3.colorMode |= configuration2.colorMode & 12;
                        }
                    }
                    i25 = configuration.uiMode & 15;
                    i26 = configuration2.uiMode & 15;
                    if (i25 != i26) {
                        configuration3.uiMode |= i26;
                    }
                    i27 = configuration.uiMode & 48;
                    i28 = configuration2.uiMode & 48;
                    if (i27 != i28) {
                        configuration3.uiMode |= i28;
                    }
                    i29 = configuration.screenWidthDp;
                    i30 = configuration2.screenWidthDp;
                    if (i29 != i30) {
                        configuration3.screenWidthDp = i30;
                    }
                    i31 = configuration.screenHeightDp;
                    i32 = configuration2.screenHeightDp;
                    if (i31 != i32) {
                        configuration3.screenHeightDp = i32;
                    }
                    i33 = configuration.smallestScreenWidthDp;
                    i34 = configuration2.smallestScreenWidthDp;
                    if (i33 != i34) {
                        configuration3.smallestScreenWidthDp = i34;
                    }
                    i35 = configuration.densityDpi;
                    i36 = configuration2.densityDpi;
                    if (i35 != i36) {
                        configuration3.densityDpi = i36;
                    }
                }
            } else {
                configuration3 = null;
            }
            Configuration configurationM2523r3 = LayoutInflaterFactory2C0656mi.m2523r(context, iM2525B, wh1VarM2522n, configuration3, true);
            o40Var = new o40(context, mc2.Theme_AppCompat_Empty);
            o40Var.xwzp(configurationM2523r3);
            if (context.getTheme() != null) {
                theme = o40Var.getTheme();
                if (Build.VERSION.SDK_INT >= 29) {
                    AbstractC0621lk.m2435f(theme);
                } else {
                    synchronized (q71.f7045b) {
                        if (!q71.f7047d) {
                            Method declaredMethod3 = Resources.Theme.class.getDeclaredMethod("rebase", null);
                            q71.f7046c = declaredMethod3;
                            declaredMethod3.setAccessible(true);
                            q71.f7047d = true;
                        }
                        method = q71.f7046c;
                        if (method != null) {
                            method.invoke(theme, null);
                        }
                    }
                }
            }
            context = o40Var;
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public void closeOptionsMenu() {
        AbstractC1010w2 supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.xwzp()) {
                super.closeOptionsMenu();
            }
        }
    }

    @Override // p000.z00, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        AbstractC1010w2 supportActionBar = getSupportActionBar();
        if (keyCode == 82 && supportActionBar != null && supportActionBar.mo1497d(keyEvent)) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public <T extends View> T findViewById(int i) {
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) getDelegate();
        layoutInflaterFactory2C0656mi.m2539u();
        return (T) layoutInflaterFactory2C0656mi.f5854j.findViewById(i);
    }

    public AbstractC0019ai getDelegate() {
        if (this.mDelegate == null) {
            ExecutorC1099yh executorC1099yh = AbstractC0019ai.cjea;
            this.mDelegate = new LayoutInflaterFactory2C0656mi(this, null, this, this);
        }
        return this.mDelegate;
    }

    public InterfaceC1121z2 getDrawerToggleDelegate() {
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) getDelegate();
        layoutInflaterFactory2C0656mi.getClass();
        return new C0110ci(layoutInflaterFactory2C0656mi, 2);
    }

    @Override // android.app.Activity
    public MenuInflater getMenuInflater() {
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) getDelegate();
        if (layoutInflaterFactory2C0656mi.f5858n == null) {
            layoutInflaterFactory2C0656mi.m2544z();
            AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
            layoutInflaterFactory2C0656mi.f5858n = new o03(abstractC1010w2 != null ? abstractC1010w2.cjea() : layoutInflaterFactory2C0656mi.f5853i);
        }
        return layoutInflaterFactory2C0656mi.f5858n;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = this.mResources;
        if (resources == null) {
            int i = ld3.xwzp;
        }
        return resources == null ? super.getResources() : resources;
    }

    public AbstractC1010w2 getSupportActionBar() {
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) getDelegate();
        layoutInflaterFactory2C0656mi.m2544z();
        return layoutInflaterFactory2C0656mi.f5857m;
    }

    public Intent getSupportParentActivityIntent() {
        return r71.m3597o(this);
    }

    @Override // android.app.Activity
    public void invalidateOptionsMenu() {
        getDelegate().nvkl();
    }

    @Override // p000.a10, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) getDelegate();
        if (layoutInflaterFactory2C0656mi.f5824D && layoutInflaterFactory2C0656mi.f5868x) {
            layoutInflaterFactory2C0656mi.m2544z();
            AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
            if (abstractC1010w2 != null) {
                abstractC1010w2.mo1494a();
            }
        }
        C0841ri c0841riXwzp = C0841ri.xwzp();
        Context context = layoutInflaterFactory2C0656mi.f5853i;
        synchronized (c0841riXwzp) {
            sh2 sh2Var = c0841riXwzp.xwzp;
            synchronized (sh2Var) {
                xi1 xi1Var = (xi1) sh2Var.rqym.get(context);
                if (xi1Var != null) {
                    xi1Var.xwzp();
                }
            }
        }
        layoutInflaterFactory2C0656mi.f5836P = new Configuration(layoutInflaterFactory2C0656mi.f5853i.getResources().getConfiguration());
        layoutInflaterFactory2C0656mi.m2532l(false, false);
        if (this.mResources != null) {
            this.mResources.updateConfiguration(super.getResources().getConfiguration(), super.getResources().getDisplayMetrics());
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        onSupportContentChanged();
    }

    public void onCreateSupportNavigateUpTaskStack(x23 x23Var) {
        ArrayList arrayList = x23Var.cjea;
        AbstractActivityC0766ph abstractActivityC0766ph = x23Var.mpow;
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            supportParentActivityIntent = r71.m3597o(this);
        }
        if (supportParentActivityIntent != null) {
            ComponentName component = supportParentActivityIntent.getComponent();
            if (component == null) {
                component = supportParentActivityIntent.resolveActivity(abstractActivityC0766ph.getPackageManager());
            }
            int size = arrayList.size();
            try {
                for (Intent intentM3598p = r71.m3598p(abstractActivityC0766ph, component); intentM3598p != null; intentM3598p = r71.m3598p(abstractActivityC0766ph, intentM3598p.getComponent())) {
                    arrayList.add(size, intentM3598p);
                }
                arrayList.add(supportParentActivityIntent);
            } catch (PackageManager.NameNotFoundException e) {
                throw new IllegalArgumentException(e);
            }
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        getDelegate().mpow();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        Window window;
        if (Build.VERSION.SDK_INT >= 26 || keyEvent.isCtrlPressed() || KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState()) || keyEvent.getRepeatCount() != 0 || KeyEvent.isModifierKey(keyEvent.getKeyCode()) || (window = getWindow()) == null || window.getDecorView() == null || !window.getDecorView().dispatchKeyShortcutEvent(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, p000.a10, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        AbstractC1010w2 supportActionBar = getSupportActionBar();
        if (menuItem.getItemId() != 16908332 || supportActionBar == null || (supportActionBar.tfhs() & 4) == 0) {
            return false;
        }
        return onSupportNavigateUp();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuOpened(int i, Menu menu) {
        return super.onMenuOpened(i, menu);
    }

    @Override // p000.a10, android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        ((LayoutInflaterFactory2C0656mi) getDelegate()).m2539u();
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) getDelegate();
        layoutInflaterFactory2C0656mi.m2544z();
        AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
        if (abstractC1010w2 != null) {
            abstractC1010w2.mo1505l(true);
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public void onStart() {
        super.onStart();
        ((LayoutInflaterFactory2C0656mi) getDelegate()).m2532l(true, false);
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public void onStop() {
        super.onStop();
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) getDelegate();
        layoutInflaterFactory2C0656mi.m2544z();
        AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
        if (abstractC1010w2 != null) {
            abstractC1010w2.mo1505l(false);
        }
    }

    public boolean onSupportNavigateUp() {
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            return false;
        }
        if (!supportShouldUpRecreateTask(supportParentActivityIntent)) {
            supportNavigateUpTo(supportParentActivityIntent);
            return true;
        }
        x23 x23Var = new x23(this);
        onCreateSupportNavigateUpTaskStack(x23Var);
        onPrepareSupportNavigateUpTaskStack(x23Var);
        ArrayList arrayList = x23Var.cjea;
        if (arrayList.isEmpty()) {
            s30.m3754o("No intents added to TaskStackBuilder; cannot startActivities");
            return false;
        }
        Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
        intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
        x23Var.mpow.startActivities(intentArr, null);
        try {
            finishAffinity();
            return true;
        } catch (IllegalStateException unused) {
            finish();
            return true;
        }
    }

    @Override // android.app.Activity
    public void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        getDelegate().mo68i(charSequence);
    }

    @Override // p000.InterfaceC0840rh
    public AbstractC0605l4 onWindowStartingSupportActionMode(InterfaceC0550k4 interfaceC0550k4) {
        return null;
    }

    @Override // android.app.Activity
    public void openOptionsMenu() {
        AbstractC1010w2 supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.mo1498e()) {
                super.openOptionsMenu();
            }
        }
    }

    @Override // p000.a10, android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        getDelegate().mo65d(i);
    }

    public void setSupportActionBar(Toolbar toolbar) {
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) getDelegate();
        if (layoutInflaterFactory2C0656mi.f5852h instanceof Activity) {
            layoutInflaterFactory2C0656mi.m2544z();
            AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
            if (abstractC1010w2 instanceof pi3) {
                s30.m3754o("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
                return;
            }
            layoutInflaterFactory2C0656mi.f5858n = null;
            if (abstractC1010w2 != null) {
                abstractC1010w2.mo1495b();
            }
            layoutInflaterFactory2C0656mi.f5857m = null;
            if (toolbar != null) {
                Object obj = layoutInflaterFactory2C0656mi.f5852h;
                g63 g63Var = new g63(toolbar, obj instanceof Activity ? ((Activity) obj).getTitle() : layoutInflaterFactory2C0656mi.f5859o, layoutInflaterFactory2C0656mi.f5855k);
                layoutInflaterFactory2C0656mi.f5857m = g63Var;
                layoutInflaterFactory2C0656mi.f5855k.mpow = g63Var.nvkl;
                toolbar.setBackInvokedCallbackEnabled(true);
            } else {
                layoutInflaterFactory2C0656mi.f5855k.mpow = null;
            }
            layoutInflaterFactory2C0656mi.nvkl();
        }
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public void setTheme(int i) {
        super.setTheme(i);
        ((LayoutInflaterFactory2C0656mi) getDelegate()).f5838R = i;
    }

    public AbstractC0605l4 startSupportActionMode(InterfaceC0550k4 interfaceC0550k4) {
        return getDelegate().mo69j(interfaceC0550k4);
    }

    public void supportInvalidateOptionsMenu() {
        getDelegate().nvkl();
    }

    public void supportNavigateUpTo(Intent intent) {
        navigateUpTo(intent);
    }

    public boolean supportRequestWindowFeature(int i) {
        return getDelegate().mo64b(i);
    }

    public boolean supportShouldUpRecreateTask(Intent intent) {
        return shouldUpRecreateTask(intent);
    }

    @Override // p000.a10, android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        getDelegate().mo66f(view);
    }

    @Override // p000.a10, android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        getDelegate().mo67g(view, layoutParams);
    }

    @Deprecated
    public void onSupportContentChanged() {
    }

    public void onLocalesChanged(wh1 wh1Var) {
    }

    public void onNightModeChanged(int i) {
    }

    public void onPrepareSupportNavigateUpTaskStack(x23 x23Var) {
    }

    @Override // p000.InterfaceC0840rh
    public void onSupportActionModeFinished(AbstractC0605l4 abstractC0605l4) {
    }

    @Override // p000.InterfaceC0840rh
    public void onSupportActionModeStarted(AbstractC0605l4 abstractC0605l4) {
    }

    @Deprecated
    public void setSupportProgress(int i) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminate(boolean z) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminateVisibility(boolean z) {
    }

    @Deprecated
    public void setSupportProgressBarVisibility(boolean z) {
    }
}
