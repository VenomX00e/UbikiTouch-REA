.class public final Lrn1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public final rqym:Landroid/view/ActionProvider;

.field public xwzp:Lef1;


# direct methods
.method public constructor <init>(Lun1;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrn1;->rqym:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrn1;->xwzp:Lef1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lef1;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqn1;

    .line 8
    .line 9
    iget-object p0, p0, Lqn1;->g:Ltm1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ltm1;->a:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltm1;->i(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
