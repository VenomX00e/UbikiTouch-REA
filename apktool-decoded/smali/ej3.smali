.class public Lej3;
.super Ldj3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldj3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lvj3;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Ldj3;-><init>(Lvj3;)V

    return-void
.end method


# virtual methods
.method public tfhs(ILm61;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldj3;->bgdu:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Ltj3;->xwzp(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Lm61;->bgdu()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p1, p2}, Lxi3;->b(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
