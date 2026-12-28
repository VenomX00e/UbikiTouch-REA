package p000;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: ab */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceC0012ab extends DialogC0730oi implements DialogInterface {

    /* JADX INFO: renamed from: d */
    public final C1092ya f33d;

    public DialogInterfaceC0012ab(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper, mpow(contextThemeWrapper, i));
        this.f33d = new C1092ya(getContext(), this, getWindow());
    }

    public static int mpow(Context context, int i) {
        if (((i >>> 24) & MenuActionBroadcast.MAX_PACKAGE_LENGTH) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(g92.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    public final Button cjea(int i) {
        C1092ya c1092ya = this.f33d;
        if (i == -3) {
            return c1092ya.f9461h;
        }
        if (i == -2) {
            return c1092ya.f9458e;
        }
        if (i == -1) {
            return c1092ya.f9455b;
        }
        c1092ya.getClass();
        return null;
    }

    @Override // p000.DialogC0730oi, p000.c10, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        ListAdapter listAdapter;
        View viewFindViewById;
        super.onCreate(bundle);
        C1092ya c1092ya = this.f33d;
        c1092ya.rqym.setContentView(c1092ya.f9472s);
        Context context = c1092ya.xwzp;
        Window window = c1092ya.nvkl;
        View viewFindViewById2 = window.findViewById(pa2.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(pa2.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(pa2.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(pa2.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(pa2.customPanel);
        View view = c1092ya.mpow;
        if (view == null) {
            view = null;
        }
        boolean z = view != null;
        if (!z || !C1092ya.xwzp(view)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(pa2.custom);
            frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
            if (c1092ya.f9454a) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (c1092ya.cjea != null) {
                ((LinearLayout.LayoutParams) ((xf1) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(pa2.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(pa2.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(pa2.buttonPanel);
        ViewGroup viewGroupRqym = C1092ya.rqym(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupRqym2 = C1092ya.rqym(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupRqym3 = C1092ya.rqym(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(pa2.scrollView);
        c1092ya.f9464k = nestedScrollView;
        nestedScrollView.setFocusable(false);
        c1092ya.f9464k.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupRqym2.findViewById(R.id.message);
        c1092ya.f9468o = textView;
        if (textView != null) {
            CharSequence charSequence = c1092ya.bgdu;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                c1092ya.f9464k.removeView(c1092ya.f9468o);
                if (c1092ya.cjea != null) {
                    ViewGroup viewGroup2 = (ViewGroup) c1092ya.f9464k.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(c1092ya.f9464k);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(c1092ya.cjea, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupRqym2.setVisibility(8);
                }
            }
        }
        Button button = (Button) viewGroupRqym3.findViewById(R.id.button1);
        c1092ya.f9455b = button;
        ViewOnClickListenerC1084y2 viewOnClickListenerC1084y2 = c1092ya.f9479z;
        button.setOnClickListener(viewOnClickListenerC1084y2);
        boolean zIsEmpty = TextUtils.isEmpty(c1092ya.f9456c);
        Button button2 = c1092ya.f9455b;
        if (zIsEmpty) {
            button2.setVisibility(8);
            i = 0;
        } else {
            button2.setText(c1092ya.f9456c);
            c1092ya.f9455b.setVisibility(0);
            i = 1;
        }
        Button button3 = (Button) viewGroupRqym3.findViewById(R.id.button2);
        c1092ya.f9458e = button3;
        button3.setOnClickListener(viewOnClickListenerC1084y2);
        boolean zIsEmpty2 = TextUtils.isEmpty(c1092ya.f9459f);
        Button button4 = c1092ya.f9458e;
        if (zIsEmpty2) {
            button4.setVisibility(8);
        } else {
            button4.setText(c1092ya.f9459f);
            c1092ya.f9458e.setVisibility(0);
            i |= 2;
        }
        Button button5 = (Button) viewGroupRqym3.findViewById(R.id.button3);
        c1092ya.f9461h = button5;
        button5.setOnClickListener(viewOnClickListenerC1084y2);
        boolean zIsEmpty3 = TextUtils.isEmpty(c1092ya.f9462i);
        Button button6 = c1092ya.f9461h;
        if (zIsEmpty3) {
            button6.setVisibility(8);
        } else {
            button6.setText(c1092ya.f9462i);
            c1092ya.f9461h.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(g92.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                Button button7 = c1092ya.f9455b;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button7.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button7.setLayoutParams(layoutParams);
            } else if (i == 2) {
                Button button8 = c1092ya.f9458e;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button8.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button8.setLayoutParams(layoutParams2);
            } else if (i == 4) {
                Button button9 = c1092ya.f9461h;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button9.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button9.setLayoutParams(layoutParams3);
            }
        }
        if (i == 0) {
            viewGroupRqym3.setVisibility(8);
        }
        if (c1092ya.f9469p != null) {
            viewGroupRqym.addView(c1092ya.f9469p, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(pa2.title_template).setVisibility(8);
        } else {
            c1092ya.f9466m = (ImageView) window.findViewById(R.id.icon);
            if (TextUtils.isEmpty(c1092ya.tfhs) || !c1092ya.f9477x) {
                window.findViewById(pa2.title_template).setVisibility(8);
                c1092ya.f9466m.setVisibility(8);
                viewGroupRqym.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(pa2.alertTitle);
                c1092ya.f9467n = textView2;
                textView2.setText(c1092ya.tfhs);
                Drawable drawable = c1092ya.f9465l;
                if (drawable != null) {
                    c1092ya.f9466m.setImageDrawable(drawable);
                } else {
                    c1092ya.f9467n.setPadding(c1092ya.f9466m.getPaddingLeft(), c1092ya.f9466m.getPaddingTop(), c1092ya.f9466m.getPaddingRight(), c1092ya.f9466m.getPaddingBottom());
                    c1092ya.f9466m.setVisibility(8);
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i2 = (viewGroupRqym == null || viewGroupRqym.getVisibility() == 8) ? 0 : 1;
        boolean z3 = viewGroupRqym3.getVisibility() != 8;
        if (!z3 && (viewFindViewById = viewGroupRqym2.findViewById(pa2.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i2 != 0) {
            NestedScrollView nestedScrollView2 = c1092ya.f9464k;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (c1092ya.bgdu == null && c1092ya.cjea == null) ? null : viewGroupRqym.findViewById(pa2.titleDividerNoCustom);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupRqym2.findViewById(pa2.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = c1092ya.cjea;
        if (alertController$RecycleListView != null && (!z3 || i2 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i2 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.cjea, alertController$RecycleListView.getPaddingRight(), z3 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.mpow);
        }
        if (!z2) {
            View view2 = c1092ya.cjea;
            if (view2 == null) {
                view2 = c1092ya.f9464k;
            }
            if (view2 != null) {
                int i3 = z3 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(pa2.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(pa2.scrollIndicatorDown);
                WeakHashMap weakHashMap = xe3.xwzp;
                view2.setScrollIndicators(i2 | i3, 3);
                if (viewFindViewById11 != null) {
                    viewGroupRqym2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupRqym2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = c1092ya.cjea;
        if (alertController$RecycleListView2 == null || (listAdapter = c1092ya.f9470q) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i4 = c1092ya.f9471r;
        if (i4 > -1) {
            alertController$RecycleListView2.setItemChecked(i4, true);
            alertController$RecycleListView2.setSelection(i4);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f33d.f9464k;
        if (nestedScrollView == null || !nestedScrollView.m198b(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f33d.f9464k;
        if (nestedScrollView == null || !nestedScrollView.m198b(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // p000.DialogC0730oi, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        C1092ya c1092ya = this.f33d;
        c1092ya.tfhs = charSequence;
        TextView textView = c1092ya.f9467n;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
