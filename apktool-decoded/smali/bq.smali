.class public final Lbq;
.super Lj0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lbq;->cjea:I

    iput-object p2, p0, Lbq;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Lj0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvf0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbq;->cjea:I

    .line 3
    .line 4
    iput-object p1, p0, Lbq;->mpow:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Lj0;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lbq;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lj0;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lbq;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvf0;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lvf0;->mpow()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lvf0;->c(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sget-object p1, Lag3;->xwzp:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-super {p0, p1, p2}, Lj0;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    :goto_0
    return p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget v0, p0, Lbq;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lj0;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lj0;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "androidx.drawerlayout.widget.DrawerLayout"

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-super {p0, p1, p2}, Lj0;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbq;->mpow:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/material/internal/CheckableImageButton;

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->b:Z

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Le1;)V
    .locals 10

    .line 1
    iget v0, p0, Lbq;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object v3, p0, Lbq;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Ll72;

    .line 11
    .line 12
    iget-object p0, v3, Ll72;->b:Lzg2;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lzg2;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Le1;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v3, Ll72;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/mpow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->getAbsoluteAdapterPosition()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of p1, p0, Lg72;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    check-cast p0, Lg72;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lg72;->nvkl(I)Landroidx/preference/Preference;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->onInitializeAccessibilityNodeInfo(Le1;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    invoke-super {p0, p1, p2}, Lj0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Le1;)V

    .line 55
    .line 56
    .line 57
    check-cast v3, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 58
    .line 59
    iget-boolean p0, v3, Lcom/google/android/material/internal/NavigationMenuItemView;->v:Z

    .line 60
    .line 61
    iget-object p1, p2, Le1;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget p2, Lxc2;->item_view_role_description:I

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "AccessibilityNodeInfo.roleDescription"

    .line 81
    .line 82
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    invoke-super {p0, p1, p2}, Lj0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Le1;)V

    .line 87
    .line 88
    .line 89
    check-cast v3, Lbm1;

    .line 90
    .line 91
    iget-object p0, v3, Lbm1;->j:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    sget p0, Lxc2;->mtrl_picker_toggle_to_year_selection:I

    .line 100
    .line 101
    invoke-virtual {v3, p0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget p0, Lxc2;->mtrl_picker_toggle_to_day_selection:I

    .line 107
    .line 108
    invoke-virtual {v3, p0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_1
    new-instance p1, Ly0;

    .line 113
    .line 114
    const/16 v0, 0x10

    .line 115
    .line 116
    invoke-direct {p1, v0, p0}, Ly0;-><init>(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Le1;->rqym(Ly0;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_2
    invoke-super {p0, p1, p2}, Lj0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Le1;)V

    .line 124
    .line 125
    .line 126
    check-cast v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 127
    .line 128
    sget p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->r:I

    .line 129
    .line 130
    instance-of p0, p1, Lcom/google/android/material/button/MaterialButton;

    .line 131
    .line 132
    if-nez p0, :cond_5

    .line 133
    .line 134
    :cond_4
    move v6, v2

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move p0, v1

    .line 137
    :goto_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ge v1, v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, p1, :cond_6

    .line 148
    .line 149
    move v6, p0

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    instance-of v0, v0, Lcom/google/android/material/button/MaterialButton;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/16 v4, 0x8

    .line 168
    .line 169
    if-eq v0, v4, :cond_7

    .line 170
    .line 171
    add-int/lit8 p0, p0, 0x1

    .line 172
    .line 173
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 177
    .line 178
    iget-boolean v9, p1, Lcom/google/android/material/button/MaterialButton;->s:Z

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x1

    .line 182
    const/4 v7, 0x1

    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-static/range {v4 .. v9}, Ld1;->rqym(IIIIZZ)Ld1;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p2, p0}, Le1;->f(Ld1;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_3
    sget-object v0, Lvf0;->A:[I

    .line 193
    .line 194
    invoke-super {p0, p1, p2}, Lj0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Le1;)V

    .line 195
    .line 196
    .line 197
    const-string p0, "androidx.drawerlayout.widget.DrawerLayout"

    .line 198
    .line 199
    invoke-virtual {p2, p0}, Le1;->d(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p2, Le1;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Ly0;->bgdu:Ly0;

    .line 211
    .line 212
    iget-object p1, p1, Ly0;->xwzp:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 217
    .line 218
    .line 219
    sget-object p1, Ly0;->cjea:Ly0;

    .line 220
    .line 221
    iget-object p1, p1, Ly0;->xwzp:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_4
    invoke-super {p0, p1, p2}, Lj0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Le1;)V

    .line 230
    .line 231
    .line 232
    check-cast v3, Lcom/google/android/material/internal/CheckableImageButton;

    .line 233
    .line 234
    iget-boolean p0, v3, Lcom/google/android/material/internal/CheckableImageButton;->c:Z

    .line 235
    .line 236
    iget-object p1, p2, Le1;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 239
    .line 240
    .line 241
    iget-boolean p0, v3, Lcom/google/android/material/internal/CheckableImageButton;->b:Z

    .line 242
    .line 243
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_5
    invoke-super {p0, p1, p2}, Lj0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Le1;)V

    .line 248
    .line 249
    .line 250
    const/high16 p0, 0x100000

    .line 251
    .line 252
    invoke-virtual {p2, p0}, Le1;->xwzp(I)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p2, Le1;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 256
    .line 257
    const/4 p1, 0x1

    .line 258
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lbq;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lj0;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget-object v0, Lvf0;->A:[I

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lj0;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget v0, p0, Lbq;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lbq;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lj0;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    check-cast v1, Ll72;

    .line 14
    .line 15
    iget-object p0, v1, Ll72;->b:Lzg2;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lzg2;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :sswitch_1
    const/high16 v0, 0x100000

    .line 23
    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    check-cast v1, Leq;

    .line 27
    .line 28
    check-cast v1, Lww2;

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-virtual {v1, p0}, Leq;->xwzp(I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lj0;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    return p0

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
