.class public final Lwf;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Lzo1;

.field public final synthetic b:Lzi0;

.field public final synthetic c:Lsj0;

.field public final synthetic cjea:Lp73;

.field public final synthetic d:Le10;

.field public final synthetic mpow:Lgx0;


# direct methods
.method public constructor <init>(Lp73;Lgx0;Lzo1;Lzi0;Lsj0;Le10;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwf;->cjea:Lp73;

    .line 2
    .line 3
    iput-object p2, p0, Lwf;->mpow:Lgx0;

    .line 4
    .line 5
    iput-object p3, p0, Lwf;->a:Lzo1;

    .line 6
    .line 7
    iput-object p4, p0, Lwf;->b:Lzi0;

    .line 8
    .line 9
    iput-object p5, p0, Lwf;->c:Lsj0;

    .line 10
    .line 11
    iput-object p6, p0, Lwf;->d:Le10;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lra1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lmy0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x36c31

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lu61;->B(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lwf;->cjea:Lp73;

    .line 17
    .line 18
    iget-object v1, p0, Lwf;->mpow:Lgx0;

    .line 19
    .line 20
    iget-object v2, p0, Lwf;->a:Lzo1;

    .line 21
    .line 22
    iget-object v3, p0, Lwf;->b:Lzi0;

    .line 23
    .line 24
    iget-object v4, p0, Lwf;->c:Lsj0;

    .line 25
    .line 26
    iget-object v5, p0, Lwf;->d:Le10;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lsu2;->rqym(Lp73;Lgx0;Lzo1;Lzi0;Lsj0;Le10;Lmy0;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 32
    .line 33
    return-object p0
.end method
