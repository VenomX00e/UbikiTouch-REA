package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s63 implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: i */
    public static s63 f7625i;

    /* JADX INFO: renamed from: j */
    public static s63 f7626j;

    /* JADX INFO: renamed from: a */
    public final int f7627a;

    /* JADX INFO: renamed from: b */
    public final r63 f7628b;

    /* JADX INFO: renamed from: c */
    public final r63 f7629c;
    public final View cjea;

    /* JADX INFO: renamed from: d */
    public int f7630d;

    /* JADX INFO: renamed from: e */
    public int f7631e;

    /* JADX INFO: renamed from: f */
    public t63 f7632f;

    /* JADX INFO: renamed from: g */
    public boolean f7633g;

    /* JADX INFO: renamed from: h */
    public boolean f7634h;
    public final CharSequence mpow;

    /* JADX WARN: Type inference failed for: r0v0, types: [r63] */
    /* JADX WARN: Type inference failed for: r0v1, types: [r63] */
    public s63(View view, CharSequence charSequence) {
        final int i = 0;
        this.f7628b = new Runnable(this) { // from class: r63
            public final /* synthetic */ s63 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                s63 s63Var = this.mpow;
                switch (i2) {
                    case 0:
                        s63Var.nvkl(false);
                        break;
                    default:
                        s63Var.xwzp();
                        break;
                }
            }
        };
        final int i2 = 1;
        this.f7629c = new Runnable(this) { // from class: r63
            public final /* synthetic */ s63 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                s63 s63Var = this.mpow;
                switch (i3) {
                    case 0:
                        s63Var.nvkl(false);
                        break;
                    default:
                        s63Var.xwzp();
                        break;
                }
            }
        };
        this.cjea = view;
        this.mpow = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        Method method = bf3.xwzp;
        this.f7627a = Build.VERSION.SDK_INT >= 28 ? s90.m3786e(viewConfiguration) : viewConfiguration.getScaledTouchSlop() / 2;
        this.f7634h = true;
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    public static void rqym(s63 s63Var) {
        s63 s63Var2 = f7625i;
        if (s63Var2 != null) {
            s63Var2.cjea.removeCallbacks(s63Var2.f7628b);
        }
        f7625i = s63Var;
        if (s63Var != null) {
            s63Var.cjea.postDelayed(s63Var.f7628b, ViewConfiguration.getLongPressTimeout());
        }
    }

    public final void nvkl(boolean z) {
        int height;
        int i;
        int i2;
        int i3;
        long longPressTimeout;
        long j;
        long j2;
        View view = this.cjea;
        if (view.isAttachedToWindow()) {
            rqym(null);
            s63 s63Var = f7626j;
            if (s63Var != null) {
                s63Var.xwzp();
            }
            f7626j = this;
            this.f7633g = z;
            Context context = view.getContext();
            t63 t63Var = new t63();
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            t63Var.f7954b = layoutParams;
            t63Var.f7955c = new Rect();
            t63Var.f7956d = new int[2];
            t63Var.f7957e = new int[2];
            t63Var.cjea = context;
            View viewInflate = LayoutInflater.from(context).inflate(nb2.abc_tooltip, (ViewGroup) null);
            t63Var.mpow = viewInflate;
            t63Var.f7953a = (TextView) viewInflate.findViewById(pa2.message);
            layoutParams.setTitle(t63.class.getSimpleName());
            layoutParams.packageName = context.getPackageName();
            layoutParams.type = 1002;
            layoutParams.width = -2;
            layoutParams.height = -2;
            layoutParams.format = -3;
            layoutParams.windowAnimations = mc2.Animation_AppCompat_Tooltip;
            layoutParams.flags = 24;
            View view2 = (View) t63Var.mpow;
            Context context2 = (Context) t63Var.cjea;
            this.f7632f = t63Var;
            int width = this.f7630d;
            int i4 = this.f7631e;
            boolean z2 = this.f7633g;
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) t63Var.f7954b;
            if (view2.getParent() != null && view2.getParent() != null) {
                ((WindowManager) context2.getSystemService("window")).removeView(view2);
            }
            ((TextView) t63Var.f7953a).setText(this.mpow);
            int[] iArr = (int[]) t63Var.f7957e;
            int[] iArr2 = (int[]) t63Var.f7956d;
            Rect rect = (Rect) t63Var.f7955c;
            layoutParams2.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = context2.getResources().getDimensionPixelOffset(t92.tooltip_precise_anchor_threshold);
            if (view.getWidth() < dimensionPixelOffset) {
                width = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = context2.getResources().getDimensionPixelOffset(t92.tooltip_precise_anchor_extra_offset);
                height = i4 + dimensionPixelOffset2;
                i = i4 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i = 0;
            }
            layoutParams2.gravity = 49;
            int dimensionPixelOffset3 = context2.getResources().getDimensionPixelOffset(z2 ? t92.tooltip_y_offset_touch : t92.tooltip_y_offset_non_touch);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams3 = rootView.getLayoutParams();
            int i5 = width;
            if (!(layoutParams3 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams3).type != 2) {
                for (Context context3 = view.getContext(); context3 instanceof ContextWrapper; context3 = ((ContextWrapper) context3).getBaseContext()) {
                    if (context3 instanceof Activity) {
                        rootView = ((Activity) context3).getWindow().getDecorView();
                        break;
                    }
                }
            }
            if (rootView == null) {
                i3 = 1;
            } else {
                rootView.getWindowVisibleDisplayFrame(rect);
                if (rect.left >= 0 || rect.top >= 0) {
                    i2 = 0;
                    i3 = 1;
                } else {
                    Resources resources = context2.getResources();
                    i3 = 1;
                    int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier != 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    i2 = 0;
                    rect.set(0, dimensionPixelSize, displayMetrics.widthPixels, displayMetrics.heightPixels);
                }
                rootView.getLocationOnScreen(iArr);
                view.getLocationOnScreen(iArr2);
                int i6 = iArr2[i2] - iArr[i2];
                iArr2[i2] = i6;
                iArr2[i3] = iArr2[i3] - iArr[i3];
                layoutParams2.x = (i6 + i5) - (rootView.getWidth() / 2);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, i2);
                view2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredHeight = view2.getMeasuredHeight();
                int i7 = iArr2[i3];
                int i8 = ((i7 + i) - dimensionPixelOffset3) - measuredHeight;
                int i9 = i7 + height + dimensionPixelOffset3;
                if (z2) {
                    if (i8 >= 0) {
                        layoutParams2.y = i8;
                    } else {
                        layoutParams2.y = i9;
                    }
                } else if (measuredHeight + i9 <= rect.height()) {
                    layoutParams2.y = i9;
                } else {
                    layoutParams2.y = i8;
                }
            }
            ((WindowManager) context2.getSystemService("window")).addView(view2, layoutParams2);
            view.addOnAttachStateChangeListener(this);
            if (this.f7633g) {
                j2 = 2500;
            } else {
                WeakHashMap weakHashMap = xe3.xwzp;
                if ((view.getWindowSystemUiVisibility() & 1) == i3) {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 3000;
                } else {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 15000;
                }
                j2 = j - longPressTimeout;
            }
            r63 r63Var = this.f7629c;
            view.removeCallbacks(r63Var);
            view.postDelayed(r63Var, j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        if (this.f7632f == null || !this.f7633g) {
            View view2 = this.cjea;
            AccessibilityManager accessibilityManager = (AccessibilityManager) view2.getContext().getSystemService("accessibility");
            if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action != 7) {
                    if (action == 10) {
                        this.f7634h = true;
                        xwzp();
                        return false;
                    }
                } else if (view2.isEnabled() && this.f7632f == null) {
                    int x = (int) motionEvent.getX();
                    int y = (int) motionEvent.getY();
                    if (this.f7634h) {
                        this.f7630d = x;
                        this.f7631e = y;
                        this.f7634h = false;
                        rqym(this);
                    } else {
                        int iAbs = Math.abs(x - this.f7630d);
                        int i = this.f7627a;
                        if (iAbs > i || Math.abs(y - this.f7631e) > i) {
                            this.f7630d = x;
                            this.f7631e = y;
                            this.f7634h = false;
                            rqym(this);
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.f7630d = view.getWidth() / 2;
        this.f7631e = view.getHeight() / 2;
        nvkl(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        xwzp();
    }

    public final void xwzp() {
        s63 s63Var = f7626j;
        View view = this.cjea;
        if (s63Var == this) {
            f7626j = null;
            t63 t63Var = this.f7632f;
            if (t63Var != null) {
                View view2 = (View) t63Var.mpow;
                if (view2.getParent() != null) {
                    ((WindowManager) ((Context) t63Var.cjea).getSystemService("window")).removeView(view2);
                }
                this.f7632f = null;
                this.f7634h = true;
                view.removeOnAttachStateChangeListener(this);
            }
        }
        if (f7625i == this) {
            rqym(null);
        }
        view.removeCallbacks(this.f7629c);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
