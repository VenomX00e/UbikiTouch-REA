package p000;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class fi1 {
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int nvkl;
    public final boolean rqym;
    public final /* synthetic */ AtomicReferenceArray tfhs;
    public final int xwzp;
    public static final /* synthetic */ AtomicReferenceFieldUpdater bgdu = AtomicReferenceFieldUpdater.newUpdater(fi1.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ long f3466a = fl2.xwzp.objectFieldOffset(fi1.class.getDeclaredField("_next$volatile"));
    public static final /* synthetic */ AtomicLongFieldUpdater cjea = AtomicLongFieldUpdater.newUpdater(fi1.class, "_state$volatile");
    public static final C0973v2 mpow = new C0973v2("REMOVE_FROZEN", 6);

    public fi1(int i, boolean z) {
        this.xwzp = i;
        this.rqym = z;
        int i2 = i - 1;
        this.nvkl = i2;
        this.tfhs = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            s30.m3754o("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        s30.m3754o("Check failed.");
        throw null;
    }

    public final Object bgdu() {
        fi1 fi1VarTfhs = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = cjea;
            long j = atomicLongFieldUpdater.get(fi1VarTfhs);
            if ((j & 1152921504606846976L) != 0) {
                return mpow;
            }
            int i = (int) (j & 1073741823);
            int i2 = fi1VarTfhs.nvkl;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = fi1VarTfhs.tfhs;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = fi1VarTfhs.rqym;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof ei1)) {
                    long j2 = (i + 1) & 1073741823;
                    if (cjea.compareAndSet(fi1VarTfhs, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    fi1VarTfhs = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(fi1VarTfhs);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                fi1VarTfhs = fi1VarTfhs.tfhs();
                            } else {
                                fi1 fi1Var = fi1VarTfhs;
                                if (cjea.compareAndSet(fi1Var, j3, (j3 & (-1073741824)) | j2)) {
                                    fi1Var.tfhs.set(i4 & fi1Var.nvkl, null);
                                    fi1VarTfhs = null;
                                } else {
                                    fi1VarTfhs = fi1Var;
                                }
                            }
                            if (fi1VarTfhs == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }

    public final boolean nvkl() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = cjea;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            fi1 fi1Var = this;
            if (atomicLongFieldUpdater.compareAndSet(fi1Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = fi1Var;
        }
    }

    public final fi1 rqym(long j) {
        fi1 fi1Var;
        while (true) {
            bgdu.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j2 = f3466a;
            fi1 fi1Var2 = (fi1) unsafe.getObjectVolatile(this, j2);
            if (fi1Var2 != null) {
                return fi1Var2;
            }
            fi1 fi1Var3 = new fi1(this.xwzp * 2, this.rqym);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = this.nvkl;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object ei1Var = this.tfhs.get(i4);
                if (ei1Var == null) {
                    ei1Var = new ei1(i);
                }
                fi1Var3.tfhs.set(fi1Var3.nvkl & i, ei1Var);
                i++;
            }
            cjea.set(fi1Var3, (-1152921504606846977L) & j);
            while (true) {
                Unsafe unsafe2 = fl2.xwzp;
                fi1Var = this;
                if (unsafe2.compareAndSwapObject(fi1Var, f3466a, (Object) null, fi1Var3) || unsafe2.getObjectVolatile(fi1Var, j2) != null) {
                    break;
                }
                this = fi1Var;
            }
            this = fi1Var;
        }
    }

    public final fi1 tfhs() {
        long j;
        fi1 fi1Var;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = cjea;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                fi1Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            fi1Var = this;
            if (atomicLongFieldUpdater.compareAndSet(fi1Var, j, j2)) {
                j = j2;
                break;
            }
            this = fi1Var;
        }
        return fi1Var.rqym(j);
    }

    public final int xwzp(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = cjea;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.nvkl;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.rqym;
            AtomicReferenceArray atomicReferenceArray = this.tfhs;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                fi1 fi1Var = this;
                if (cjea.compareAndSet(fi1Var, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    fi1 fi1VarTfhs = fi1Var;
                    while ((atomicLongFieldUpdater.get(fi1VarTfhs) & 1152921504606846976L) != 0) {
                        fi1VarTfhs = fi1VarTfhs.tfhs();
                        AtomicReferenceArray atomicReferenceArray2 = fi1VarTfhs.tfhs;
                        int i4 = fi1VarTfhs.nvkl & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof ei1) && ((ei1) obj2).xwzp == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            fi1VarTfhs = null;
                        }
                        if (fi1VarTfhs == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = fi1Var;
            } else {
                int i5 = this.xwzp;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }
}
