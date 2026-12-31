.class public interface abstract Lcom/topjohnwu/superuser/internal/IRootServiceManager;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/topjohnwu/superuser/internal/IRootServiceManager$Stub;,
        Lcom/topjohnwu/superuser/internal/IRootServiceManager$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.topjohnwu.superuser.internal.IRootServiceManager"


# virtual methods
.method public abstract bind(Landroid/content/Intent;)Landroid/os/IBinder;
.end method

.method public abstract broadcast(I)V
.end method

.method public abstract connect(Landroid/os/IBinder;)V
.end method

.method public abstract stop(Landroid/content/ComponentName;I)V
.end method

.method public abstract unbind(Landroid/content/ComponentName;)V
.end method
