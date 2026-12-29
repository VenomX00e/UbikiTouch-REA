.class public final Luf;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Lzo1;

.field public final synthetic b:Lzi0;

.field public final synthetic c:Lsj0;

.field public final synthetic cjea:Lp73;

.field public final synthetic d:Lux0;

.field public final synthetic e:Le10;

.field public final synthetic f:I

.field public final synthetic mpow:Lgx0;


# direct methods
.method public constructor <init>(Lp73;Lgx0;Lzo1;Lzi0;Lsj0;Lux0;Le10;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Luf;->cjea:Lp73;

    .line 2
    .line 3
    iput-object p2, p0, Luf;->mpow:Lgx0;

    .line 4
    .line 5
    iput-object p3, p0, Luf;->a:Lzo1;

    .line 6
    .line 7
    iput-object p4, p0, Luf;->b:Lzi0;

    .line 8
    .line 9
    iput-object p5, p0, Luf;->c:Lsj0;

    .line 10
    .line 11
    iput-object p6, p0, Luf;->d:Lux0;

    .line 12
    .line 13
    iput-object p7, p0, Luf;->e:Le10;

    .line 14
    .line 15
    iput p8, p0, Luf;->f:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lra1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lmy0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Luf;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lu61;->B(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Luf;->cjea:Lp73;

    .line 18
    .line 19
    iget-object v1, p0, Luf;->mpow:Lgx0;

    .line 20
    .line 21
    iget-object v2, p0, Luf;->a:Lzo1;

    .line 22
    .line 23
    iget-object v3, p0, Luf;->b:Lzi0;

    .line 24
    .line 25
    iget-object v4, p0, Luf;->c:Lsj0;

    .line 26
    .line 27
    iget-object v5, p0, Luf;->d:Lux0;

    .line 28
    .line 29
    iget-object v6, p0, Luf;->e:Le10;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lsu2;->xwzp(Lp73;Lgx0;Lzo1;Lzi0;Lsj0;Lux0;Le10;Lmy0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 35
    .line 36
    return-object p0
.end method
