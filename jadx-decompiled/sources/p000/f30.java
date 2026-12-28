package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f30 {
    public final int bgdu;
    public final float nvkl;
    public final float rqym;
    public final float tfhs;
    public final float xwzp;

    public f30(Context context, XmlResourceParser xmlResourceParser) {
        this.xwzp = Float.NaN;
        this.rqym = Float.NaN;
        this.nvkl = Float.NaN;
        this.tfhs = Float.NaN;
        this.bgdu = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), zc2.Variant);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == zc2.Variant_constraints) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.bgdu);
                this.bgdu = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    new m30().rqym((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            } else if (index == zc2.Variant_region_heightLessThan) {
                this.tfhs = typedArrayObtainStyledAttributes.getDimension(index, this.tfhs);
            } else if (index == zc2.Variant_region_heightMoreThan) {
                this.rqym = typedArrayObtainStyledAttributes.getDimension(index, this.rqym);
            } else if (index == zc2.Variant_region_widthLessThan) {
                this.nvkl = typedArrayObtainStyledAttributes.getDimension(index, this.nvkl);
            } else if (index == zc2.Variant_region_widthMoreThan) {
                this.xwzp = typedArrayObtainStyledAttributes.getDimension(index, this.xwzp);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
