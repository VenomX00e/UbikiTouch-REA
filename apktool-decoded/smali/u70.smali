.class public final Lu70;
.super Lmm1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final j:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ltt2;Landroid/graphics/RectF;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lmm1;-><init>(Lrt2;)V

    .line 10
    iput-object p2, p0, Lu70;->j:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lu70;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmm1;-><init>(Lmm1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lu70;->j:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput-object p1, p0, Lu70;->j:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lv70;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lom1;-><init>(Lmm1;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lv70;->F:Lu70;

    .line 7
    .line 8
    invoke-virtual {v0}, Lom1;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
