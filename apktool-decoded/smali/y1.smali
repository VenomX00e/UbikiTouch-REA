.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic nvkl:Lm6;

.field public final synthetic rqym:Ljava/util/function/Consumer;

.field public final synthetic xwzp:Leu/toneiv/ubktouch/service/AccessibleService;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Ljava/util/function/Consumer;Lm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly1;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 5
    .line 6
    iput-object p2, p0, Ly1;->rqym:Ljava/util/function/Consumer;

    .line 7
    .line 8
    iput-object p3, p0, Ly1;->nvkl:Lm6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lm4;

    .line 2
    .line 3
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    iget-object v0, p0, Ly1;->rqym:Ljava/util/function/Consumer;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ly1;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 11
    .line 12
    invoke-static {p1}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Ly1;->nvkl:Lm6;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lx3;->x(Lm6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
