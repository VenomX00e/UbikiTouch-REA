.class public Loj3;
.super Lnj3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final p:Lvj3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lxi3;->bgdu()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lvj3;->a(Landroid/view/View;Landroid/view/WindowInsets;)Lvj3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Loj3;->p:Lvj3;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lvj3;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnj3;-><init>(Lvj3;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lvj3;Loj3;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lnj3;-><init>(Lvj3;Lnj3;)V

    return-void
.end method


# virtual methods
.method public b(I)Lm61;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj3;->nvkl:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Ltj3;->xwzp(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lxi3;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lm61;->tfhs(Landroid/graphics/Insets;)Lm61;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public c(I)Lm61;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj3;->nvkl:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Ltj3;->xwzp(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lxi3;->nvkl(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lm61;->tfhs(Landroid/graphics/Insets;)Lm61;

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
    iget-object p0, p0, Lkj3;->nvkl:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Ltj3;->xwzp(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lxi3;->e(Landroid/view/WindowInsets;I)Z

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
