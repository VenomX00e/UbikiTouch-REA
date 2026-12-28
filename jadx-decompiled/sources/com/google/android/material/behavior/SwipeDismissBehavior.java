package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import p000.C1033wp;
import p000.C1082y0;
import p000.c13;
import p000.ef1;
import p000.gf3;
import p000.u40;
import p000.xe3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SwipeDismissBehavior<V extends View> extends u40 {

    /* JADX INFO: renamed from: a */
    public boolean f1739a;

    /* JADX INFO: renamed from: b */
    public boolean f1740b;
    public gf3 cjea;
    public C1033wp mpow;

    /* JADX INFO: renamed from: c */
    public int f1741c = 2;

    /* JADX INFO: renamed from: d */
    public float f1742d = 0.0f;

    /* JADX INFO: renamed from: e */
    public float f1743e = 0.5f;

    /* JADX INFO: renamed from: f */
    public final c13 f1744f = new c13(this);

    @Override // p000.u40
    /* JADX INFO: renamed from: d */
    public boolean mo850d(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean zM189g = this.f1739a;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zM189g = coordinatorLayout.m189g(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.f1739a = zM189g;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f1739a = false;
        }
        if (zM189g) {
            if (this.cjea == null) {
                this.cjea = new gf3(coordinatorLayout.getContext(), coordinatorLayout, this.f1744f);
            }
            if (!this.f1740b && this.cjea.m1522j(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: e */
    public final boolean mo57e(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            xe3.m4551d(view, 1048576);
            xe3.m4548a(view, 0);
            if (mo852p(view)) {
                xe3.m4552e(view, C1082y0.f9361f, new ef1(26, this));
            }
        }
        return false;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: o */
    public final boolean mo851o(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (this.cjea == null) {
            return false;
        }
        if (this.f1740b && motionEvent.getActionMasked() == 3) {
            return true;
        }
        this.cjea.m1515c(motionEvent);
        return true;
    }

    /* JADX INFO: renamed from: p */
    public boolean mo852p(View view) {
        return true;
    }
}
