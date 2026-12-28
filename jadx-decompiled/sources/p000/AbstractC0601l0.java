package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.util.SparseIntArray;
import android.view.MenuItem;
import java.util.ArrayList;

/* JADX INFO: renamed from: l0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0601l0 {
    public Object rqym;
    public Object xwzp;

    public AbstractC0601l0(int i, boolean z) {
        switch (i) {
            case 3:
                this.xwzp = new SparseIntArray();
                this.rqym = new SparseIntArray();
                break;
            default:
                this.rqym = new int[2];
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public static float m2313a(int i, int i2, int i3) {
        return q71.m3180g((i - i2) / i3, 0.0f, 1.0f);
    }

    /* JADX INFO: renamed from: b */
    public MenuItem m2314b(MenuItem menuItem) {
        if (!(menuItem instanceof p03)) {
            return menuItem;
        }
        p03 p03Var = (p03) menuItem;
        if (((zu2) this.rqym) == null) {
            this.rqym = new zu2(0);
        }
        MenuItem menuItem2 = (MenuItem) ((zu2) this.rqym).get(p03Var);
        if (menuItem2 != null) {
            return menuItem2;
        }
        un1 un1Var = new un1((Context) this.xwzp, p03Var);
        ((zu2) this.rqym).put(p03Var, un1Var);
        return un1Var;
    }

    public abstract IntentFilter bgdu();

    /* JADX INFO: renamed from: c */
    public int[] m2315c(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.rqym;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    public abstract int[] cjea(int i);

    /* JADX INFO: renamed from: d */
    public int m2316d(int i, int i2) {
        int iMo2318f = mo2318f(i);
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            int iMo2318f2 = mo2318f(i5);
            i3 += iMo2318f2;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = iMo2318f2;
            }
        }
        return i3 + iMo2318f > i2 ? i4 + 1 : i4;
    }

    /* JADX INFO: renamed from: e */
    public int mo2317e(int i, int i2) {
        int iMo2318f = mo2318f(i);
        if (iMo2318f == i2) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            int iMo2318f2 = mo2318f(i4);
            i3 += iMo2318f2;
            if (i3 == i2) {
                i3 = 0;
            } else if (i3 > i2) {
                i3 = iMo2318f2;
            }
        }
        if (iMo2318f + i3 <= i2) {
            return i3;
        }
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public abstract int mo2318f(int i);

    /* JADX INFO: renamed from: g */
    public String m2319g() {
        String str = (String) this.xwzp;
        if (str != null) {
            return str;
        }
        r71.m3580J("text");
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public void m2320h() {
        ((SparseIntArray) this.xwzp).clear();
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo1901i();

    /* JADX INFO: renamed from: j */
    public abstract void mo2046j();

    /* JADX INFO: renamed from: k */
    public abstract int[] mo2321k(int i);

    /* JADX INFO: renamed from: l */
    public abstract void mo1902l(C0811qp c0811qp);

    /* JADX INFO: renamed from: m */
    public abstract void mo1903m();

    public abstract int mpow();

    /* JADX INFO: renamed from: n */
    public void m2322n() {
        tfhs();
        IntentFilter intentFilterBgdu = bgdu();
        if (intentFilterBgdu.countActions() == 0) {
            return;
        }
        if (((C0436h2) this.xwzp) == null) {
            this.xwzp = new C0436h2(4, this);
        }
        ((LayoutInflaterFactory2C0656mi) this.rqym).f5853i.registerReceiver((C0436h2) this.xwzp, intentFilterBgdu);
    }

    public abstract void nvkl();

    /* JADX INFO: renamed from: o */
    public abstract void mo1904o();

    /* JADX INFO: renamed from: p */
    public abstract void mo1905p();

    public void tfhs() {
        C0436h2 c0436h2 = (C0436h2) this.xwzp;
        if (c0436h2 != null) {
            try {
                ((LayoutInflaterFactory2C0656mi) this.rqym).f5853i.unregisterReceiver(c0436h2);
            } catch (IllegalArgumentException unused) {
            }
            this.xwzp = null;
        }
    }

    public AbstractC0601l0(int i) {
        this.rqym = new ArrayList();
        for (int i2 = 0; i2 < i; i2++) {
            ((ArrayList) this.rqym).add(new gf0());
        }
    }

    public AbstractC0601l0(Context context) {
        this.xwzp = context;
    }

    public AbstractC0601l0(LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi) {
        this.rqym = layoutInflaterFactory2C0656mi;
    }
}
