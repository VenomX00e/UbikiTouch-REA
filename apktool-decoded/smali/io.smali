.class public final Lio;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lnu2;


# instance fields
.field public final synthetic nvkl:Z

.field public final synthetic rqym:Landroid/content/Context;

.field public final synthetic xwzp:Lfo;


# direct methods
.method public constructor <init>(Lfo;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio;->xwzp:Lfo;

    .line 5
    .line 6
    iput-object p2, p0, Lio;->rqym:Landroid/content/Context;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio;->nvkl:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio;->xwzp:Lfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lfo;->cjea(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final xwzp(Leu/toneiv/ubktouch/IUserService;)V
    .locals 2

    .line 1
    new-instance v0, Llo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llo;-><init>(Leu/toneiv/ubktouch/IUserService;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lio;->nvkl:Z

    .line 7
    .line 8
    iget-object v1, p0, Lio;->rqym:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lmo;->xwzp(Landroid/content/Context;Lko;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lio;->xwzp:Lfo;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lfo;->cjea(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
