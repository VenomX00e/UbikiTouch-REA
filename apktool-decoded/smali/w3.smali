.class public final enum Lw3;
.super Ljava/lang/Enum;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final enum b:Lw3;

.field public static final synthetic c:[Lw3;


# instance fields
.field public final a:[Lx3;

.field public final cjea:I

.field public final mpow:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lw3;

    .line 2
    .line 3
    sget v3, Lqc2;->group_system:I

    .line 4
    .line 5
    sget v4, Lza2;->ic_group_system_24dp:I

    .line 6
    .line 7
    sget-object v5, Lx3;->c:Lx3;

    .line 8
    .line 9
    sget-object v6, Lx3;->d:Lx3;

    .line 10
    .line 11
    sget-object v7, Lx3;->e:Lx3;

    .line 12
    .line 13
    sget-object v8, Lx3;->f:Lx3;

    .line 14
    .line 15
    sget-object v9, Lx3;->g:Lx3;

    .line 16
    .line 17
    sget-object v10, Lx3;->h:Lx3;

    .line 18
    .line 19
    sget-object v11, Lx3;->i:Lx3;

    .line 20
    .line 21
    filled-new-array/range {v5 .. v11}, [Lx3;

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
    invoke-direct/range {v0 .. v5}, Lw3;-><init>(Ljava/lang/String;III[Lx3;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lw3;->b:Lw3;

    .line 32
    .line 33
    new-instance v1, Lw3;

    .line 34
    .line 35
    sget v4, Lqc2;->group_settings:I

    .line 36
    .line 37
    sget v5, Lza2;->ic_group_settings_24dp:I

    .line 38
    .line 39
    sget-object v2, Lx3;->j:Lx3;

    .line 40
    .line 41
    sget-object v3, Lx3;->k:Lx3;

    .line 42
    .line 43
    sget-object v6, Lx3;->l:Lx3;

    .line 44
    .line 45
    filled-new-array {v2, v3, v6}, [Lx3;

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
    invoke-direct/range {v1 .. v6}, Lw3;-><init>(Ljava/lang/String;III[Lx3;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lw3;

    .line 56
    .line 57
    sget v5, Lqc2;->group_media:I

    .line 58
    .line 59
    sget v6, Lza2;->ic_group_media_24dp:I

    .line 60
    .line 61
    sget-object v3, Lx3;->m:Lx3;

    .line 62
    .line 63
    sget-object v4, Lx3;->n:Lx3;

    .line 64
    .line 65
    filled-new-array {v3, v4}, [Lx3;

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
    invoke-direct/range {v2 .. v7}, Lw3;-><init>(Ljava/lang/String;III[Lx3;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lw3;

    .line 76
    .line 77
    sget v6, Lqc2;->group_apps:I

    .line 78
    .line 79
    sget v7, Lza2;->ic_group_apps_24dp:I

    .line 80
    .line 81
    sget-object v4, Lx3;->o:Lx3;

    .line 82
    .line 83
    sget-object v5, Lx3;->p:Lx3;

    .line 84
    .line 85
    filled-new-array {v4, v5}, [Lx3;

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
    invoke-direct/range {v3 .. v8}, Lw3;-><init>(Ljava/lang/String;III[Lx3;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lw3;

    .line 96
    .line 97
    sget v7, Lqc2;->group_my_actions:I

    .line 98
    .line 99
    sget v8, Lza2;->ic_group_my_actions_24dp:I

    .line 100
    .line 101
    sget-object v5, Lx3;->q:Lx3;

    .line 102
    .line 103
    sget-object v6, Lx3;->r:Lx3;

    .line 104
    .line 105
    sget-object v9, Lx3;->s:Lx3;

    .line 106
    .line 107
    sget-object v10, Lx3;->t:Lx3;

    .line 108
    .line 109
    filled-new-array {v5, v6, v9, v10}, [Lx3;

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
    invoke-direct/range {v4 .. v9}, Lw3;-><init>(Ljava/lang/String;III[Lx3;)V

    .line 117
    .line 118
    .line 119
    filled-new-array {v0, v1, v2, v3, v4}, [Lw3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lw3;->c:[Lw3;

    .line 124
    .line 125
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;III[Lx3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lw3;->cjea:I

    .line 5
    .line 6
    iput p4, p0, Lw3;->mpow:I

    .line 7
    .line 8
    iput-object p5, p0, Lw3;->a:[Lx3;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw3;
    .locals 1

    .line 1
    const-class v0, Lw3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw3;
    .locals 1

    .line 1
    sget-object v0, Lw3;->c:[Lw3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lw3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw3;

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
    iget-object p0, p0, Lw3;->a:[Lx3;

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
    sget-object p0, Lx3;->q:Lx3;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object p0, Lx3;->g:Lx3;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method
