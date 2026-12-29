.class public final Luw1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lk93;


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
    iput p1, p0, Luw1;->cjea:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final xwzp(Lw01;Lsa3;)Lj93;
    .locals 1

    .line 1
    iget-object p2, p2, Lsa3;->xwzp:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v0, Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lvw1;

    .line 8
    .line 9
    iget p0, p0, Luw1;->cjea:I

    .line 10
    .line 11
    invoke-direct {p2, p1, p0}, Lvw1;-><init>(Lw01;I)V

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
