.class public final synthetic Lkb0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Loh2;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput p3, p0, Lkb0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lkb0;->mpow:Landroid/content/Context;

    .line 4
    .line 5
    iput p2, p0, Lkb0;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lkb0;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkb0;->mpow:Landroid/content/Context;

    .line 7
    .line 8
    iget p0, p0, Lkb0;->a:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lqc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lkb0;->mpow:Landroid/content/Context;

    .line 16
    .line 17
    iget p0, p0, Lkb0;->a:I

    .line 18
    .line 19
    invoke-static {v0, p0}, Lqc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lkb0;->mpow:Landroid/content/Context;

    .line 25
    .line 26
    iget p0, p0, Lkb0;->a:I

    .line 27
    .line 28
    invoke-static {v0, p0}, Lqc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
