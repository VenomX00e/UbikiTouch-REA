.class public final Lvk0;
.super Landroidx/recyclerview/widget/mpow;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final cjea:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Ljf3;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lef3;->nvkl:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/mpow;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ljf3;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    .line 8
    iput-object p1, p0, Lvk0;->cjea:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/mpow;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lwk0;->c:Lqk0;

    .line 10
    .line 11
    iget-object v1, v1, Lqk0;->xwzp:Lsk0;

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v1, p1, v0}, Lsk0;->rqym(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v1, Lsk0;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 21
    .line 22
    iget-object v0, v1, Lsk0;->h:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, v1, Lsk0;->i:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2, p1, v0}, Lqk;->e0(ILandroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lsk0;->j:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_FAVORITE_APPS_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 46
    .line 47
    invoke-static {p1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v1, p0}, Lsk0;->xwzp(I)V

    .line 51
    .line 52
    .line 53
    return-void
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method
