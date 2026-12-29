.class public final synthetic Lnm1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic bgdu:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public final synthetic cjea:I

.field public final synthetic nvkl:Leu/toneiv/ubktouch/action/model/MenuAction;

.field public final synthetic rqym:I

.field public final synthetic tfhs:I

.field public final synthetic xwzp:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm1;->xwzp:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lnm1;->rqym:I

    .line 7
    .line 8
    iput-object p3, p0, Lnm1;->nvkl:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 9
    .line 10
    iput p4, p0, Lnm1;->tfhs:I

    .line 11
    .line 12
    iput-object p5, p0, Lnm1;->bgdu:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 13
    .line 14
    iput p6, p0, Lnm1;->cjea:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v5, p0, Lnm1;->cjea:I

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iget-object v0, p0, Lnm1;->xwzp:Landroid/content/Context;

    .line 7
    .line 8
    iget v1, p0, Lnm1;->rqym:I

    .line 9
    .line 10
    iget-object v2, p0, Lnm1;->nvkl:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 11
    .line 12
    iget v3, p0, Lnm1;->tfhs:I

    .line 13
    .line 14
    iget-object v4, p0, Lnm1;->bgdu:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->nvkl(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;ILandroid/graphics/drawable/Drawable;)Lon1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
