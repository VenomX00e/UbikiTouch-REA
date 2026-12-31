.class public final Lle3;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:Landroid/graphics/PorterDuff$Mode;

.field public b:I

.field public bgdu:Z

.field public c:Z

.field public cjea:Landroid/graphics/Bitmap;

.field public d:Z

.field public e:Landroid/graphics/Paint;

.field public mpow:Landroid/content/res/ColorStateList;

.field public nvkl:Landroid/content/res/ColorStateList;

.field public rqym:Lke3;

.field public tfhs:Landroid/graphics/PorterDuff$Mode;

.field public xwzp:I


# virtual methods
.method public getChangingConfigurations()I
    .locals 0

    .line 1
    iget p0, p0, Lle3;->xwzp:I

    .line 2
    .line 3
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lne3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lne3;-><init>(Lle3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 7
    new-instance p1, Lne3;

    invoke-direct {p1, p0}, Lne3;-><init>(Lle3;)V

    return-object p1
.end method
