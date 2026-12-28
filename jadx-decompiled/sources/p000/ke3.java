package p000;

import android.text.TextUtils;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ke3 extends ak1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f5136c;

    public ke3(int i, Class cls, int i2, int i3, int i4) {
        this.f5136c = i4;
        this.cjea = i;
        this.f141b = cls;
        this.f140a = i2;
        this.mpow = i3;
    }

    @Override // p000.ak1
    public final boolean mpow(Object obj, Object obj2) {
        boolean zEquals;
        switch (this.f5136c) {
            case 0:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                return !((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue()));
            case 1:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            case 2:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            default:
                Boolean bool3 = (Boolean) obj;
                Boolean bool4 = (Boolean) obj2;
                return !((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue()));
        }
        return !zEquals;
    }

    @Override // p000.ak1
    public final Object nvkl(View view) {
        switch (this.f5136c) {
            case 0:
                return Boolean.valueOf(se3.nvkl(view));
            case 1:
                return se3.xwzp(view);
            case 2:
                return ue3.rqym(view);
            default:
                return Boolean.valueOf(se3.rqym(view));
        }
    }

    @Override // p000.ak1
    public final void tfhs(View view, Object obj) {
        switch (this.f5136c) {
            case 0:
                se3.cjea(view, ((Boolean) obj).booleanValue());
                break;
            case 1:
                se3.bgdu(view, (CharSequence) obj);
                break;
            case 2:
                ue3.nvkl(view, (CharSequence) obj);
                break;
            default:
                se3.tfhs(view, ((Boolean) obj).booleanValue());
                break;
        }
    }
}
