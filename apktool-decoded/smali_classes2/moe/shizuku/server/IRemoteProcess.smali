.class public interface abstract Lmoe/shizuku/server/IRemoteProcess;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmoe/shizuku/server/IRemoteProcess$Stub;,
        Lmoe/shizuku/server/IRemoteProcess$Default;
    }
.end annotation


# virtual methods
.method public abstract alive()Z
.end method

.method public abstract destroy()V
.end method

.method public abstract exitValue()I
.end method

.method public abstract getErrorStream()Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract getInputStream()Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract getOutputStream()Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract waitFor()I
.end method

.method public abstract waitForTimeout(JLjava/lang/String;)Z
.end method
