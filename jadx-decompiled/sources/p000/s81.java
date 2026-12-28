package p000;

import android.content.Context;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.model.CustomApplicationInfo;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s81 implements Function {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ s81(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.xwzp;
        Object obj2 = this.rqym;
        switch (i) {
            case 0:
                return ((C0470i) obj2).invoke(obj);
            default:
                return MenuActionUtil.lambda$unflattenMenuActionCompletable$0((Context) obj2, (CustomApplicationInfo) obj);
        }
    }
}
