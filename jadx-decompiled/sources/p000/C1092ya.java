package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: ya */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1092ya {

    /* JADX INFO: renamed from: b */
    public Button f9455b;
    public CharSequence bgdu;

    /* JADX INFO: renamed from: c */
    public CharSequence f9456c;
    public AlertController$RecycleListView cjea;

    /* JADX INFO: renamed from: d */
    public Message f9457d;

    /* JADX INFO: renamed from: e */
    public Button f9458e;

    /* JADX INFO: renamed from: f */
    public CharSequence f9459f;

    /* JADX INFO: renamed from: g */
    public Message f9460g;

    /* JADX INFO: renamed from: h */
    public Button f9461h;

    /* JADX INFO: renamed from: i */
    public CharSequence f9462i;

    /* JADX INFO: renamed from: j */
    public Message f9463j;

    /* JADX INFO: renamed from: k */
    public NestedScrollView f9464k;

    /* JADX INFO: renamed from: l */
    public Drawable f9465l;

    /* JADX INFO: renamed from: m */
    public ImageView f9466m;
    public View mpow;

    /* JADX INFO: renamed from: n */
    public TextView f9467n;
    public final Window nvkl;

    /* JADX INFO: renamed from: o */
    public TextView f9468o;

    /* JADX INFO: renamed from: p */
    public View f9469p;

    /* JADX INFO: renamed from: q */
    public ListAdapter f9470q;
    public final DialogInterfaceC0012ab rqym;

    /* JADX INFO: renamed from: s */
    public final int f9472s;

    /* JADX INFO: renamed from: t */
    public final int f9473t;
    public CharSequence tfhs;

    /* JADX INFO: renamed from: u */
    public final int f9474u;

    /* JADX INFO: renamed from: v */
    public final int f9475v;

    /* JADX INFO: renamed from: w */
    public final int f9476w;

    /* JADX INFO: renamed from: x */
    public final boolean f9477x;
    public final Context xwzp;

    /* JADX INFO: renamed from: y */
    public final HandlerC1018wa f9478y;

    /* JADX INFO: renamed from: a */
    public boolean f9454a = false;

    /* JADX INFO: renamed from: r */
    public int f9471r = -1;

    /* JADX INFO: renamed from: z */
    public final ViewOnClickListenerC1084y2 f9479z = new ViewOnClickListenerC1084y2(2, this);

    public C1092ya(Context context, DialogInterfaceC0012ab dialogInterfaceC0012ab, Window window) {
        this.xwzp = context;
        this.rqym = dialogInterfaceC0012ab;
        this.nvkl = window;
        HandlerC1018wa handlerC1018wa = new HandlerC1018wa();
        handlerC1018wa.rqym = new WeakReference(dialogInterfaceC0012ab);
        this.f9478y = handlerC1018wa;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, xc2.AlertDialog, g92.alertDialogStyle, 0);
        this.f9472s = typedArrayObtainStyledAttributes.getResourceId(xc2.AlertDialog_android_layout, 0);
        typedArrayObtainStyledAttributes.getResourceId(xc2.AlertDialog_buttonPanelSideLayout, 0);
        this.f9473t = typedArrayObtainStyledAttributes.getResourceId(xc2.AlertDialog_listLayout, 0);
        this.f9474u = typedArrayObtainStyledAttributes.getResourceId(xc2.AlertDialog_multiChoiceItemLayout, 0);
        this.f9475v = typedArrayObtainStyledAttributes.getResourceId(xc2.AlertDialog_singleChoiceItemLayout, 0);
        this.f9476w = typedArrayObtainStyledAttributes.getResourceId(xc2.AlertDialog_listItemLayout, 0);
        this.f9477x = typedArrayObtainStyledAttributes.getBoolean(xc2.AlertDialog_showTitle, true);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(xc2.AlertDialog_buttonIconDimen, 0);
        typedArrayObtainStyledAttributes.recycle();
        dialogInterfaceC0012ab.tfhs().mo64b(1);
    }

    public static ViewGroup rqym(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    public static boolean xwzp(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (xwzp(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    public final void nvkl(int i, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        Message messageObtainMessage = onClickListener != null ? this.f9478y.obtainMessage(i, onClickListener) : null;
        if (i == -3) {
            this.f9462i = charSequence;
            this.f9463j = messageObtainMessage;
        } else if (i == -2) {
            this.f9459f = charSequence;
            this.f9460g = messageObtainMessage;
        } else if (i != -1) {
            g42.m1487h("Button does not exist");
        } else {
            this.f9456c = charSequence;
            this.f9457d = messageObtainMessage;
        }
    }
}
