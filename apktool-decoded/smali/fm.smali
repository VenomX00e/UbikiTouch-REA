.class public final Lfm;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljx2;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lmm;


# direct methods
.method public synthetic constructor <init>(Lmm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfm;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lfm;->mpow:Lmm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp(Lef;)V
    .locals 1

    .line 1
    iget p1, p0, Lfm;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lfm;->mpow:Lmm;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lz50;->a:Lx3;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lx3;->P(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lmm;->x:Landroid/graphics/Point;

    .line 17
    .line 18
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lmm;->cjea()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p1, p0, Lz50;->a:Lx3;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lx3;->P(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lmm;->x:Landroid/graphics/Point;

    .line 34
    .line 35
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 36
    .line 37
    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lmm;->cjea()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
