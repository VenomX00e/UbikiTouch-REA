package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import p000.C0855rw;
import p000.C0989vi;
import p000.C1070xp;
import p000.InterfaceC0818qw;
import p000.g92;
import p000.xe3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class CheckableImageButton extends C0989vi implements Checkable {

    /* JADX INFO: renamed from: f */
    public static final int[] f1946f = {R.attr.state_checked};

    /* JADX INFO: renamed from: b */
    public boolean f1947b;

    /* JADX INFO: renamed from: c */
    public boolean f1948c;

    /* JADX INFO: renamed from: d */
    public boolean f1949d;

    /* JADX INFO: renamed from: e */
    public InterfaceC0818qw f1950e;

    public CheckableImageButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, g92.imageButtonStyle);
        this.f1948c = true;
        this.f1949d = true;
        xe3.m4554g(this, new C1070xp(1, this));
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f1947b;
    }

    @Override // android.widget.ImageView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        return this.f1947b ? View.mergeDrawableStates(super.onCreateDrawableState(i + 1), f1946f) : super.onCreateDrawableState(i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        this.f1950e = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof C0855rw)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C0855rw c0855rw = (C0855rw) parcelable;
        super.onRestoreInstanceState(c0855rw.cjea);
        setChecked(c0855rw.f7584a);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C0855rw c0855rw = new C0855rw(super.onSaveInstanceState());
        c0855rw.f7584a = this.f1947b;
        return c0855rw;
    }

    public void setCheckable(boolean z) {
        if (this.f1948c != z) {
            this.f1948c = z;
            sendAccessibilityEvent(0);
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (!this.f1948c || this.f1947b == z) {
            return;
        }
        this.f1947b = z;
        refreshDrawableState();
        sendAccessibilityEvent(2048);
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        InterfaceC0818qw interfaceC0818qw;
        boolean zIsFocusable = isFocusable();
        super.setFocusable(z);
        if (zIsFocusable == z || (interfaceC0818qw = this.f1950e) == null) {
            return;
        }
        interfaceC0818qw.mo1090b();
    }

    public void setOnFocusableChangedListener(InterfaceC0818qw interfaceC0818qw) {
        this.f1950e = interfaceC0818qw;
    }

    public void setPressable(boolean z) {
        this.f1949d = z;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        if (this.f1949d) {
            super.setPressed(z);
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f1947b);
    }
}
