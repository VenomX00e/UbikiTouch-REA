.class public final Ld01;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic nvkl:Lf01;

.field public final synthetic rqym:Landroid/graphics/Point;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Lf01;Landroid/graphics/Point;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld01;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Ld01;->nvkl:Lf01;

    .line 4
    .line 5
    iput-object p2, p0, Ld01;->rqym:Landroid/graphics/Point;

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
    iget v0, p0, Ld01;->xwzp:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCancelled(Landroid/accessibilityservice/GestureDescription;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ld01;->rqym:Landroid/graphics/Point;

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    iget-object p0, p0, Ld01;->nvkl:Lf01;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lf01;->nvkl(ILandroid/graphics/Point;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCancelled(Landroid/accessibilityservice/GestureDescription;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ld01;->rqym:Landroid/graphics/Point;

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    iget-object p0, p0, Ld01;->nvkl:Lf01;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lf01;->nvkl(ILandroid/graphics/Point;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
