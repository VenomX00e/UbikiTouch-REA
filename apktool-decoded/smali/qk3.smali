.class public Lqk3;
.super Lpk3;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public m:Ll71;

.field public n:Ll71;

.field public o:Ll71;


# direct methods
.method public constructor <init>(Lyk3;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpk3;-><init>(Lyk3;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lqk3;->m:Ll71;

    .line 6
    .line 7
    iput-object p1, p0, Lqk3;->n:Ll71;

    .line 8
    .line 9
    iput-object p1, p0, Lqk3;->o:Ll71;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lyk3;Lqk3;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lpk3;-><init>(Lyk3;Lpk3;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lqk3;->m:Ll71;

    .line 14
    iput-object p1, p0, Lqk3;->n:Ll71;

    .line 15
    iput-object p1, p0, Lqk3;->o:Ll71;

    return-void
.end method


# virtual methods
.method public d()Ll71;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk3;->n:Ll71;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnk3;->nvkl:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lwb3;->m(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ll71;->tfhs(Landroid/graphics/Insets;)Ll71;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqk3;->n:Ll71;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lqk3;->n:Ll71;

    .line 18
    .line 19
    return-object p0
.end method

.method public f()Ll71;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk3;->m:Ll71;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnk3;->nvkl:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lwb3;->r(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ll71;->tfhs(Landroid/graphics/Insets;)Ll71;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqk3;->m:Ll71;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lqk3;->m:Ll71;

    .line 18
    .line 19
    return-object p0
.end method

.method public h()Ll71;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk3;->o:Ll71;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnk3;->nvkl:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lwb3;->rqym(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ll71;->tfhs(Landroid/graphics/Insets;)Ll71;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqk3;->o:Ll71;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lqk3;->o:Ll71;

    .line 18
    .line 19
    return-object p0
.end method

.method public k(IIII)Lyk3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnk3;->nvkl:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lwb3;->d(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Lyk3;->a(Landroid/view/View;Landroid/view/WindowInsets;)Lyk3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public s(Ll71;)V
    .locals 0

    .line 1
    return-void
.end method
