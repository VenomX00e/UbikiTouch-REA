.class public final Lbc;
.super Lj0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic a:Lec;

.field public final synthetic cjea:Lec;

.field public final synthetic mpow:Loc1;


# direct methods
.method public constructor <init>(Lec;Loc1;Lec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbc;->cjea:Lec;

    .line 2
    .line 3
    iput-object p2, p0, Lbc;->mpow:Loc1;

    .line 4
    .line 5
    iput-object p3, p0, Lbc;->a:Lec;

    .line 6
    .line 7
    invoke-direct {p0}, Lj0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Le1;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lj0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Le1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p2, Le1;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    .line 6
    iget-object v0, p0, Lbc;->cjea:Lec;

    .line 7
    .line 8
    iget-object v1, v0, Lec;->u:Llc;

    .line 9
    .line 10
    invoke-virtual {v1}, Llc;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lbc;->mpow:Loc1;

    .line 21
    .line 22
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v5, v3, Loc1;->D:Ldw1;

    .line 30
    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ldw1;->tfhs(I)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Loc1;->o()Loc1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v3, v4

    .line 46
    :goto_1
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget v3, v3, Loc1;->mpow:I

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_3
    const/4 v3, -0x1

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lec;->getSemanticsOwner()Liq2;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Liq2;->xwzp()Lfq2;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v5, v5, Lfq2;->cjea:I

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ne v6, v5, :cond_5

    .line 72
    .line 73
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iput v4, p2, Le1;->rqym:I

    .line 82
    .line 83
    iget-object p0, p0, Lbc;->a:Lec;

    .line 84
    .line 85
    invoke-virtual {p1, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 86
    .line 87
    .line 88
    iget p2, v2, Loc1;->mpow:I

    .line 89
    .line 90
    iget-object v2, v1, Llc;->w:Lur1;

    .line 91
    .line 92
    invoke-virtual {v2, p2}, Lur1;->tfhs(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq v2, v3, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, Lec;->getAndroidViewsHandler$ui()Lcf;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, v2}, Lhm2;->b(Lcf;I)Lye;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-virtual {p1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v2, v1, Llc;->y:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, p2, p1, v2}, Lec;->a(Lec;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object v2, v1, Llc;->x:Lur1;

    .line 121
    .line 122
    invoke-virtual {v2, p2}, Lur1;->tfhs(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eq v2, v3, :cond_9

    .line 127
    .line 128
    invoke-virtual {v0}, Lec;->getAndroidViewsHandler$ui()Lcf;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3, v2}, Lhm2;->b(Lcf;I)Lye;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    invoke-virtual {p1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    .line 143
    .line 144
    .line 145
    :goto_3
    iget-object p0, v1, Llc;->z:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, p2, p1, p0}, Lec;->a(Lec;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    return-void
.end method
