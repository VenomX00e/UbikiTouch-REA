package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class np1 extends BaseAdapter {

    /* JADX INFO: renamed from: b */
    public static final int f6346b = pc3.nvkl(null).getMaximum(4);

    /* JADX INFO: renamed from: c */
    public static final int f6347c = (pc3.nvkl(null).getMaximum(7) + pc3.nvkl(null).getMaximum(5)) - 1;

    /* JADX INFO: renamed from: a */
    public final C0189du f6348a;
    public final mp1 cjea;
    public C1048x3 mpow;

    public np1(mp1 mp1Var, C0189du c0189du) {
        this.cjea = mp1Var;
        this.f6348a = c0189du;
        throw null;
    }

    public final boolean bgdu(int i) {
        Long item = getItem(i);
        if (item != null) {
            return item.longValue() >= this.f6348a.f2793a.cjea;
        }
        return false;
    }

    public final int cjea() {
        return (nvkl() + this.cjea.f5986c) - 1;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return f6347c;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i / this.cjea.f5985b;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005e  */
    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        if (this.mpow == null) {
            this.mpow = new C1048x3(context, 14);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(hb2.mtrl_calendar_day, viewGroup, false);
        }
        int iNvkl = i - nvkl();
        if (iNvkl >= 0) {
            mp1 mp1Var = this.cjea;
            if (iNvkl >= mp1Var.f5986c) {
                textView.setVisibility(8);
                textView.setEnabled(false);
            } else {
                textView.setTag(mp1Var);
                textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", Integer.valueOf(iNvkl + 1)));
                textView.setVisibility(0);
                textView.setEnabled(true);
            }
        } else {
            textView.setVisibility(8);
            textView.setEnabled(false);
        }
        if (getItem(i) == null || textView == null) {
            return textView;
        }
        textView.getContext();
        pc3.rqym().getTimeInMillis();
        throw null;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }

    public final int nvkl() {
        int firstDayOfWeek = this.f6348a.f2795c;
        mp1 mp1Var = this.cjea;
        Calendar calendar = mp1Var.cjea;
        int i = calendar.get(7);
        if (firstDayOfWeek <= 0) {
            firstDayOfWeek = calendar.getFirstDayOfWeek();
        }
        int i2 = i - firstDayOfWeek;
        return i2 < 0 ? i2 + mp1Var.f5985b : i2;
    }

    public final int rqym(int i) {
        do {
            i--;
            if (i < nvkl()) {
                return -1;
            }
        } while (!bgdu(i));
        return i;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: tfhs, reason: merged with bridge method [inline-methods] */
    public final Long getItem(int i) {
        if (i < nvkl() || i > cjea()) {
            return null;
        }
        int iNvkl = (i - nvkl()) + 1;
        Calendar calendarXwzp = pc3.xwzp(this.cjea.cjea);
        calendarXwzp.set(5, iNvkl);
        return Long.valueOf(calendarXwzp.getTimeInMillis());
    }

    public final int xwzp(int i) {
        do {
            i++;
            if (i > cjea()) {
                return -1;
            }
        } while (!bgdu(i));
        return i;
    }
}
