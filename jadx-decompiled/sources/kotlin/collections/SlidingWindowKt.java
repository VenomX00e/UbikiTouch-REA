package kotlin.collections;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.g42;
import p000.pq3;
import p000.q40;
import p000.q50;
import p000.rp2;
import p000.s30;
import p000.tb3;
import p000.tp2;
import p000.ul2;
import p000.ux0;
import p000.y70;
import p000.yv1;
import p000.zh2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class SlidingWindowKt {

    /* JADX INFO: renamed from: kotlin.collections.SlidingWindowKt$windowedIterator$1 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    @y70(m4619c = "kotlin.collections.SlidingWindowKt$windowedIterator$1", m4620f = "SlidingWindow.kt", m4621l = {34, 40, 49, 55, 58}, m4622m = "invokeSuspend", m4623v = 2)
    public static final class C05881 extends zh2 implements ux0 {
        final /* synthetic */ Iterator<T> $iterator;
        final /* synthetic */ boolean $partialWindows;
        final /* synthetic */ boolean $reuseBuffer;
        final /* synthetic */ int $size;
        final /* synthetic */ int $step;
        int I$0;
        int I$1;
        int I$2;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C05881(int i, int i2, Iterator<? extends T> it, boolean z, boolean z2, q40 q40Var) {
            super(q40Var);
            this.$size = i;
            this.$step = i2;
            this.$iterator = it;
            this.$reuseBuffer = z;
            this.$partialWindows = z2;
        }

        @Override // p000.AbstractC0626lp
        public final q40 create(Object obj, q40 q40Var) {
            C05881 c05881 = new C05881(this.$size, this.$step, this.$iterator, this.$reuseBuffer, this.$partialWindows, q40Var);
            c05881.L$0 = obj;
            return c05881;
        }

        @Override // p000.ux0
        public final Object invoke(tp2 tp2Var, q40 q40Var) {
            return ((C05881) create(tp2Var, q40Var)).invokeSuspend(tb3.xwzp);
        }

        /* JADX WARN: Code duplicated, block: B:30:0x0098  */
        /* JADX WARN: Code duplicated, block: B:48:0x00fa  */
        /* JADX WARN: Code duplicated, block: B:52:0x010f  */
        /* JADX WARN: Code duplicated, block: B:55:0x0118  */
        /* JADX WARN: Code duplicated, block: B:56:0x011a  */
        /* JADX WARN: Code duplicated, block: B:61:0x0137  */
        /* JADX WARN: Code duplicated, block: B:64:0x0141  */
        /* JADX WARN: Code duplicated, block: B:66:0x0145  */
        /* JADX WARN: Code duplicated, block: B:67:0x0147  */
        /* JADX WARN: Code duplicated, block: B:70:0x0160  */
        /* JADX WARN: Code duplicated, block: B:72:0x0166  */
        /* JADX WARN: Code duplicated, block: B:76:0x0107 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:78:0x0114 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:80:0x00f4 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:84:0x00a1 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:85:0x00ac A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:86:0x009e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:88:0x0092 A[SYNTHETIC] */
        @Override // p000.AbstractC0626lp
        public final Object invokeSuspend(Object obj) {
            int i;
            Iterator it;
            RingBuffer ringBufferExpanded;
            int i2;
            int i3;
            ArrayList arrayList;
            Iterator it2;
            int i4;
            int i5;
            Object next;
            int i6;
            RingBuffer ringBuffer;
            int size;
            int i7;
            Object arrayList2;
            Object arrayList3;
            tp2 tp2Var = (tp2) this.L$0;
            q50 q50Var = q50.cjea;
            int i8 = this.label;
            if (i8 == 0) {
                pq3.m3069M(obj);
                int i9 = this.$size;
                int i10 = i9 <= 1024 ? i9 : 1024;
                i = this.$step - i9;
                if (i >= 0) {
                    arrayList = new ArrayList(i10);
                    it2 = this.$iterator;
                    i4 = i10;
                    i5 = 0;
                    while (it2.hasNext()) {
                        next = it2.next();
                        if (i5 > 0) {
                            i5--;
                        } else {
                            arrayList.add(next);
                            if (arrayList.size() == this.$size) {
                                this.L$0 = tp2Var;
                                this.L$1 = arrayList;
                                this.L$2 = it2;
                                this.L$3 = null;
                                this.I$0 = i4;
                                this.I$1 = i;
                                this.I$2 = i5;
                                this.label = 1;
                                tp2Var.xwzp(this, arrayList);
                                q50 q50Var2 = q50.cjea;
                                return q50Var;
                            }
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.I$0 = i4;
                        this.I$1 = i;
                        this.I$2 = i5;
                        this.label = 2;
                        tp2Var.xwzp(this, arrayList);
                        q50 q50Var3 = q50.cjea;
                        return q50Var;
                    }
                } else {
                    RingBuffer ringBuffer2 = new RingBuffer(i10);
                    it = this.$iterator;
                    ringBufferExpanded = ringBuffer2;
                    i2 = i10;
                    i3 = i;
                    while (it.hasNext()) {
                        ringBufferExpanded.add(it.next());
                        if (ringBufferExpanded.isFull()) {
                            size = ringBufferExpanded.size();
                            i7 = this.$size;
                            if (size < i7) {
                                if (this.$reuseBuffer) {
                                    arrayList2 = ringBufferExpanded;
                                } else {
                                    arrayList2 = new ArrayList(ringBufferExpanded);
                                }
                                this.L$0 = tp2Var;
                                this.L$1 = ringBufferExpanded;
                                this.L$2 = it;
                                this.L$3 = null;
                                this.I$0 = i2;
                                this.I$1 = i3;
                                this.label = 3;
                                tp2Var.xwzp(this, arrayList2);
                                q50 q50Var4 = q50.cjea;
                                return q50Var;
                            }
                            ringBufferExpanded = ringBufferExpanded.expanded(i7);
                        }
                    }
                    if (this.$partialWindows) {
                        i6 = i2;
                        ringBuffer = ringBufferExpanded;
                        if (ringBuffer.size() > this.$step) {
                            if (this.$reuseBuffer) {
                                arrayList3 = ringBuffer;
                            } else {
                                arrayList3 = new ArrayList(ringBuffer);
                            }
                            this.L$0 = tp2Var;
                            this.L$1 = ringBuffer;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.I$0 = i6;
                            this.I$1 = i3;
                            this.label = 4;
                            tp2Var.xwzp(this, arrayList3);
                            q50 q50Var5 = q50.cjea;
                            return q50Var;
                        }
                        if (!ringBuffer.isEmpty()) {
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.I$0 = i6;
                            this.I$1 = i3;
                            this.label = 5;
                            tp2Var.xwzp(this, ringBuffer);
                            q50 q50Var6 = q50.cjea;
                            return q50Var;
                        }
                    }
                }
            } else if (i8 != 1) {
                if (i8 != 2) {
                    if (i8 == 3) {
                        i3 = this.I$1;
                        i2 = this.I$0;
                        it = (Iterator) this.L$2;
                        ringBufferExpanded = (RingBuffer) this.L$1;
                        pq3.m3069M(obj);
                        ringBufferExpanded.removeFirst(this.$step);
                        while (it.hasNext()) {
                            ringBufferExpanded.add(it.next());
                            if (ringBufferExpanded.isFull()) {
                                size = ringBufferExpanded.size();
                                i7 = this.$size;
                                if (size < i7) {
                                    if (this.$reuseBuffer) {
                                        arrayList2 = ringBufferExpanded;
                                    } else {
                                        arrayList2 = new ArrayList(ringBufferExpanded);
                                    }
                                    this.L$0 = tp2Var;
                                    this.L$1 = ringBufferExpanded;
                                    this.L$2 = it;
                                    this.L$3 = null;
                                    this.I$0 = i2;
                                    this.I$1 = i3;
                                    this.label = 3;
                                    tp2Var.xwzp(this, arrayList2);
                                    q50 q50Var7 = q50.cjea;
                                    return q50Var;
                                }
                                ringBufferExpanded = ringBufferExpanded.expanded(i7);
                            }
                        }
                        if (this.$partialWindows) {
                            i6 = i2;
                            ringBuffer = ringBufferExpanded;
                        }
                    } else if (i8 == 4) {
                        i3 = this.I$1;
                        i6 = this.I$0;
                        ringBuffer = (RingBuffer) this.L$1;
                        pq3.m3069M(obj);
                        ringBuffer.removeFirst(this.$step);
                    } else {
                        if (i8 != 5) {
                            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    if (ringBuffer.size() > this.$step) {
                        if (this.$reuseBuffer) {
                            arrayList3 = ringBuffer;
                        } else {
                            arrayList3 = new ArrayList(ringBuffer);
                        }
                        this.L$0 = tp2Var;
                        this.L$1 = ringBuffer;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.I$0 = i6;
                        this.I$1 = i3;
                        this.label = 4;
                        tp2Var.xwzp(this, arrayList3);
                        q50 q50Var8 = q50.cjea;
                        return q50Var;
                    }
                    if (!ringBuffer.isEmpty()) {
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.I$0 = i6;
                        this.I$1 = i3;
                        this.label = 5;
                        tp2Var.xwzp(this, ringBuffer);
                        q50 q50Var9 = q50.cjea;
                        return q50Var;
                    }
                }
                pq3.m3069M(obj);
            } else {
                i5 = this.I$1;
                i4 = this.I$0;
                it2 = (Iterator) this.L$2;
                arrayList = (ArrayList) this.L$1;
                pq3.m3069M(obj);
                if (this.$reuseBuffer) {
                    arrayList.clear();
                } else {
                    arrayList = new ArrayList(this.$size);
                }
                i = i5;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i5 > 0) {
                        i5--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == this.$size) {
                            this.L$0 = tp2Var;
                            this.L$1 = arrayList;
                            this.L$2 = it2;
                            this.L$3 = null;
                            this.I$0 = i4;
                            this.I$1 = i;
                            this.I$2 = i5;
                            this.label = 1;
                            tp2Var.xwzp(this, arrayList);
                            q50 q50Var10 = q50.cjea;
                            return q50Var;
                        }
                    }
                }
                if (!arrayList.isEmpty() && (this.$partialWindows || arrayList.size() == this.$size)) {
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.I$0 = i4;
                    this.I$1 = i;
                    this.I$2 = i5;
                    this.label = 2;
                    tp2Var.xwzp(this, arrayList);
                    q50 q50Var11 = q50.cjea;
                    return q50Var;
                }
            }
            return tb3.xwzp;
        }
    }

    public static final void checkWindowSizeStep(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            g42.bgdu(i != i2 ? yv1.m4694f(i, "Both size ", i2, " and step ", " must be greater than zero.") : yv1.m4695g(i, "size ", " must be greater than zero."));
        }
    }

    public static final <T> Iterator<List<T>> windowedIterator(Iterator<? extends T> it, int i, int i2, boolean z, boolean z2) {
        it.getClass();
        return !it.hasNext() ? EmptyIterator.INSTANCE : ul2.m4125b(new C05881(i, i2, it, z2, z, null));
    }

    public static final <T> rp2 windowedSequence(final rp2 rp2Var, final int i, final int i2, final boolean z, final boolean z2) {
        rp2Var.getClass();
        checkWindowSizeStep(i, i2);
        return new rp2() { // from class: kotlin.collections.SlidingWindowKt$windowedSequence$$inlined$Sequence$1
            @Override // p000.rp2
            public Iterator<List<? extends T>> iterator() {
                return SlidingWindowKt.windowedIterator(rp2Var.iterator(), i, i2, z, z2);
            }
        };
    }
}
