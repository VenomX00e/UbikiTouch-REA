.class public final synthetic Lc70;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic nvkl:I

.field public final synthetic rqym:I

.field public final synthetic xwzp:Lo70;


# direct methods
.method public synthetic constructor <init>(Lo70;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc70;->xwzp:Lo70;

    .line 5
    .line 6
    iput p2, p0, Lc70;->rqym:I

    .line 7
    .line 8
    iput p3, p0, Lc70;->nvkl:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ltf2;

    .line 2
    .line 3
    iget-object v0, p0, Lc70;->xwzp:Lo70;

    .line 4
    .line 5
    iget v1, v0, Lo70;->y:I

    .line 6
    .line 7
    iget v2, p0, Lc70;->rqym:I

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lo70;->l:I

    .line 12
    .line 13
    iget p0, p0, Lc70;->nvkl:I

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    iput-object p1, v0, Lo70;->k:Ltf2;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
