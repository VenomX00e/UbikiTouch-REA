package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vk3 implements ff1 {
    public final /* synthetic */ y10 xwzp;

    public vk3(y10 y10Var) {
        this.xwzp = y10Var;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof ff1) && (obj instanceof vk3)) {
            return xwzp().equals(((vk3) obj).xwzp());
        }
        return false;
    }

    public final int hashCode() {
        return xwzp().hashCode();
    }

    public final ey0 xwzp() {
        return new ey0(1, this.xwzp, y10.class, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;", 0, 0);
    }
}
