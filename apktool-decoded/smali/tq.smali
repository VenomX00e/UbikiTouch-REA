.class public final Ltq;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lyg3;


# instance fields
.field public nvkl:Z

.field public rqym:Ljava/lang/Object;

.field public xwzp:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltq;->xwzp:I

    .line 5
    .line 6
    iput-object p2, p0, Ltq;->rqym:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltq;->nvkl:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public nvkl()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltq;->rqym:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->xwzp(Landroidx/appcompat/widget/ActionBarContextView;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ltq;->nvkl:Z

    .line 10
    .line 11
    return-void
.end method

.method public rqym()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltq;->nvkl:Z

    .line 3
    .line 4
    return-void
.end method

.method public xwzp()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltq;->nvkl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ltq;->rqym:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->d:Lwg3;

    .line 12
    .line 13
    iget p0, p0, Ltq;->xwzp:I

    .line 14
    .line 15
    invoke-static {v0, p0}, Landroidx/appcompat/widget/ActionBarContextView;->rqym(Landroidx/appcompat/widget/ActionBarContextView;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
