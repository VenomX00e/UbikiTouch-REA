package p000;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: vr */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0998vr extends ak2 {
    public final /* synthetic */ u40 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0998vr(u40 u40Var, int i) {
        this.xwzp = i;
        this.rqym = u40Var;
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: a */
    public int mo79a(View view) {
        switch (this.xwzp) {
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.rqym;
                return sideSheetBehavior.f2014j + sideSheetBehavior.f2017m;
            default:
                return super.mo79a(view);
        }
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: b */
    public int mo80b() {
        switch (this.xwzp) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.rqym;
                int i = BottomSheetBehavior.f1745l0;
                return bottomSheetBehavior.f1753H ? bottomSheetBehavior.f1767V : bottomSheetBehavior.f1751F;
            default:
                return super.mo80b();
        }
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: i */
    public final void mo84i(int i) {
        int i2 = this.xwzp;
        u40 u40Var = this.rqym;
        switch (i2) {
            case 0:
                if (i == 1) {
                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) u40Var;
                    if (bottomSheetBehavior.f1755J) {
                        bottomSheetBehavior.m862G(1);
                    }
                }
                break;
            default:
                if (i == 1) {
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) u40Var;
                    if (sideSheetBehavior.f2009e) {
                        sideSheetBehavior.m908q(1);
                    }
                }
                break;
        }
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: j */
    public final void mo85j(View view, int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i3 = this.xwzp;
        u40 u40Var = this.rqym;
        switch (i3) {
            case 0:
                ((BottomSheetBehavior) u40Var).m875t(i2);
                return;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) u40Var;
                WeakReference weakReference = sideSheetBehavior.f2019o;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                    sideSheetBehavior.cjea.mo1951y(marginLayoutParams, view.getLeft(), view.getRight());
                    view2.setLayoutParams(marginLayoutParams);
                }
                LinkedHashSet linkedHashSet = sideSheetBehavior.f2024t;
                if (linkedHashSet.isEmpty()) {
                    return;
                }
                sideSheetBehavior.cjea.mo1937b(i);
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw yv1.m4692d(it);
                }
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    @Override // p000.ak2
    /* JADX INFO: renamed from: k */
    public final void mo86k(View view, float f, float f2) {
        int i = this.xwzp;
        int i2 = 3;
        u40 u40Var = this.rqym;
        switch (i) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) u40Var;
                if (f2 < 0.0f) {
                    if (!bottomSheetBehavior.mpow) {
                        int top = view.getTop();
                        SystemClock.uptimeMillis();
                        if (top > bottomSheetBehavior.f1749D) {
                            i2 = 6;
                        }
                    }
                } else if (bottomSheetBehavior.f1753H && bottomSheetBehavior.m863H(view, f2)) {
                    if (Math.abs(f) >= Math.abs(f2) || f2 <= bottomSheetBehavior.f1774b) {
                        if (view.getTop() > (bottomSheetBehavior.m876x() + bottomSheetBehavior.f1767V) / 2) {
                            i2 = 5;
                        } else if (!bottomSheetBehavior.mpow && Math.abs(view.getTop() - bottomSheetBehavior.m876x()) >= Math.abs(view.getTop() - bottomSheetBehavior.f1749D)) {
                            i2 = 6;
                        }
                    } else {
                        i2 = 5;
                    }
                } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
                    int top2 = view.getTop();
                    if (!bottomSheetBehavior.mpow) {
                        int i3 = bottomSheetBehavior.f1749D;
                        if (top2 < i3) {
                            if (top2 >= Math.abs(top2 - bottomSheetBehavior.f1751F)) {
                            }
                        } else if (Math.abs(top2 - i3) >= Math.abs(top2 - bottomSheetBehavior.f1751F)) {
                            i2 = 4;
                        }
                        i2 = 6;
                    } else if (Math.abs(top2 - bottomSheetBehavior.f1748C) >= Math.abs(top2 - bottomSheetBehavior.f1751F)) {
                        i2 = 4;
                    }
                } else {
                    if (!bottomSheetBehavior.mpow) {
                        int top3 = view.getTop();
                        if (Math.abs(top3 - bottomSheetBehavior.f1749D) < Math.abs(top3 - bottomSheetBehavior.f1751F)) {
                            i2 = 6;
                        }
                    }
                    i2 = 4;
                }
                bottomSheetBehavior.m864I(view, i2, true);
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) u40Var;
                if (!sideSheetBehavior.cjea.mo1946p(f)) {
                    if (sideSheetBehavior.cjea.mo1949w(view, f)) {
                        if (sideSheetBehavior.cjea.mo1948r(f, f2) || sideSheetBehavior.cjea.mo1947q(view)) {
                            i2 = 5;
                        }
                    } else if (f == 0.0f || Math.abs(f) <= Math.abs(f2)) {
                        int left = view.getLeft();
                        if (Math.abs(left - sideSheetBehavior.cjea.mo1939g()) >= Math.abs(left - sideSheetBehavior.cjea.mo1940h())) {
                            i2 = 5;
                        }
                    } else {
                        i2 = 5;
                    }
                }
                sideSheetBehavior.m910s(view, i2, true);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    @Override // p000.ak2
    /* JADX INFO: renamed from: n */
    public final boolean mo87n(View view, int i) {
        WeakReference weakReference;
        WeakReference weakReference2;
        int i2 = this.xwzp;
        u40 u40Var = this.rqym;
        switch (i2) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) u40Var;
                int i3 = bottomSheetBehavior.f1759N;
                if (i3 != 1 && !bottomSheetBehavior.f1781e0) {
                    if (i3 == 3 && bottomSheetBehavior.f1775b0 == i) {
                        View view2 = null;
                        if (bottomSheetBehavior.f1776c) {
                            WeakReference weakReference3 = bottomSheetBehavior.f1779d0;
                            if (weakReference3 != null) {
                                view2 = (View) weakReference3.get();
                            }
                        } else {
                            ArrayList arrayList = bottomSheetBehavior.f1769X;
                            if (!arrayList.isEmpty()) {
                                view2 = (View) ((WeakReference) arrayList.get(0)).get();
                            }
                        }
                        if (view2 == null || !view2.canScrollVertically(-1)) {
                            SystemClock.uptimeMillis();
                            weakReference = bottomSheetBehavior.f1768W;
                            if (weakReference != null) {
                                return true;
                            }
                        }
                    } else {
                        SystemClock.uptimeMillis();
                        weakReference = bottomSheetBehavior.f1768W;
                        if (weakReference != null && weakReference.get() == view) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) u40Var;
                return (sideSheetBehavior.f2010f == 1 || (weakReference2 = sideSheetBehavior.f2018n) == null || weakReference2.get() != view) ? false : true;
        }
    }

    @Override // p000.ak2
    public final int nvkl(View view, int i) {
        switch (this.xwzp) {
            case 0:
                return q71.m3181h(i, ((BottomSheetBehavior) this.rqym).m876x(), mo80b());
            default:
                return view.getTop();
        }
    }

    @Override // p000.ak2
    public final int rqym(View view, int i) {
        switch (this.xwzp) {
            case 0:
                return view.getLeft();
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.rqym;
                return q71.m3181h(i, sideSheetBehavior.cjea.mo1942j(), sideSheetBehavior.cjea.mo1941i());
        }
    }
}
