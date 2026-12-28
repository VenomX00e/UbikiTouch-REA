package p000;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.LongSparseArray;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.view.menu.ExpandedMenuView;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.ViewStubCompat;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: mi */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutInflaterFactory2C0656mi extends AbstractC0019ai implements rm1, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: f0 */
    public static final zu2 f5818f0 = new zu2(0);

    /* JADX INFO: renamed from: g0 */
    public static final int[] f5819g0 = {R.attr.windowBackground};

    /* JADX INFO: renamed from: h0 */
    public static final boolean f5820h0 = !"robolectric".equals(Build.FINGERPRINT);

    /* JADX INFO: renamed from: A */
    public View f5821A;

    /* JADX INFO: renamed from: B */
    public boolean f5822B;

    /* JADX INFO: renamed from: C */
    public boolean f5823C;

    /* JADX INFO: renamed from: D */
    public boolean f5824D;

    /* JADX INFO: renamed from: E */
    public boolean f5825E;

    /* JADX INFO: renamed from: F */
    public boolean f5826F;

    /* JADX INFO: renamed from: G */
    public boolean f5827G;

    /* JADX INFO: renamed from: H */
    public boolean f5828H;

    /* JADX INFO: renamed from: I */
    public boolean f5829I;

    /* JADX INFO: renamed from: J */
    public C0619li[] f5830J;

    /* JADX INFO: renamed from: K */
    public C0619li f5831K;

    /* JADX INFO: renamed from: L */
    public boolean f5832L;

    /* JADX INFO: renamed from: M */
    public boolean f5833M;

    /* JADX INFO: renamed from: N */
    public boolean f5834N;

    /* JADX INFO: renamed from: O */
    public boolean f5835O;

    /* JADX INFO: renamed from: P */
    public Configuration f5836P;

    /* JADX INFO: renamed from: Q */
    public final int f5837Q;

    /* JADX INFO: renamed from: R */
    public int f5838R;

    /* JADX INFO: renamed from: S */
    public int f5839S;

    /* JADX INFO: renamed from: T */
    public boolean f5840T;

    /* JADX INFO: renamed from: U */
    public C0527ji f5841U;

    /* JADX INFO: renamed from: V */
    public C0527ji f5842V;

    /* JADX INFO: renamed from: W */
    public boolean f5843W;

    /* JADX INFO: renamed from: X */
    public int f5844X;

    /* JADX INFO: renamed from: Z */
    public boolean f5846Z;

    /* JADX INFO: renamed from: a0 */
    public Rect f5847a0;

    /* JADX INFO: renamed from: b0 */
    public Rect f5848b0;

    /* JADX INFO: renamed from: c0 */
    public C0380fk f5849c0;

    /* JADX INFO: renamed from: d0 */
    public OnBackInvokedDispatcher f5850d0;

    /* JADX INFO: renamed from: e0 */
    public OnBackInvokedCallback f5851e0;

    /* JADX INFO: renamed from: h */
    public final Object f5852h;

    /* JADX INFO: renamed from: i */
    public final Context f5853i;

    /* JADX INFO: renamed from: j */
    public Window f5854j;

    /* JADX INFO: renamed from: k */
    public WindowCallbackC0488ii f5855k;

    /* JADX INFO: renamed from: l */
    public final InterfaceC0840rh f5856l;

    /* JADX INFO: renamed from: m */
    public AbstractC1010w2 f5857m;

    /* JADX INFO: renamed from: n */
    public o03 f5858n;

    /* JADX INFO: renamed from: o */
    public CharSequence f5859o;

    /* JADX INFO: renamed from: p */
    public ActionBarOverlayLayout f5860p;

    /* JADX INFO: renamed from: q */
    public C0110ci f5861q;

    /* JADX INFO: renamed from: r */
    public C0110ci f5862r;

    /* JADX INFO: renamed from: s */
    public AbstractC0605l4 f5863s;

    /* JADX INFO: renamed from: t */
    public ActionBarContextView f5864t;

    /* JADX INFO: renamed from: u */
    public PopupWindow f5865u;

    /* JADX INFO: renamed from: v */
    public RunnableC0074bi f5866v;

    /* JADX INFO: renamed from: x */
    public boolean f5868x;

    /* JADX INFO: renamed from: y */
    public ViewGroup f5869y;

    /* JADX INFO: renamed from: z */
    public TextView f5870z;

    /* JADX INFO: renamed from: w */
    public wg3 f5867w = null;

    /* JADX INFO: renamed from: Y */
    public final RunnableC0074bi f5845Y = new RunnableC0074bi(this, 0);

    public LayoutInflaterFactory2C0656mi(Context context, Window window, InterfaceC0840rh interfaceC0840rh, Object obj) {
        AbstractActivityC0766ph abstractActivityC0766ph = null;
        this.f5837Q = -100;
        this.f5853i = context;
        this.f5856l = interfaceC0840rh;
        this.f5852h = obj;
        if (obj instanceof Dialog) {
            while (context != null) {
                if (!(context instanceof AbstractActivityC0766ph)) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    abstractActivityC0766ph = (AbstractActivityC0766ph) context;
                    break;
                }
            }
            if (abstractActivityC0766ph != null) {
                this.f5837Q = ((LayoutInflaterFactory2C0656mi) abstractActivityC0766ph.getDelegate()).f5837Q;
            }
        }
        if (this.f5837Q == -100) {
            String name = this.f5852h.getClass().getName();
            zu2 zu2Var = f5818f0;
            Integer num = (Integer) zu2Var.get(name);
            if (num != null) {
                this.f5837Q = num.intValue();
                zu2Var.remove(this.f5852h.getClass().getName());
            }
        }
        if (window != null) {
            m2533m(window);
        }
        C0841ri.tfhs();
    }

    /* JADX INFO: renamed from: n */
    public static wh1 m2522n(Context context) {
        wh1 wh1Var;
        wh1 wh1Var2;
        if (Build.VERSION.SDK_INT >= 33 || (wh1Var = AbstractC0019ai.f119a) == null) {
            return null;
        }
        xh1 xh1Var = wh1Var.xwzp;
        wh1 wh1VarRqym = AbstractC0378fi.rqym(context.getApplicationContext().getResources().getConfiguration());
        if (wh1Var.nvkl()) {
            wh1Var2 = wh1.rqym;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            while (i < wh1VarRqym.xwzp.xwzp.size() + xh1Var.xwzp.size()) {
                Locale localeRqym = i < xh1Var.xwzp.size() ? wh1Var.rqym(i) : wh1VarRqym.rqym(i - xh1Var.xwzp.size());
                if (localeRqym != null) {
                    linkedHashSet.add(localeRqym);
                }
                i++;
            }
            wh1Var2 = new wh1(new xh1(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        return wh1Var2.nvkl() ? wh1VarRqym : wh1Var2;
    }

    /* JADX INFO: renamed from: r */
    public static Configuration m2523r(Context context, int i, wh1 wh1Var, Configuration configuration, boolean z) {
        int i2;
        if (i == 1) {
            i2 = 16;
        } else if (i != 2) {
            i2 = z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i2 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        if (wh1Var != null) {
            AbstractC0378fi.tfhs(configuration2, wh1Var);
        }
        return configuration2;
    }

    /* JADX INFO: renamed from: A */
    public final void m2524A(int i) {
        this.f5844X = (1 << i) | this.f5844X;
        if (this.f5843W) {
            return;
        }
        View decorView = this.f5854j.getDecorView();
        WeakHashMap weakHashMap = xe3.xwzp;
        decorView.postOnAnimation(this.f5845Y);
        this.f5843W = true;
    }

    /* JADX INFO: renamed from: B */
    public final int m2525B(Context context, int i) {
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            s30.m3754o("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return 0;
                        }
                        if (this.f5842V == null) {
                            this.f5842V = new C0527ji(this, context);
                        }
                        return this.f5842V.mpow();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return m2542x(context).mpow();
                }
            }
            return i;
        }
        return -1;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m2526C() {
        boolean z = this.f5832L;
        this.f5832L = false;
        C0619li c0619liM2543y = m2543y(0);
        if (!c0619liM2543y.f5509f) {
            AbstractC0605l4 abstractC0605l4 = this.f5863s;
            if (abstractC0605l4 != null) {
                abstractC0605l4.xwzp();
                return true;
            }
            m2544z();
            AbstractC1010w2 abstractC1010w2 = this.f5857m;
            if (abstractC1010w2 == null || !abstractC1010w2.rqym()) {
                return false;
            }
        } else if (!z) {
            m2536q(c0619liM2543y, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:93:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0168, code lost:
    
        if (r2.f9522e.getCount() > 0) goto L81;
     */
    /* JADX INFO: renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2527D(C0619li c0619li, KeyEvent keyEvent) {
        int i;
        ViewGroup.LayoutParams layoutParams;
        boolean z = c0619li.f5509f;
        int i2 = c0619li.xwzp;
        if (z || this.f5835O) {
            return;
        }
        int i3 = 4;
        Context context = this.f5853i;
        if (i2 == 0 && (context.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callback = this.f5854j.getCallback();
        if (callback != null && !callback.onMenuOpened(i2, c0619li.f5504a)) {
            m2536q(c0619li, true);
            return;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null && m2529F(c0619li, keyEvent)) {
            C0564ki c0564ki = c0619li.bgdu;
            if (c0564ki != null && !c0619li.f5510g) {
                View view = c0619li.mpow;
                if (view != null && (layoutParams = view.getLayoutParams()) != null && layoutParams.width == -1) {
                    i = -1;
                }
                c0619li.f5508e = false;
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
                layoutParams2.gravity = c0619li.nvkl;
                layoutParams2.windowAnimations = c0619li.tfhs;
                windowManager.addView(c0619li.bgdu, layoutParams2);
                c0619li.f5509f = true;
                if (i2 == 0) {
                    m2531H();
                }
            }
            if (c0564ki == null) {
                Context contextM2541w = m2541w();
                TypedValue typedValue = new TypedValue();
                Resources.Theme themeNewTheme = contextM2541w.getResources().newTheme();
                themeNewTheme.setTo(contextM2541w.getTheme());
                themeNewTheme.resolveAttribute(g92.actionBarPopupTheme, typedValue, true);
                int i4 = typedValue.resourceId;
                if (i4 != 0) {
                    themeNewTheme.applyStyle(i4, true);
                }
                themeNewTheme.resolveAttribute(g92.panelMenuListTheme, typedValue, true);
                int i5 = typedValue.resourceId;
                if (i5 != 0) {
                    themeNewTheme.applyStyle(i5, true);
                } else {
                    themeNewTheme.applyStyle(mc2.Theme_AppCompat_CompactMenu, true);
                }
                o40 o40Var = new o40(contextM2541w, 0);
                o40Var.getTheme().setTo(themeNewTheme);
                c0619li.f5506c = o40Var;
                TypedArray typedArrayObtainStyledAttributes = o40Var.obtainStyledAttributes(xc2.AppCompatTheme);
                c0619li.rqym = typedArrayObtainStyledAttributes.getResourceId(xc2.AppCompatTheme_panelBackground, 0);
                c0619li.tfhs = typedArrayObtainStyledAttributes.getResourceId(xc2.AppCompatTheme_android_windowAnimationStyle, 0);
                typedArrayObtainStyledAttributes.recycle();
                c0619li.bgdu = new C0564ki(this, c0619li.f5506c);
                c0619li.nvkl = 81;
            } else if (c0619li.f5510g && c0564ki.getChildCount() > 0) {
                c0619li.bgdu.removeAllViews();
            }
            View view2 = c0619li.mpow;
            if (view2 == null) {
                if (c0619li.f5504a != null) {
                    if (this.f5862r == null) {
                        this.f5862r = new C0110ci(this, i3);
                    }
                    C0110ci c0110ci = this.f5862r;
                    if (c0619li.f5505b == null) {
                        yg1 yg1Var = new yg1(c0619li.f5506c, nb2.abc_list_menu_item_layout);
                        c0619li.f5505b = yg1Var;
                        yg1Var.f9521d = c0110ci;
                        tm1 tm1Var = c0619li.f5504a;
                        tm1Var.rqym(yg1Var, tm1Var.xwzp);
                    }
                    yg1 yg1Var2 = c0619li.f5505b;
                    C0564ki c0564ki2 = c0619li.bgdu;
                    if (yg1Var2.f9519b == null) {
                        yg1Var2.f9519b = (ExpandedMenuView) yg1Var2.mpow.inflate(nb2.abc_expanded_menu_layout, (ViewGroup) c0564ki2, false);
                        if (yg1Var2.f9522e == null) {
                            yg1Var2.f9522e = new xg1(yg1Var2);
                        }
                        yg1Var2.f9519b.setAdapter((ListAdapter) yg1Var2.f9522e);
                        yg1Var2.f9519b.setOnItemClickListener(yg1Var2);
                    }
                    ExpandedMenuView expandedMenuView = yg1Var2.f9519b;
                    c0619li.cjea = expandedMenuView;
                    if (expandedMenuView != null) {
                    }
                }
                c0619li.f5510g = true;
                return;
            }
            c0619li.cjea = view2;
            if (c0619li.cjea != null) {
                if (c0619li.mpow == null) {
                    yg1 yg1Var3 = c0619li.f5505b;
                    if (yg1Var3.f9522e == null) {
                        yg1Var3.f9522e = new xg1(yg1Var3);
                    }
                }
                ViewGroup.LayoutParams layoutParams3 = c0619li.cjea.getLayoutParams();
                if (layoutParams3 == null) {
                    layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
                }
                c0619li.bgdu.setBackgroundResource(c0619li.rqym);
                ViewParent parent = c0619li.cjea.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(c0619li.cjea);
                }
                c0619li.bgdu.addView(c0619li.cjea, layoutParams3);
                if (!c0619li.cjea.hasFocus()) {
                    c0619li.cjea.requestFocus();
                }
            }
            c0619li.f5510g = true;
            return;
            i = -2;
            c0619li.f5508e = false;
            WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
            layoutParams4.gravity = c0619li.nvkl;
            layoutParams4.windowAnimations = c0619li.tfhs;
            windowManager.addView(c0619li.bgdu, layoutParams4);
            c0619li.f5509f = true;
            if (i2 == 0) {
                m2531H();
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public final boolean m2528E(C0619li c0619li, int i, KeyEvent keyEvent) {
        tm1 tm1Var;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((c0619li.f5507d || m2529F(c0619li, keyEvent)) && (tm1Var = c0619li.f5504a) != null) {
            return tm1Var.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:74:0x0101 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0103  */
    /* JADX WARN: Code duplicated, block: B:82:0x0116  */
    /* JADX INFO: renamed from: F */
    public final boolean m2529F(C0619li c0619li, KeyEvent keyEvent) {
        tm1 tm1Var;
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        Resources.Theme themeNewTheme;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.f5835O) {
            boolean z = c0619li.f5507d;
            int i = c0619li.xwzp;
            if (z) {
                return true;
            }
            C0619li c0619li2 = this.f5831K;
            if (c0619li2 != null && c0619li2 != c0619li) {
                m2536q(c0619li2, false);
            }
            Window.Callback callback = this.f5854j.getCallback();
            if (callback != null) {
                c0619li.mpow = callback.onCreatePanelView(i);
            }
            boolean z2 = i == 0 || i == 108;
            if (z2 && (actionBarOverlayLayout4 = this.f5860p) != null) {
                actionBarOverlayLayout4.m139d();
                ((p63) actionBarOverlayLayout4.f289c).f6740e = true;
            }
            if (c0619li.mpow == null && (!z2 || !(this.f5857m instanceof g63))) {
                tm1 tm1Var2 = c0619li.f5504a;
                if (tm1Var2 == null || c0619li.f5511h) {
                    if (tm1Var2 == null) {
                        Context context = this.f5853i;
                        if ((i == 0 || i == 108) && this.f5860p != null) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme = context.getTheme();
                            theme.resolveAttribute(g92.actionBarTheme, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                                themeNewTheme.resolveAttribute(g92.actionBarWidgetTheme, typedValue, true);
                            } else {
                                theme.resolveAttribute(g92.actionBarWidgetTheme, typedValue, true);
                                themeNewTheme = null;
                            }
                            if (typedValue.resourceId != 0) {
                                if (themeNewTheme == null) {
                                    themeNewTheme = context.getResources().newTheme();
                                    themeNewTheme.setTo(theme);
                                }
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                            }
                            if (themeNewTheme != null) {
                                o40 o40Var = new o40(context, 0);
                                o40Var.getTheme().setTo(themeNewTheme);
                                context = o40Var;
                            }
                        }
                        tm1 tm1Var3 = new tm1(context);
                        tm1Var3.bgdu = this;
                        tm1 tm1Var4 = c0619li.f5504a;
                        if (tm1Var3 != tm1Var4) {
                            if (tm1Var4 != null) {
                                tm1Var4.m3949k(c0619li.f5505b);
                            }
                            c0619li.f5504a = tm1Var3;
                            yg1 yg1Var = c0619li.f5505b;
                            if (yg1Var != null) {
                                tm1Var3.rqym(yg1Var, tm1Var3.xwzp);
                            }
                        }
                        if (c0619li.f5504a != null) {
                            if (z2 && (actionBarOverlayLayout2 = this.f5860p) != null) {
                                if (this.f5861q == null) {
                                    this.f5861q = new C0110ci(this, 3);
                                }
                                actionBarOverlayLayout2.m140e(c0619li.f5504a, this.f5861q);
                            }
                            c0619li.f5504a.m3956r();
                            if (callback.onCreatePanelMenu(i, c0619li.f5504a)) {
                                c0619li.f5511h = false;
                            } else {
                                tm1Var = c0619li.f5504a;
                                if (tm1Var != null) {
                                    if (tm1Var != null) {
                                        tm1Var.m3949k(c0619li.f5505b);
                                    }
                                    c0619li.f5504a = null;
                                }
                                if (z2 && (actionBarOverlayLayout = this.f5860p) != null) {
                                    actionBarOverlayLayout.m140e(null, this.f5861q);
                                }
                            }
                        }
                    } else {
                        if (z2) {
                            if (this.f5861q == null) {
                                this.f5861q = new C0110ci(this, 3);
                            }
                            actionBarOverlayLayout2.m140e(c0619li.f5504a, this.f5861q);
                        }
                        c0619li.f5504a.m3956r();
                        if (callback.onCreatePanelMenu(i, c0619li.f5504a)) {
                            tm1Var = c0619li.f5504a;
                            if (tm1Var != null) {
                                if (tm1Var != null) {
                                    tm1Var.m3949k(c0619li.f5505b);
                                }
                                c0619li.f5504a = null;
                            }
                            if (z2) {
                                actionBarOverlayLayout.m140e(null, this.f5861q);
                            }
                        } else {
                            c0619li.f5511h = false;
                        }
                    }
                }
                c0619li.f5504a.m3956r();
                Bundle bundle = c0619li.f5512i;
                if (bundle != null) {
                    c0619li.f5504a.m3950l(bundle);
                    c0619li.f5512i = null;
                }
                if (!callback.onPreparePanel(0, c0619li.mpow, c0619li.f5504a)) {
                    if (z2 && (actionBarOverlayLayout3 = this.f5860p) != null) {
                        actionBarOverlayLayout3.m140e(null, this.f5861q);
                    }
                    c0619li.f5504a.m3955q();
                    return false;
                }
                c0619li.f5504a.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                c0619li.f5504a.m3955q();
            }
            c0619li.f5507d = true;
            c0619li.f5508e = false;
            this.f5831K = c0619li;
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: G */
    public final void m2530G() {
        if (this.f5868x) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m2531H() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.f5850d0 != null && (m2543y(0).f5509f || this.f5863s != null)) {
                z = true;
            }
            if (z && this.f5851e0 == null) {
                this.f5851e0 = AbstractC0452hi.rqym(this.f5850d0, this);
            } else {
                if (z || (onBackInvokedCallback = this.f5851e0) == null) {
                    return;
                }
                AbstractC0452hi.nvkl(this.f5850d0, onBackInvokedCallback);
                this.f5851e0 = null;
            }
        }
    }

    @Override // p000.AbstractC0019ai
    /* JADX INFO: renamed from: b */
    public final boolean mo64b(int i) {
        if (i == 8) {
            i = 108;
        } else if (i == 9) {
            i = 109;
        }
        if (this.f5828H && i == 108) {
            return false;
        }
        if (this.f5824D && i == 1) {
            this.f5824D = false;
        }
        if (i == 1) {
            m2530G();
            this.f5828H = true;
            return true;
        }
        if (i == 2) {
            m2530G();
            this.f5822B = true;
            return true;
        }
        if (i == 5) {
            m2530G();
            this.f5823C = true;
            return true;
        }
        if (i == 10) {
            m2530G();
            this.f5826F = true;
            return true;
        }
        if (i == 108) {
            m2530G();
            this.f5824D = true;
            return true;
        }
        if (i != 109) {
            return this.f5854j.requestFeature(i);
        }
        m2530G();
        this.f5825E = true;
        return true;
    }

    @Override // p000.AbstractC0019ai
    public final void bgdu() {
        String strM3599q;
        this.f5833M = true;
        m2532l(false, true);
        m2540v();
        Object obj = this.f5852h;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strM3599q = r71.m3599q(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strM3599q = null;
            }
            if (strM3599q != null) {
                AbstractC1010w2 abstractC1010w2 = this.f5857m;
                if (abstractC1010w2 == null) {
                    this.f5846Z = true;
                } else {
                    abstractC1010w2.mo1499f(true);
                }
            }
            synchronized (AbstractC0019ai.f124f) {
                AbstractC0019ai.m60a(this);
                AbstractC0019ai.f123e.add(new WeakReference(this));
            }
        }
        this.f5836P = new Configuration(this.f5853i.getResources().getConfiguration());
        this.f5834N = true;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002a  */
    @Override // p000.rm1
    public final boolean cjea(tm1 tm1Var, MenuItem menuItem) {
        C0619li c0619li;
        Window.Callback callback = this.f5854j.getCallback();
        if (callback != null && !this.f5835O) {
            tm1 tm1VarMo3869d = tm1Var.mo3869d();
            C0619li[] c0619liArr = this.f5830J;
            int length = c0619liArr != null ? c0619liArr.length : 0;
            for (int i = 0; i < length; i++) {
                c0619li = c0619liArr[i];
                if (c0619li != null && c0619li.f5504a == tm1VarMo3869d) {
                    if (c0619li != null) {
                        return callback.onMenuItemSelected(c0619li.xwzp, menuItem);
                    }
                }
            }
            c0619li = null;
            if (c0619li != null) {
                return callback.onMenuItemSelected(c0619li.xwzp, menuItem);
            }
        }
        return false;
    }

    @Override // p000.AbstractC0019ai
    /* JADX INFO: renamed from: d */
    public final void mo65d(int i) {
        m2539u();
        ViewGroup viewGroup = (ViewGroup) this.f5869y.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.f5853i).inflate(i, viewGroup);
        this.f5855k.xwzp(this.f5854j.getCallback());
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r6.m1478a() != false) goto L20;
     */
    @Override // p000.rm1
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo538e(tm1 tm1Var) {
        ActionMenuView actionMenuView;
        C0401g4 c0401g4;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f5860p;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.m139d();
            Toolbar toolbar = ((p63) actionBarOverlayLayout.f289c).xwzp;
            if (toolbar.getVisibility() == 0 && (actionMenuView = toolbar.cjea) != null && actionMenuView.f316q) {
                if (ViewConfiguration.get(this.f5853i).hasPermanentMenuKey()) {
                    ActionBarOverlayLayout actionBarOverlayLayout2 = this.f5860p;
                    actionBarOverlayLayout2.m139d();
                    ActionMenuView actionMenuView2 = ((p63) actionBarOverlayLayout2.f289c).xwzp.cjea;
                    if (actionMenuView2 != null) {
                        C0401g4 c0401g5 = actionMenuView2.f317r;
                        if (c0401g5 != null) {
                            if (c0401g5.f3681t == null) {
                            }
                        }
                    }
                }
                Window.Callback callback = this.f5854j.getCallback();
                ActionBarOverlayLayout actionBarOverlayLayout3 = this.f5860p;
                actionBarOverlayLayout3.m139d();
                if (((p63) actionBarOverlayLayout3.f289c).xwzp.m168i()) {
                    ActionBarOverlayLayout actionBarOverlayLayout4 = this.f5860p;
                    actionBarOverlayLayout4.m139d();
                    ActionMenuView actionMenuView3 = ((p63) actionBarOverlayLayout4.f289c).xwzp.cjea;
                    if (actionMenuView3 != null && (c0401g4 = actionMenuView3.f317r) != null) {
                        c0401g4.nvkl();
                    }
                    if (this.f5835O) {
                        return;
                    }
                    callback.onPanelClosed(108, m2543y(0).f5504a);
                    return;
                }
                if (callback == null || this.f5835O) {
                    return;
                }
                if (this.f5843W && (1 & this.f5844X) != 0) {
                    View decorView = this.f5854j.getDecorView();
                    RunnableC0074bi runnableC0074bi = this.f5845Y;
                    decorView.removeCallbacks(runnableC0074bi);
                    runnableC0074bi.run();
                }
                C0619li c0619liM2543y = m2543y(0);
                tm1 tm1Var2 = c0619liM2543y.f5504a;
                if (tm1Var2 == null || c0619liM2543y.f5511h || !callback.onPreparePanel(0, c0619liM2543y.mpow, tm1Var2)) {
                    return;
                }
                callback.onMenuOpened(108, c0619liM2543y.f5504a);
                ActionBarOverlayLayout actionBarOverlayLayout5 = this.f5860p;
                actionBarOverlayLayout5.m139d();
                ((p63) actionBarOverlayLayout5.f289c).xwzp.m174o();
                return;
            }
        }
        C0619li c0619liM2543y2 = m2543y(0);
        c0619liM2543y2.f5510g = true;
        m2536q(c0619liM2543y2, false);
        m2527D(c0619liM2543y2, null);
    }

    @Override // p000.AbstractC0019ai
    /* JADX INFO: renamed from: f */
    public final void mo66f(View view) {
        m2539u();
        ViewGroup viewGroup = (ViewGroup) this.f5869y.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.f5855k.xwzp(this.f5854j.getCallback());
    }

    @Override // p000.AbstractC0019ai
    /* JADX INFO: renamed from: g */
    public final void mo67g(View view, ViewGroup.LayoutParams layoutParams) {
        m2539u();
        ViewGroup viewGroup = (ViewGroup) this.f5869y.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.f5855k.xwzp(this.f5854j.getCallback());
    }

    @Override // p000.AbstractC0019ai
    /* JADX INFO: renamed from: i */
    public final void mo68i(CharSequence charSequence) {
        this.f5859o = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f5860p;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        AbstractC1010w2 abstractC1010w2 = this.f5857m;
        if (abstractC1010w2 != null) {
            abstractC1010w2.mo1508o(charSequence);
            return;
        }
        TextView textView = this.f5870z;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // p000.AbstractC0019ai
    /* JADX INFO: renamed from: j */
    public final AbstractC0605l4 mo69j(InterfaceC0550k4 interfaceC0550k4) {
        AbstractC0605l4 abstractC0605l4OnWindowStartingSupportActionMode;
        ViewGroup viewGroup;
        if (interfaceC0550k4 == null) {
            g42.m1487h("ActionMode callback can not be null.");
            return null;
        }
        AbstractC0605l4 abstractC0605l4 = this.f5863s;
        if (abstractC0605l4 != null) {
            abstractC0605l4.xwzp();
        }
        C1100yi c1100yi = new C1100yi(this, interfaceC0550k4, false, 10);
        m2544z();
        AbstractC1010w2 abstractC1010w2 = this.f5857m;
        InterfaceC0840rh interfaceC0840rh = this.f5856l;
        if (abstractC1010w2 != null) {
            AbstractC0605l4 abstractC0605l4Mo3029p = abstractC1010w2.mo3029p(c1100yi);
            this.f5863s = abstractC0605l4Mo3029p;
            if (abstractC0605l4Mo3029p != null) {
                interfaceC0840rh.onSupportActionModeStarted(abstractC0605l4Mo3029p);
            }
        }
        if (this.f5863s == null) {
            wg3 wg3Var = this.f5867w;
            if (wg3Var != null) {
                wg3Var.rqym();
            }
            AbstractC0605l4 abstractC0605l5 = this.f5863s;
            if (abstractC0605l5 != null) {
                abstractC0605l5.xwzp();
            }
            if (this.f5835O) {
                abstractC0605l4OnWindowStartingSupportActionMode = null;
            } else {
                try {
                    abstractC0605l4OnWindowStartingSupportActionMode = interfaceC0840rh.onWindowStartingSupportActionMode(c1100yi);
                } catch (AbstractMethodError unused) {
                    abstractC0605l4OnWindowStartingSupportActionMode = null;
                }
            }
            if (abstractC0605l4OnWindowStartingSupportActionMode != null) {
                this.f5863s = abstractC0605l4OnWindowStartingSupportActionMode;
            } else {
                int i = 1;
                if (this.f5864t == null) {
                    if (this.f5827G) {
                        TypedValue typedValue = new TypedValue();
                        Context context = this.f5853i;
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(g92.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            o40 o40Var = new o40(context, 0);
                            o40Var.getTheme().setTo(themeNewTheme);
                            context = o40Var;
                        }
                        this.f5864t = new ActionBarContextView(context, null);
                        PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, g92.actionModePopupWindowStyle);
                        this.f5865u = popupWindow;
                        popupWindow.setWindowLayoutType(2);
                        this.f5865u.setContentView(this.f5864t);
                        this.f5865u.setWidth(-1);
                        context.getTheme().resolveAttribute(g92.actionBarSize, typedValue, true);
                        this.f5864t.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                        this.f5865u.setHeight(-2);
                        this.f5866v = new RunnableC0074bi(this, i);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) this.f5869y.findViewById(pa2.action_mode_bar_stub);
                        if (viewStubCompat != null) {
                            viewStubCompat.setLayoutInflater(LayoutInflater.from(m2541w()));
                            this.f5864t = (ActionBarContextView) viewStubCompat.xwzp();
                        }
                    }
                }
                if (this.f5864t != null) {
                    wg3 wg3Var2 = this.f5867w;
                    if (wg3Var2 != null) {
                        wg3Var2.rqym();
                    }
                    this.f5864t.bgdu();
                    Context context2 = this.f5864t.getContext();
                    ActionBarContextView actionBarContextView = this.f5864t;
                    ay2 ay2Var = new ay2();
                    ay2Var.f908a = context2;
                    ay2Var.f909b = actionBarContextView;
                    ay2Var.f910c = c1100yi;
                    tm1 tm1Var = new tm1(actionBarContextView.getContext());
                    tm1Var.f7998e = 1;
                    ay2Var.f913f = tm1Var;
                    tm1Var.bgdu = ay2Var;
                    if (((InterfaceC0550k4) c1100yi.mpow).rqym(ay2Var, tm1Var)) {
                        ay2Var.mo534a();
                        this.f5864t.nvkl(ay2Var);
                        this.f5863s = ay2Var;
                        boolean z = this.f5868x && (viewGroup = this.f5869y) != null && viewGroup.isLaidOut();
                        ActionBarContextView actionBarContextView2 = this.f5864t;
                        if (z) {
                            actionBarContextView2.setAlpha(0.0f);
                            wg3 wg3VarXwzp = xe3.xwzp(this.f5864t);
                            wg3VarXwzp.xwzp(1.0f);
                            this.f5867w = wg3VarXwzp;
                            wg3VarXwzp.tfhs(new C0178di(i, this));
                        } else {
                            actionBarContextView2.setAlpha(1.0f);
                            this.f5864t.setVisibility(0);
                            if (this.f5864t.getParent() instanceof View) {
                                View view = (View) this.f5864t.getParent();
                                WeakHashMap weakHashMap = xe3.xwzp;
                                view.requestApplyInsets();
                            }
                        }
                        if (this.f5865u != null) {
                            this.f5854j.getDecorView().post(this.f5866v);
                        }
                    } else {
                        this.f5863s = null;
                    }
                }
            }
            AbstractC0605l4 abstractC0605l6 = this.f5863s;
            if (abstractC0605l6 != null) {
                interfaceC0840rh.onSupportActionModeStarted(abstractC0605l6);
            }
            m2531H();
            this.f5863s = this.f5863s;
        }
        m2531H();
        return this.f5863s;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x00f1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l */
    public final boolean m2532l(boolean z, boolean z2) {
        int i;
        boolean z3;
        Object obj;
        Object obj2;
        LongSparseArray longSparseArray;
        if (this.f5835O) {
            return false;
        }
        int i2 = this.f5837Q;
        if (i2 == -100) {
            i2 = AbstractC0019ai.mpow;
        }
        Context context = this.f5853i;
        int iM2525B = m2525B(context, i2);
        int i3 = Build.VERSION.SDK_INT;
        wh1 wh1VarM2522n = i3 < 33 ? m2522n(context) : null;
        if (!z2 && wh1VarM2522n != null) {
            wh1VarM2522n = AbstractC0378fi.rqym(context.getResources().getConfiguration());
        }
        Configuration configurationM2523r = m2523r(context, iM2525B, wh1VarM2522n, null, false);
        boolean z4 = this.f5840T;
        boolean z5 = true;
        z5 = true;
        z5 = true;
        z5 = true;
        z5 = true;
        z5 = true;
        z5 = true;
        Object obj3 = this.f5852h;
        if (z4 || !(obj3 instanceof Activity)) {
            this.f5840T = true;
            i = this.f5839S;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj3.getClass()), i3 >= 29 ? 269221888 : 786432);
                    if (activityInfo != null) {
                        this.f5839S = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    this.f5839S = 0;
                }
                this.f5840T = true;
                i = this.f5839S;
            }
        }
        Configuration configuration = this.f5836P;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i4 = configuration.uiMode & 48;
        int i5 = configurationM2523r.uiMode & 48;
        wh1 wh1VarRqym = AbstractC0378fi.rqym(configuration);
        wh1 wh1VarRqym2 = wh1VarM2522n == null ? null : AbstractC0378fi.rqym(configurationM2523r);
        int i6 = i4 != i5 ? 512 : 0;
        if (wh1VarRqym2 != null && !wh1VarRqym.equals(wh1VarRqym2)) {
            i6 |= 8196;
        }
        if (((~i) & i6) != 0 && z && this.f5833M && ((f5820h0 || this.f5834N) && (obj3 instanceof Activity))) {
            Activity activity = (Activity) obj3;
            if (activity.isChild()) {
                z3 = false;
            } else {
                int i7 = Build.VERSION.SDK_INT;
                if (i7 >= 31 && (i6 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationM2523r.getLayoutDirection());
                }
                if (i7 >= 28) {
                    activity.recreate();
                } else {
                    new Handler(activity.getMainLooper()).post(new RunnableC0545k(z5 ? 1 : 0, activity));
                }
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3 || i6 == 0) {
            z5 = z3;
        } else {
            boolean z6 = (i6 & i) == i6;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i5;
            if (wh1VarRqym2 != null) {
                AbstractC0378fi.tfhs(configuration2, wh1VarRqym2);
            }
            resources.updateConfiguration(configuration2, null);
            int i8 = Build.VERSION.SDK_INT;
            if (i8 < 26 && i8 < 28) {
                if (!gl3.f3849i) {
                    try {
                        Field declaredField = Resources.class.getDeclaredField("mResourcesImpl");
                        gl3.f3848h = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException unused2) {
                    }
                    gl3.f3849i = true;
                }
                Field field = gl3.f3848h;
                if (field != null) {
                    try {
                        obj = field.get(resources);
                    } catch (IllegalAccessException unused3) {
                        obj = null;
                    }
                    if (obj != null) {
                        if (!gl3.f3843c) {
                            try {
                                Field declaredField2 = obj.getClass().getDeclaredField("mDrawableCache");
                                gl3.f3842b = declaredField2;
                                declaredField2.setAccessible(true);
                            } catch (NoSuchFieldException unused4) {
                            }
                            gl3.f3843c = true;
                        }
                        Field field2 = gl3.f3842b;
                        if (field2 != null) {
                            try {
                                obj2 = field2.get(obj);
                            } catch (IllegalAccessException unused5) {
                                obj2 = null;
                            }
                        } else {
                            obj2 = null;
                        }
                        if (obj2 != null) {
                            if (!gl3.f3845e) {
                                try {
                                    gl3.f3844d = Class.forName("android.content.res.ThemedResourceCache");
                                } catch (ClassNotFoundException unused6) {
                                }
                                gl3.f3845e = true;
                            }
                            Class cls = gl3.f3844d;
                            if (cls != null) {
                                if (!gl3.f3847g) {
                                    try {
                                        Field declaredField3 = cls.getDeclaredField("mUnthemedEntries");
                                        gl3.f3846f = declaredField3;
                                        declaredField3.setAccessible(true);
                                    } catch (NoSuchFieldException unused7) {
                                    }
                                    gl3.f3847g = true;
                                }
                                Field field3 = gl3.f3846f;
                                if (field3 != null) {
                                    try {
                                        longSparseArray = (LongSparseArray) field3.get(obj2);
                                    } catch (IllegalAccessException unused8) {
                                        longSparseArray = null;
                                    }
                                    if (longSparseArray != null) {
                                        longSparseArray.clear();
                                    }
                                }
                            }
                        }
                    }
                }
            }
            int i9 = this.f5838R;
            if (i9 != 0) {
                context.setTheme(i9);
                context.getTheme().applyStyle(this.f5838R, true);
            }
            if (z6 && (obj3 instanceof Activity)) {
                Activity activity2 = (Activity) obj3;
                if (activity2 instanceof bf1) {
                    if (((df1) ((bf1) activity2).getLifecycle()).nvkl.compareTo(ue1.f8309a) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.f5834N && !this.f5835O) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (z5 && (obj3 instanceof AbstractActivityC0766ph)) {
            if ((i6 & 512) != 0) {
                ((AbstractActivityC0766ph) obj3).onNightModeChanged(iM2525B);
            }
            if ((i6 & 4) != 0) {
                ((AbstractActivityC0766ph) obj3).onLocalesChanged(wh1VarM2522n);
            }
        }
        if (wh1VarRqym2 != null) {
            AbstractC0378fi.nvkl(AbstractC0378fi.rqym(context.getResources().getConfiguration()));
        }
        if (i2 == 0) {
            m2542x(context).m2322n();
        } else {
            C0527ji c0527ji = this.f5841U;
            if (c0527ji != null) {
                c0527ji.tfhs();
            }
        }
        C0527ji c0527ji2 = this.f5842V;
        if (i2 == 3) {
            if (c0527ji2 == null) {
                this.f5842V = new C0527ji(this, context);
            }
            this.f5842V.m2322n();
        } else if (c0527ji2 != null) {
            c0527ji2.tfhs();
        }
        return z5;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX INFO: renamed from: m */
    public final void m2533m(Window window) {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        if (this.f5854j != null) {
            s30.m3754o("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof WindowCallbackC0488ii) {
            s30.m3754o("AppCompat has already installed itself into the Window");
            return;
        }
        WindowCallbackC0488ii windowCallbackC0488ii = new WindowCallbackC0488ii(this, callback);
        this.f5855k = windowCallbackC0488ii;
        window.setCallback(windowCallbackC0488ii);
        d82 d82VarM1053e = d82.m1053e(this.f5853i, null, f5819g0);
        Drawable drawableM1054a = d82VarM1053e.m1054a(0);
        if (drawableM1054a != null) {
            window.setBackgroundDrawable(drawableM1054a);
        }
        d82VarM1053e.m1057f();
        this.f5854j = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.f5850d0) != null) {
            return;
        }
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.f5851e0) != null) {
            AbstractC0452hi.nvkl(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f5851e0 = null;
        }
        Object obj = this.f5852h;
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.f5850d0 = AbstractC0452hi.xwzp(activity);
            } else {
                this.f5850d0 = null;
            }
        } else {
            this.f5850d0 = null;
        }
        m2531H();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // p000.AbstractC0019ai
    public final void mpow() {
        if (this.f5852h instanceof Activity) {
            synchronized (AbstractC0019ai.f124f) {
                AbstractC0019ai.m60a(this);
            }
        }
        if (this.f5843W) {
            this.f5854j.getDecorView().removeCallbacks(this.f5845Y);
        }
        this.f5835O = true;
        if (this.f5837Q != -100) {
            Object obj = this.f5852h;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                f5818f0.put(this.f5852h.getClass().getName(), Integer.valueOf(this.f5837Q));
            } else {
                f5818f0.remove(this.f5852h.getClass().getName());
            }
        } else {
            f5818f0.remove(this.f5852h.getClass().getName());
        }
        AbstractC1010w2 abstractC1010w2 = this.f5857m;
        if (abstractC1010w2 != null) {
            abstractC1010w2.mo1495b();
        }
        C0527ji c0527ji = this.f5841U;
        if (c0527ji != null) {
            c0527ji.tfhs();
        }
        C0527ji c0527ji2 = this.f5842V;
        if (c0527ji2 != null) {
            c0527ji2.tfhs();
        }
    }

    @Override // p000.AbstractC0019ai
    public final void nvkl() {
        if (this.f5857m != null) {
            m2544z();
            if (this.f5857m.mpow()) {
                return;
            }
            m2524A(0);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m2534o(int i, C0619li c0619li, tm1 tm1Var) {
        if (tm1Var == null) {
            if (c0619li == null && i >= 0) {
                C0619li[] c0619liArr = this.f5830J;
                if (i < c0619liArr.length) {
                    c0619li = c0619liArr[i];
                }
            }
            if (c0619li != null) {
                tm1Var = c0619li.f5504a;
            }
        }
        if ((c0619li == null || c0619li.f5509f) && !this.f5835O) {
            WindowCallbackC0488ii windowCallbackC0488ii = this.f5855k;
            Window.Callback callback = this.f5854j.getCallback();
            windowCallbackC0488ii.getClass();
            try {
                windowCallbackC0488ii.f4512c = true;
                callback.onPanelClosed(i, tm1Var);
            } finally {
                windowCallbackC0488ii.f4512c = false;
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View c1137zi;
        View view2 = null;
        if (this.f5849c0 == null) {
            int[] iArr = xc2.AppCompatTheme;
            Context context2 = this.f5853i;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(xc2.AppCompatTheme_viewInflaterClass);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                this.f5849c0 = new C0380fk();
            } else {
                try {
                    this.f5849c0 = (C0380fk) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                } catch (Throwable unused) {
                    this.f5849c0 = new C0380fk();
                }
            }
        }
        C0380fk c0380fk = this.f5849c0;
        int i = ld3.xwzp;
        c0380fk.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, xc2.View, 0, 0);
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(xc2.View_theme, 0);
        typedArrayObtainStyledAttributes2.recycle();
        Context o40Var = (resourceId == 0 || ((context instanceof o40) && ((o40) context).xwzp == resourceId)) ? context : new o40(context, resourceId);
        str.getClass();
        switch (str) {
            case "RatingBar":
                c1137zi = new C1137zi(o40Var, attributeSet);
                break;
            case "CheckedTextView":
                c1137zi = new C0914th(o40Var, attributeSet);
                break;
            case "MultiAutoCompleteTextView":
                c1137zi = new C1026wi(o40Var, attributeSet);
                break;
            case "TextView":
                c1137zi = c0380fk.bgdu(o40Var, attributeSet);
                break;
            case "ImageButton":
                c1137zi = new C0989vi(o40Var, attributeSet, g92.imageButtonStyle);
                break;
            case "SeekBar":
                c1137zi = new C0075bj(o40Var, attributeSet);
                break;
            case "Spinner":
                c1137zi = new C0694nj(o40Var, attributeSet);
                break;
            case "RadioButton":
                c1137zi = c0380fk.tfhs(o40Var, attributeSet);
                break;
            case "ToggleButton":
                c1137zi = new C0180dk(o40Var, attributeSet);
                break;
            case "ImageView":
                c1137zi = new AppCompatImageView(o40Var, attributeSet);
                break;
            case "AutoCompleteTextView":
                c1137zi = c0380fk.xwzp(o40Var, attributeSet);
                break;
            case "CheckBox":
                c1137zi = c0380fk.nvkl(o40Var, attributeSet);
                break;
            case "EditText":
                c1137zi = new C0915ti(o40Var, attributeSet, g92.editTextStyle);
                break;
            case "Button":
                c1137zi = c0380fk.rqym(o40Var, attributeSet);
                break;
            default:
                c1137zi = null;
                break;
        }
        if (c1137zi == null && context != o40Var) {
            Object[] objArr = c0380fk.xwzp;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = o40Var;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i2 = 0;
                    while (true) {
                        String[] strArr = C0380fk.mpow;
                        if (i2 < 3) {
                            View viewCjea = c0380fk.cjea(o40Var, str, strArr[i2]);
                            if (viewCjea != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewCjea;
                            } else {
                                i2++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                        }
                    }
                } else {
                    View viewCjea2 = c0380fk.cjea(o40Var, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewCjea2;
                }
            } catch (Exception unused2) {
                objArr[0] = null;
                objArr[1] = null;
            } catch (Throwable th) {
                objArr[0] = null;
                objArr[1] = null;
                throw th;
            }
            c1137zi = view2;
        }
        if (c1137zi != null) {
            Context context3 = c1137zi.getContext();
            if ((context3 instanceof ContextWrapper) && c1137zi.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, C0380fk.nvkl);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    c1137zi.setOnClickListener(new ViewOnClickListenerC0216ek(string2, c1137zi));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = o40Var.obtainStyledAttributes(attributeSet, C0380fk.tfhs);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    boolean z = typedArrayObtainStyledAttributes4.getBoolean(0, false);
                    WeakHashMap weakHashMap = xe3.xwzp;
                    new ke3(ya2.tag_accessibility_heading, Boolean.class, 0, 28, 3).cjea(c1137zi, Boolean.valueOf(z));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = o40Var.obtainStyledAttributes(attributeSet, C0380fk.bgdu);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    xe3.m4555h(c1137zi, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = o40Var.obtainStyledAttributes(attributeSet, C0380fk.cjea);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z2 = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = xe3.xwzp;
                    new ke3(ya2.tag_screen_reader_focusable, Boolean.class, 0, 28, 0).cjea(c1137zi, Boolean.valueOf(z2));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return c1137zi;
    }

    /* JADX INFO: renamed from: p */
    public final void m2535p(tm1 tm1Var) {
        C0401g4 c0401g4;
        if (this.f5829I) {
            return;
        }
        this.f5829I = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.f5860p;
        actionBarOverlayLayout.m139d();
        ActionMenuView actionMenuView = ((p63) actionBarOverlayLayout.f289c).xwzp.cjea;
        if (actionMenuView != null && (c0401g4 = actionMenuView.f317r) != null) {
            c0401g4.nvkl();
            C0060b4 c0060b4 = c0401g4.f3680s;
            if (c0060b4 != null && c0060b4.rqym()) {
                c0060b4.f826c.dismiss();
            }
        }
        Window.Callback callback = this.f5854j.getCallback();
        if (callback != null && !this.f5835O) {
            callback.onPanelClosed(108, tm1Var);
        }
        this.f5829I = false;
    }

    /* JADX INFO: renamed from: q */
    public final void m2536q(C0619li c0619li, boolean z) {
        C0564ki c0564ki;
        ActionBarOverlayLayout actionBarOverlayLayout;
        if (z && c0619li.xwzp == 0 && (actionBarOverlayLayout = this.f5860p) != null) {
            actionBarOverlayLayout.m139d();
            if (((p63) actionBarOverlayLayout.f289c).xwzp.m168i()) {
                m2535p(c0619li.f5504a);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.f5853i.getSystemService("window");
        if (windowManager != null && c0619li.f5509f && (c0564ki = c0619li.bgdu) != null) {
            windowManager.removeView(c0564ki);
            if (z) {
                m2534o(c0619li.xwzp, c0619li, null);
            }
        }
        c0619li.f5507d = false;
        c0619li.f5508e = false;
        c0619li.f5509f = false;
        c0619li.cjea = null;
        c0619li.f5510g = true;
        if (this.f5831K == c0619li) {
            this.f5831K = null;
        }
        if (c0619li.xwzp == 0) {
            m2531H();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:68:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x0125  */
    /* JADX WARN: Code duplicated, block: B:92:0x012c A[RETURN] */
    /* JADX INFO: renamed from: s */
    public final boolean m2537s(KeyEvent keyEvent) {
        View decorView;
        int keyCode;
        C0619li c0619liM2543y;
        ActionBarOverlayLayout actionBarOverlayLayout;
        boolean z;
        boolean zM174o;
        boolean zM2529F;
        AudioManager audioManager;
        Toolbar toolbar;
        ActionMenuView actionMenuView;
        C0401g4 c0401g4;
        C0619li c0619liM2543y2;
        Object obj = this.f5852h;
        if ((!(obj instanceof ja1) && !(obj instanceof DialogC0730oi)) || (decorView = this.f5854j.getDecorView()) == null || !ra3.m3651s(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                WindowCallbackC0488ii windowCallbackC0488ii = this.f5855k;
                Window.Callback callback = this.f5854j.getCallback();
                windowCallbackC0488ii.getClass();
                try {
                    windowCallbackC0488ii.f4511b = true;
                    boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                    windowCallbackC0488ii.f4511b = false;
                    if (!zDispatchKeyEvent) {
                        keyCode = keyEvent.getKeyCode();
                        if (keyEvent.getAction() == 0) {
                            if (keyCode != 4) {
                                this.f5832L = (keyEvent.getFlags() & 128) != 0;
                                return false;
                            }
                            if (keyCode == 82) {
                                if (keyEvent.getRepeatCount() == 0) {
                                    c0619liM2543y2 = m2543y(0);
                                    if (!c0619liM2543y2.f5509f) {
                                        m2529F(c0619liM2543y2, keyEvent);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (keyCode != 4) {
                            if (keyCode == 82) {
                                if (this.f5863s == null) {
                                    c0619liM2543y = m2543y(0);
                                    actionBarOverlayLayout = this.f5860p;
                                    Context context = this.f5853i;
                                    if (actionBarOverlayLayout != null) {
                                        actionBarOverlayLayout.m139d();
                                        toolbar = ((p63) actionBarOverlayLayout.f289c).xwzp;
                                        if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.cjea) == null || !actionMenuView.f316q || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                            z = c0619liM2543y.f5509f;
                                            if (!z || c0619liM2543y.f5508e) {
                                                m2536q(c0619liM2543y, true);
                                                zM174o = z;
                                            } else {
                                                if (c0619liM2543y.f5507d) {
                                                    if (c0619liM2543y.f5511h) {
                                                        c0619liM2543y.f5507d = false;
                                                        zM2529F = m2529F(c0619liM2543y, keyEvent);
                                                    } else {
                                                        zM2529F = true;
                                                    }
                                                    if (zM2529F) {
                                                        m2527D(c0619liM2543y, keyEvent);
                                                        zM174o = true;
                                                    }
                                                }
                                                zM174o = false;
                                            }
                                        } else {
                                            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f5860p;
                                            actionBarOverlayLayout2.m139d();
                                            if (((p63) actionBarOverlayLayout2.f289c).xwzp.m168i()) {
                                                ActionBarOverlayLayout actionBarOverlayLayout3 = this.f5860p;
                                                actionBarOverlayLayout3.m139d();
                                                ActionMenuView actionMenuView2 = ((p63) actionBarOverlayLayout3.f289c).xwzp.cjea;
                                                if (actionMenuView2 != null && (c0401g4 = actionMenuView2.f317r) != null && c0401g4.nvkl()) {
                                                    zM174o = true;
                                                }
                                            } else if (!this.f5835O && m2529F(c0619liM2543y, keyEvent)) {
                                                ActionBarOverlayLayout actionBarOverlayLayout4 = this.f5860p;
                                                actionBarOverlayLayout4.m139d();
                                                zM174o = ((p63) actionBarOverlayLayout4.f289c).xwzp.m174o();
                                            }
                                            zM174o = false;
                                        }
                                    } else {
                                        z = c0619liM2543y.f5509f;
                                        if (z) {
                                        }
                                        m2536q(c0619liM2543y, true);
                                        zM174o = z;
                                    }
                                    if (zM174o && (audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio")) != null) {
                                        audioManager.playSoundEffect(0);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (m2526C()) {
                            return false;
                        }
                    }
                } catch (Throwable th) {
                    windowCallbackC0488ii.f4511b = false;
                    throw th;
                }
            } else {
                keyCode = keyEvent.getKeyCode();
                if (keyEvent.getAction() == 0) {
                    if (keyCode != 4) {
                        this.f5832L = (keyEvent.getFlags() & 128) != 0;
                        return false;
                    }
                    if (keyCode == 82) {
                        if (keyEvent.getRepeatCount() == 0) {
                            c0619liM2543y2 = m2543y(0);
                            if (!c0619liM2543y2.f5509f) {
                                m2529F(c0619liM2543y2, keyEvent);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (keyCode != 4) {
                    if (keyCode == 82) {
                        if (this.f5863s == null) {
                            c0619liM2543y = m2543y(0);
                            actionBarOverlayLayout = this.f5860p;
                            Context context2 = this.f5853i;
                            if (actionBarOverlayLayout != null) {
                                actionBarOverlayLayout.m139d();
                                toolbar = ((p63) actionBarOverlayLayout.f289c).xwzp;
                                if (toolbar.getVisibility() == 0) {
                                    z = c0619liM2543y.f5509f;
                                    if (z) {
                                    }
                                    m2536q(c0619liM2543y, true);
                                    zM174o = z;
                                } else {
                                    z = c0619liM2543y.f5509f;
                                    if (z) {
                                    }
                                    m2536q(c0619liM2543y, true);
                                    zM174o = z;
                                }
                            } else {
                                z = c0619liM2543y.f5509f;
                                if (z) {
                                }
                                m2536q(c0619liM2543y, true);
                                zM174o = z;
                            }
                            if (zM174o) {
                                audioManager.playSoundEffect(0);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (m2526C()) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: t */
    public final void m2538t(int i) {
        C0619li c0619liM2543y = m2543y(i);
        if (c0619liM2543y.f5504a != null) {
            Bundle bundle = new Bundle();
            c0619liM2543y.f5504a.m3952n(bundle);
            if (bundle.size() > 0) {
                c0619liM2543y.f5512i = bundle;
            }
            c0619liM2543y.f5504a.m3956r();
            c0619liM2543y.f5504a.clear();
        }
        c0619liM2543y.f5511h = true;
        c0619liM2543y.f5510g = true;
        if ((i == 108 || i == 0) && this.f5860p != null) {
            C0619li c0619liM2543y2 = m2543y(0);
            c0619liM2543y2.f5507d = false;
            m2529F(c0619liM2543y2, null);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m2539u() {
        ViewGroup viewGroup;
        if (this.f5868x) {
            return;
        }
        int[] iArr = xc2.AppCompatTheme;
        Context context = this.f5853i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(xc2.AppCompatTheme_windowActionBar)) {
            typedArrayObtainStyledAttributes.recycle();
            s30.m3754o("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
            return;
        }
        int i = 0;
        int i2 = 1;
        if (typedArrayObtainStyledAttributes.getBoolean(xc2.AppCompatTheme_windowNoTitle, false)) {
            mo64b(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(xc2.AppCompatTheme_windowActionBar, false)) {
            mo64b(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(xc2.AppCompatTheme_windowActionBarOverlay, false)) {
            mo64b(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(xc2.AppCompatTheme_windowActionModeOverlay, false)) {
            mo64b(10);
        }
        this.f5827G = typedArrayObtainStyledAttributes.getBoolean(xc2.AppCompatTheme_android_windowIsFloating, false);
        typedArrayObtainStyledAttributes.recycle();
        m2540v();
        this.f5854j.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.f5828H) {
            viewGroup = this.f5826F ? (ViewGroup) layoutInflaterFrom.inflate(nb2.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(nb2.abc_screen_simple, (ViewGroup) null);
        } else if (this.f5827G) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(nb2.abc_dialog_title_material, (ViewGroup) null);
            this.f5825E = false;
            this.f5824D = false;
        } else if (this.f5824D) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(g92.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new o40(context, typedValue.resourceId) : context).inflate(nb2.abc_screen_toolbar, (ViewGroup) null);
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(pa2.decor_content_parent);
            this.f5860p = actionBarOverlayLayout;
            actionBarOverlayLayout.setWindowCallback(this.f5854j.getCallback());
            if (this.f5825E) {
                this.f5860p.m138c(109);
            }
            if (this.f5822B) {
                this.f5860p.m138c(2);
            }
            if (this.f5823C) {
                this.f5860p.m138c(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.f5824D + ", windowActionBarOverlay: " + this.f5825E + ", android:windowIsFloating: " + this.f5827G + ", windowActionModeOverlay: " + this.f5826F + ", windowNoTitle: " + this.f5828H + " }");
        }
        C0110ci c0110ci = new C0110ci(this, i);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(viewGroup, c0110ci);
        if (this.f5860p == null) {
            this.f5870z = (TextView) viewGroup.findViewById(pa2.title);
        }
        boolean z = hh3.xwzp;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(pa2.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.f5854j.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f5854j.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new C0110ci(this, i2));
        this.f5869y = viewGroup;
        Object obj = this.f5852h;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.f5859o;
        if (!TextUtils.isEmpty(title)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f5860p;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setWindowTitle(title);
            } else {
                AbstractC1010w2 abstractC1010w2 = this.f5857m;
                if (abstractC1010w2 != null) {
                    abstractC1010w2.mo1508o(title);
                } else {
                    TextView textView = this.f5870z;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f5869y.findViewById(R.id.content);
        View decorView = this.f5854j.getDecorView();
        contentFrameLayout2.f339e.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(xc2.AppCompatTheme);
        typedArrayObtainStyledAttributes2.getValue(xc2.AppCompatTheme_windowMinWidthMajor, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(xc2.AppCompatTheme_windowMinWidthMinor, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(xc2.AppCompatTheme_windowFixedWidthMajor)) {
            typedArrayObtainStyledAttributes2.getValue(xc2.AppCompatTheme_windowFixedWidthMajor, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(xc2.AppCompatTheme_windowFixedWidthMinor)) {
            typedArrayObtainStyledAttributes2.getValue(xc2.AppCompatTheme_windowFixedWidthMinor, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(xc2.AppCompatTheme_windowFixedHeightMajor)) {
            typedArrayObtainStyledAttributes2.getValue(xc2.AppCompatTheme_windowFixedHeightMajor, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(xc2.AppCompatTheme_windowFixedHeightMinor)) {
            typedArrayObtainStyledAttributes2.getValue(xc2.AppCompatTheme_windowFixedHeightMinor, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.f5868x = true;
        C0619li c0619liM2543y = m2543y(0);
        if (this.f5835O || c0619liM2543y.f5504a != null) {
            return;
        }
        m2524A(108);
    }

    /* JADX INFO: renamed from: v */
    public final void m2540v() {
        if (this.f5854j == null) {
            Object obj = this.f5852h;
            if (obj instanceof Activity) {
                m2533m(((Activity) obj).getWindow());
            }
        }
        if (this.f5854j != null) {
            return;
        }
        s30.m3754o("We have not been given a Window");
    }

    /* JADX INFO: renamed from: w */
    public final Context m2541w() {
        m2544z();
        AbstractC1010w2 abstractC1010w2 = this.f5857m;
        Context contextCjea = abstractC1010w2 != null ? abstractC1010w2.cjea() : null;
        return contextCjea == null ? this.f5853i : contextCjea;
    }

    /* JADX INFO: renamed from: x */
    public final AbstractC0601l0 m2542x(Context context) {
        if (this.f5841U == null) {
            if (d82.f2593c == null) {
                Context applicationContext = context.getApplicationContext();
                d82.f2593c = new d82(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.f5841U = new C0527ji(this, d82.f2593c);
        }
        return this.f5841U;
    }

    /* JADX INFO: renamed from: y */
    public final C0619li m2543y(int i) {
        C0619li[] c0619liArr = this.f5830J;
        if (c0619liArr == null || c0619liArr.length <= i) {
            C0619li[] c0619liArr2 = new C0619li[i + 1];
            if (c0619liArr != null) {
                System.arraycopy(c0619liArr, 0, c0619liArr2, 0, c0619liArr.length);
            }
            this.f5830J = c0619liArr2;
            c0619liArr = c0619liArr2;
        }
        C0619li c0619li = c0619liArr[i];
        if (c0619li != null) {
            return c0619li;
        }
        C0619li c0619li2 = new C0619li();
        c0619li2.xwzp = i;
        c0619li2.f5510g = false;
        c0619liArr[i] = c0619li2;
        return c0619li2;
    }

    /* JADX INFO: renamed from: z */
    public final void m2544z() {
        m2539u();
        if (this.f5824D && this.f5857m == null) {
            Object obj = this.f5852h;
            if (obj instanceof Activity) {
                this.f5857m = new pi3((Activity) obj, this.f5825E);
            } else if (obj instanceof Dialog) {
                this.f5857m = new pi3((Dialog) obj);
            }
            AbstractC1010w2 abstractC1010w2 = this.f5857m;
            if (abstractC1010w2 != null) {
                abstractC1010w2.mo1499f(this.f5846Z);
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
