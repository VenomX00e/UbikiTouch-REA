package p000;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.EditText;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.cjea;
import androidx.fragment.app.mpow;
import androidx.preference.PreferenceCategory;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.bgdu;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.linroid.filtermenu.library.FilterMenuLayout;
import com.warkiz.widget.IndicatorSeekBar;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.preference.ServiceStatusPreference;
import eu.toneiv.preference.StopPreference;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.service.MonitorService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: ac */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0013ac implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ RunnableC0013ac(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    /* JADX WARN: Code duplicated, block: B:254:0x0514  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d5  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int actionMasked;
        int i;
        View viewCjea;
        int width;
        xl0 xl0Var;
        boolean z;
        int iTfhs;
        int height;
        Object obj;
        int i2 = 1;
        int iTfhs2 = 0;
        switch (this.cjea) {
            case 0:
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) this.mpow;
                viewTreeObserverOnGlobalLayoutListenerC0104cc.removeCallbacks(this);
                MotionEvent motionEvent = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                if (motionEvent == null || (actionMasked = motionEvent.getActionMasked()) == 10 || actionMasked == 1) {
                    return;
                }
                if (actionMasked == 7) {
                    i = 7;
                } else if (actionMasked == 8) {
                    i = 9;
                } else if (actionMasked != 9) {
                    i = 2;
                } else {
                    i = 7;
                }
                viewTreeObserverOnGlobalLayoutListenerC0104cc.m718E(motionEvent, i, viewTreeObserverOnGlobalLayoutListenerC0104cc.f1325m0, false);
                return;
            case 1:
                hh1 hh1Var = (hh1) this.mpow;
                of0 of0Var = hh1Var.f4149a;
                C0956um c0956um = hh1Var.cjea;
                if (hh1Var.f4161m) {
                    if (hh1Var.f4159k) {
                        hh1Var.f4159k = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        c0956um.bgdu = jCurrentAnimationTimeMillis;
                        c0956um.mpow = -1L;
                        c0956um.cjea = jCurrentAnimationTimeMillis;
                        c0956um.f8353a = 0.5f;
                    }
                    if ((c0956um.mpow > 0 && AnimationUtils.currentAnimationTimeMillis() > c0956um.mpow + ((long) c0956um.f8354b)) || !hh1Var.bgdu()) {
                        hh1Var.f4161m = false;
                        return;
                    }
                    if (hh1Var.f4160l) {
                        hh1Var.f4160l = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        of0Var.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (c0956um.cjea == 0) {
                        s30.m3756q("Cannot compute scroll delta before calling start()");
                        return;
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fXwzp = c0956um.xwzp(jCurrentAnimationTimeMillis2);
                    long j = jCurrentAnimationTimeMillis2 - c0956um.cjea;
                    c0956um.cjea = jCurrentAnimationTimeMillis2;
                    hh1Var.f4163o.scrollListBy((int) (j * ((fXwzp * 4.0f) + ((-4.0f) * fXwzp * fXwzp)) * c0956um.tfhs));
                    WeakHashMap weakHashMap = xe3.xwzp;
                    of0Var.postOnAnimation(this);
                    return;
                }
                return;
            case 2:
                C0080bo c0080bo = (C0080bo) this.mpow;
                c0080bo.m626b();
                long j2 = c0080bo.f1094c;
                if (j2 > 0) {
                    c0080bo.f1093b.postDelayed(this, j2);
                    return;
                }
                return;
            case 3:
                C1072xr c1072xr = (C1072xr) this.mpow;
                c1072xr.nvkl = false;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) c1072xr.bgdu;
                gf3 gf3Var = bottomSheetBehavior.f1760O;
                if (gf3Var != null && gf3Var.mpow()) {
                    c1072xr.xwzp(c1072xr.rqym);
                    return;
                } else {
                    if (bottomSheetBehavior.f1759N == 2) {
                        bottomSheetBehavior.m862G(c1072xr.rqym);
                        return;
                    }
                    return;
                }
            case 4:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!TextUtils.equals(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!TextUtils.equals(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
            case 5:
                n90 n90Var = (n90) this.mpow;
                n90Var.rqym.endViewTransition(n90Var.nvkl);
                n90Var.tfhs.xwzp();
                return;
            case 6:
                xu0.xwzp(4, (ArrayList) this.mpow);
                return;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                mpow mpowVar = (mpow) this.mpow;
                mpowVar.f592b.onDismiss(mpowVar.f600j);
                return;
            case 8:
                ((C0994vn) this.mpow).m4340d();
                return;
            case 9:
                ((C0357ey) this.mpow).m1377g();
                return;
            case 10:
                cf0 cf0Var = (cf0) this.mpow;
                df0 df0Var = cf0Var.tfhs;
                int i3 = cf0Var.rqym.f3784h;
                int i4 = cf0Var.xwzp;
                boolean z2 = i4 == 3;
                if (z2) {
                    viewCjea = df0Var.cjea(3);
                    width = (viewCjea != null ? -viewCjea.getWidth() : 0) + i3;
                } else {
                    viewCjea = df0Var.cjea(5);
                    width = df0Var.getWidth() - i3;
                }
                if (viewCjea != null) {
                    if (((!z2 || viewCjea.getLeft() >= width) && (z2 || viewCjea.getLeft() <= width)) || df0Var.m1074b(viewCjea) != 0) {
                        return;
                    }
                    ze0 ze0Var = (ze0) viewCjea.getLayoutParams();
                    cf0Var.rqym.m1523k(viewCjea, width, viewCjea.getTop());
                    ze0Var.nvkl = true;
                    df0Var.invalidate();
                    View viewCjea2 = df0Var.cjea(i4 == 3 ? 5 : 3);
                    if (viewCjea2 != null) {
                        df0Var.nvkl(viewCjea2, true);
                    }
                    if (df0Var.f2635o) {
                        return;
                    }
                    long jUptimeMillis2 = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(jUptimeMillis2, jUptimeMillis2, 3, 0.0f, 0.0f, 0);
                    int childCount = df0Var.getChildCount();
                    while (iTfhs2 < childCount) {
                        df0Var.getChildAt(iTfhs2).dispatchTouchEvent(motionEventObtain2);
                        iTfhs2++;
                    }
                    motionEventObtain2.recycle();
                    df0Var.f2635o = true;
                    return;
                }
                return;
            case 11:
                of0 of0Var2 = (of0) this.mpow;
                of0Var2.f6543j = null;
                of0Var2.drawableStateChanged();
                return;
            case 12:
                ((og0) this.mpow).m2931h();
                return;
            case 13:
                hk0 hk0Var = (hk0) this.mpow;
                ValueAnimator valueAnimator = hk0Var.f4209s;
                int i5 = hk0Var.f4210t;
                if (i5 == 1) {
                    valueAnimator.cancel();
                } else if (i5 != 2) {
                    return;
                }
                hk0Var.f4210t = 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500L);
                valueAnimator.start();
                return;
            case 14:
                yl0 yl0Var = ((FilterMenuLayout) this.mpow).f2267y;
                if (yl0Var == null || (xl0Var = yl0Var.rqym) == null) {
                    return;
                }
                xl0Var.rqym();
                return;
            case 15:
                ((cjea) this.mpow).tfhs();
                return;
            case 16:
                ((AbstractC0037m) this.mpow).m258q(true);
                return;
            case 17:
                ((zr0) this.mpow).m4816h();
                return;
            case 18:
                et0 et0Var = (et0) this.mpow;
                if (!et0Var.isAdded() || ((ActivitySettingsMain) et0Var.requireActivity()).cjea == null) {
                    return;
                }
                ActivitySettingsMain activitySettingsMain = (ActivitySettingsMain) et0Var.requireActivity();
                ServiceStatusPreference serviceStatusPreferenceM1277h = et0Var.m1277h();
                if (serviceStatusPreferenceM1277h != null) {
                    serviceStatusPreferenceM1277h.setRunning(activitySettingsMain.cjea.booleanValue());
                    return;
                }
                return;
            case 19:
                WeakReference weakReference = ((kt0) this.mpow).rqym;
                if (((bx0) weakReference.get()).isAdded()) {
                    ((bx0) weakReference.get()).requireActivity().recreate();
                    return;
                }
                return;
            case 20:
                xt0 xt0Var = (xt0) this.mpow;
                if (xt0Var.isAdded()) {
                    StopPreference stopPreference = (StopPreference) xt0Var.cjea("MENU_PERM_ACCESSIBILITY_PREF");
                    if (AbstractC0798qc.m3316y(xt0Var.requireContext())) {
                        if (stopPreference != null) {
                            stopPreference.setVisible(false);
                        }
                        z = true;
                    } else {
                        if (stopPreference == null) {
                            stopPreference = new StopPreference(xt0Var.f1156i);
                            stopPreference.setKey("MENU_PERM_ACCESSIBILITY_PREF");
                            stopPreference.setTitle(ub2.accessiblity_permission_disabled);
                            stopPreference.setSummary(ub2.please_click_here_to_activate_it);
                            stopPreference.setIcon(da2.ic_baseline_error_36dp);
                            PreferenceCategory preferenceCategory = (PreferenceCategory) xt0Var.cjea("CATEGORY_REQUIRED_PERMISSION");
                            if (preferenceCategory != null) {
                                preferenceCategory.bgdu(stopPreference);
                            } else {
                                xt0Var.mpow.mpow.bgdu(stopPreference);
                            }
                            stopPreference.setOrder(-1);
                            stopPreference.setOnPreferenceClickListener(new qt0(this, iTfhs2));
                        }
                        stopPreference.setVisible(true);
                        z = false;
                    }
                    StopPreference stopPreference2 = (StopPreference) xt0Var.cjea("MENU_STOPPED_PREF");
                    if (!z || ((ActivitySettingsMain) xt0Var.requireActivity()).cjea == null) {
                        if (stopPreference2 != null) {
                            stopPreference2.setVisible(false);
                            return;
                        }
                        return;
                    }
                    if (((ActivitySettingsMain) xt0Var.requireActivity()).cjea.booleanValue()) {
                        if (stopPreference2 != null) {
                            stopPreference2.setVisible(false);
                            return;
                        }
                        return;
                    }
                    if (stopPreference2 == null) {
                        stopPreference2 = new StopPreference(xt0Var.f1156i);
                        stopPreference2.setKey("MENU_STOPPED_PREF");
                        stopPreference2.setTitle(ub2.app_is_not_running);
                        stopPreference2.setSummary(ub2.please_click_here_to_activate_it);
                        stopPreference2.setIcon(da2.ic_baseline_error_36dp);
                        xt0Var.mpow.mpow.bgdu(stopPreference2);
                        stopPreference2.setOrder(-1);
                        stopPreference2.setOnPreferenceClickListener(new qt0(this, i2));
                    }
                    stopPreference2.setVisible(true);
                    return;
                }
                return;
            case 21:
                qu0 qu0Var = (qu0) this.mpow;
                qu0Var.f7355f = false;
                qu0Var.nvkl();
                return;
            case 22:
                uw0 uw0Var = (uw0) this.mpow;
                if (uw0Var.isAdded()) {
                    uw0Var.cjea();
                    return;
                }
                return;
            case 23:
                ((y31) this.mpow).invoke();
                return;
            case 24:
                t31 t31Var = (t31) this.mpow;
                C0357ey c0357ey = t31Var.f7916o;
                if (c0357ey != null) {
                    EditText editText = t31Var.f7923v;
                    if (editText != null) {
                        c0357ey.m1388s(editText.getText().toString());
                        return;
                    } else {
                        r71.m3580J("searchEdt");
                        throw null;
                    }
                }
                return;
            case 25:
                ((IndicatorSeekBar) this.mpow).requestLayout();
                return;
            case 26:
                q81 q81Var = (q81) this.mpow;
                if (q81Var.nvkl != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j3 = q81Var.f7082u;
                    long j4 = j3 != Long.MIN_VALUE ? jCurrentTimeMillis - j3 : 0L;
                    bgdu layoutManager = q81Var.f7072k.getLayoutManager();
                    if (q81Var.f7081t == null) {
                        q81Var.f7081t = new Rect();
                    }
                    layoutManager.m487g(q81Var.f7081t, q81Var.nvkl.itemView);
                    if (layoutManager.mo353h()) {
                        int i6 = (int) (q81Var.f7064c + q81Var.f7062a);
                        int paddingLeft = (i6 - q81Var.f7081t.left) - q81Var.f7072k.getPaddingLeft();
                        float f = q81Var.f7062a;
                        if ((f >= 0.0f || paddingLeft >= 0) && (f <= 0.0f || (paddingLeft = ((q81Var.nvkl.itemView.getWidth() + i6) + q81Var.f7081t.right) - (q81Var.f7072k.getWidth() - q81Var.f7072k.getPaddingRight())) <= 0)) {
                            iTfhs = 0;
                        } else {
                            iTfhs = paddingLeft;
                        }
                    } else {
                        iTfhs = 0;
                    }
                    if (layoutManager.mo355i()) {
                        int i7 = (int) (q81Var.f7065d + q81Var.f7063b);
                        int paddingTop = (i7 - q81Var.f7081t.top) - q81Var.f7072k.getPaddingTop();
                        float f2 = q81Var.f7063b;
                        if (f2 < 0.0f && paddingTop < 0) {
                            iTfhs2 = paddingTop;
                        } else if (f2 > 0.0f && (height = ((q81Var.nvkl.itemView.getHeight() + i7) + q81Var.f7081t.bottom) - (q81Var.f7072k.getHeight() - q81Var.f7072k.getPaddingBottom())) > 0) {
                            iTfhs2 = height;
                        }
                    }
                    if (iTfhs != 0) {
                        xa0 xa0Var = q81Var.f7067f;
                        RecyclerView recyclerView = q81Var.f7072k;
                        int width2 = q81Var.nvkl.itemView.getWidth();
                        q81Var.f7072k.getWidth();
                        iTfhs = xa0Var.tfhs(recyclerView, width2, iTfhs, j4);
                    }
                    int i8 = iTfhs;
                    if (iTfhs2 != 0) {
                        xa0 xa0Var2 = q81Var.f7067f;
                        RecyclerView recyclerView2 = q81Var.f7072k;
                        int height2 = q81Var.nvkl.itemView.getHeight();
                        q81Var.f7072k.getHeight();
                        iTfhs2 = xa0Var2.tfhs(recyclerView2, height2, iTfhs2, j4);
                    }
                    if (i8 == 0 && iTfhs2 == 0) {
                        q81Var.f7082u = Long.MIN_VALUE;
                        return;
                    }
                    if (q81Var.f7082u == Long.MIN_VALUE) {
                        q81Var.f7082u = jCurrentTimeMillis;
                    }
                    q81Var.f7072k.scrollBy(i8, iTfhs2);
                    androidx.recyclerview.widget.mpow mpowVar2 = q81Var.nvkl;
                    if (mpowVar2 != null) {
                        q81Var.m3207i(mpowVar2);
                    }
                    q81Var.f7072k.removeCallbacks(q81Var.f7073l);
                    RecyclerView recyclerView3 = q81Var.f7072k;
                    WeakHashMap weakHashMap2 = xe3.xwzp;
                    recyclerView3.postOnAnimation(this);
                    return;
                }
                return;
            case 27:
                synchronized (((nh1) this.mpow).xwzp) {
                    obj = ((nh1) this.mpow).cjea;
                    ((nh1) this.mpow).cjea = nh1.f6263d;
                    break;
                }
                ((nh1) this.mpow).cjea(obj);
                return;
            case 28:
                dn1 dn1Var = (dn1) this.mpow;
                dn1Var.f2721k = false;
                dn1Var.f2713c.m4650r();
                return;
            default:
                MonitorService monitorService = ((kp1) this.mpow).rqym;
                if (AbstractC0798qc.m3316y(monitorService)) {
                    return;
                }
                q22 q22Var = new q22();
                q22Var.xwzp(monitorService);
                AbstractC0798qc.m3300i(new r22(q22Var), 5, monitorService, null, true);
                return;
        }
    }
}
