package p000;

import android.database.ContentObserver;
import android.os.Handler;
import eu.toneiv.ubktouch.service.MonitorService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kp1 extends ContentObserver {
    public final /* synthetic */ MonitorService rqym;
    public final /* synthetic */ Handler xwzp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kp1(MonitorService monitorService, Handler handler, Handler handler2) {
        super(handler);
        this.rqym = monitorService;
        this.xwzp = handler2;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        this.xwzp.postDelayed(new RunnableC0013ac(29, this), 1000L);
    }
}
