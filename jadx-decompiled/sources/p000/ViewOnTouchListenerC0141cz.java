package p000;

import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.Checkable;
import android.widget.EditText;

/* JADX INFO: renamed from: cz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnTouchListenerC0141cz implements View.OnTouchListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ ViewOnTouchListenerC0141cz(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                C0432gz c0432gz = (C0432gz) obj;
                EditText editText = c0432gz.f3962C;
                if (view == editText || !editText.hasFocus()) {
                    return false;
                }
                c0432gz.f3962C.clearFocus();
                ((InputMethodManager) c0432gz.getActivity().getSystemService("input_method")).hideSoftInputFromWindow(c0432gz.f3962C.getWindowToken(), 0);
                c0432gz.f3962C.clearFocus();
                return true;
            case 1:
                dh1 dh1Var = (dh1) obj;
                bh1 bh1Var = dh1Var.f2676p;
                Handler handler = dh1Var.f2680t;
                C1063xi c1063xi = dh1Var.f2684x;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && c1063xi != null && c1063xi.isShowing() && x >= 0 && x < c1063xi.getWidth() && y >= 0 && y < c1063xi.getHeight()) {
                    handler.postDelayed(bh1Var, 250L);
                } else if (action == 1) {
                    handler.removeCallbacks(bh1Var);
                }
                return false;
            default:
                if (((Checkable) view).isChecked()) {
                    return ((GestureDetector) obj).onTouchEvent(motionEvent);
                }
                return false;
        }
    }
}
