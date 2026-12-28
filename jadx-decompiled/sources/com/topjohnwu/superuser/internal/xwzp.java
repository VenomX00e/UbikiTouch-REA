package com.topjohnwu.superuser.internal;

import android.content.Context;
import android.content.ContextWrapper;
import java.util.concurrent.Callable;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class xwzp extends ContextWrapper implements Callable {
    public static final /* synthetic */ int cjea = 0;

    static {
        try {
            Class.forName("android.os.ServiceManager").getDeclaredMethod("getService", String.class);
            ContextWrapper.class.getDeclaredMethod("attachBaseContext", Context.class).setAccessible(true);
        } catch (Exception e) {
            g42.m1489j(e);
        }
    }
}
