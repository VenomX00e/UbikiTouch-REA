.class public Lrk3;
.super Lqk3;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final p:Lyk3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lak3;->bgdu()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lyk3;->a(Landroid/view/View;Landroid/view/WindowInsets;)Lyk3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lrk3;->p:Lyk3;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lyk3;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqk3;-><init>(Lyk3;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lyk3;Lrk3;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lqk3;-><init>(Lyk3;Lqk3;)V

    return-void
.end method


# virtual methods
.method public b(I)Ll71;
    .locals 0

    .line 1
    iget-object p0, p0, Lnk3;->nvkl:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lwk3;->xwzp(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lak3;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ll71;->tfhs(Landroid/graphics/Insets;)Ll71;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public c(I)Ll71;
    .locals 0

    .line 1
    iget-object p0, p0, Lnk3;->nvkl:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lwk3;->xwzp(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lak3;->nvkl(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ll71;->tfhs(Landroid/graphics/Insets;)Ll71;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public n(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnk3;->nvkl:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lwk3;->xwzp(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lak3;->e(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final tfhs(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
