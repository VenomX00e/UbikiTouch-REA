.class public final Lwo;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:Landroid/graphics/Rect;

.field public final rqym:Landroid/graphics/Bitmap;

.field public final xwzp:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwo;->xwzp:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Lwo;->rqym:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lwo;->nvkl:Landroid/graphics/Rect;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lxo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxo;-><init>(Lwo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
