.class public final enum Lu3;
.super Ljava/lang/Enum;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final enum b:Lu3;

.field public static final synthetic c:[Lu3;


# instance fields
.field public final a:[Lv3;

.field public final cjea:I

.field public final mpow:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lu3;

    .line 2
    .line 3
    sget v3, Lub2;->group_system:I

    .line 4
    .line 5
    sget v4, Lda2;->ic_group_system_24dp:I

    .line 6
    .line 7
    sget-object v5, Lv3;->c:Lv3;

    .line 8
    .line 9
    sget-object v6, Lv3;->d:Lv3;

    .line 10
    .line 11
    sget-object v7, Lv3;->e:Lv3;

    .line 12
    .line 13
    sget-object v8, Lv3;->f:Lv3;

    .line 14
    .line 15
    sget-object v9, Lv3;->g:Lv3;

    .line 16
    .line 17
    sget-object v10, Lv3;->h:Lv3;

    .line 18
    .line 19
    sget-object v11, Lv3;->i:Lv3;

    .line 20
    .line 21
    filled-new-array/range {v5 .. v11}, [Lv3;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v1, "SYSTEM"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Lu3;-><init>(Ljava/lang/String;III[Lv3;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lu3;->b:Lu3;

    .line 32
    .line 33
    new-instance v1, Lu3;

    .line 34
    .line 35
    sget v4, Lub2;->group_settings:I

    .line 36
    .line 37
    sget v5, Lda2;->ic_group_settings_24dp:I

    .line 38
    .line 39
    sget-object v2, Lv3;->j:Lv3;

    .line 40
    .line 41
    sget-object v3, Lv3;->k:Lv3;

    .line 42
    .line 43
    sget-object v6, Lv3;->l:Lv3;

    .line 44
    .line 45
    filled-new-array {v2, v3, v6}, [Lv3;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v2, "SETTINGS"

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct/range {v1 .. v6}, Lu3;-><init>(Ljava/lang/String;III[Lv3;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lu3;

    .line 56
    .line 57
    sget v5, Lub2;->group_media:I

    .line 58
    .line 59
    sget v6, Lda2;->ic_group_media_24dp:I

    .line 60
    .line 61
    sget-object v3, Lv3;->m:Lv3;

    .line 62
    .line 63
    sget-object v4, Lv3;->n:Lv3;

    .line 64
    .line 65
    filled-new-array {v3, v4}, [Lv3;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v3, "MEDIA"

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-direct/range {v2 .. v7}, Lu3;-><init>(Ljava/lang/String;III[Lv3;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lu3;

    .line 76
    .line 77
    sget v6, Lub2;->group_apps:I

    .line 78
    .line 79
    sget v7, Lda2;->ic_group_apps_24dp:I

    .line 80
    .line 81
    sget-object v4, Lv3;->o:Lv3;

    .line 82
    .line 83
    sget-object v5, Lv3;->p:Lv3;

    .line 84
    .line 85
    filled-new-array {v4, v5}, [Lv3;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v4, "APPS"

    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    invoke-direct/range {v3 .. v8}, Lu3;-><init>(Ljava/lang/String;III[Lv3;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lu3;

    .line 96
    .line 97
    sget v7, Lub2;->group_my_actions:I

    .line 98
    .line 99
    sget v8, Lda2;->ic_group_my_actions_24dp:I

    .line 100
    .line 101
    sget-object v5, Lv3;->q:Lv3;

    .line 102
    .line 103
    sget-object v6, Lv3;->r:Lv3;

    .line 104
    .line 105
    sget-object v9, Lv3;->s:Lv3;

    .line 106
    .line 107
    sget-object v10, Lv3;->t:Lv3;

    .line 108
    .line 109
    filled-new-array {v5, v6, v9, v10}, [Lv3;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-string v5, "MY_ACTIONS"

    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    invoke-direct/range {v4 .. v9}, Lu3;-><init>(Ljava/lang/String;III[Lv3;)V

    .line 117
    .line 118
    .line 119
    filled-new-array {v0, v1, v2, v3, v4}, [Lu3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lu3;->c:[Lu3;

    .line 124
    .line 125
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;III[Lv3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lu3;->cjea:I

    .line 5
    .line 6
    iput p4, p0, Lu3;->mpow:I

    .line 7
    .line 8
    iput-object p5, p0, Lu3;->a:[Lv3;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu3;
    .locals 1

    .line 1
    const-class v0, Lu3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu3;
    .locals 1

    .line 1
    sget-object v0, Lu3;->c:[Lu3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lu3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final xwzp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu3;->a:[Lv3;

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-boolean p0, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lv3;->q:Lv3;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object p0, Lv3;->g:Lv3;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lv3;->s:Lv3;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object p0, Lv3;->t:Lv3;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
