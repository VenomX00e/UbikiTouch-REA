package com.esotericsoftware.kryo.pool;

import com.esotericsoftware.kryo.Kryo;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface KryoPool {

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class Builder {
        private final KryoFactory factory;
        private Queue<Kryo> queue = new ConcurrentLinkedQueue();
        private boolean softReferences;

        public Builder(KryoFactory kryoFactory) {
            if (kryoFactory != null) {
                this.factory = kryoFactory;
            } else {
                g42.m1487h("factory must not be null");
                throw null;
            }
        }

        public KryoPool build() {
            boolean z = this.softReferences;
            Queue<Kryo> softReferenceQueue = this.queue;
            if (z) {
                softReferenceQueue = new SoftReferenceQueue(softReferenceQueue);
            }
            return new KryoPoolQueueImpl(this.factory, softReferenceQueue);
        }

        public Builder queue(Queue<Kryo> queue) {
            if (queue != null) {
                this.queue = queue;
                return this;
            }
            g42.m1487h("queue must not be null");
            return null;
        }

        public Builder softReferences() {
            this.softReferences = true;
            return this;
        }

        public String toString() {
            return getClass().getName() + "[queue.class=" + this.queue.getClass() + ", softReferences=" + this.softReferences + "]";
        }
    }

    Kryo borrow();

    void release(Kryo kryo);

    <T> T run(KryoCallback<T> kryoCallback);
}
