.class public final synthetic Lgu2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic xwzp:Lpu2;


# direct methods
.method public synthetic constructor <init>(Lpu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu2;->xwzp:Lpu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final xwzp(II)V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Le60;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    iget-object p0, p0, Lgu2;->xwzp:Lpu2;

    .line 11
    .line 12
    invoke-direct {p1, p2, v0, p0}, Le60;-><init>(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lpu2;->b(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
