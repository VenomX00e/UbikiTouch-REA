.class Leu/toneiv/preference/MenuFanView$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/MenuFanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/MenuFanView;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/MenuFanView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MenuFanView$1;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Leu/toneiv/preference/MenuFanView$1;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 2
    .line 3
    invoke-static {p1}, Leu/toneiv/preference/MenuFanView;->rqym(Leu/toneiv/preference/MenuFanView;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Leu/toneiv/preference/MenuFanView$1;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 12
    .line 13
    invoke-static {v0}, Leu/toneiv/preference/MenuFanView;->a(Leu/toneiv/preference/MenuFanView;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView$1;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 17
    .line 18
    invoke-static {p0, p1}, Leu/toneiv/preference/MenuFanView;->mpow(Leu/toneiv/preference/MenuFanView;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MenuFanView$1;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 2
    .line 3
    invoke-static {v0}, Leu/toneiv/preference/MenuFanView;->rqym(Leu/toneiv/preference/MenuFanView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Leu/toneiv/preference/MenuFanView$1;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, v2, p1}, Leu/toneiv/preference/MenuFanView;->tfhs(Leu/toneiv/preference/MenuFanView;FF)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eq v0, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView$1;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 28
    .line 29
    invoke-static {p0, v0}, Leu/toneiv/preference/MenuFanView;->nvkl(Leu/toneiv/preference/MenuFanView;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method
