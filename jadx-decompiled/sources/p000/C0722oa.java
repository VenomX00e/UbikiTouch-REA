package p000;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.Set;

/* JADX INFO: renamed from: oa */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0722oa implements cy1 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0796qa mpow;

    public /* synthetic */ C0722oa(C0796qa c0796qa, int i) {
        this.cjea = i;
        this.mpow = c0796qa;
    }

    @Override // p000.cy1
    public void xwzp(Object obj) {
        int i = this.cjea;
        C0796qa c0796qa = this.mpow;
        switch (i) {
            case 0:
                vm3 vm3Var = (vm3) obj;
                Set set = vm3Var != null ? vm3Var.xwzp : null;
                boolean z = set != null && set.contains(1);
                r62.m3534O(null, "age_signals_mandatory", Boolean.valueOf(z), false);
                d53.rqym("AgeSignals").xwzp("Mandatory sharing: %s", Boolean.valueOf(z));
                if (!z) {
                    C0796qa.rqym(-1);
                    C0796qa.tfhs();
                } else {
                    c0796qa.xwzp = 0;
                    c0796qa.bgdu();
                }
                break;
            default:
                pu3 pu3Var = (pu3) obj;
                Integer num = pu3Var != null ? pu3Var.xwzp : null;
                d53.rqym("AgeSignals").xwzp("Access status: %s", num);
                if (num == null) {
                    C0796qa.rqym(-1);
                    C0796qa.tfhs();
                    break;
                } else if (num.intValue() == 1) {
                    c0796qa.xwzp = 0;
                    c0796qa.cjea();
                    break;
                } else if (num.intValue() != 3) {
                    C0796qa.rqym(num.intValue());
                    C0796qa.tfhs();
                    break;
                } else {
                    C0796qa.rqym(num.intValue());
                    C0796qa.tfhs();
                    Activity activity = (Activity) ((WeakReference) c0796qa.rqym).get();
                    if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                        long jLongValue = qj1.bgdu("age_signals_last_verification_notice", 0L).longValue();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (jLongValue <= 0 || jLongValue > jCurrentTimeMillis || jCurrentTimeMillis - jLongValue >= 604800000) {
                            r62.m3534O(null, "age_signals_last_verification_notice", Long.valueOf(jCurrentTimeMillis), false);
                            try {
                                ik1 ik1Var = new ik1(activity, 0);
                                ik1Var.m1980r(ub2.age_signals_verification_title);
                                ik1Var.m1974l(ub2.age_signals_verification_message);
                                ik1Var.m1978p(ub2.age_signals_open_play_store, new DialogInterfaceOnClickListenerC0861s1(1 == true ? 1 : 0, activity));
                                ik1Var.m1975m(ub2.age_signals_later, null);
                                ik1Var.m4780j();
                            } catch (Exception e) {
                                d53.rqym("AgeSignals").mo567d(e, "Cannot show the age verification notice", new Object[0]);
                                return;
                            }
                        }
                        break;
                    }
                }
                break;
        }
    }
}
