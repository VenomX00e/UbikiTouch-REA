package p000;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class qz0 {

    /* JADX INFO: renamed from: a */
    public final vz0 f7364a;
    public final C0526jh bgdu;
    public final int cjea;
    public final mg0 mpow;
    public final C1100yi nvkl;
    public final String rqym;
    public final a33 tfhs;
    public final Context xwzp;

    public qz0(Context context, C1100yi c1100yi, pz0 pz0Var) {
        ra3.m3642j(context, "Null context is not permitted.");
        ra3.m3642j(c1100yi, "Api must not be null.");
        ra3.m3642j(pz0Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        ra3.m3642j(applicationContext, "The provided context did not have an application context.");
        this.xwzp = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.rqym = attributionTag;
        this.nvkl = c1100yi;
        this.tfhs = a33.xwzp;
        this.bgdu = new C0526jh(c1100yi, attributionTag);
        vz0 vz0VarBgdu = vz0.bgdu(applicationContext);
        this.f7364a = vz0VarBgdu;
        this.cjea = vz0VarBgdu.f8697a.getAndIncrement();
        this.mpow = pz0Var.xwzp;
        mm3 mm3Var = vz0VarBgdu.f8702f;
        mm3Var.sendMessage(mm3Var.obtainMessage(7, this));
    }
}
