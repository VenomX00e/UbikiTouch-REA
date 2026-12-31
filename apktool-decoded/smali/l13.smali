.class public final Ll13;
.super Landroid/view/ActionMode;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final rqym:Ln4;

.field public final xwzp:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll13;->xwzp:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ll13;->rqym:Ln4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln4;->xwzp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln4;->rqym()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    .line 1
    new-instance v0, Lnp1;

    .line 2
    .line 3
    iget-object v1, p0, Ll13;->rqym:Ln4;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln4;->nvkl()Lun1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Ll13;->xwzp:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lnp1;-><init>(Landroid/content/Context;Lun1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln4;->tfhs()Landroid/view/MenuInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln4;->bgdu()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    iget-object p0, p0, Ln4;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln4;->mpow()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    iget-boolean p0, p0, Ln4;->mpow:Z

    .line 4
    .line 5
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln4;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln4;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln4;->c(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Ll13;->rqym:Ln4;

    invoke-virtual {p0, p1}, Ln4;->d(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln4;->e(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    iput-object p1, p0, Ln4;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Ll13;->rqym:Ln4;

    invoke-virtual {p0, p1}, Ln4;->g(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln4;->h(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->rqym:Ln4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln4;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
