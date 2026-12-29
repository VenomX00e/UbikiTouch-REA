.class public final synthetic Lb5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:Laa0;

.field public final synthetic b:Ly02;

.field public final synthetic cjea:I

.field public final synthetic mpow:[Lcb1;


# direct methods
.method public synthetic constructor <init>([Lcb1;Laa0;Ly02;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb5;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lb5;->mpow:[Lcb1;

    .line 4
    .line 5
    iput-object p2, p0, Lb5;->a:Laa0;

    .line 6
    .line 7
    iput-object p3, p0, Lb5;->b:Ly02;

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
    iget v0, p0, Lb5;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    iget-object v2, p0, Lb5;->b:Ly02;

    .line 6
    .line 7
    iget-object v3, p0, Lb5;->a:Laa0;

    .line 8
    .line 9
    iget-object p0, p0, Lb5;->mpow:[Lcb1;

    .line 10
    .line 11
    check-cast p1, Lcb1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p1, p0, v0

    .line 21
    .line 22
    invoke-static {p0, v3, v2}, Ll6;->e([Lcb1;Laa0;Ly02;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    const/4 v0, 0x0

    .line 27
    aput-object p1, p0, v0

    .line 28
    .line 29
    invoke-static {p0, v3, v2}, Ll6;->e([Lcb1;Laa0;Ly02;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
