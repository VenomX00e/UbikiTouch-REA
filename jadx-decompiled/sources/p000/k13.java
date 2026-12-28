package p000;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k13 {
    public int bgdu;
    public m61 nvkl;
    public final ArrayList rqym = new ArrayList();
    public m61 tfhs;
    public final i13 xwzp;

    public k13(ViewGroup viewGroup) {
        View childAt;
        m61 m61Var = m61.bgdu;
        this.nvkl = m61Var;
        this.tfhs = m61Var;
        Drawable background = viewGroup.getBackground();
        this.bgdu = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        i13 i13Var = new i13(this, viewGroup.getContext(), viewGroup);
        this.xwzp = i13Var;
        i13Var.setVisibility(8);
        int i = 1;
        i13Var.setWillNotDraw(true);
        C0682n7 c0682n7 = new C0682n7(23, this);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(i13Var, c0682n7);
        xe3.m4556i(i13Var, new j13(this));
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                childAt = null;
                break;
            }
            childAt = viewGroup.getChildAt(childCount);
            if (childAt.isAttachedToWindow() != viewGroup.isAttachedToWindow()) {
                break;
            } else {
                childCount--;
            }
        }
        if (childAt == null) {
            viewGroup.addView(i13Var, 0);
        } else {
            childAt.addOnAttachStateChangeListener(new gw1(viewGroup, i, i13Var));
        }
    }
}
