.class public final Lrx1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lna3;


# instance fields
.field public final synthetic cjea:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrx1;->cjea:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final xwzp(Lv11;Lvb3;)Lma3;
    .locals 1

    .line 1
    iget-object p2, p2, Lvb3;->xwzp:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v0, Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lsx1;

    .line 8
    .line 9
    iget p0, p0, Lrx1;->cjea:I

    .line 10
    .line 11
    invoke-direct {p2, p1, p0}, Lsx1;-><init>(Lv11;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
