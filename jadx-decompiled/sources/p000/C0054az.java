package p000;

import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import com.jaredrummler.android.colorpicker.ColorPanelView;

/* JADX INFO: renamed from: az */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0054az extends BaseAdapter {

    /* JADX INFO: renamed from: a */
    public int f914a;

    /* JADX INFO: renamed from: b */
    public final int f915b;
    public final C0435h1 cjea;
    public final int[] mpow;

    public C0054az(C0435h1 c0435h1, int[] iArr, int i, int i2) {
        this.cjea = c0435h1;
        this.mpow = iArr;
        this.f914a = i;
        this.f915b = i2;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.mpow.length;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return Integer.valueOf(this.mpow[i]);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        C1153zy c1153zy;
        View view2;
        if (view == null) {
            c1153zy = new C1153zy(this, viewGroup.getContext());
            view2 = c1153zy.xwzp;
        } else {
            c1153zy = (C1153zy) view.getTag();
            view2 = view;
        }
        C0054az c0054az = c1153zy.bgdu;
        int[] iArr = c0054az.mpow;
        int i2 = iArr[i];
        int iAlpha = Color.alpha(i2);
        ColorPanelView colorPanelView = c1153zy.rqym;
        colorPanelView.setColor(i2);
        ImageView imageView = c1153zy.nvkl;
        imageView.setImageResource(c0054az.f914a == i ? aa2.cpv_preset_checked : 0);
        if (iAlpha != 255) {
            if (iAlpha <= 165) {
                colorPanelView.setBorderColor(i2 | (-16777216));
                imageView.setColorFilter(-16777216, PorterDuff.Mode.SRC_IN);
            } else {
                colorPanelView.setBorderColor(c1153zy.tfhs);
                imageView.setColorFilter(-1, PorterDuff.Mode.SRC_IN);
            }
        } else if (i != c0054az.f914a || AbstractC0821qz.rqym(iArr[i]) < 0.65d) {
            imageView.setColorFilter((ColorFilter) null);
        } else {
            imageView.setColorFilter(-16777216, PorterDuff.Mode.SRC_IN);
        }
        colorPanelView.setOnClickListener(new ViewOnClickListenerC1116yy(c1153zy, i));
        colorPanelView.setOnLongClickListener(new ViewOnLongClickListenerC1053x8(1, c1153zy));
        return view2;
    }
}
