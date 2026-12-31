.class public interface abstract Leu/toneiv/ubktouch/IRootService;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/ubktouch/IRootService$Stub;,
        Leu/toneiv/ubktouch/IRootService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "eu.toneiv.ubktouch.IRootService"


# virtual methods
.method public abstract appOpsSet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract clearLogs()V
.end method

.method public abstract exec(Ljava/lang/String;)Z
.end method

.method public abstract execUserCommand(Ljava/lang/String;JI)Ljava/lang/String;
.end method

.method public abstract execWithResult(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getGlobalSetting(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRecents(IZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lmk;",
            ">;"
        }
    .end annotation
.end method

.method public abstract grantPermission(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isFileLoggingEnabled()Z
.end method

.method public abstract isNavBarOverlayEnabled(I)Z
.end method

.method public abstract killApp(Ljava/lang/String;)Z
.end method

.method public abstract moveToFront(Ljava/lang/String;)V
.end method

.method public abstract ping()Z
.end method

.method public abstract previousApp()Lmk;
.end method

.method public abstract putGlobalSetting(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract removeFromRecents(Z)V
.end method

.method public abstract removeFromRecentsAndStopApp(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract removeTaskIDFromRecents(Ljava/lang/String;)V
.end method

.method public abstract revokePermission(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract rootStopApp(Ljava/lang/String;)V
.end method

.method public abstract rootStopForegroundApp()V
.end method

.method public abstract setFileLoggingEnabled(Z)V
.end method

.method public abstract setNavBarOverlay(ZI)Z
.end method
