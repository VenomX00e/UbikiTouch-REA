.class public final synthetic Lok;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic nvkl:Landroid/content/Context;

.field public final synthetic rqym:Ljava/lang/String;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 12
    iput p1, p0, Lok;->xwzp:I

    iput-object p2, p0, Lok;->nvkl:Landroid/content/Context;

    iput-object p3, p0, Lok;->rqym:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lok;->xwzp:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lok;->rqym:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lok;->nvkl:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lok;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Lok;->rqym:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lok;->nvkl:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->nvkl(Landroid/content/Context;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut$ShortcutsCache;->xwzp(Landroid/content/Context;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance v0, Lpk;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, p0, v1}, Lpk;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lff0;->rqym(Ljava/lang/String;Lef0;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    invoke-static {p0, v1}, Ltk;->j(Landroid/content/Context;Ljava/lang/String;)Leu/toneiv/ubktouch/model/CustomApplicationInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
