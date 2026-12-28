package p000;

import android.content.Context;
import android.os.SystemClock;
import android.os.Vibrator;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gm1 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ jm1 mpow;

    public /* synthetic */ gm1(jm1 jm1Var, int i) {
        this.cjea = i;
        this.mpow = jm1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MenuAction menuAction;
        int i = this.cjea;
        final int i2 = 1;
        jm1 jm1Var = this.mpow;
        switch (i) {
            case 0:
                int i3 = jm1Var.f4950z0;
                if (i3 != 0) {
                    if (i3 != 1) {
                        final int i4 = 0;
                        i72.m1932a("double_tap", new Runnable(this) { // from class: fm1
                            public final /* synthetic */ gm1 mpow;

                            {
                                this.mpow = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i5 = i4;
                                gm1 gm1Var = this.mpow;
                                switch (i5) {
                                    case 0:
                                        jm1 jm1Var2 = gm1Var.mpow;
                                        Context context = jm1Var2.f4906d0;
                                        boolean zBooleanValue = jm1Var2.f4896U.booleanValue();
                                        int iIntValue = jm1Var2.f4897V.intValue();
                                        Vibrator vibratorM3401D = AbstractC0806qk.m3401D(context);
                                        if (zBooleanValue) {
                                            AbstractC0806qk.m3445k0(vibratorM3401D, 2);
                                        } else {
                                            AbstractC0806qk.m3447l0(vibratorM3401D, iIntValue);
                                        }
                                        if (jm1Var2.f4898W.intValue() != 0) {
                                            AccessibleService.tfhs(MenuActionEvent.SOUND_TRIGGER_DOUBLE_CLICK);
                                        }
                                        jm1Var2.f4903c = true;
                                        jm1Var2.m2084x(jm1Var2.f4913h.nvkl);
                                        break;
                                    default:
                                        Context context2 = gm1Var.mpow.f4906d0;
                                        vj1.m4245S(1, context2, context2.getString(ub2.feature_is_available_in_pro_version));
                                        break;
                                }
                            }
                        }, new Runnable(this) { // from class: fm1
                            public final /* synthetic */ gm1 mpow;

                            {
                                this.mpow = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i5 = i2;
                                gm1 gm1Var = this.mpow;
                                switch (i5) {
                                    case 0:
                                        jm1 jm1Var2 = gm1Var.mpow;
                                        Context context = jm1Var2.f4906d0;
                                        boolean zBooleanValue = jm1Var2.f4896U.booleanValue();
                                        int iIntValue = jm1Var2.f4897V.intValue();
                                        Vibrator vibratorM3401D = AbstractC0806qk.m3401D(context);
                                        if (zBooleanValue) {
                                            AbstractC0806qk.m3445k0(vibratorM3401D, 2);
                                        } else {
                                            AbstractC0806qk.m3447l0(vibratorM3401D, iIntValue);
                                        }
                                        if (jm1Var2.f4898W.intValue() != 0) {
                                            AccessibleService.tfhs(MenuActionEvent.SOUND_TRIGGER_DOUBLE_CLICK);
                                        }
                                        jm1Var2.f4903c = true;
                                        jm1Var2.m2084x(jm1Var2.f4913h.nvkl);
                                        break;
                                    default:
                                        Context context2 = gm1Var.mpow.f4906d0;
                                        vj1.m4245S(1, context2, context2.getString(ub2.feature_is_available_in_pro_version));
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        d93 d93Var = jm1Var.f4913h;
                        if (d93Var != null && (menuAction = d93Var.xwzp) != null && menuAction != MenuActionNative.NONE) {
                            AbstractC0806qk.m3433e0(jm1Var.f4891P.intValue(), jm1Var.f4906d0, jm1Var.f4890O.booleanValue());
                            if (jm1Var.f4892Q.intValue() != 0) {
                                AccessibleService.tfhs(MenuActionEvent.SOUND_TRIGGER_CLICK);
                            }
                            jm1Var.f4903c = true;
                            jm1Var.m2084x(jm1Var.f4913h.xwzp);
                            break;
                        }
                    }
                }
                break;
            case 1:
                jm1Var.m2060K();
                jm1Var.m2061L();
                on1 currentItem = jm1Var.getCurrentItem();
                if (currentItem != null) {
                    currentItem.f6580b = true;
                }
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j = jUptimeMillis - jm1Var.f4924m0;
                jm1Var.f4924m0 = jUptimeMillis;
                if (j > 100) {
                    AbstractC0806qk.m3416S(jm1Var.f4887L.intValue(), jm1Var.f4906d0, jm1Var.f4886K.booleanValue());
                    if (jm1Var.f4889N.intValue() != 0) {
                        AccessibleService.tfhs(MenuActionEvent.SOUND_MENU_LONG_CLICK);
                    }
                }
                jm1Var.postInvalidateOnAnimation();
                if (jm1Var.f4947y) {
                    d53.rqym("Menu").mo566c("secondaryActionAutoTrigger %s ", Integer.valueOf(jm1Var.cjea));
                    jm1Var.m2055F(jm1Var.f4912g0);
                }
                break;
            case 2:
                jm1Var.m2060K();
                jm1Var.m2061L();
                if (!jm1Var.m2064Q()) {
                    if (jm1Var instanceof in1) {
                        u63 u63Var = jm1Var.f4912g0;
                        u63 u63Var2 = jm1Var.f4914h0;
                        int i5 = jm1Var.f4922l0;
                        if (((i5 == 3 || i5 == 5) ? Math.abs(u63Var2.nvkl - u63Var.nvkl) : i5 != 80 ? 0.0f : Math.abs(u63Var2.tfhs - u63Var.tfhs)) > 30.0f) {
                        }
                    }
                    jm1Var.f4900a0 = true;
                    jm1Var.cjea(new u63());
                }
                break;
            default:
                jm1Var.m2062M();
                AccessibleService.bgdu(MenuActionEvent.REVEAL_EDGE, new C0715o3(jm1Var.cjea));
                break;
        }
    }
}
