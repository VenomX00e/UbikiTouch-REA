.class public final Landroidx/fragment/app/d;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lyy0;


# instance fields
.field public final synthetic cjea:Landroidx/fragment/app/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/d;->cjea:Landroidx/fragment/app/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply()Ln7;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/d;->cjea:Landroidx/fragment/app/e;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/e;->mHost:Lyr0;

    .line 4
    .line 5
    instance-of v1, v0, Lo7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lo7;

    .line 10
    .line 11
    invoke-interface {v0}, Lo7;->getActivityResultRegistry()Ln7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ld10;->getActivityResultRegistry()Ln7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
