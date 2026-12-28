package p000;

import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import java.util.List;

/* JADX INFO: renamed from: ii */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class WindowCallbackC0488ii implements Window.Callback {

    /* JADX INFO: renamed from: a */
    public boolean f4510a;

    /* JADX INFO: renamed from: b */
    public boolean f4511b;

    /* JADX INFO: renamed from: c */
    public boolean f4512c;
    public final Window.Callback cjea;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ LayoutInflaterFactory2C0656mi f4513d;
    public f63 mpow;

    public WindowCallbackC0488ii(LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi, Window.Callback callback) {
        this.f4513d = layoutInflaterFactory2C0656mi;
        if (callback != null) {
            this.cjea = callback;
        } else {
            g42.m1487h("Window callback may not be null");
            throw null;
        }
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.cjea.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f4511b;
        Window.Callback callback = this.cjea;
        if (z) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        return this.f4513d.m2537s(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (!this.cjea.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.f4513d;
            layoutInflaterFactory2C0656mi.m2544z();
            AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
            if (abstractC1010w2 == null || !abstractC1010w2.mo1496c(keyCode, keyEvent)) {
                C0619li c0619li = layoutInflaterFactory2C0656mi.f5831K;
                if (c0619li == null || !layoutInflaterFactory2C0656mi.m2528E(c0619li, keyEvent.getKeyCode(), keyEvent)) {
                    if (layoutInflaterFactory2C0656mi.f5831K == null) {
                        C0619li c0619liM2543y = layoutInflaterFactory2C0656mi.m2543y(0);
                        layoutInflaterFactory2C0656mi.m2529F(c0619liM2543y, keyEvent);
                        boolean zM2528E = layoutInflaterFactory2C0656mi.m2528E(c0619liM2543y, keyEvent.getKeyCode(), keyEvent);
                        c0619liM2543y.f5507d = false;
                        if (zM2528E) {
                        }
                    }
                    return false;
                }
                C0619li c0619li2 = layoutInflaterFactory2C0656mi.f5831K;
                if (c0619li2 != null) {
                    c0619li2.f5508e = true;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.cjea.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.cjea.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.cjea.dispatchTrackballEvent(motionEvent);
    }

    public final void nvkl(int i, Menu menu) {
        this.cjea.onPanelClosed(i, menu);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.cjea.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.cjea.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.cjea.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.f4510a) {
            this.cjea.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof tm1)) {
            return this.cjea.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        f63 f63Var = this.mpow;
        if (f63Var != null) {
            View view = i == 0 ? new View(f63Var.cjea.xwzp.xwzp.getContext()) : null;
            if (view != null) {
                return view;
            }
        }
        return this.cjea.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.cjea.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.cjea.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        rqym(i, menu);
        if (i == 108) {
            LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.f4513d;
            layoutInflaterFactory2C0656mi.m2544z();
            AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
            if (abstractC1010w2 != null) {
                abstractC1010w2.nvkl(true);
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.f4512c) {
            this.cjea.onPanelClosed(i, menu);
            return;
        }
        nvkl(i, menu);
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.f4513d;
        if (i == 108) {
            layoutInflaterFactory2C0656mi.m2544z();
            AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
            if (abstractC1010w2 != null) {
                abstractC1010w2.nvkl(false);
                return;
            }
            return;
        }
        if (i == 0) {
            C0619li c0619liM2543y = layoutInflaterFactory2C0656mi.m2543y(i);
            if (c0619liM2543y.f5509f) {
                layoutInflaterFactory2C0656mi.m2536q(c0619liM2543y, false);
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        mi3.xwzp(this.cjea, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        tm1 tm1Var = menu instanceof tm1 ? (tm1) menu : null;
        if (i == 0 && tm1Var == null) {
            return false;
        }
        if (tm1Var != null) {
            tm1Var.f8010q = true;
        }
        f63 f63Var = this.mpow;
        if (f63Var != null && i == 0) {
            g63 g63Var = f63Var.cjea;
            if (!g63Var.tfhs) {
                g63Var.xwzp.f6740e = true;
                g63Var.tfhs = true;
            }
        }
        boolean zOnPreparePanel = this.cjea.onPreparePanel(i, view, menu);
        if (tm1Var != null) {
            tm1Var.f8010q = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        tm1 tm1Var = this.f4513d.m2543y(0).f5504a;
        if (tm1Var != null) {
            tfhs(list, tm1Var, i);
        } else {
            tfhs(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return ki3.xwzp(this.cjea, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.cjea.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.cjea.onWindowFocusChanged(z);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        if (i != 0) {
            return ki3.rqym(this.cjea, callback, i);
        }
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.f4513d;
        C0357ey c0357ey = new C0357ey(layoutInflaterFactory2C0656mi.f5853i, callback);
        AbstractC0605l4 abstractC0605l4Mo69j = layoutInflaterFactory2C0656mi.mo69j(c0357ey);
        if (abstractC0605l4Mo69j != null) {
            return c0357ey.m1380j(abstractC0605l4Mo69j);
        }
        return null;
    }

    public final boolean rqym(int i, Menu menu) {
        return this.cjea.onMenuOpened(i, menu);
    }

    public final void tfhs(List list, Menu menu, int i) {
        li3.xwzp(this.cjea, list, menu, i);
    }

    public final void xwzp(Window.Callback callback) {
        try {
            this.f4510a = true;
            callback.onContentChanged();
        } finally {
            this.f4510a = false;
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.cjea.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
