.class public Leu/toneiv/preference/ScreenEdgesPreference;
.super Leu/toneiv/preference/AdvancedPreference;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/ScreenEdgesPreference$Zone;,
        Leu/toneiv/preference/ScreenEdgesPreference$OnZoneClickListener;
    }
.end annotation


# static fields
.field public static final BOTTOM:I = 0x5

.field public static final BOTTOM_LEFT:I = 0x6

.field public static final BOTTOM_RIGHT:I = 0x4

.field private static final BUTTON_DELEGATE:Lj0;

.field public static final LEFT:I = 0x7

.field public static final LEFT_LOWER:I = 0x9

.field public static final RIGHT:I = 0x3

.field public static final RIGHT_LOWER:I = 0x8

.field public static final TOP:I = 0x1

.field public static final TOP_LEFT:I = 0x0

.field public static final TOP_RIGHT:I = 0x2

.field public static final ZONE_COUNT:I = 0xa

.field private static final ZONE_IDS:[I


# instance fields
.field private zoneClickListener:Leu/toneiv/preference/ScreenEdgesPreference$OnZoneClickListener;

.field private zones:[Leu/toneiv/preference/ScreenEdgesPreference$Zone;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget v0, Leu/toneiv/preference/R$id;->tp_zone_top_left:I

    .line 2
    .line 3
    sget v1, Leu/toneiv/preference/R$id;->tp_zone_top:I

    .line 4
    .line 5
    sget v2, Leu/toneiv/preference/R$id;->tp_zone_top_right:I

    .line 6
    .line 7
    sget v3, Leu/toneiv/preference/R$id;->tp_zone_right:I

    .line 8
    .line 9
    sget v4, Leu/toneiv/preference/R$id;->tp_zone_bottom_right:I

    .line 10
    .line 11
    sget v5, Leu/toneiv/preference/R$id;->tp_zone_bottom:I

    .line 12
    .line 13
    sget v6, Leu/toneiv/preference/R$id;->tp_zone_bottom_left:I

    .line 14
    .line 15
    sget v7, Leu/toneiv/preference/R$id;->tp_zone_left:I

    .line 16
    .line 17
    sget v8, Leu/toneiv/preference/R$id;->tp_zone_right_lower:I

    .line 18
    .line 19
    sget v9, Leu/toneiv/preference/R$id;->tp_zone_left_lower:I

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Leu/toneiv/preference/ScreenEdgesPreference;->ZONE_IDS:[I

    .line 26
    .line 27
    new-instance v0, Leu/toneiv/preference/ScreenEdgesPreference$1;

    .line 28
    .line 29
    invoke-direct {v0}, Leu/toneiv/preference/ScreenEdgesPreference$1;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Leu/toneiv/preference/ScreenEdgesPreference;->BUTTON_DELEGATE:Lj0;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xa

    .line 23
    new-array p1, p1, [Leu/toneiv/preference/ScreenEdgesPreference$Zone;

    iput-object p1, p0, Leu/toneiv/preference/ScreenEdgesPreference;->zones:[Leu/toneiv/preference/ScreenEdgesPreference$Zone;

    .line 24
    sget p1, Leu/toneiv/preference/R$layout;->preference_screen_edges:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa

    .line 20
    new-array p1, p1, [Leu/toneiv/preference/ScreenEdgesPreference$Zone;

    iput-object p1, p0, Leu/toneiv/preference/ScreenEdgesPreference;->zones:[Leu/toneiv/preference/ScreenEdgesPreference$Zone;

    .line 21
    sget p1, Leu/toneiv/preference/R$layout;->preference_screen_edges:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xa

    .line 17
    new-array p1, p1, [Leu/toneiv/preference/ScreenEdgesPreference$Zone;

    iput-object p1, p0, Leu/toneiv/preference/ScreenEdgesPreference;->zones:[Leu/toneiv/preference/ScreenEdgesPreference$Zone;

    .line 18
    sget p1, Leu/toneiv/preference/R$layout;->preference_screen_edges:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xa

    .line 5
    .line 6
    new-array p1, p1, [Leu/toneiv/preference/ScreenEdgesPreference$Zone;

    .line 7
    .line 8
    iput-object p1, p0, Leu/toneiv/preference/ScreenEdgesPreference;->zones:[Leu/toneiv/preference/ScreenEdgesPreference$Zone;

    .line 9
    .line 10
    sget p1, Leu/toneiv/preference/R$layout;->preference_screen_edges:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic bgdu(Leu/toneiv/preference/ScreenEdgesPreference;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/ScreenEdgesPreference;->lambda$bindZone$0(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindZone(Landroid/view/View;I)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Leu/toneiv/preference/R$id;->tp_zone_icon:I

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/ImageView;

    .line 15
    .line 16
    sget v2, Leu/toneiv/preference/R$id;->tp_zone_label:I

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v3, p0, Leu/toneiv/preference/ScreenEdgesPreference;->zones:[Leu/toneiv/preference/ScreenEdgesPreference$Zone;

    .line 25
    .line 26
    aget-object v3, v3, p2

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v5, v3, Leu/toneiv/preference/ScreenEdgesPreference$Zone;->icon:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v5, v4

    .line 38
    :goto_0
    if-eqz v5, :cond_2

    .line 39
    .line 40
    sget v6, Leu/toneiv/preference/R$drawable;->tp_bg_menu_ui_tile_selected:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget v6, Leu/toneiv/preference/R$drawable;->tp_bg_screen_edges_zone_empty:I

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    iget-object v7, v3, Leu/toneiv/preference/ScreenEdgesPreference$Zone;->icon:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v7, v3, Leu/toneiv/preference/ScreenEdgesPreference$Zone;->tinted:Z

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    sget v7, Leu/toneiv/preference/R$color;->tp_icon_blue_fg:I

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v0, v6

    .line 72
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    sget v7, Leu/toneiv/preference/R$drawable;->ic_add_circle_outline_24dp:I

    .line 77
    .line 78
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    sget v7, Leu/toneiv/preference/R$color;->tp_chevron:I

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    const/4 v0, 0x7

    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    if-eq p2, v0, :cond_6

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    if-eq p2, v0, :cond_6

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    if-eq p2, v0, :cond_6

    .line 105
    .line 106
    if-ne p2, v1, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/4 v0, 0x2

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    :goto_4
    const/4 v0, 0x4

    .line 112
    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 113
    .line 114
    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    iget-object v0, v3, Leu/toneiv/preference/ScreenEdgesPreference$Zone;->action:Ljava/lang/CharSequence;

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move-object v0, v6

    .line 121
    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    move v1, v4

    .line 127
    :cond_8
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    iget-object v0, v3, Leu/toneiv/preference/ScreenEdgesPreference$Zone;->action:Ljava/lang/CharSequence;

    .line 134
    .line 135
    iget-object v6, v3, Leu/toneiv/preference/ScreenEdgesPreference$Zone;->name:Ljava/lang/CharSequence;

    .line 136
    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ": "

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, v3, Leu/toneiv/preference/ScreenEdgesPreference$Zone;->action:Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_7
    invoke-virtual {p1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Leu/toneiv/preference/ScreenEdgesPreference;->BUTTON_DELEGATE:Lj0;

    .line 166
    .line 167
    invoke-static {p1, v0}, Lag3;->g(Landroid/view/View;Lj0;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lzn2;

    .line 171
    .line 172
    invoke-direct {v0, p2, v4, p0}, Lzn2;-><init>(IILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private synthetic lambda$bindZone$0(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/preference/AdvancedPreference;->clickListener:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Leu/toneiv/preference/ScreenEdgesPreference;->zoneClickListener:Leu/toneiv/preference/ScreenEdgesPreference$OnZoneClickListener;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Leu/toneiv/preference/ScreenEdgesPreference$OnZoneClickListener;->onZoneClick(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Lm72;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->onBindViewHolder(Lm72;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/16 v0, 0xa

    .line 16
    .line 17
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 20
    .line 21
    sget-object v2, Leu/toneiv/preference/ScreenEdgesPreference;->ZONE_IDS:[I

    .line 22
    .line 23
    aget v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0, v1}, Leu/toneiv/preference/ScreenEdgesPreference;->bindZone(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public setOnZoneClickListener(Leu/toneiv/preference/ScreenEdgesPreference$OnZoneClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/ScreenEdgesPreference;->zoneClickListener:Leu/toneiv/preference/ScreenEdgesPreference$OnZoneClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setZones([Leu/toneiv/preference/ScreenEdgesPreference$Zone;)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, [Leu/toneiv/preference/ScreenEdgesPreference$Zone;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [Leu/toneiv/preference/ScreenEdgesPreference$Zone;

    .line 11
    .line 12
    iput-object p1, p0, Leu/toneiv/preference/ScreenEdgesPreference;->zones:[Leu/toneiv/preference/ScreenEdgesPreference$Zone;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "10 zones expected"

    .line 19
    .line 20
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
