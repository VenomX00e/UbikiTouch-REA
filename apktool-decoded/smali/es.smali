.class public final synthetic Les;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:Ldm1;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic cjea:Lc42;

.field public final synthetic d:Lgs;

.field public final synthetic mpow:Lwl1;


# direct methods
.method public synthetic constructor <init>(Lc42;Lwl1;Ldm1;IILgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Les;->cjea:Lc42;

    .line 5
    .line 6
    iput-object p2, p0, Les;->mpow:Lwl1;

    .line 7
    .line 8
    iput-object p3, p0, Les;->a:Ldm1;

    .line 9
    .line 10
    iput p4, p0, Les;->b:I

    .line 11
    .line 12
    iput p5, p0, Les;->c:I

    .line 13
    .line 14
    iput-object p6, p0, Les;->d:Lgs;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lb42;

    .line 3
    .line 4
    iget-object p1, p0, Les;->a:Ldm1;

    .line 5
    .line 6
    invoke-interface {p1}, Ln71;->getLayoutDirection()Ldb1;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Les;->d:Lgs;

    .line 11
    .line 12
    iget-object v6, p1, Lgs;->xwzp:Llq;

    .line 13
    .line 14
    iget-object v1, p0, Les;->cjea:Lc42;

    .line 15
    .line 16
    iget-object v2, p0, Les;->mpow:Lwl1;

    .line 17
    .line 18
    iget v4, p0, Les;->b:I

    .line 19
    .line 20
    iget v5, p0, Les;->c:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lds;->xwzp(Lb42;Lc42;Lwl1;Ldb1;IILlq;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 26
    .line 27
    return-object p0
.end method
