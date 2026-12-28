package p000;

import android.os.Build;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x70 extends BaseAdapter {

    /* JADX INFO: renamed from: b */
    public static final int f9068b;

    /* JADX INFO: renamed from: a */
    public final int f9069a;
    public final Calendar cjea;
    public final int mpow;

    static {
        f9068b = Build.VERSION.SDK_INT >= 26 ? 4 : 1;
    }

    public x70() {
        Calendar calendarNvkl = pc3.nvkl(null);
        this.cjea = calendarNvkl;
        this.mpow = calendarNvkl.getMaximum(7);
        this.f9069a = calendarNvkl.getFirstDayOfWeek();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.mpow;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        int i2 = this.mpow;
        if (i >= i2) {
            return null;
        }
        int i3 = i + this.f9069a;
        if (i3 > i2) {
            i3 -= i2;
        }
        return Integer.valueOf(i3);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return 0L;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(hb2.mtrl_calendar_day_of_week, viewGroup, false);
        }
        int i2 = i + this.f9069a;
        int i3 = this.mpow;
        if (i2 > i3) {
            i2 -= i3;
        }
        Calendar calendar = this.cjea;
        calendar.set(7, i2);
        textView.setText(calendar.getDisplayName(7, f9068b, textView.getResources().getConfiguration().locale));
        textView.setContentDescription(String.format(viewGroup.getContext().getString(bc2.mtrl_picker_day_of_week_column_header), calendar.getDisplayName(7, 2, Locale.getDefault())));
        return textView;
    }

    public x70(int i) {
        Calendar calendarNvkl = pc3.nvkl(null);
        this.cjea = calendarNvkl;
        this.mpow = calendarNvkl.getMaximum(7);
        this.f9069a = i;
    }
}
