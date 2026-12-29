.class public final Lnu;
.super Lmk2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public nvkl:Z

.field public final rqym:Lmu;

.field public final xwzp:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lmu;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnu;->xwzp:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p1, p0, Lnu;->rqym:Lmu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lnu;->nvkl:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lnu;->rqym:Lmu;

    .line 6
    .line 7
    iget-object p0, p0, Lnu;->xwzp:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lmu;->i(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lnu;->nvkl:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnu;->rqym:Lmu;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lmu;->i(Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
