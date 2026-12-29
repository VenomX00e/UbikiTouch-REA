.class public final synthetic Lg41;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Lzo1;

.field public final synthetic b:Llq;

.field public final synthetic c:Li40;

.field public final synthetic cjea:Ln02;

.field public final synthetic d:F

.field public final synthetic e:Ldr;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln02;Ljava/lang/String;Lzo1;Llq;Li40;FLdr;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg41;->cjea:Ln02;

    .line 5
    .line 6
    iput-object p2, p0, Lg41;->mpow:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg41;->a:Lzo1;

    .line 9
    .line 10
    iput-object p4, p0, Lg41;->b:Llq;

    .line 11
    .line 12
    iput-object p5, p0, Lg41;->c:Li40;

    .line 13
    .line 14
    iput p6, p0, Lg41;->d:F

    .line 15
    .line 16
    iput-object p7, p0, Lg41;->e:Ldr;

    .line 17
    .line 18
    iput p8, p0, Lg41;->f:I

    .line 19
    .line 20
    iput p9, p0, Lg41;->g:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lg41;->f:I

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
    iget-object v0, p0, Lg41;->cjea:Ln02;

    .line 18
    .line 19
    iget-object v1, p0, Lg41;->mpow:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lg41;->a:Lzo1;

    .line 22
    .line 23
    iget-object v3, p0, Lg41;->b:Llq;

    .line 24
    .line 25
    iget-object v4, p0, Lg41;->c:Li40;

    .line 26
    .line 27
    iget v5, p0, Lg41;->d:F

    .line 28
    .line 29
    iget-object v6, p0, Lg41;->e:Ldr;

    .line 30
    .line 31
    iget v9, p0, Lg41;->g:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lr71;->bgdu(Ln02;Ljava/lang/String;Lzo1;Llq;Li40;FLdr;Lmy0;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 37
    .line 38
    return-object p0
.end method
