.class public final synthetic Ls23;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ltv2;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p3, p0, Ls23;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ls23;->mpow:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Ls23;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final tfhs(Leu/toneiv/ubktouch/IUserService;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls23;->cjea:I

    .line 2
    .line 3
    iget v1, p0, Ls23;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Ls23;->mpow:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0, v1}, Leu/toneiv/ubktouch/IUserService;->getSystemSettingInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-interface {p1, p0, v1}, Leu/toneiv/ubktouch/IUserService;->putSystemSettingInt(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
