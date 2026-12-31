.class public final Lmo;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lsv2;


# instance fields
.field public final synthetic nvkl:Z

.field public final synthetic rqym:Landroid/content/Context;

.field public final synthetic xwzp:Ljo;


# direct methods
.method public constructor <init>(Ljo;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo;->xwzp:Ljo;

    .line 5
    .line 6
    iput-object p2, p0, Lmo;->rqym:Landroid/content/Context;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmo;->nvkl:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmo;->xwzp:Ljo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljo;->cjea(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final xwzp(Leu/toneiv/ubktouch/IUserService;)V
    .locals 2

    .line 1
    new-instance v0, Lpo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpo;-><init>(Leu/toneiv/ubktouch/IUserService;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lmo;->nvkl:Z

    .line 7
    .line 8
    iget-object v1, p0, Lmo;->rqym:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lqo;->xwzp(Landroid/content/Context;Loo;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lmo;->xwzp:Ljo;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljo;->cjea(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
