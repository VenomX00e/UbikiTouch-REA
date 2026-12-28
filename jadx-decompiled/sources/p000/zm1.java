package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.model.preferences.MainPref;
import java.util.Map;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.CompletionStage;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.function.Consumer;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zm1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f9787a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ dn1 mpow;

    public /* synthetic */ zm1(dn1 dn1Var, boolean z, int i) {
        this.cjea = i;
        this.mpow = dn1Var;
        this.f9787a = z;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.cjea;
        dn1 dn1Var = this.mpow;
        switch (i) {
            case 0:
                dn1Var.m1121b(this.f9787a);
                break;
            default:
                final boolean z = this.f9787a;
                C0435h1 c0435h1 = dn1Var.nvkl;
                for (Map.Entry entry : ((ConcurrentHashMap) dn1Var.rqym.get()).entrySet()) {
                    if (((c93) ((x83) entry.getValue())).f9075i == 80 && c0435h1.m1730t() != null) {
                        final x83 x83Var = (x83) entry.getValue();
                        final String str = c0435h1.m1730t().cjea;
                        AllPref allPref = x83Var.f9446a;
                        try {
                            if (x83Var.xwzp != null) {
                                MainPref mainPref = allPref.getMainPref();
                                AppSettings appSettings = AppSettings.SHOW_KEYBOARD_OPTIONS;
                                if (!mainPref.isDefault(appSettings).booleanValue()) {
                                    final String string = allPref.getMainPref().getString(appSettings);
                                    final int iM3552h = r62.m3552h(string);
                                    final int iM3551g = r62.m3551g(string);
                                    x83Var.m4503c(iM3551g, str).thenCompose(new Function() { // from class: v83
                                        @Override // java.util.function.Function
                                        public final Object apply(Object obj) {
                                            Drawable drawable;
                                            on1 on1Var = (on1) obj;
                                            final x83 x83Var2 = x83Var;
                                            Context context = x83Var2.rqym;
                                            boolean z2 = z;
                                            final String str2 = str;
                                            final int i2 = iM3551g;
                                            final int i3 = iM3552h;
                                            String str3 = string;
                                            if (on1Var != null) {
                                                if (z2) {
                                                    return MenuActionUtil.unflattenMenuActionCompletable(context, MenuActionNative.KEYBOARD_OPTION.toString()).thenCompose((Function<? super MenuAction, ? extends CompletionStage<U>>) new km1(x83Var2, str2, i2, i3, str3, on1Var, 3));
                                                }
                                                x83Var2.xwzp.m2052C(i2, on1Var);
                                                return CompletableFuture.completedFuture(null);
                                            }
                                            if (str3.contains(PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER.getKey())) {
                                                return CompletableFuture.completedFuture(null);
                                            }
                                            if (z2) {
                                                return MenuActionUtil.unflattenMenuActionCompletable(context, MenuActionNative.KEYBOARD_OPTION.toString()).thenCompose(new Function() { // from class: q83
                                                    @Override // java.util.function.Function
                                                    public final Object apply(Object obj2) {
                                                        MenuAction menuAction = (MenuAction) obj2;
                                                        menuAction.setPackage(str2);
                                                        x83 x83Var3 = x83Var2;
                                                        Context context2 = x83Var3.rqym;
                                                        AllPref allPref2 = x83Var3.f9446a;
                                                        int i4 = i2;
                                                        return menuAction.getPieItemCompletable(context2, i4, i3, allPref2).thenAccept((Consumer<? super on1>) new p60(i4, 3, x83Var3));
                                                    }
                                                });
                                            }
                                            jm1 jm1Var = x83Var2.xwzp;
                                            jm1Var.getClass();
                                            d53.rqym("Menu").mo566c("removeItem recycle? %s", jm1Var.f4911g[i2]);
                                            on1 on1Var2 = jm1Var.f4911g[i2];
                                            if (on1Var2 != null) {
                                                jm1Var.f4946x0.remove(on1Var2);
                                                on1 on1Var3 = jm1Var.f4911g[i2];
                                                Drawable drawable2 = on1Var3.f6581c;
                                                if (drawable2 != null && (drawable2 instanceof BitmapDrawable)) {
                                                    Bitmap bitmap = ((BitmapDrawable) drawable2).getBitmap();
                                                    if (!bitmap.isRecycled()) {
                                                        bitmap.recycle();
                                                    }
                                                    d53.rqym("MenuItem").mo566c("recycle", new Object[0]);
                                                }
                                                on1 on1Var4 = on1Var3.f6588j;
                                                if (on1Var4 != null && (drawable = on1Var4.f6581c) != null && (drawable instanceof BitmapDrawable)) {
                                                    Bitmap bitmap2 = ((BitmapDrawable) drawable).getBitmap();
                                                    if (!bitmap2.isRecycled()) {
                                                        bitmap2.recycle();
                                                    }
                                                    d53.rqym("MenuItem").mo566c("recycle sub", new Object[0]);
                                                }
                                            }
                                            jm1Var.f4911g[i2] = null;
                                            return CompletableFuture.completedFuture(null);
                                        }
                                    }).thenRunAsync((Runnable) new RunnableC0833ra(18), (Executor) AbstractC0714o2.tfhs);
                                }
                            }
                        } catch (Exception unused) {
                            x83Var.m4505e(str);
                        }
                    }
                }
                break;
        }
    }
}
