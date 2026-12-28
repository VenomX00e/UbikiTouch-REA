package p000;

import android.R;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b03 {
    public final ImageView bgdu;
    public final ImageView nvkl;
    public final TextView rqym;
    public final ImageView tfhs;
    public final TextView xwzp;

    public b03(View view) {
        this.xwzp = (TextView) view.findViewById(R.id.text1);
        this.rqym = (TextView) view.findViewById(R.id.text2);
        this.nvkl = (ImageView) view.findViewById(R.id.icon1);
        this.tfhs = (ImageView) view.findViewById(R.id.icon2);
        this.bgdu = (ImageView) view.findViewById(pa2.edit_query);
    }
}
