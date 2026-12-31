.class public final Le01;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic nvkl:Lf01;

.field public final synthetic rqym:I

.field public final synthetic xwzp:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lf01;Landroid/graphics/Point;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Le01;->nvkl:Lf01;

    .line 2
    .line 3
    iput-object p2, p0, Le01;->xwzp:Landroid/graphics/Point;

    .line 4
    .line 5
    iput p3, p0, Le01;->rqym:I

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
    iget p1, p0, Le01;->rqym:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iget-object v0, p0, Le01;->nvkl:Lf01;

    .line 9
    .line 10
    iget-object p0, p0, Le01;->xwzp:Landroid/graphics/Point;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p0}, Lf01;->bgdu(ILandroid/graphics/Point;)V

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
    iget-object p1, p0, Le01;->nvkl:Lf01;

    .line 5
    .line 6
    iget-object p0, p0, Le01;->xwzp:Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lf01;->tfhs(Landroid/graphics/Point;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
