package eu.toneiv.preference;

import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface MenuActionsListener {
    void onBind(String str, int i, ImageView imageView, TextView textView);

    void onClickContainer(int i, String str);

    void onClickIcon(int i, String str);
}
