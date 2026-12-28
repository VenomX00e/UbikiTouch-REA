package p000;

import android.accessibilityservice.GestureDescription;
import android.app.NotificationChannel;
import android.graphics.Path;
import android.view.autofill.AutofillId;
import java.lang.invoke.MethodHandle;
import java.lang.reflect.Executable;
import java.time.Duration;
import java.time.Year;

/* JADX INFO: renamed from: nn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0698nn {
    public static /* synthetic */ NotificationChannel bgdu(String str) {
        return new NotificationChannel("com.google.android.gms.availability", str, 4);
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ Class m2845c() {
        return Executable.class;
    }

    public static /* synthetic */ NotificationChannel cjea(String str, CharSequence charSequence, int i) {
        return new NotificationChannel(str, charSequence, i);
    }

    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ Duration m2849g(Object obj) {
        return (Duration) obj;
    }

    /* JADX INFO: renamed from: h */
    public static /* bridge */ /* synthetic */ Year m2850h(Object obj) {
        return (Year) obj;
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m2851i() {
    }

    public static /* bridge */ /* synthetic */ AutofillId mpow(Object obj) {
        return (AutofillId) obj;
    }

    public static /* synthetic */ GestureDescription.StrokeDescription nvkl(Path path, long j, boolean z) {
        return new GestureDescription.StrokeDescription(path, 0L, j, z);
    }

    /* JADX INFO: renamed from: u */
    public static /* bridge */ /* synthetic */ Class m2863u() {
        return MethodHandle.class;
    }
}
