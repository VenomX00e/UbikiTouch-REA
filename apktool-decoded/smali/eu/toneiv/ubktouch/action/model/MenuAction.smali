.class public interface abstract Leu/toneiv/ubktouch/action/model/MenuAction;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/ubktouch/action/model/MenuAction$Permission;
    }
.end annotation


# virtual methods
.method public action(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract getIcon()I
.end method

.method public abstract getLabel()I
.end method

.method public abstract getMaxVersionCode()I
.end method

.method public abstract getMenuItemCompletable(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;I)Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Leu/toneiv/ubktouch/action/model/MenuAction;",
            "I",
            "Leu/toneiv/ubktouch/model/preferences/AllPref;",
            "I)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lon1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMinVersionCode()I
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getPermission()Leu/toneiv/ubktouch/action/model/MenuAction$Permission;
.end method

.method public getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Leu/toneiv/ubktouch/model/preferences/AllPref;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lon1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Leu/toneiv/ubktouch/action/model/MenuAction;->getIcon()I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    move-object v3, p0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-interface/range {v0 .. v6}, Leu/toneiv/ubktouch/action/model/MenuAction;->getMenuItemCompletable(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;I)Ljava/util/concurrent/CompletableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public abstract getProFeature()Ljava/lang/String;
.end method

.method public abstract getType()I
.end method

.method public abstract isBlockedOnLockScreen()Z
.end method

.method public abstract isCustomizableIcon()Z
.end method

.method public abstract isFree()Z
.end method

.method public abstract isRoot()Z
.end method

.method public abstract isShizuku()Z
.end method

.method public setIdTrigger(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setPackage(Ljava/lang/String;)V
.end method
