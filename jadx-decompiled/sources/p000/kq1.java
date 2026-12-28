package p000;

import android.content.DialogInterface;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kq1 implements DialogInterface.OnMultiChoiceClickListener {
    public final /* synthetic */ lq1 xwzp;

    public kq1(lq1 lq1Var) {
        this.xwzp = lq1Var;
    }

    @Override // android.content.DialogInterface.OnMultiChoiceClickListener
    public final void onClick(DialogInterface dialogInterface, int i, boolean z) {
        lq1 lq1Var = this.xwzp;
        HashSet hashSet = lq1Var.f5570w;
        boolean z2 = lq1Var.f5571x;
        if (z) {
            lq1Var.f5571x = hashSet.add(lq1Var.f5573z[i].toString()) | z2;
        } else {
            lq1Var.f5571x = hashSet.remove(lq1Var.f5573z[i].toString()) | z2;
        }
    }
}
