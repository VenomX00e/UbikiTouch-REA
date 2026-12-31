.class final Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;
.super Lok0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/TriggerGesturesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GesturesAccessibility"
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/TriggerGesturesView;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/TriggerGesturesView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lok0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Leu/toneiv/preference/TriggerGesturesView;->tfhs(Leu/toneiv/preference/TriggerGesturesView;FF)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, -0x1

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/high16 p0, -0x80000000

    .line 11
    .line 12
    :cond_0
    return p0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 6
    .line 7
    invoke-static {v1}, Leu/toneiv/preference/TriggerGesturesView;->xwzp(Leu/toneiv/preference/TriggerGesturesView;)[Leu/toneiv/preference/MenuFanView$Item;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p3, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    if-ltz p1, :cond_2

    .line 10
    .line 11
    const/4 p3, 0x3

    .line 12
    if-ge p1, p3, :cond_2

    .line 13
    .line 14
    iget-object p3, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 15
    .line 16
    invoke-static {p3}, Leu/toneiv/preference/TriggerGesturesView;->xwzp(Leu/toneiv/preference/TriggerGesturesView;)[Leu/toneiv/preference/MenuFanView$Item;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    aget-object p3, p3, p1

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p3, 0x10

    .line 26
    .line 27
    if-eq p2, p3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 31
    .line 32
    invoke-static {p0, p1}, Leu/toneiv/preference/TriggerGesturesView;->nvkl(Leu/toneiv/preference/TriggerGesturesView;I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public onPopulateNodeForVirtualView(ILe1;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ge p1, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 9
    .line 10
    invoke-static {v2}, Leu/toneiv/preference/TriggerGesturesView;->xwzp(Leu/toneiv/preference/TriggerGesturesView;)[Leu/toneiv/preference/MenuFanView$Item;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aget-object v2, v2, p1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v0

    .line 21
    :goto_0
    const-class v3, Landroid/widget/Button;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p2, v3}, Le1;->d(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 33
    .line 34
    invoke-static {v3}, Leu/toneiv/preference/TriggerGesturesView;->xwzp(Leu/toneiv/preference/TriggerGesturesView;)[Leu/toneiv/preference/MenuFanView$Item;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aget-object v3, v3, p1

    .line 39
    .line 40
    iget-object v3, v3, Leu/toneiv/preference/MenuFanView$Item;->description:Ljava/lang/CharSequence;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v3, ""

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p2, v3}, Le1;->g(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 56
    .line 57
    invoke-static {v4}, Leu/toneiv/preference/TriggerGesturesView;->rqym(Leu/toneiv/preference/TriggerGesturesView;)[Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aget-object p1, v4, p1

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3, v0, v0, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p2, v3}, Le1;->b(Landroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p2, p1}, Le1;->h(Z)V

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    const/16 p0, 0x10

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Le1;->xwzp(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/TriggerGesturesView$GesturesAccessibility;->this$0:Leu/toneiv/preference/TriggerGesturesView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
