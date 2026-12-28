package p000;

import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.xwzp;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ur0 extends k02 {
    public static final int BEHAVIOR_RESUME_ONLY_CURRENT_FRAGMENT = 1;

    @Deprecated
    public static final int BEHAVIOR_SET_USER_VISIBLE_HINT = 0;
    private static final boolean DEBUG = false;
    private static final String TAG = "FragmentPagerAdapter";
    private boolean mExecutingFinishUpdate;
    private final AbstractC0037m mFragmentManager;
    private wu0 mCurTransaction = null;
    private AbstractComponentCallbacksC0029e mCurrentPrimaryItem = null;
    private final int mBehavior = 1;

    public ur0(AbstractC0037m abstractC0037m) {
        this.mFragmentManager = abstractC0037m;
    }

    @Override // p000.k02
    public void destroyItem(ViewGroup viewGroup, int i, Object obj) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) obj;
        if (this.mCurTransaction == null) {
            AbstractC0037m abstractC0037m = this.mFragmentManager;
            abstractC0037m.getClass();
            this.mCurTransaction = new xwzp(abstractC0037m);
        }
        this.mCurTransaction.bgdu(abstractComponentCallbacksC0029e);
        if (abstractComponentCallbacksC0029e.equals(this.mCurrentPrimaryItem)) {
            this.mCurrentPrimaryItem = null;
        }
    }

    @Override // p000.k02
    public void finishUpdate(ViewGroup viewGroup) {
        wu0 wu0Var = this.mCurTransaction;
        if (wu0Var != null) {
            if (!this.mExecutingFinishUpdate) {
                try {
                    this.mExecutingFinishUpdate = true;
                    wu0Var.tfhs();
                    this.mExecutingFinishUpdate = false;
                } catch (Throwable th) {
                    this.mExecutingFinishUpdate = false;
                    throw th;
                }
            }
            this.mCurTransaction = null;
        }
    }

    public abstract AbstractComponentCallbacksC0029e getItem(int i);

    public long getItemId(int i) {
        return i;
    }

    @Override // p000.k02
    public Object instantiateItem(ViewGroup viewGroup, int i) {
        if (this.mCurTransaction == null) {
            AbstractC0037m abstractC0037m = this.mFragmentManager;
            abstractC0037m.getClass();
            this.mCurTransaction = new xwzp(abstractC0037m);
        }
        long itemId = getItemId(i);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eM262u = this.mFragmentManager.m262u("android:switcher:" + viewGroup.getId() + ":" + itemId);
        if (abstractComponentCallbacksC0029eM262u != null) {
            wu0 wu0Var = this.mCurTransaction;
            wu0Var.getClass();
            wu0Var.rqym(new vu0(abstractComponentCallbacksC0029eM262u, 7));
        } else {
            abstractComponentCallbacksC0029eM262u = getItem(i);
            this.mCurTransaction.cjea(viewGroup.getId(), abstractComponentCallbacksC0029eM262u, "android:switcher:" + viewGroup.getId() + ":" + itemId, 1);
        }
        if (abstractComponentCallbacksC0029eM262u != this.mCurrentPrimaryItem) {
            abstractComponentCallbacksC0029eM262u.setMenuVisibility(false);
            if (this.mBehavior == 1) {
                this.mCurTransaction.mpow(abstractComponentCallbacksC0029eM262u, ue1.f8310b);
                return abstractComponentCallbacksC0029eM262u;
            }
            abstractComponentCallbacksC0029eM262u.setUserVisibleHint(false);
        }
        return abstractComponentCallbacksC0029eM262u;
    }

    @Override // p000.k02
    public boolean isViewFromObject(View view, Object obj) {
        return ((AbstractComponentCallbacksC0029e) obj).getView() == view;
    }

    @Override // p000.k02
    public Parcelable saveState() {
        return null;
    }

    @Override // p000.k02
    public void setPrimaryItem(ViewGroup viewGroup, int i, Object obj) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) obj;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = this.mCurrentPrimaryItem;
        if (abstractComponentCallbacksC0029e != abstractComponentCallbacksC0029e2) {
            if (abstractComponentCallbacksC0029e2 != null) {
                abstractComponentCallbacksC0029e2.setMenuVisibility(false);
                if (this.mBehavior == 1) {
                    if (this.mCurTransaction == null) {
                        AbstractC0037m abstractC0037m = this.mFragmentManager;
                        abstractC0037m.getClass();
                        this.mCurTransaction = new xwzp(abstractC0037m);
                    }
                    this.mCurTransaction.mpow(this.mCurrentPrimaryItem, ue1.f8310b);
                } else {
                    this.mCurrentPrimaryItem.setUserVisibleHint(false);
                }
            }
            abstractComponentCallbacksC0029e.setMenuVisibility(true);
            if (this.mBehavior == 1) {
                if (this.mCurTransaction == null) {
                    AbstractC0037m abstractC0037m2 = this.mFragmentManager;
                    abstractC0037m2.getClass();
                    this.mCurTransaction = new xwzp(abstractC0037m2);
                }
                this.mCurTransaction.mpow(abstractComponentCallbacksC0029e, ue1.f8311c);
            } else {
                abstractComponentCallbacksC0029e.setUserVisibleHint(true);
            }
            this.mCurrentPrimaryItem = abstractComponentCallbacksC0029e;
        }
    }

    @Override // p000.k02
    public void startUpdate(ViewGroup viewGroup) {
        if (viewGroup.getId() != -1) {
            return;
        }
        s30.cjea(this, "ViewPager with adapter ", " requires a view id");
    }

    @Override // p000.k02
    public void restoreState(Parcelable parcelable, ClassLoader classLoader) {
    }
}
