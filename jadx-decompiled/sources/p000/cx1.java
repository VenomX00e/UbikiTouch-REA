package p000;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class cx1 {
    private final CopyOnWriteArrayList<InterfaceC0742ou> cancellables = new CopyOnWriteArrayList<>();
    private ex0 enabledChangedCallback;
    private boolean isEnabled;

    public cx1(boolean z) {
        this.isEnabled = z;
    }

    public final void addCancellable(InterfaceC0742ou interfaceC0742ou) {
        interfaceC0742ou.getClass();
        this.cancellables.add(interfaceC0742ou);
    }

    public final ex0 getEnabledChangedCallback$activity_release() {
        return this.enabledChangedCallback;
    }

    public abstract void handleOnBackPressed();

    public void handleOnBackProgressed(C0116co c0116co) {
        c0116co.getClass();
    }

    public void handleOnBackStarted(C0116co c0116co) {
        c0116co.getClass();
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public final void remove() {
        Iterator<T> it = this.cancellables.iterator();
        while (it.hasNext()) {
            ((InterfaceC0742ou) it.next()).cancel();
        }
    }

    public final void removeCancellable(InterfaceC0742ou interfaceC0742ou) {
        interfaceC0742ou.getClass();
        this.cancellables.remove(interfaceC0742ou);
    }

    public final void setEnabled(boolean z) {
        this.isEnabled = z;
        ex0 ex0Var = this.enabledChangedCallback;
        if (ex0Var != null) {
            ex0Var.invoke();
        }
    }

    public final void setEnabledChangedCallback$activity_release(ex0 ex0Var) {
        this.enabledChangedCallback = ex0Var;
    }

    public void handleOnBackCancelled() {
    }
}
