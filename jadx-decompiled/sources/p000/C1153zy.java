package p000;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.jaredrummler.android.colorpicker.ColorPanelView;

/* JADX INFO: renamed from: zy */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1153zy {
    public final /* synthetic */ C0054az bgdu;
    public final ImageView nvkl;
    public final ColorPanelView rqym;
    public final int tfhs;
    public final View xwzp;

    public C1153zy(C0054az c0054az, Context context) {
        this.bgdu = c0054az;
        View viewInflate = View.inflate(context, c0054az.f915b == 0 ? ib2.cpv_color_item_square : ib2.cpv_color_item_circle, null);
        this.xwzp = viewInflate;
        ColorPanelView colorPanelView = (ColorPanelView) viewInflate.findViewById(qa2.cpv_color_panel_view);
        this.rqym = colorPanelView;
        this.nvkl = (ImageView) viewInflate.findViewById(qa2.cpv_color_image_view);
        this.tfhs = colorPanelView.getBorderColor();
        viewInflate.setTag(this);
    }
}
