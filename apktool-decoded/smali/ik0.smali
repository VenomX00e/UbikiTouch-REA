.class public final synthetic Lik0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic nvkl:Ljava/lang/Object;

.field public final synthetic rqym:Lkk;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lik0;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lik0;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lik0;->rqym:Lkk;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lik0;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Lik0;->rqym:Lkk;

    .line 4
    .line 5
    iget-object p0, p0, Lik0;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lbe2;

    .line 11
    .line 12
    sget v0, Lda2;->ic_sysbar_home_white_24dp:I

    .line 13
    .line 14
    new-instance v2, Ln7;

    .line 15
    .line 16
    const/16 v3, 0x11

    .line 17
    .line 18
    invoke-direct {v2, v3, p0}, Ln7;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lph2;->nvkl(ILoh2;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Leu/toneiv/ubktouch/model/RecentAppsApp;-><init>(Lkk;Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    check-cast p0, Lsk0;

    .line 32
    .line 33
    sget v0, Lda2;->ic_sysbar_home_white_24dp:I

    .line 34
    .line 35
    new-instance v2, Ln7;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-direct {v2, v3, p0}, Ln7;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lph2;->nvkl(ILoh2;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Leu/toneiv/ubktouch/model/FavoriteAppsApp;-><init>(Lkk;Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
