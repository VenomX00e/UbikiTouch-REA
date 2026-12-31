.class public final synthetic Lpn1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic bgdu:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public final synthetic nvkl:I

.field public final synthetic rqym:Landroid/content/Context;

.field public final synthetic tfhs:I

.field public final synthetic xwzp:Leu/toneiv/ubktouch/action/model/MenuActionNative;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/action/model/MenuActionNative;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn1;->xwzp:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 5
    .line 6
    iput-object p2, p0, Lpn1;->rqym:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lpn1;->nvkl:I

    .line 9
    .line 10
    iput p4, p0, Lpn1;->tfhs:I

    .line 11
    .line 12
    iput-object p5, p0, Lpn1;->bgdu:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lpn1;->bgdu:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroid/util/Pair;

    .line 5
    .line 6
    iget-object v0, p0, Lpn1;->xwzp:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 7
    .line 8
    iget-object v1, p0, Lpn1;->rqym:Landroid/content/Context;

    .line 9
    .line 10
    iget v2, p0, Lpn1;->nvkl:I

    .line 11
    .line 12
    iget v3, p0, Lpn1;->tfhs:I

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->rqym(Leu/toneiv/ubktouch/action/model/MenuActionNative;Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/util/Pair;)Lpo1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
