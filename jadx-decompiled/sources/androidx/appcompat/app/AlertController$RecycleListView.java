package androidx.appcompat.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ListView;
import p000.xc2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AlertController$RecycleListView extends ListView {
    public final int cjea;
    public final int mpow;

    public AlertController$RecycleListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xc2.RecycleListView);
        this.mpow = typedArrayObtainStyledAttributes.getDimensionPixelOffset(xc2.RecycleListView_paddingBottomNoButtons, -1);
        this.cjea = typedArrayObtainStyledAttributes.getDimensionPixelOffset(xc2.RecycleListView_paddingTopNoTitle, -1);
    }
}
