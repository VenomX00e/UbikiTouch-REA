package io.paperdb;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Semaphore;
import p000.g42;
import p000.rw2;
import p000.s30;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
class KeyLocker {
    private ConcurrentMap<String, Semaphore> semaphoreMap = new ConcurrentHashMap();
    private Semaphore global = new Semaphore(1, true);

    public void acquire(String str) {
        if (this.global.availablePermits() == 0) {
            this.global.acquireUninterruptibly();
            this.global.release();
        }
        if (str == null) {
            g42.m1487h("Key couldn't be null");
            return;
        }
        if (!this.semaphoreMap.containsKey(str)) {
            this.semaphoreMap.put(str, new Semaphore(1, true));
        }
        this.semaphoreMap.get(str).acquireUninterruptibly();
    }

    public void acquireGlobal() {
        this.global.acquireUninterruptibly();
        Iterator<Semaphore> it = this.semaphoreMap.values().iterator();
        while (it.hasNext()) {
            it.next().acquireUninterruptibly();
        }
    }

    public void release(String str) {
        if (str == null) {
            g42.m1487h("Key couldn't be null");
            return;
        }
        Semaphore semaphore = this.semaphoreMap.get(str);
        if (semaphore != null) {
            semaphore.release();
        } else {
            s30.m3754o(rw2.m3705f("Couldn't release semaphore. The acquire() with the same key '", str, "' has to be called prior to calling release()"));
        }
    }

    public void releaseGlobal() {
        Iterator<Semaphore> it = this.semaphoreMap.values().iterator();
        while (it.hasNext()) {
            it.next().release();
        }
        this.global.release();
    }
}
