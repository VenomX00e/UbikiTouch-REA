.class public final Le8;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

.field public final synthetic mpow:Lf8;


# direct methods
.method public constructor <init>(Lf8;Leu/toneiv/ubktouch/action/model/MenuAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le8;->mpow:Lf8;

    .line 5
    .line 6
    iput-object p2, p0, Le8;->cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Le8;->cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 2
    .line 3
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    new-instance v1, Lc8;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v0, v2}, Lc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ld8;

    .line 20
    .line 21
    invoke-direct {v0, p0, v2}, Ld8;-><init>(Le8;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Li72;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
