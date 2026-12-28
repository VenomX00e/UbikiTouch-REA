package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;
import p000.C0980v9;
import p000.hf2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rqym {
    public final /* synthetic */ RecyclerView xwzp;

    public rqym(RecyclerView recyclerView) {
        this.xwzp = recyclerView;
    }

    public final void bgdu(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = this.xwzp;
        int iM3366e = recyclerView.f719d.m3366e();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iM3366e; i11++) {
            mpow mpowVarM370H = RecyclerView.m370H(recyclerView.f719d.m3365d(i11));
            if (mpowVarM370H != null && (i9 = mpowVarM370H.mPosition) >= i4 && i9 <= i3) {
                if (RecyclerView.f682B0) {
                    mpowVarM370H.toString();
                }
                if (mpowVarM370H.mPosition == i) {
                    mpowVarM370H.offsetPosition(i2 - i, false);
                } else {
                    mpowVarM370H.offsetPosition(i5, false);
                }
                recyclerView.f724f0.cjea = true;
            }
        }
        ArrayList arrayList = recyclerView.f713a.nvkl;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            mpow mpowVar = (mpow) arrayList.get(i12);
            if (mpowVar != null && (i8 = mpowVar.mPosition) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    mpowVar.offsetPosition(i2 - i, false);
                } else {
                    mpowVar.offsetPosition(i10, false);
                }
                if (RecyclerView.f682B0) {
                    mpowVar.toString();
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.f730i0 = true;
    }

    public final void nvkl(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = this.xwzp;
        int iM3366e = recyclerView.f719d.m3366e();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iM3366e; i6++) {
            View viewM3365d = recyclerView.f719d.m3365d(i6);
            mpow mpowVarM370H = RecyclerView.m370H(viewM3365d);
            if (mpowVarM370H != null && !mpowVarM370H.shouldIgnore() && (i4 = mpowVarM370H.mPosition) >= i && i4 < i5) {
                mpowVarM370H.addFlags(2);
                mpowVarM370H.addChangePayload(obj);
                ((hf2) viewM3365d.getLayoutParams()).f4138a = true;
            }
        }
        cjea cjeaVar = recyclerView.f713a;
        ArrayList arrayList = cjeaVar.nvkl;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            mpow mpowVar = (mpow) arrayList.get(size);
            if (mpowVar != null && (i3 = mpowVar.mPosition) >= i && i3 < i5) {
                mpowVar.addFlags(2);
                cjeaVar.m501a(size);
            }
        }
        recyclerView.f732j0 = true;
    }

    public final mpow rqym(int i) {
        RecyclerView recyclerView = this.xwzp;
        int iM3366e = recyclerView.f719d.m3366e();
        mpow mpowVar = null;
        for (int i2 = 0; i2 < iM3366e; i2++) {
            mpow mpowVarM370H = RecyclerView.m370H(recyclerView.f719d.m3365d(i2));
            if (mpowVarM370H != null && !mpowVarM370H.isRemoved() && mpowVarM370H.mPosition == i) {
                if (!((ArrayList) recyclerView.f719d.bgdu).contains(mpowVarM370H.itemView)) {
                    mpowVar = mpowVarM370H;
                    break;
                }
                mpowVar = mpowVarM370H;
            }
        }
        if (mpowVar == null) {
            return null;
        }
        if (!((ArrayList) recyclerView.f719d.bgdu).contains(mpowVar.itemView)) {
            return mpowVar;
        }
        boolean z = RecyclerView.f681A0;
        return null;
    }

    public final void tfhs(int i, int i2) {
        RecyclerView recyclerView = this.xwzp;
        int iM3366e = recyclerView.f719d.m3366e();
        for (int i3 = 0; i3 < iM3366e; i3++) {
            mpow mpowVarM370H = RecyclerView.m370H(recyclerView.f719d.m3365d(i3));
            if (mpowVarM370H != null && !mpowVarM370H.shouldIgnore() && mpowVarM370H.mPosition >= i) {
                if (RecyclerView.f682B0) {
                    mpowVarM370H.toString();
                }
                mpowVarM370H.offsetPosition(i2, false);
                recyclerView.f724f0.cjea = true;
            }
        }
        ArrayList arrayList = recyclerView.f713a.nvkl;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            mpow mpowVar = (mpow) arrayList.get(i4);
            if (mpowVar != null && mpowVar.mPosition >= i) {
                if (RecyclerView.f682B0) {
                    mpowVar.toString();
                }
                mpowVar.offsetPosition(i2, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.f730i0 = true;
    }

    public final void xwzp(C0980v9 c0980v9) {
        int i = c0980v9.xwzp;
        RecyclerView recyclerView = this.xwzp;
        if (i == 1) {
            recyclerView.f735l.mo293c0(c0980v9.rqym, c0980v9.tfhs);
            return;
        }
        if (i == 2) {
            recyclerView.f735l.mo298f0(c0980v9.rqym, c0980v9.tfhs);
        } else if (i == 4) {
            recyclerView.f735l.mo299h0(recyclerView, c0980v9.rqym, c0980v9.tfhs);
        } else {
            if (i != 8) {
                return;
            }
            recyclerView.f735l.mo296e0(c0980v9.rqym, c0980v9.tfhs);
        }
    }
}
