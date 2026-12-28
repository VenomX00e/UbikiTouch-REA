package p000;

import android.view.MenuItem;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m03 implements MenuItem.OnMenuItemClickListener {

    /* JADX INFO: renamed from: b */
    public static final Class[] f5642b = {MenuItem.class};

    /* JADX INFO: renamed from: a */
    public Object f5643a;
    public final /* synthetic */ int cjea = 0;
    public Object mpow;

    public m03(un1 un1Var, MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f5643a = un1Var;
        this.mpow = onMenuItemClickListener;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        boolean zBooleanValue;
        switch (this.cjea) {
            case 0:
                Object obj = this.mpow;
                Method method = (Method) this.f5643a;
                try {
                    if (method.getReturnType() == Boolean.TYPE) {
                        zBooleanValue = ((Boolean) method.invoke(obj, menuItem)).booleanValue();
                    } else {
                        method.invoke(obj, menuItem);
                        zBooleanValue = true;
                    }
                    return zBooleanValue;
                } catch (Exception e) {
                    g42.m1489j(e);
                    return false;
                }
            default:
                return ((MenuItem.OnMenuItemClickListener) this.mpow).onMenuItemClick(((un1) this.f5643a).m2314b(menuItem));
        }
    }

    public /* synthetic */ m03() {
    }
}
