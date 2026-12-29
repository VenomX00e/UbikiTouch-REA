.class public final synthetic Llc1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Li02;

.field public final synthetic b:Lzk;

.field public final synthetic c:Ljq;

.field public final synthetic cjea:Lzo1;

.field public final synthetic d:Lr80;

.field public final synthetic e:Z

.field public final synthetic f:Ldd;

.field public final synthetic g:Lgx0;

.field public final synthetic mpow:Lae1;


# direct methods
.method public synthetic constructor <init>(Lzo1;Lae1;Li02;Lzk;Ljq;Lr80;ZLdd;Lgx0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc1;->cjea:Lzo1;

    iput-object p2, p0, Llc1;->mpow:Lae1;

    iput-object p3, p0, Llc1;->a:Li02;

    iput-object p4, p0, Llc1;->b:Lzk;

    iput-object p5, p0, Llc1;->c:Ljq;

    iput-object p6, p0, Llc1;->d:Lr80;

    iput-boolean p7, p0, Llc1;->e:Z

    iput-object p8, p0, Llc1;->f:Ldd;

    iput-object p9, p0, Llc1;->g:Lgx0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lmy0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lu61;->B(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Llc1;->cjea:Lzo1;

    .line 16
    .line 17
    iget-object v1, p0, Llc1;->mpow:Lae1;

    .line 18
    .line 19
    iget-object v2, p0, Llc1;->a:Li02;

    .line 20
    .line 21
    iget-object v3, p0, Llc1;->b:Lzk;

    .line 22
    .line 23
    iget-object v4, p0, Llc1;->c:Ljq;

    .line 24
    .line 25
    iget-object v5, p0, Llc1;->d:Lr80;

    .line 26
    .line 27
    iget-boolean v6, p0, Llc1;->e:Z

    .line 28
    .line 29
    iget-object v7, p0, Llc1;->f:Ldd;

    .line 30
    .line 31
    iget-object v8, p0, Llc1;->g:Lgx0;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lr71;->cjea(Lzo1;Lae1;Li02;Lzk;Ljq;Lr80;ZLdd;Lgx0;Lmy0;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 37
    .line 38
    return-object p0
.end method
