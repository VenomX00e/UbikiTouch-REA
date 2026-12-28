package androidx.recyclerview.widget;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import p000.ry0;
import p000.s30;
import p000.sf2;
import p000.sy0;
import p000.w63;
import p000.wo0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp implements Runnable {

    /* JADX INFO: renamed from: c */
    public static final ThreadLocal f801c = new ThreadLocal();

    /* JADX INFO: renamed from: d */
    public static final wo0 f802d = new wo0(10);

    /* JADX INFO: renamed from: a */
    public long f803a;
    public long mpow;
    public final ArrayList cjea = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f804b = new ArrayList();

    public static mpow nvkl(RecyclerView recyclerView, int i, long j) {
        int iM3366e = recyclerView.f719d.m3366e();
        for (int i2 = 0; i2 < iM3366e; i2++) {
            mpow mpowVarM370H = RecyclerView.m370H(recyclerView.f719d.m3365d(i2));
            if (mpowVarM370H.mPosition == i && !mpowVarM370H.isInvalid()) {
                return null;
            }
        }
        cjea cjeaVar = recyclerView.f713a;
        if (j == Long.MAX_VALUE) {
            try {
                if (w63.xwzp()) {
                    Trace.beginSection("RV Prefetch forced - needed next frame");
                }
            } finally {
                recyclerView.m387Q(false);
                Trace.endSection();
            }
        }
        recyclerView.m386P();
        mpow mpowVarM505e = cjeaVar.m505e(j, i);
        if (mpowVarM505e != null) {
            if (!mpowVarM505e.isBound() || mpowVarM505e.isInvalid()) {
                cjeaVar.xwzp(mpowVarM505e, false);
            } else {
                cjeaVar.m502b(mpowVarM505e.itemView);
            }
        }
        return mpowVarM505e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [int] */
    /* JADX WARN: Type inference failed for: r11v6 */
    public final void rqym(long j) {
        sy0 sy0Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        sy0 sy0Var2;
        ArrayList arrayList = this.cjea;
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList.get(i2);
            int windowVisibility = recyclerView3.getWindowVisibility();
            ry0 ry0Var = recyclerView3.f722e0;
            if (windowVisibility == 0) {
                ry0Var.rqym(recyclerView3, false);
                i += ry0Var.nvkl;
            }
        }
        ArrayList arrayList2 = this.f804b;
        arrayList2.ensureCapacity(i);
        int i3 = 0;
        int i4 = 0;
        while (i3 < size) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList.get(i3);
            if (recyclerView4.getWindowVisibility() == 0) {
                ry0 ry0Var2 = recyclerView4.f722e0;
                int iAbs = Math.abs(ry0Var2.rqym) + Math.abs(ry0Var2.xwzp);
                for (?? r11 = z; r11 < ry0Var2.nvkl * 2; r11 += 2) {
                    if (i4 >= arrayList2.size()) {
                        sy0Var2 = new sy0();
                        arrayList2.add(sy0Var2);
                    } else {
                        sy0Var2 = (sy0) arrayList2.get(i4);
                    }
                    int[] iArr = (int[]) ry0Var2.tfhs;
                    int i5 = iArr[r11 + 1];
                    if (i5 <= iAbs) {
                        z = true;
                    }
                    sy0Var2.xwzp = z;
                    sy0Var2.rqym = iAbs;
                    sy0Var2.nvkl = i5;
                    sy0Var2.tfhs = recyclerView4;
                    sy0Var2.bgdu = iArr[r11];
                    i4++;
                    z = false;
                }
            }
            i3++;
            z = false;
        }
        Collections.sort(arrayList2, f802d);
        for (int i6 = 0; i6 < arrayList2.size() && (recyclerView = (sy0Var = (sy0) arrayList2.get(i6)).tfhs) != null; i6++) {
            mpow mpowVarNvkl = nvkl(recyclerView, sy0Var.bgdu, sy0Var.xwzp ? Long.MAX_VALUE : j);
            if (mpowVarNvkl != null && mpowVarNvkl.mNestedRecyclerView != null && mpowVarNvkl.isBound() && !mpowVarNvkl.isInvalid() && (recyclerView2 = mpowVarNvkl.mNestedRecyclerView.get()) != null) {
                if (recyclerView2.f691B && recyclerView2.f719d.m3366e() != 0) {
                    cjea cjeaVar = recyclerView2.f713a;
                    tfhs tfhsVar = recyclerView2.f700K;
                    if (tfhsVar != null) {
                        tfhsVar.bgdu();
                    }
                    bgdu bgduVar = recyclerView2.f735l;
                    if (bgduVar != null) {
                        bgduVar.m491q0(cjeaVar);
                        recyclerView2.f735l.m492r0(cjeaVar);
                    }
                    cjeaVar.xwzp.clear();
                    cjeaVar.mpow();
                }
                ry0 ry0Var3 = recyclerView2.f722e0;
                ry0Var3.rqym(recyclerView2, true);
                if (ry0Var3.nvkl != 0) {
                    try {
                        Trace.beginSection(j == Long.MAX_VALUE ? "RV Nested Prefetch" : "RV Nested Prefetch forced - needed next frame");
                        sf2 sf2Var = recyclerView2.f724f0;
                        nvkl nvklVar = recyclerView2.f733k;
                        sf2Var.tfhs = 1;
                        sf2Var.bgdu = nvklVar.getItemCount();
                        sf2Var.mpow = false;
                        sf2Var.f7675a = false;
                        sf2Var.f7676b = false;
                        for (int i7 = 0; i7 < ry0Var3.nvkl * 2; i7 += 2) {
                            nvkl(recyclerView2, ((int[]) ry0Var3.tfhs)[i7], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            sy0Var.xwzp = false;
            sy0Var.rqym = 0;
            sy0Var.nvkl = 0;
            sy0Var.tfhs = null;
            sy0Var.bgdu = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.cjea;
        try {
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i = 0; i < size; i++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    rqym(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f803a);
                }
            }
        } finally {
            this.mpow = 0L;
            Trace.endSection();
        }
    }

    public final void xwzp(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.f745q) {
            if (RecyclerView.f681A0 && !this.cjea.contains(recyclerView)) {
                s30.m3754o("attempting to post unregistered view!");
                return;
            } else if (this.mpow == 0) {
                this.mpow = recyclerView.getNanoTime();
                recyclerView.post(this);
            }
        }
        ry0 ry0Var = recyclerView.f722e0;
        ry0Var.xwzp = i;
        ry0Var.rqym = i2;
    }
}
