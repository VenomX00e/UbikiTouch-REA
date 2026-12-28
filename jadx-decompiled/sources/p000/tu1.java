package p000;

import android.view.View;
import android.view.ViewParent;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tu1 {
    public int[] bgdu;
    public final View nvkl;
    public ViewParent rqym;
    public boolean tfhs;
    public ViewParent xwzp;

    public tu1(View view) {
        this.nvkl = view;
    }

    /* JADX INFO: renamed from: a */
    public final void m4048a(int i) {
        ViewParent viewParentBgdu = bgdu(i);
        if (viewParentBgdu != null) {
            boolean z = viewParentBgdu instanceof uu1;
            View view = this.nvkl;
            if (z) {
                ((uu1) viewParentBgdu).rqym(view, i);
            } else if (i == 0) {
                try {
                    viewParentBgdu.onStopNestedScroll(view);
                } catch (AbstractMethodError unused) {
                    Objects.toString(viewParentBgdu);
                }
            }
            if (i == 0) {
                this.xwzp = null;
            } else {
                if (i != 1) {
                    return;
                }
                this.rqym = null;
            }
        }
    }

    public final ViewParent bgdu(int i) {
        if (i == 0) {
            return this.xwzp;
        }
        if (i != 1) {
            return null;
        }
        return this.rqym;
    }

    public final boolean cjea(int i) {
        return bgdu(i) != null;
    }

    public final boolean mpow(int i, int i2) {
        boolean zOnStartNestedScroll;
        if (!cjea(i2)) {
            if (this.tfhs) {
                View view = this.nvkl;
                View view2 = view;
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    boolean z = parent instanceof uu1;
                    if (z) {
                        zOnStartNestedScroll = ((uu1) parent).mo136a(view2, view, i, i2);
                    } else if (i2 == 0) {
                        try {
                            zOnStartNestedScroll = parent.onStartNestedScroll(view2, view, i);
                        } catch (AbstractMethodError unused) {
                            Objects.toString(parent);
                            zOnStartNestedScroll = false;
                        }
                    } else {
                        zOnStartNestedScroll = false;
                    }
                    if (zOnStartNestedScroll) {
                        if (i2 == 0) {
                            this.xwzp = parent;
                        } else if (i2 == 1) {
                            this.rqym = parent;
                        }
                        if (z) {
                            ((uu1) parent).xwzp(view2, view, i, i2);
                        } else if (i2 == 0) {
                            try {
                                parent.onNestedScrollAccepted(view2, view, i);
                            } catch (AbstractMethodError unused2) {
                                Objects.toString(parent);
                            }
                        }
                    } else {
                        if (parent instanceof View) {
                            view2 = (View) parent;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean nvkl(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        ViewParent viewParentBgdu;
        int i4;
        int i5;
        if (!this.tfhs || (viewParentBgdu = bgdu(i3)) == null) {
            return false;
        }
        if (i == 0 && i2 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        View view = this.nvkl;
        if (iArr2 != null) {
            view.getLocationInWindow(iArr2);
            i4 = iArr2[0];
            i5 = iArr2[1];
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (iArr == null) {
            if (this.bgdu == null) {
                this.bgdu = new int[2];
            }
            iArr = this.bgdu;
        }
        int[] iArr3 = iArr;
        iArr3[0] = 0;
        iArr3[1] = 0;
        boolean z = viewParentBgdu instanceof uu1;
        View view2 = this.nvkl;
        if (z) {
            ((uu1) viewParentBgdu).nvkl(view2, i, i2, iArr3, i3);
        } else if (i3 == 0) {
            try {
                viewParentBgdu.onNestedPreScroll(view2, i, i2, iArr3);
            } catch (AbstractMethodError unused) {
                Objects.toString(viewParentBgdu);
            }
        }
        if (iArr2 != null) {
            view.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i4;
            iArr2[1] = iArr2[1] - i5;
        }
        return (iArr3[0] == 0 && iArr3[1] == 0) ? false : true;
    }

    public final boolean rqym(float f, float f2) {
        ViewParent viewParentBgdu;
        if (this.tfhs && (viewParentBgdu = bgdu(0)) != null) {
            try {
                return viewParentBgdu.onNestedPreFling(this.nvkl, f, f2);
            } catch (AbstractMethodError unused) {
                Objects.toString(viewParentBgdu);
            }
        }
        return false;
    }

    public final boolean tfhs(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent viewParentBgdu;
        int i6;
        int i7;
        int[] iArr3;
        if (this.tfhs && (viewParentBgdu = bgdu(i5)) != null) {
            if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                View view = this.nvkl;
                if (iArr != null) {
                    view.getLocationInWindow(iArr);
                    i6 = iArr[0];
                    i7 = iArr[1];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                if (iArr2 == null) {
                    if (this.bgdu == null) {
                        this.bgdu = new int[2];
                    }
                    int[] iArr4 = this.bgdu;
                    iArr4[0] = 0;
                    iArr4[1] = 0;
                    iArr3 = iArr4;
                } else {
                    iArr3 = iArr2;
                }
                boolean z = viewParentBgdu instanceof vu1;
                View view2 = this.nvkl;
                if (z) {
                    ((vu1) viewParentBgdu).cjea(view2, i, i2, i3, i4, i5, iArr3);
                } else {
                    iArr3[0] = iArr3[0] + i3;
                    iArr3[1] = iArr3[1] + i4;
                    if (viewParentBgdu instanceof uu1) {
                        ((uu1) viewParentBgdu).mpow(view2, i, i2, i3, i4, i5);
                    } else if (i5 == 0) {
                        try {
                            viewParentBgdu.onNestedScroll(view2, i, i2, i3, i4);
                        } catch (AbstractMethodError unused) {
                            Objects.toString(viewParentBgdu);
                        }
                    }
                }
                if (iArr != null) {
                    view.getLocationInWindow(iArr);
                    iArr[0] = iArr[0] - i6;
                    iArr[1] = iArr[1] - i7;
                }
                return true;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
        }
        return false;
    }

    public final boolean xwzp(float f, float f2, boolean z) {
        ViewParent viewParentBgdu;
        if (this.tfhs && (viewParentBgdu = bgdu(0)) != null) {
            try {
                return viewParentBgdu.onNestedFling(this.nvkl, f, f2, z);
            } catch (AbstractMethodError unused) {
                Objects.toString(viewParentBgdu);
            }
        }
        return false;
    }
}
