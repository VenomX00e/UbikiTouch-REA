package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.WindowManager;
import com.linroid.filtermenu.library.FilterMenuLayout;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import java.util.ArrayList;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.CompletionStage;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class y83 {

    /* JADX INFO: renamed from: a */
    public final AllPref f9446a;

    /* JADX INFO: renamed from: b */
    public final int f9447b;
    public WindowManager.LayoutParams bgdu;

    /* JADX INFO: renamed from: c */
    public final int f9448c;
    public WindowManager.LayoutParams cjea;

    /* JADX INFO: renamed from: d */
    public final Rect f9449d = new Rect();

    /* JADX INFO: renamed from: e */
    public final int f9450e;

    /* JADX INFO: renamed from: f */
    public final u22 f9451f;
    public b93 mpow;
    public final WindowManager nvkl;
    public final Context rqym;
    public final Point tfhs;
    public jm1 xwzp;

    public y83(Context context, WindowManager windowManager, int i, int i2, AllPref allPref, Point point, int i3, u22 u22Var) {
        this.rqym = context;
        this.nvkl = windowManager;
        this.f9446a = allPref;
        this.f9447b = i;
        this.f9448c = i2;
        allPref.getMenuPref(i).getIconSize().getClass();
        this.tfhs = point;
        this.f9450e = i3;
        this.f9451f = u22Var;
    }

    public final void bgdu() {
        C0660mm c0660mm;
        jm1 jm1Var = this.xwzp;
        if (jm1Var == null || (c0660mm = jm1Var.f4939u) == null || !c0660mm.m2568g()) {
            return;
        }
        C0660mm c0660mm2 = this.xwzp.f4939u;
        Integer num = c0660mm2.xwzp.getMainPref().getInt(AppSettings.TRACKER_COLOR_MENU);
        if (num.intValue() != c0660mm2.f5914c0.intValue()) {
            c0660mm2.f5914c0 = num;
            FilterMenuLayout filterMenuLayout = c0660mm2.f5912a0;
            if (filterMenuLayout != null) {
                filterMenuLayout.setPrimaryColor(num.intValue());
                c0660mm2.f5912a0.setPrimaryDarkColor(AbstractC0806qk.m3421X(c0660mm2.f5914c0.intValue()));
            }
        }
    }

    public final void cjea() {
        int[] iArr = new int[2];
        this.mpow.getLocationOnScreen(iArr);
        jm1 jm1Var = this.xwzp;
        if (jm1Var != null) {
            int i = iArr[0];
            int i2 = iArr[1];
            int width = this.mpow.getWidth() + i;
            int height = this.mpow.getHeight() + iArr[1];
            Rect rect = jm1Var.f4905d;
            rect.left = i;
            rect.top = i2;
            rect.right = width;
            rect.bottom = height;
            this.xwzp.mo1262P();
        }
    }

    public final void nvkl(int i) throws Throwable {
        d53.rqym("TriggerBase").mo566c("initPieTutoMenu", new Object[0]);
        Rect rectRqym = rqym();
        if (UbikiTouchUtil.FLAVOR_CURSOR) {
            return;
        }
        int iM3570z = r62.m3570z(AppSettings.CHOOSE_UI, -1);
        Point point = this.tfhs;
        if (iM3570z == -1) {
            tfhs(new vn1(this.rqym, this.nvkl, this.f9447b, this.f9448c, this.f9446a, rectRqym, true, point, this.f9450e, this.f9451f), i);
            return;
        }
        if (iM3570z == 0) {
            tfhs(new xn1(this.rqym, this.nvkl, this.f9447b, this.f9448c, this.f9446a, rectRqym, true, point, this.f9450e, this.f9451f), i);
        } else if (iM3570z == 1) {
            tfhs(new gn1(this.rqym, this.nvkl, this.f9447b, this.f9448c, this.f9446a, rectRqym, true, point, this.f9450e, this.f9451f), i);
        } else {
            if (iM3570z != 2) {
                return;
            }
            tfhs(new lo1(this.rqym, this.nvkl, this.f9447b, this.f9448c, this.f9446a, rectRqym, true, point, this.f9450e, this.f9451f), i);
        }
    }

    public final Rect rqym() {
        int[] iArr = new int[2];
        b93 b93Var = this.mpow;
        Rect rect = this.f9449d;
        if (b93Var == null) {
            return rect;
        }
        b93Var.getLocationOnScreen(iArr);
        int i = iArr[0];
        rect.left = i;
        rect.top = iArr[1];
        rect.right = this.mpow.getWidth() + i;
        rect.bottom = this.mpow.getHeight() + iArr[1];
        return rect;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Serializable, on1[]] */
    public final void tfhs(jm1 jm1Var, int i) throws Throwable {
        this.xwzp = jm1Var;
        WindowManager.LayoutParams layoutParamsM3456u = AbstractC0806qk.m3456u(-1, -1, -1, -1, -1, 824);
        this.bgdu = layoutParamsM3456u;
        AbstractC0806qk.m3431d0(this.xwzp, layoutParamsM3456u);
        final x83 x83Var = (x83) this;
        if (UbikiTouchUtil.FLAVOR_CURSOR) {
            x83Var.m4505e(null);
            return;
        }
        if (x83Var.xwzp == null) {
            return;
        }
        AllPref allPref = x83Var.f9446a;
        Context context = x83Var.rqym;
        final int i2 = 0;
        if (i != 0) {
            final int i3 = 1;
            if (i != 1) {
                return;
            }
            final on1[] on1VarArr = new on1[1];
            MenuActionNative.CUSTOM_TUTO_1.getPieItemCompletable(context, 0, -1, allPref).thenCompose((Function<? super on1, ? extends CompletionStage<U>>) new a01(x83Var, MenuActionNative.RECORD_TUTO_1, on1VarArr, 2)).thenRunAsync(new Runnable() { // from class: t83
                @Override // java.lang.Runnable
                public final void run() {
                    int i4 = i3;
                    on1[] on1VarArr2 = on1VarArr;
                    x83 x83Var2 = x83Var;
                    switch (i4) {
                        case 0:
                            x83Var2.xwzp.setItems(on1VarArr2);
                            break;
                        default:
                            x83Var2.xwzp.setItems(on1VarArr2);
                            break;
                    }
                }
            }, (Executor) AbstractC0714o2.tfhs);
            return;
        }
        final ?? r4 = new on1[3];
        MenuActionNative menuActionNative = MenuActionNative.FAKE;
        ArrayList arrayList = new ArrayList();
        for (int i4 = 0; i4 < 3; i4++) {
            arrayList.add(menuActionNative.getPieItemCompletable(context, 0, -1, allPref).thenCompose((Function<? super on1, ? extends CompletionStage<U>>) new r83(x83Var, menuActionNative, r4, i4, 1)));
        }
        CompletableFuture.allOf((CompletableFuture[]) arrayList.toArray(new CompletableFuture[0])).thenRunAsync(new Runnable() { // from class: t83
            @Override // java.lang.Runnable
            public final void run() {
                int i5 = i2;
                on1[] on1VarArr2 = r4;
                x83 x83Var2 = x83Var;
                switch (i5) {
                    case 0:
                        x83Var2.xwzp.setItems(on1VarArr2);
                        break;
                    default:
                        x83Var2.xwzp.setItems(on1VarArr2);
                        break;
                }
            }
        }, (Executor) AbstractC0714o2.tfhs);
    }

    public final void xwzp() {
        C0660mm c0660mm;
        jm1 jm1Var = this.xwzp;
        if (jm1Var == null || (c0660mm = jm1Var.f4939u) == null || !c0660mm.m2568g()) {
            return;
        }
        this.xwzp.f4939u.cjea();
        this.xwzp.f4939u = null;
    }
}
