.class public final Lqu;
.super Lpl2;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public nvkl:Z

.field public final rqym:Lpu;

.field public final xwzp:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lpu;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqu;->xwzp:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p1, p0, Lqu;->rqym:Lpu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lqu;->nvkl:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lqu;->rqym:Lpu;

    .line 6
    .line 7
    iget-object p0, p0, Lqu;->xwzp:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lpu;->k(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lqu;->nvkl:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqu;->rqym:Lpu;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lpu;->k(Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
