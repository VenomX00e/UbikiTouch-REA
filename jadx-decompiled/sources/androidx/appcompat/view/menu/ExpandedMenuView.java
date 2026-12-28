package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import p000.d82;
import p000.jo1;
import p000.qn1;
import p000.sm1;
import p000.tm1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements sm1, jo1, AdapterView.OnItemClickListener {
    public static final int[] mpow = {R.attr.background, R.attr.divider};
    public tm1 cjea;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        d82 d82VarM1052d = d82.m1052d(R.attr.listViewStyle, 0, context, attributeSet, mpow);
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(d82VarM1052d.mpow(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(d82VarM1052d.mpow(1));
        }
        d82VarM1052d.m1057f();
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        xwzp((qn1) getAdapter().getItem(i));
    }

    @Override // p000.jo1
    public final void rqym(tm1 tm1Var) {
        this.cjea = tm1Var;
    }

    @Override // p000.sm1
    public final boolean xwzp(qn1 qn1Var) {
        return this.cjea.m3948j(qn1Var, null, 0);
    }
}
