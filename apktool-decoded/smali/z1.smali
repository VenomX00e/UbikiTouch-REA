.class public final synthetic Lz1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic nvkl:Lo6;

.field public final synthetic rqym:Ljava/util/function/Consumer;

.field public final synthetic xwzp:Leu/toneiv/ubktouch/service/AccessibleService;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Ljava/util/function/Consumer;Lo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 5
    .line 6
    iput-object p2, p0, Lz1;->rqym:Ljava/util/function/Consumer;

    .line 7
    .line 8
    iput-object p3, p0, Lz1;->nvkl:Lo6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lo4;

    .line 2
    .line 3
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    iget-object v0, p0, Lz1;->rqym:Ljava/util/function/Consumer;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lz1;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 11
    .line 12
    invoke-static {p1}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lz1;->nvkl:Lo6;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lz3;->v(Lo6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
