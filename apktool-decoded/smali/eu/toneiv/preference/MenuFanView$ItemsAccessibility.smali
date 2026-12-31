.class final Leu/toneiv/preference/MenuFanView$ItemsAccessibility;
.super Lok0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/MenuFanView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemsAccessibility"
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/MenuFanView;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/MenuFanView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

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
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Leu/toneiv/preference/MenuFanView;->tfhs(Leu/toneiv/preference/MenuFanView;FF)I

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
    .locals 3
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
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 6
    .line 7
    invoke-static {v1}, Leu/toneiv/preference/MenuFanView;->xwzp(Leu/toneiv/preference/MenuFanView;)[Leu/toneiv/preference/MenuFanView$Item;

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
    iget-object v1, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 23
    .line 24
    invoke-static {v1}, Leu/toneiv/preference/MenuFanView;->xwzp(Leu/toneiv/preference/MenuFanView;)[Leu/toneiv/preference/MenuFanView$Item;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    add-int/lit8 v2, v0, 0x5

    .line 29
    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget-object p3, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    if-ltz p1, :cond_2

    .line 11
    .line 12
    const/16 p3, 0xa

    .line 13
    .line 14
    if-ge p1, p3, :cond_2

    .line 15
    .line 16
    iget-object p3, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 17
    .line 18
    invoke-static {p3}, Leu/toneiv/preference/MenuFanView;->xwzp(Leu/toneiv/preference/MenuFanView;)[Leu/toneiv/preference/MenuFanView$Item;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    aget-object p3, p3, p1

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p3, 0x10

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne p2, p3, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 33
    .line 34
    invoke-static {p0, p1}, Leu/toneiv/preference/MenuFanView;->nvkl(Leu/toneiv/preference/MenuFanView;I)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/16 p3, 0x20

    .line 39
    .line 40
    if-ne p2, p3, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 43
    .line 44
    invoke-static {p0, p1}, Leu/toneiv/preference/MenuFanView;->mpow(Leu/toneiv/preference/MenuFanView;I)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    :goto_0
    return v0
.end method

.method public onPopulateNodeForVirtualView(ILe1;)V
    .locals 6

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 8
    .line 9
    invoke-static {v0}, Leu/toneiv/preference/MenuFanView;->xwzp(Leu/toneiv/preference/MenuFanView;)[Leu/toneiv/preference/MenuFanView$Item;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aget-object v0, v0, p1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-class v1, Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, v1}, Le1;->d(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, v0, Leu/toneiv/preference/MenuFanView$Item;->description:Ljava/lang/CharSequence;

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p2, v1}, Le1;->g(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 37
    .line 38
    iget v2, v1, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 39
    .line 40
    const/high16 v3, 0x41c00000    # 24.0f

    .line 41
    .line 42
    mul-float/2addr v2, v3

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v1, v4}, Leu/toneiv/preference/MenuFanView;->bgdu(Leu/toneiv/preference/MenuFanView;I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v4, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 53
    .line 54
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {v4, p1}, Leu/toneiv/preference/MenuFanView;->cjea(Leu/toneiv/preference/MenuFanView;I)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-instance v3, Landroid/graphics/Rect;

    .line 63
    .line 64
    sub-float v4, v1, v2

    .line 65
    .line 66
    float-to-int v4, v4

    .line 67
    sub-float v5, p1, v2

    .line 68
    .line 69
    float-to-int v5, v5

    .line 70
    add-float/2addr v1, v2

    .line 71
    float-to-int v1, v1

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    add-float/2addr p1, v2

    .line 75
    float-to-int p1, p1

    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-direct {v3, v4, v5, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v3}, Le1;->b(Landroid/graphics/Rect;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p2, p1}, Le1;->h(Z)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    const/16 p0, 0x10

    .line 104
    .line 105
    invoke-virtual {p2, p0}, Le1;->xwzp(I)V

    .line 106
    .line 107
    .line 108
    const/16 p0, 0x20

    .line 109
    .line 110
    invoke-virtual {p2, p0}, Le1;->xwzp(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/MenuFanView$ItemsAccessibility;->this$0:Leu/toneiv/preference/MenuFanView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
