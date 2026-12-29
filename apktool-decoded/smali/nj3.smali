.class public Lnj3;
.super Lmj3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public m:Lm61;

.field public n:Lm61;

.field public o:Lm61;


# direct methods
.method public constructor <init>(Lvj3;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmj3;-><init>(Lvj3;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnj3;->m:Lm61;

    .line 6
    .line 7
    iput-object p1, p0, Lnj3;->n:Lm61;

    .line 8
    .line 9
    iput-object p1, p0, Lnj3;->o:Lm61;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lvj3;Lnj3;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lmj3;-><init>(Lvj3;Lmj3;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lnj3;->m:Lm61;

    .line 14
    iput-object p1, p0, Lnj3;->n:Lm61;

    .line 15
    iput-object p1, p0, Lnj3;->o:Lm61;

    return-void
.end method


# virtual methods
.method public d()Lm61;
    .locals 1

    .line 1
    iget-object v0, p0, Lnj3;->n:Lm61;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkj3;->nvkl:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lta3;->m(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lm61;->tfhs(Landroid/graphics/Insets;)Lm61;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnj3;->n:Lm61;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lnj3;->n:Lm61;

    .line 18
    .line 19
    return-object p0
.end method

.method public f()Lm61;
    .locals 1

    .line 1
    iget-object v0, p0, Lnj3;->m:Lm61;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkj3;->nvkl:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lta3;->r(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lm61;->tfhs(Landroid/graphics/Insets;)Lm61;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnj3;->m:Lm61;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lnj3;->m:Lm61;

    .line 18
    .line 19
    return-object p0
.end method

.method public h()Lm61;
    .locals 1

    .line 1
    iget-object v0, p0, Lnj3;->o:Lm61;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkj3;->nvkl:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lta3;->rqym(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lm61;->tfhs(Landroid/graphics/Insets;)Lm61;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnj3;->o:Lm61;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lnj3;->o:Lm61;

    .line 18
    .line 19
    return-object p0
.end method

.method public k(IIII)Lvj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj3;->nvkl:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lta3;->d(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Lvj3;->a(Landroid/view/View;Landroid/view/WindowInsets;)Lvj3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public s(Lm61;)V
    .locals 0

    .line 1
    return-void
.end method
