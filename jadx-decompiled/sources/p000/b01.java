package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b01 implements me0, g13 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f925a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ b01(Object obj, int i, Object obj2) {
        this.mpow = obj;
        this.f925a = obj2;
        this.cjea = i;
    }

    @Override // p000.g13
    public Object tfhs() {
        nc3 nc3Var = (nc3) this.mpow;
        nc3Var.tfhs.m4466F((C0624ln) this.f925a, this.cjea + 1, false);
        return null;
    }

    @Override // p000.me0
    public Drawable xwzp() {
        File file = (File) this.mpow;
        Context context = (Context) this.f925a;
        if (!file.exists()) {
            return null;
        }
        String path = file.getPath();
        int i = this.cjea;
        return d01.cjea(context, path, i, i);
    }
}
