package com.google.android.play.core.review.testing;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.google.android.play.core.review.ReviewInfo;
import com.google.android.play.core.review.ReviewManager;
import p000.C1077xw;
import p000.hk2;
import p000.kh2;
import p000.sm3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class FakeReviewManager implements ReviewManager {
    public final Context cjea;
    public sm3 mpow;

    public FakeReviewManager(Context context) {
        this.cjea = context;
    }

    @Override // com.google.android.play.core.review.ReviewManager
    public final C1077xw nvkl() {
        sm3 sm3Var = new sm3(PendingIntent.getBroadcast(this.cjea, 0, new Intent(), 67108864), false);
        this.mpow = sm3Var;
        return hk2.m1851a(sm3Var);
    }

    @Override // com.google.android.play.core.review.ReviewManager
    public final C1077xw xwzp(Activity activity, ReviewInfo reviewInfo) {
        return reviewInfo != this.mpow ? hk2.mpow(new kh2(-2)) : hk2.m1851a(null);
    }
}
