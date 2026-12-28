.class public interface abstract Leu/toneiv/ubktouch/IUserService;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/ubktouch/IUserService$Stub;,
        Leu/toneiv/ubktouch/IUserService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "eu.toneiv.ubktouch.IUserService"


# virtual methods
.method public abstract attachClient(Landroid/os/IBinder;Z)V
.end method

.method public abstract clearLogs()V
.end method

.method public abstract debugExit()V
.end method

.method public abstract debugKillShizukuServer()V
.end method

.method public abstract destroy()V
.end method

.method public abstract execCommand(Ljava/lang/String;)Z
.end method

.method public abstract execUserCommand(Ljava/lang/String;JI)Ljava/lang/String;
.end method

.method public abstract getGlobalSetting(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRecents(IZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lkk;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSecureSetting(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSystemSettingInt(Ljava/lang/String;I)I
.end method

.method public abstract grantPermission(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract grantSecureSettingsPermission(Ljava/lang/String;)Z
.end method

.method public abstract isFileLoggingEnabled()Z
.end method

.method public abstract isNavBarOverlayEnabled(I)Z
.end method

.method public abstract previousApp()Lkk;
.end method

.method public abstract putGlobalSetting(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract putSecureSetting(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract putSystemSettingInt(Ljava/lang/String;I)Z
.end method

.method public abstract removeFromRecents(ZLjava/lang/String;)V
.end method

.method public abstract removeFromRecentsAndStopApp(Ljava/lang/String;)V
.end method

.method public abstract removeTaskIDFromRecents(Ljava/lang/String;)V
.end method

.method public abstract revokePermission(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract rootStopApp(Ljava/lang/String;)V
.end method

.method public abstract rootStopForegroundApp(Ljava/lang/String;)V
.end method

.method public abstract setFileLoggingEnabled(Z)V
.end method

.method public abstract setNavBarOverlay(ZI)Z
.end method
