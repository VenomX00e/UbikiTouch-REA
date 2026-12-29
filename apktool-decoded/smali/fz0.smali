.class public final Lfz0;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic nvkl:Lgz0;

.field public final synthetic rqym:I

.field public final synthetic xwzp:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lgz0;Landroid/graphics/Point;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfz0;->nvkl:Lgz0;

    .line 2
    .line 3
    iput-object p2, p0, Lfz0;->xwzp:Landroid/graphics/Point;

    .line 4
    .line 5
    iput p3, p0, Lfz0;->rqym:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCancelled(Landroid/accessibilityservice/GestureDescription;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lfz0;->rqym:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iget-object v0, p0, Lfz0;->nvkl:Lgz0;

    .line 9
    .line 10
    iget-object p0, p0, Lfz0;->xwzp:Landroid/graphics/Point;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p0}, Lgz0;->a(ILandroid/graphics/Point;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCompleted(Landroid/accessibilityservice/GestureDescription;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfz0;->nvkl:Lgz0;

    .line 5
    .line 6
    iget-object p0, p0, Lfz0;->xwzp:Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lgz0;->mpow(Landroid/graphics/Point;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
