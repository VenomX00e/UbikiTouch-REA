.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Lc42;


# direct methods
.method public synthetic constructor <init>(Lc42;III)V
    .locals 0

    .line 1
    iput p4, p0, Ls5;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ls5;->mpow:Lc42;

    .line 4
    .line 5
    iput p2, p0, Ls5;->a:I

    .line 6
    .line 7
    iput p3, p0, Ls5;->b:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls5;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    iget v2, p0, Ls5;->b:I

    .line 6
    .line 7
    iget v3, p0, Ls5;->a:I

    .line 8
    .line 9
    iget-object p0, p0, Ls5;->mpow:Lc42;

    .line 10
    .line 11
    check-cast p1, Lb42;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, v3, v2}, Lb42;->mpow(Lb42;Lc42;II)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0, v3, v2}, Lb42;->mpow(Lb42;Lc42;II)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
