package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Typeface;
import android.os.Handler;
import android.view.View;
import android.widget.TextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: renamed from: qj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0805qj implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f7248a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7249b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ int mpow;

    public RunnableC0805qj(TextView textView, Typeface typeface, int i) {
        this.cjea = 0;
        this.f7248a = textView;
        this.f7249b = typeface;
        this.mpow = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC0150d7 interfaceC0150d7;
        int i = this.cjea;
        int i2 = this.mpow;
        Object obj = this.f7249b;
        Object obj2 = this.f7248a;
        switch (i) {
            case 0:
                ((TextView) obj2).setTypeface((Typeface) obj, i2);
                break;
            case 1:
                int i3 = BottomSheetBehavior.f1745l0;
                ((BottomSheetBehavior) obj).m864I((View) obj2, i2, false);
                break;
            case 2:
                s00 s00Var = (s00) obj;
                Object obj3 = ((C0144d1) obj2).cjea;
                String str = (String) s00Var.xwzp.get(Integer.valueOf(i2));
                if (str != null) {
                    C0516j7 c0516j7 = (C0516j7) s00Var.bgdu.get(str);
                    if (c0516j7 == null || (interfaceC0150d7 = c0516j7.xwzp) == null) {
                        s00Var.mpow.remove(str);
                        s00Var.cjea.put(str, obj3);
                    } else if (s00Var.tfhs.remove(str)) {
                        interfaceC0150d7.rqym(obj3);
                    }
                    break;
                }
                break;
            case 3:
                ((s00) obj).xwzp(i2, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj2));
                break;
            default:
                int[] iArr = (int[]) obj2;
                int i4 = 1;
                int i5 = iArr[0] + 1;
                iArr[0] = i5;
                C0689ne c0689ne = (C0689ne) obj;
                if (i5 >= 10) {
                    i4 = i5 < 25 ? 10 : i5 < 40 ? 50 : 100;
                }
                c0689ne.m2788s(i2 * i4);
                ((Handler) c0689ne.bgdu).postDelayed(this, Math.max(30L, 120 - (((long) iArr[0]) * 5)));
                break;
        }
    }

    public /* synthetic */ RunnableC0805qj(Object obj, Object obj2, int i, int i2) {
        this.cjea = i2;
        this.f7249b = obj;
        this.f7248a = obj2;
        this.mpow = i;
    }

    public /* synthetic */ RunnableC0805qj(s00 s00Var, int i, Object obj, int i2) {
        this.cjea = i2;
        this.f7249b = s00Var;
        this.mpow = i;
        this.f7248a = obj;
    }
}
