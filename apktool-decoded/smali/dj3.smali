.class public Ldj3;
.super Ljj3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final bgdu:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljj3;-><init>()V

    .line 23
    invoke-static {}, Ljs1;->g()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Ldj3;->bgdu:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lvj3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljj3;-><init>(Lvj3;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lvj3;->mpow()Landroid/view/WindowInsets;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lta3;->b(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Ljs1;->g()Landroid/view/WindowInsets$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Ldj3;->bgdu:Landroid/view/WindowInsets$Builder;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lm61;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldj3;->bgdu:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lm61;->bgdu()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lta3;->l(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lm61;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldj3;->bgdu:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lm61;->bgdu()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lta3;->w(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bgdu(Lm61;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldj3;->bgdu:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lm61;->bgdu()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lta3;->v(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public cjea(Lm61;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldj3;->bgdu:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lm61;->bgdu()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lta3;->q(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public mpow(Lm61;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldj3;->bgdu:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lm61;->bgdu()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lta3;->t(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public rqym()Lvj3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljj3;->xwzp()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldj3;->bgdu:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, Lta3;->c(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lvj3;->a(Landroid/view/View;Landroid/view/WindowInsets;)Lvj3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Ljj3;->rqym:[Lm61;

    .line 16
    .line 17
    iget-object v3, v0, Lvj3;->xwzp:Lsj3;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lsj3;->p([Lm61;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lsj3;->o(Lfc0;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ljj3;->nvkl:[[Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lsj3;->u([[Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljj3;->tfhs:[[Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Lsj3;->v([[Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
