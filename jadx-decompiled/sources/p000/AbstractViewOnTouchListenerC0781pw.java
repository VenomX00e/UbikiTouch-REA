package p000;

import android.view.GestureDetector;
import android.view.View;

/* JADX INFO: renamed from: pw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractViewOnTouchListenerC0781pw extends GestureDetector.SimpleOnGestureListener implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final GestureDetector f6998a;

    /* JADX INFO: renamed from: b */
    public final AbstractC0596kw f6999b;
    public int cjea = 0;
    public l21 mpow;

    public AbstractViewOnTouchListenerC0781pw(AbstractC0596kw abstractC0596kw) {
        this.f6999b = abstractC0596kw;
        this.f6998a = new GestureDetector(abstractC0596kw.getContext(), this);
    }
}
