package p000;

import android.view.View;

/* JADX INFO: renamed from: ba */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0066ba implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0556ka f993a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ String mpow;

    public /* synthetic */ ViewOnClickListenerC0066ba(C0556ka c0556ka, String str, int i) {
        this.cjea = i;
        this.f993a = c0556ka;
        this.mpow = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        String str = this.mpow;
        C0556ka c0556ka = this.f993a;
        switch (i) {
            case 0:
                C0556ka.rqym(c0556ka, str);
                break;
            case 1:
                C0556ka.rqym(c0556ka, str);
                break;
            default:
                C0556ka.rqym(c0556ka, str);
                break;
        }
    }
}
