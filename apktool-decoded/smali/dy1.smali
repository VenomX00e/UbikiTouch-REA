.class public final Ldy1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic nvkl:Lay0;

.field public final synthetic rqym:Lcy0;

.field public final synthetic tfhs:Lay0;

.field public final synthetic xwzp:Lcy0;


# direct methods
.method public constructor <init>(Lcy0;Lcy0;Lay0;Lay0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy1;->xwzp:Lcy0;

    .line 5
    .line 6
    iput-object p2, p0, Ldy1;->rqym:Lcy0;

    .line 7
    .line 8
    iput-object p3, p0, Ldy1;->nvkl:Lay0;

    .line 9
    .line 10
    iput-object p4, p0, Ldy1;->tfhs:Lay0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldy1;->tfhs:Lay0;

    .line 2
    .line 3
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldy1;->nvkl:Lay0;

    .line 2
    .line 3
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lho;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lho;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldy1;->rqym:Lcy0;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lho;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lho;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldy1;->xwzp:Lcy0;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
