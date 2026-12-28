package p000;

import android.R;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.PointPath;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nb0 {

    /* JADX INFO: renamed from: a */
    public String f6234a;

    /* JADX INFO: renamed from: b */
    public String f6235b;
    public mb0 bgdu;

    /* JADX INFO: renamed from: c */
    public int f6236c;
    public AccessibleService cjea;

    /* JADX INFO: renamed from: d */
    public ArrayList f6237d;

    /* JADX INFO: renamed from: e */
    public Action f6238e;

    /* JADX INFO: renamed from: f */
    public lb0 f6239f;

    /* JADX INFO: renamed from: g */
    public int f6240g;

    /* JADX INFO: renamed from: h */
    public boolean f6241h;
    public WindowManager mpow;
    public TextView nvkl;
    public String rqym;
    public TextView tfhs;
    public String xwzp;

    public static boolean bgdu(List list) {
        if (list != null && list.size() >= 3) {
            PointPath pointPath = (PointPath) list.get(0);
            PointPath pointPath2 = (PointPath) list.get(list.size() - 1);
            for (int i = 1; i < list.size() - 1; i++) {
                PointPath pointPath3 = (PointPath) list.get(i);
                if (Math.abs((rqym(pointPath2, pointPath3) + rqym(pointPath, pointPath3)) - rqym(pointPath, pointPath2)) > 20.0f) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean cjea(int i, int i2, int i3, int i4, ArrayList arrayList) {
        return (arrayList == null || arrayList.size() <= 25) && Math.abs(i - i3) <= 5 && Math.abs(i2 - i4) <= 5;
    }

    public static Bitmap nvkl(Context context, int i) {
        Drawable drawableNvkl = ph2.nvkl(i, new kb0(context, i, 0));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawableNvkl.getIntrinsicWidth(), drawableNvkl.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawableNvkl.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawableNvkl.draw(canvas);
        return bitmapCreateBitmap;
    }

    public static float rqym(PointPath pointPath, PointPath pointPath2) {
        float f = pointPath.f3186x - pointPath2.f3186x;
        float f2 = pointPath.f3187y - pointPath2.f3187y;
        return (float) Math.sqrt((f2 * f2) + (f * f));
    }

    public final void tfhs(Point point) {
        Action action = this.f6238e;
        WindowManager.LayoutParams layoutParamsM3456u = AbstractC0806qk.m3456u(-1, point.y + 150, -1, -1, 17, 262952);
        AccessibleService accessibleService = this.cjea;
        mb0 mb0Var = new mb0(this, accessibleService);
        mb0Var.setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 80;
        mb0Var.setLayoutParams(layoutParams);
        mb0Var.setGravity(80);
        TextView textView = new TextView(accessibleService);
        this.nvkl = textView;
        textView.setTextSize(25.0f);
        int i = this.f6240g;
        if (i == 1) {
            boolean z = false;
            if (action != null && action.getType() == 6) {
                z = !bgdu(action.getPoints());
            }
            this.f6241h = z;
            TextView textView2 = this.nvkl;
            if (z) {
                textView2.setText("");
            } else {
                textView2.setText(accessibleService.getString(ub2.drag_on_screen_to_edit_coord));
            }
        } else {
            this.nvkl.setText(accessibleService.getString(ub2.click_anywhere_on_the_screen_to_record_desired_touch_action));
        }
        this.nvkl.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.setMargins(50, 50, 50, 10);
        this.nvkl.setLayoutParams(layoutParams2);
        this.nvkl.setTextColor(accessibleService.getResources().getColor(R.color.holo_blue_bright));
        mb0Var.addView(this.nvkl);
        TextView textView3 = new TextView(accessibleService);
        this.tfhs = textView3;
        textView3.setTextSize(20.0f);
        if (action == null || !action.isBezier()) {
            this.tfhs.setText(ub2.drag_the_check_icon_over_the_relevant_icon_to_save_or_cancel);
        } else {
            this.tfhs.setText(ub2.drag_the_check_icon_over_the_relevant_icon_to_exit);
        }
        this.tfhs.setGravity(17);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.setMargins(50, 10, 50, 300);
        this.tfhs.setLayoutParams(layoutParams3);
        this.tfhs.setTextColor(accessibleService.getResources().getColor(R.color.holo_blue_bright));
        mb0Var.addView(this.tfhs);
        if (i == 0) {
            this.tfhs.setVisibility(4);
        }
        mb0Var.setBackgroundColor(-869257168);
        AbstractC0806qk.rqym(this.mpow, mb0Var, layoutParamsM3456u);
        this.bgdu = mb0Var;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        lb0 lb0Var = new lb0(this, intentFilter);
        this.f6239f = lb0Var;
        u61.m4102r(accessibleService, lb0Var, intentFilter, null, 2);
    }

    public final void xwzp() {
        AccessibleService accessibleService = this.cjea;
        if (this.mpow == null && accessibleService != null) {
            this.mpow = (WindowManager) accessibleService.getSystemService("window");
        }
        WindowManager windowManager = this.mpow;
        if (windowManager == null) {
            return;
        }
        mb0 mb0Var = this.bgdu;
        if (mb0Var != null) {
            try {
                windowManager.removeView(mb0Var);
            } catch (IllegalArgumentException | Exception unused) {
            } finally {
                this.bgdu = null;
            }
        }
        try {
            accessibleService.unregisterReceiver(this.f6239f);
        } catch (Exception unused2) {
        }
    }
}
