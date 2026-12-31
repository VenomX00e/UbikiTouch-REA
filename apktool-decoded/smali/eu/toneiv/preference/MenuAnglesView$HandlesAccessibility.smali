.class final Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;
.super Lok0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/MenuAnglesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HandlesAccessibility"
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/MenuAnglesView;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/MenuAnglesView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 2
    .line 3
    invoke-static {v0}, Leu/toneiv/preference/MenuAnglesView;->nvkl(Leu/toneiv/preference/MenuAnglesView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move p0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Leu/toneiv/preference/MenuAnglesView;->bgdu(Leu/toneiv/preference/MenuAnglesView;FF)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    if-ne p0, v1, :cond_1

    .line 19
    .line 20
    const/high16 p0, -0x80000000

    .line 21
    .line 22
    :cond_1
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
    iget-object v0, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 2
    .line 3
    invoke-static {v0}, Leu/toneiv/preference/MenuAnglesView;->nvkl(Leu/toneiv/preference/MenuAnglesView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 12
    .line 13
    invoke-static {v1}, Leu/toneiv/preference/MenuAnglesView;->rqym(Leu/toneiv/preference/MenuAnglesView;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v1, v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object p3, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 2
    .line 3
    invoke-static {p3}, Leu/toneiv/preference/MenuAnglesView;->tfhs(Leu/toneiv/preference/MenuAnglesView;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    if-ltz p1, :cond_3

    .line 10
    .line 11
    iget-object p3, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 12
    .line 13
    invoke-static {p3}, Leu/toneiv/preference/MenuAnglesView;->rqym(Leu/toneiv/preference/MenuAnglesView;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    array-length p3, p3

    .line 18
    if-lt p1, p3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 p3, 0x1000

    .line 22
    .line 23
    if-ne p2, p3, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 p3, 0x2000

    .line 28
    .line 29
    if-ne p2, p3, :cond_3

    .line 30
    .line 31
    const/4 p2, -0x5

    .line 32
    :goto_0
    iget-object p3, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 33
    .line 34
    invoke-static {p3}, Leu/toneiv/preference/MenuAnglesView;->rqym(Leu/toneiv/preference/MenuAnglesView;)[I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aget v0, v0, p1

    .line 39
    .line 40
    add-int/2addr v0, p2

    .line 41
    invoke-static {p3, p1, v0}, Leu/toneiv/preference/MenuAnglesView;->a(Leu/toneiv/preference/MenuAnglesView;II)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 49
    .line 50
    invoke-static {p0}, Leu/toneiv/preference/MenuAnglesView;->b(Leu/toneiv/preference/MenuAnglesView;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public onPopulateNodeForVirtualView(ILe1;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 6
    .line 7
    invoke-static {v2}, Leu/toneiv/preference/MenuAnglesView;->rqym(Leu/toneiv/preference/MenuAnglesView;)[I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    array-length v2, v2

    .line 12
    if-ge p1, v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    :goto_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 20
    .line 21
    invoke-static {v0}, Leu/toneiv/preference/MenuAnglesView;->rqym(Leu/toneiv/preference/MenuAnglesView;)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget v0, v0, p1

    .line 26
    .line 27
    :cond_1
    const-class v3, Landroid/widget/SeekBar;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p2, v3}, Le1;->d(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 44
    .line 45
    invoke-static {v4}, Leu/toneiv/preference/MenuAnglesView;->xwzp(Leu/toneiv/preference/MenuAnglesView;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, " "

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v4, p1, 0x1

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, ", "

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "\u00b0"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string v3, ""

    .line 81
    .line 82
    :goto_1
    invoke-virtual {p2, v3}, Le1;->g(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 86
    .line 87
    iget v4, v3, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 88
    .line 89
    const/high16 v5, 0x41d00000    # 26.0f

    .line 90
    .line 91
    mul-float/2addr v4, v5

    .line 92
    int-to-float v5, v0

    .line 93
    invoke-static {v3}, Leu/toneiv/preference/MenuAnglesView;->c(Leu/toneiv/preference/MenuAnglesView;)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v3, v5, v6}, Leu/toneiv/preference/MenuPhoneView;->pointX(FF)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object v6, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 102
    .line 103
    invoke-static {v6}, Leu/toneiv/preference/MenuAnglesView;->c(Leu/toneiv/preference/MenuAnglesView;)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v6, v5, v7}, Leu/toneiv/preference/MenuPhoneView;->pointY(FF)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    new-instance v6, Landroid/graphics/Rect;

    .line 112
    .line 113
    sub-float v7, v3, v4

    .line 114
    .line 115
    float-to-int v7, v7

    .line 116
    sub-float v8, v5, v4

    .line 117
    .line 118
    float-to-int v8, v8

    .line 119
    add-float/2addr v3, v4

    .line 120
    float-to-int v3, v3

    .line 121
    add-int/2addr v3, v1

    .line 122
    add-float/2addr v5, v4

    .line 123
    float-to-int v4, v5

    .line 124
    add-int/2addr v4, v1

    .line 125
    invoke-direct {v6, v7, v8, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v6}, Le1;->b(Landroid/graphics/Rect;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p2, v1}, Le1;->h(Z)V

    .line 138
    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    iget-object v1, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    iget-object v1, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 151
    .line 152
    invoke-static {v1, p1}, Leu/toneiv/preference/MenuAnglesView;->cjea(Leu/toneiv/preference/MenuAnglesView;I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-ge v0, v1, :cond_3

    .line 157
    .line 158
    const/16 v1, 0x1000

    .line 159
    .line 160
    invoke-virtual {p2, v1}, Le1;->xwzp(I)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 164
    .line 165
    invoke-static {p0, p1}, Leu/toneiv/preference/MenuAnglesView;->mpow(Leu/toneiv/preference/MenuAnglesView;I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-le v0, p0, :cond_4

    .line 170
    .line 171
    const/16 p0, 0x2000

    .line 172
    .line 173
    invoke-virtual {p2, p0}, Le1;->xwzp(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;->this$0:Leu/toneiv/preference/MenuAnglesView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
