.class public final Ljs0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lwx;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lls0;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lls0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljs0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ljs0;->b:Lls0;

    .line 4
    .line 5
    iput-object p2, p0, Ljs0;->mpow:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ljs0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick()Z
    .locals 4

    .line 1
    iget v0, p0, Ljs0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ljs0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Ljs0;->mpow:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Ljs0;->b:Lls0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0, v3, v2, v1}, Lr62;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p0}, Lpq3;->tfhs(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0, v3, v2, v1}, Lr62;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p0}, Lpq3;->tfhs(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
