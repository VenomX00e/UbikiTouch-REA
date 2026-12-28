package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dv0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ArrayList f2801a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f2802b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f2803c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ArrayList mpow;

    public dv0(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.cjea = i;
        this.mpow = arrayList;
        this.f2801a = arrayList2;
        this.f2802b = arrayList3;
        this.f2803c = arrayList4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (int i = 0; i < this.cjea; i++) {
            View view = (View) this.mpow.get(i);
            String str = (String) this.f2801a.get(i);
            WeakHashMap weakHashMap = xe3.xwzp;
            view.setTransitionName(str);
            ((View) this.f2802b.get(i)).setTransitionName((String) this.f2803c.get(i));
        }
    }
}
