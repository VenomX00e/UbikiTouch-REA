.class public final Landroidx/fragment/app/k;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic cjea:Landroidx/fragment/app/p;

.field public final synthetic mpow:Landroidx/fragment/app/l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l;Landroidx/fragment/app/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/k;->mpow:Landroidx/fragment/app/l;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/k;->cjea:Landroidx/fragment/app/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/k;->cjea:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/p;->nvkl:Landroidx/fragment/app/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/p;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Landroidx/fragment/app/e;->mView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/fragment/app/k;->mpow:Landroidx/fragment/app/l;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/fragment/app/l;->cjea:Landroidx/fragment/app/m;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/m;->y()Ly90;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1, p0}, Landroidx/fragment/app/cjea;->a(Landroid/view/ViewGroup;Ly90;)Landroidx/fragment/app/cjea;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/cjea;->mpow()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
