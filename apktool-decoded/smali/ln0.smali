.class public final synthetic Lln0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Lzk;

.field public final synthetic b:Lkq;

.field public final synthetic c:I

.field public final synthetic cjea:Lzo1;

.field public final synthetic d:I

.field public final synthetic e:Le10;

.field public final synthetic mpow:Lxk;


# direct methods
.method public synthetic constructor <init>(Lzo1;Lxk;Lzk;Lkq;IILe10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lln0;->cjea:Lzo1;

    .line 5
    .line 6
    iput-object p2, p0, Lln0;->mpow:Lxk;

    .line 7
    .line 8
    iput-object p3, p0, Lln0;->a:Lzk;

    .line 9
    .line 10
    iput-object p4, p0, Lln0;->b:Lkq;

    .line 11
    .line 12
    iput p5, p0, Lln0;->c:I

    .line 13
    .line 14
    iput p6, p0, Lln0;->d:I

    .line 15
    .line 16
    iput-object p7, p0, Lln0;->e:Le10;

    .line 17
    .line 18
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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180037

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lu61;->B(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lln0;->cjea:Lzo1;

    .line 17
    .line 18
    iget-object v1, p0, Lln0;->mpow:Lxk;

    .line 19
    .line 20
    iget-object v2, p0, Lln0;->a:Lzk;

    .line 21
    .line 22
    iget-object v3, p0, Lln0;->b:Lkq;

    .line 23
    .line 24
    iget v4, p0, Lln0;->c:I

    .line 25
    .line 26
    iget v5, p0, Lln0;->d:I

    .line 27
    .line 28
    iget-object v6, p0, Lln0;->e:Le10;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lsu2;->cjea(Lzo1;Lxk;Lzk;Lkq;IILe10;Lmy0;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 34
    .line 35
    return-object p0
.end method
