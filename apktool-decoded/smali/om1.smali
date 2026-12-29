.class public final synthetic Lom1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lme0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic cjea:Leu/toneiv/ubktouch/action/model/MenuActionNative;

.field public final synthetic mpow:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/action/model/MenuActionNative;Landroid/content/Context;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom1;->cjea:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 5
    .line 6
    iput-object p2, p0, Lom1;->mpow:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lom1;->a:I

    .line 9
    .line 10
    iput p4, p0, Lom1;->b:I

    .line 11
    .line 12
    iput p5, p0, Lom1;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final xwzp()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget v0, p0, Lom1;->b:I

    .line 2
    .line 3
    iget v1, p0, Lom1;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lom1;->cjea:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 6
    .line 7
    iget-object v3, p0, Lom1;->mpow:Landroid/content/Context;

    .line 8
    .line 9
    iget p0, p0, Lom1;->a:I

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->tfhs(Leu/toneiv/ubktouch/action/model/MenuActionNative;Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
