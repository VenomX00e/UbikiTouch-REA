.class public final synthetic Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lzm2;


# instance fields
.field public final synthetic xwzp:Lrh;


# direct methods
.method public synthetic constructor <init>(Lrh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/f;->xwzp:Lrh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final xwzp()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->xwzp:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j;->markFragmentsCreated()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/fragment/app/j;->mFragmentLifecycleRegistry:Lbg1;

    .line 7
    .line 8
    sget-object v0, Lrf1;->ON_STOP:Lrf1;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lbg1;->bgdu(Lrf1;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
