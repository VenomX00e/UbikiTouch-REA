package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.lang.reflect.Constructor;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x40 extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a */
    public int f9037a;

    /* JADX INFO: renamed from: b */
    public int f9038b;
    public final int bgdu;

    /* JADX INFO: renamed from: c */
    public int f9039c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public View f9040d;

    /* JADX INFO: renamed from: e */
    public View f9041e;

    /* JADX INFO: renamed from: f */
    public boolean f9042f;

    /* JADX INFO: renamed from: g */
    public boolean f9043g;

    /* JADX INFO: renamed from: h */
    public boolean f9044h;

    /* JADX INFO: renamed from: i */
    public final Rect f9045i;
    public int mpow;
    public final int nvkl;
    public boolean rqym;
    public final int tfhs;
    public u40 xwzp;

    public x40(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.rqym = false;
        this.nvkl = 0;
        this.tfhs = 0;
        this.bgdu = -1;
        this.cjea = -1;
        this.mpow = 0;
        this.f9037a = 0;
        this.f9045i = new Rect();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ad2.CoordinatorLayout_Layout);
        this.nvkl = typedArrayObtainStyledAttributes.getInteger(ad2.CoordinatorLayout_Layout_android_layout_gravity, 0);
        this.cjea = typedArrayObtainStyledAttributes.getResourceId(ad2.CoordinatorLayout_Layout_layout_anchor, -1);
        this.tfhs = typedArrayObtainStyledAttributes.getInteger(ad2.CoordinatorLayout_Layout_layout_anchorGravity, 0);
        this.bgdu = typedArrayObtainStyledAttributes.getInteger(ad2.CoordinatorLayout_Layout_layout_keyline, -1);
        this.mpow = typedArrayObtainStyledAttributes.getInt(ad2.CoordinatorLayout_Layout_layout_insetEdge, 0);
        this.f9037a = typedArrayObtainStyledAttributes.getInt(ad2.CoordinatorLayout_Layout_layout_dodgeInsetEdges, 0);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(ad2.CoordinatorLayout_Layout_layout_behavior);
        this.rqym = zHasValue;
        if (zHasValue) {
            String string = typedArrayObtainStyledAttributes.getString(ad2.CoordinatorLayout_Layout_layout_behavior);
            String str = CoordinatorLayout.f499r;
            u40 u40Var = null;
            if (!TextUtils.isEmpty(string)) {
                if (string.startsWith(".")) {
                    string = context.getPackageName() + string;
                } else if (string.indexOf(46) < 0) {
                    String str2 = CoordinatorLayout.f499r;
                    if (!TextUtils.isEmpty(str2)) {
                        string = str2 + '.' + string;
                    }
                }
                try {
                    ThreadLocal threadLocal = CoordinatorLayout.f501t;
                    Map map = (Map) threadLocal.get();
                    if (map == null) {
                        map = new HashMap();
                        threadLocal.set(map);
                    }
                    Constructor<?> constructor = (Constructor) map.get(string);
                    if (constructor == null) {
                        constructor = Class.forName(string, false, context.getClassLoader()).getConstructor(CoordinatorLayout.f500s);
                        constructor.setAccessible(true);
                        map.put(string, constructor);
                    }
                    u40Var = (u40) constructor.newInstance(context, attributeSet);
                } catch (Exception e) {
                    g42.m1483d("Could not inflate Behavior subclass ".concat(string), e);
                    throw null;
                }
            }
            this.xwzp = u40Var;
        }
        typedArrayObtainStyledAttributes.recycle();
        u40 u40Var2 = this.xwzp;
        if (u40Var2 != null) {
            u40Var2.mpow(this);
        }
    }

    public final void rqym(u40 u40Var) {
        u40 u40Var2 = this.xwzp;
        if (u40Var2 != u40Var) {
            if (u40Var2 != null) {
                u40Var2.mo869c();
            }
            this.xwzp = u40Var;
            this.rqym = true;
            if (u40Var != null) {
                u40Var.mpow(this);
            }
        }
    }

    public final boolean xwzp(int i) {
        if (i == 0) {
            return this.f9042f;
        }
        if (i != 1) {
            return false;
        }
        return this.f9043g;
    }

    public x40() {
        super(-2, -2);
        this.rqym = false;
        this.nvkl = 0;
        this.tfhs = 0;
        this.bgdu = -1;
        this.cjea = -1;
        this.mpow = 0;
        this.f9037a = 0;
        this.f9045i = new Rect();
    }

    public x40(x40 x40Var) {
        super((ViewGroup.MarginLayoutParams) x40Var);
        this.rqym = false;
        this.nvkl = 0;
        this.tfhs = 0;
        this.bgdu = -1;
        this.cjea = -1;
        this.mpow = 0;
        this.f9037a = 0;
        this.f9045i = new Rect();
    }

    public x40(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.rqym = false;
        this.nvkl = 0;
        this.tfhs = 0;
        this.bgdu = -1;
        this.cjea = -1;
        this.mpow = 0;
        this.f9037a = 0;
        this.f9045i = new Rect();
    }

    public x40(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.rqym = false;
        this.nvkl = 0;
        this.tfhs = 0;
        this.bgdu = -1;
        this.cjea = -1;
        this.mpow = 0;
        this.f9037a = 0;
        this.f9045i = new Rect();
    }
}
