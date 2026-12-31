.class public final Lis3;
.super Lun3;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic mpow:Lrp;


# direct methods
.method public constructor <init>(Lrp;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis3;->mpow:Lrp;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lun3;-><init>(Lrp;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final rqym(Lv20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lis3;->mpow:Lrp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrp;->b:Lqp;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lqp;->mpow(Lv20;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final xwzp()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lis3;->mpow:Lrp;

    .line 2
    .line 3
    iget-object p0, p0, Lrp;->b:Lqp;

    .line 4
    .line 5
    sget-object v0, Lv20;->d:Lv20;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lqp;->mpow(Lv20;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
