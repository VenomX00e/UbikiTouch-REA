.class public final Ljo2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final xwzp:Lio2;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lho2;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lho2;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ljo2;->xwzp:Lio2;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lfa0;

    .line 19
    .line 20
    const/16 v0, 0x15

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lfa0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljo2;->xwzp:Lio2;

    .line 26
    .line 27
    return-void
.end method
