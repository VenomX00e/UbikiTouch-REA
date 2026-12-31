.class public final synthetic Ld21;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ldd0;


# instance fields
.field public final synthetic cjea:Le21;

.field public final synthetic mpow:Lu63;


# direct methods
.method public synthetic constructor <init>(Le21;Lu63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld21;->cjea:Le21;

    .line 5
    .line 6
    iput-object p2, p0, Ld21;->mpow:Lu63;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld21;->mpow:Lu63;

    .line 2
    .line 3
    iget-object p0, p0, Ld21;->cjea:Le21;

    .line 4
    .line 5
    iget-object p0, p0, Le21;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
