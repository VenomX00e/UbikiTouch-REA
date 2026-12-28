package p000;

import android.os.Build;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: ra */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0833ra implements Runnable {
    public final /* synthetic */ int cjea;

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        int i2 = 3;
        switch (this.cjea) {
            case 0:
                int i3 = AlarmManagerSchedulerBroadcastReceiver.xwzp;
                return;
            case 1:
                hr1 hr1Var = ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1267J0;
                synchronized (hr1Var) {
                    try {
                        int i4 = Build.VERSION.SDK_INT;
                        Object[] objArr = hr1Var.xwzp;
                        int i5 = hr1Var.rqym;
                        if (i4 < 30) {
                            while (i < i5) {
                                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) objArr[i];
                                boolean showLayoutBounds = viewTreeObserverOnGlobalLayoutListenerC0104cc.getShowLayoutBounds();
                                Class cls = ViewTreeObserverOnGlobalLayoutListenerC0104cc.f1264G0;
                                viewTreeObserverOnGlobalLayoutListenerC0104cc.setShowLayoutBounds(ra3.m3610B());
                                if (showLayoutBounds != viewTreeObserverOnGlobalLayoutListenerC0104cc.getShowLayoutBounds()) {
                                    viewTreeObserverOnGlobalLayoutListenerC0104cc.post(new RunnableC0945ub(viewTreeObserverOnGlobalLayoutListenerC0104cc, 2));
                                }
                                i++;
                            }
                        } else {
                            while (i < i5) {
                                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc2 = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) objArr[i];
                                viewTreeObserverOnGlobalLayoutListenerC0104cc2.post(new RunnableC0945ub(viewTreeObserverOnGlobalLayoutListenerC0104cc2, i2));
                                i++;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 2:
                AccessibleService.tfhs(MenuActionEvent.ALERT_PLAY_STORE);
                return;
            case 3:
                AccessibleService.bgdu(MenuActionNative.REACHABILITY_WINDOW, new C0715o3(3));
                return;
            case 4:
                AccessibleService.bgdu(MenuActionNative.ADJUST_RINGTONE_VOLUME_WITH_SLIDER, new C0753p4(3, -1, -1, -1));
                return;
            case 5:
                AccessibleService.bgdu(MenuActionNative.ADJUST_ALARM_VOLUME_WITH_SLIDER, new C0753p4(3, -1, -1, -1));
                return;
            case 6:
                AccessibleService.bgdu(MenuActionNative.ADJUST_SYSTEM_VOLUME_WITH_SLIDER, new C0753p4(3, -1, -1, -1));
                return;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                AccessibleService.bgdu(MenuActionNative.ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER, new C0753p4(3, -1, -1, -1));
                return;
            case 8:
                AccessibleService.bgdu(MenuActionNative.ADJUST_BRIGHTNESS_WITH_SLIDER, new C0753p4(3, -1, -1, -1));
                return;
            case 9:
                AccessibleService.bgdu(MenuActionNative.RECENT_APPS_, new C0753p4(3, -1, -1, -1));
                return;
            case 10:
                AccessibleService.bgdu(MenuActionNative.RECENT_APPS_ROOT, new C0753p4(3, -1, -1, -1));
                return;
            case 11:
                AccessibleService.bgdu(MenuActionNative.RECENT_APPS_SHIZUKU, new C0753p4(3, -1, -1, -1));
                return;
            case 12:
                AccessibleService.bgdu(MenuActionNative.ADJUST_MEDIA_VOLUME_WITH_SLIDER, new C0753p4(3, -1, -1, -1));
                return;
            case 13:
                LinkedHashMap linkedHashMap = ne0.xwzp;
                return;
            case 14:
                gi1.nvkl();
                return;
            case 15:
                C0794q8 c0794q8 = i72.xwzp;
                return;
            case 16:
                long jCurrentTimeMillis = System.currentTimeMillis();
                LinkedHashMap linkedHashMap2 = ph2.xwzp;
                synchronized (linkedHashMap2) {
                    try {
                        Iterator it = linkedHashMap2.entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            if (jCurrentTimeMillis - ((nh2) entry.getValue()).rqym > 300000) {
                                int iIntValue = ((Integer) entry.getKey()).intValue();
                                ph2.bgdu(iIntValue);
                                it.remove();
                                i++;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                if (i > 0) {
                    d53.rqym("ResourceDrawableCache").mo566c("evictStale | evicted=%d | remaining=%d", Integer.valueOf(i), Integer.valueOf(ph2.xwzp.size()));
                    return;
                }
                return;
            case 17:
                ri2.xwzp();
                return;
            default:
                return;
        }
    }

    private final void xwzp() {
    }
}
