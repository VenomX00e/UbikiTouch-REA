package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lp0 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f5561a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f5562b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f5563c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ String mpow;

    public /* synthetic */ lp0(String str, Context context, Object obj, int i, int i2) {
        this.cjea = i2;
        this.mpow = str;
        this.f5561a = context;
        this.f5563c = obj;
        this.f5562b = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.cjea;
        int i2 = this.f5562b;
        Object obj = this.f5563c;
        Context context = this.f5561a;
        String str = this.mpow;
        switch (i) {
            case 0:
                Object[] objArr = {(ip0) obj};
                ArrayList arrayList = new ArrayList(1);
                Object obj2 = objArr[0];
                Objects.requireNonNull(obj2);
                arrayList.add(obj2);
                return op0.rqym(str, context, Collections.unmodifiableList(arrayList), i2);
            default:
                try {
                    return op0.rqym(str, context, (ArrayList) obj, i2);
                } catch (Throwable unused) {
                    return new np0(-3);
                }
        }
    }
}
