package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import java.util.Calendar;

/* JADX INFO: renamed from: ji */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0527ji extends AbstractC0601l0 {
    public final Object bgdu;
    public final /* synthetic */ int nvkl = 0;
    public final /* synthetic */ LayoutInflaterFactory2C0656mi tfhs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0527ji(LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi, Context context) {
        super(layoutInflaterFactory2C0656mi);
        this.tfhs = layoutInflaterFactory2C0656mi;
        this.bgdu = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    @Override // p000.AbstractC0601l0
    public final IntentFilter bgdu() {
        switch (this.nvkl) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.TIME_SET");
                intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter2.addAction("android.intent.action.TIME_TICK");
                return intentFilter2;
        }
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: j */
    public final void mo2046j() {
        int i = this.nvkl;
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.tfhs;
        switch (i) {
            case 0:
                layoutInflaterFactory2C0656mi.m2532l(true, true);
                break;
            default:
                layoutInflaterFactory2C0656mi.m2532l(true, true);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003d  */
    @Override // p000.AbstractC0601l0
    public final int mpow() {
        Location lastKnownLocation;
        boolean z;
        long j;
        int i = this.nvkl;
        Object obj = this.bgdu;
        switch (i) {
            case 0:
                return AbstractC0214ei.xwzp((PowerManager) obj) ? 2 : 1;
            default:
                d82 d82Var = (d82) obj;
                C0070be c0070be = (C0070be) d82Var.f2595b;
                LocationManager locationManager = (LocationManager) d82Var.f2594a;
                if (c0070be.rqym > System.currentTimeMillis()) {
                    z = c0070be.xwzp;
                } else {
                    Context context = (Context) d82Var.mpow;
                    Location lastKnownLocation2 = null;
                    if (vj1.m4259f(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("network")) {
                                lastKnownLocation = locationManager.getLastKnownLocation("network");
                            } else {
                                lastKnownLocation = null;
                            }
                            break;
                        } catch (Exception unused) {
                        }
                    } else {
                        lastKnownLocation = null;
                    }
                    if (vj1.m4259f(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("gps")) {
                                lastKnownLocation2 = locationManager.getLastKnownLocation("gps");
                            }
                            break;
                        } catch (Exception unused2) {
                        }
                    }
                    if (lastKnownLocation2 == null || lastKnownLocation == null ? lastKnownLocation2 != null : lastKnownLocation2.getTime() > lastKnownLocation.getTime()) {
                        lastKnownLocation = lastKnownLocation2;
                    }
                    z = false;
                    if (lastKnownLocation != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (C0827r4.tfhs == null) {
                            C0827r4.tfhs = new C0827r4();
                        }
                        C0827r4 c0827r4 = C0827r4.tfhs;
                        c0827r4.xwzp(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis - 86400000);
                        c0827r4.xwzp(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis);
                        z = c0827r4.nvkl == 1;
                        long j2 = c0827r4.rqym;
                        long j3 = c0827r4.xwzp;
                        c0827r4.xwzp(lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude(), jCurrentTimeMillis + 86400000);
                        long j4 = c0827r4.rqym;
                        if (j2 == -1 || j3 == -1) {
                            j = jCurrentTimeMillis + 43200000;
                        } else {
                            if (jCurrentTimeMillis > j3) {
                                j2 = j4;
                            } else if (jCurrentTimeMillis > j2) {
                                j2 = j3;
                            }
                            j = j2 + 60000;
                        }
                        c0070be.xwzp = z;
                        c0070be.rqym = j;
                    } else {
                        int i2 = Calendar.getInstance().get(11);
                        if (i2 < 6 || i2 >= 22) {
                            z = true;
                        }
                    }
                }
                return z ? 2 : 1;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0527ji(LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi, d82 d82Var) {
        super(layoutInflaterFactory2C0656mi);
        this.tfhs = layoutInflaterFactory2C0656mi;
        this.bgdu = d82Var;
    }
}
