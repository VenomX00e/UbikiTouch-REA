.class final Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;
.super Lok0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/TriggersPhoneView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TriggersAccessibility"
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/TriggersPhoneView;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/TriggersPhoneView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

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
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Leu/toneiv/preference/TriggersPhoneView;->a(Leu/toneiv/preference/TriggersPhoneView;FF)I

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
    iget-object v1, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 3
    .line 4
    invoke-static {v1}, Leu/toneiv/preference/TriggersPhoneView;->cjea(Leu/toneiv/preference/TriggersPhoneView;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p3, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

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
    iget-object p3, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 12
    .line 13
    invoke-static {p3}, Leu/toneiv/preference/TriggersPhoneView;->cjea(Leu/toneiv/preference/TriggersPhoneView;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-lt p1, p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p3, 0x10

    .line 25
    .line 26
    if-eq p2, p3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 30
    .line 31
    invoke-static {p0, p1}, Leu/toneiv/preference/TriggersPhoneView;->mpow(Leu/toneiv/preference/TriggersPhoneView;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public onPopulateNodeForVirtualView(ILe1;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 6
    .line 7
    invoke-static {v2}, Leu/toneiv/preference/TriggersPhoneView;->cjea(Leu/toneiv/preference/TriggersPhoneView;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge p1, v2, :cond_0

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_0
    const-class v3, Landroid/widget/Button;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p2, v3}, Le1;->d(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 40
    .line 41
    invoke-static {v4}, Leu/toneiv/preference/TriggersPhoneView;->cjea(Leu/toneiv/preference/TriggersPhoneView;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 50
    .line 51
    iget-object v4, v4, Leu/toneiv/preference/TriggersPhoneView$Trigger;->name:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, ", "

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 62
    .line 63
    invoke-static {v4}, Leu/toneiv/preference/TriggersPhoneView;->nvkl(Leu/toneiv/preference/TriggersPhoneView;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 68
    .line 69
    invoke-static {v5}, Leu/toneiv/preference/TriggersPhoneView;->cjea(Leu/toneiv/preference/TriggersPhoneView;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Leu/toneiv/preference/TriggersPhoneView$Trigger;

    .line 78
    .line 79
    iget v5, v5, Leu/toneiv/preference/TriggersPhoneView$Trigger;->id:I

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v5, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-static {v5}, Leu/toneiv/preference/TriggersPhoneView;->tfhs(Leu/toneiv/preference/TriggersPhoneView;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {v5}, Leu/toneiv/preference/TriggersPhoneView;->rqym(Leu/toneiv/preference/TriggersPhoneView;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_2
    invoke-virtual {p2, v3}, Le1;->g(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 115
    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    iget-object v4, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 120
    .line 121
    invoke-static {v4}, Leu/toneiv/preference/TriggersPhoneView;->bgdu(Leu/toneiv/preference/TriggersPhoneView;)[Landroid/graphics/RectF;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    aget-object p1, v4, p1

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v3, v0, v0, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-virtual {p2, v3}, Le1;->b(Landroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {p2, p1}, Le1;->h(Z)V

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    const/16 p0, 0x10

    .line 162
    .line 163
    invoke-virtual {p2, p0}, Le1;->xwzp(I)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/TriggersPhoneView$TriggersAccessibility;->this$0:Leu/toneiv/preference/TriggersPhoneView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
