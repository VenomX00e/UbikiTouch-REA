package p000;

import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ht0 implements Consumer {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ht0(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.xwzp;
        Object obj2 = this.rqym;
        switch (i) {
            case 0:
                lt0 lt0Var = (lt0) obj2;
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue != 0) {
                    if (iIntValue == 1) {
                        vj1.m4249W(lt0Var.getContext(), ub2.the_tile_is_already_in_the_quick_settings, 0);
                    } else if (iIntValue == 2) {
                        vj1.m4249W(lt0Var.getContext(), ub2.the_tile_has_been_successfully_added, 0);
                    } else {
                        vj1.m4249W(lt0Var.getContext(), ub2.unknown_error_encountered_, 0);
                    }
                }
                break;
            default:
                ((cl0) obj2).mpow((h00) obj);
                break;
        }
    }
}
