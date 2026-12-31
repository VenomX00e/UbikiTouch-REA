.class public final synthetic Loo1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lri2;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput p3, p0, Loo1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Loo1;->mpow:Landroid/content/Context;

    .line 4
    .line 5
    iput p2, p0, Loo1;->a:I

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
    iget v0, p0, Loo1;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loo1;->mpow:Landroid/content/Context;

    .line 7
    .line 8
    iget p0, p0, Loo1;->a:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Loo1;->mpow:Landroid/content/Context;

    .line 16
    .line 17
    iget p0, p0, Loo1;->a:I

    .line 18
    .line 19
    invoke-static {v0, p0}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
