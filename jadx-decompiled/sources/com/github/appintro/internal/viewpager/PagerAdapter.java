package com.github.appintro.internal.viewpager;

import android.view.ViewGroup;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import java.util.List;
import p000.ur0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class PagerAdapter extends ur0 {
    private final List<AbstractComponentCallbacksC0029e> fragments;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PagerAdapter(AbstractC0037m abstractC0037m, List<AbstractComponentCallbacksC0029e> list) {
        super(abstractC0037m);
        abstractC0037m.getClass();
        list.getClass();
        this.fragments = list;
    }

    @Override // p000.k02
    public int getCount() {
        return this.fragments.size();
    }

    @Override // p000.ur0
    public AbstractComponentCallbacksC0029e getItem(int i) {
        return this.fragments.get(i);
    }

    @Override // p000.ur0, p000.k02
    public Object instantiateItem(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        Object objInstantiateItem = super.instantiateItem(viewGroup, i);
        this.fragments.set(i, (AbstractComponentCallbacksC0029e) objInstantiateItem);
        return objInstantiateItem;
    }
}
