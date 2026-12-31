.class public final synthetic Lm20;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic cjea:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm20;->cjea:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lm20;->cjea:I

    .line 2
    .line 3
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :pswitch_0
    sget-object p0, Lzp2;->xwzp:Ln20;

    .line 11
    .line 12
    return-object v1

    .line 13
    :pswitch_1
    sget-object p0, Lqm2;->xwzp:Lc03;

    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_2
    new-instance p0, Lmm2;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lmm2;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    sget-object p0, Lx42;->xwzp:Ln20;

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_4
    new-instance p0, Lbe;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lbe;-><init>(Landroid/graphics/PathMeasure;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    new-instance p0, Lv02;

    .line 42
    .line 43
    invoke-direct {p0}, Lv02;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    sget-object p0, Lli0;->cjea:Lli0;

    .line 48
    .line 49
    invoke-static {p0}, Lum1;->tfhs(Lj50;)Lq40;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v1}, Lum1;->d(Lq40;Leq1;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :pswitch_8
    sget-object p0, Lpi1;->xwzp:Lc03;

    .line 66
    .line 67
    sget-object p0, Leh0;->B:Leh0;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :pswitch_a
    new-instance p0, Lye1;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, v0, v0}, Lye1;-><init>(II)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_b
    new-instance p0, Loc1;

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-direct {p0, v0}, Loc1;-><init>(I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_c
    sget-object p0, Lr71;->xwzp:Lc03;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_d
    sget-object p0, Lw51;->xwzp:Ln20;

    .line 96
    .line 97
    sget-object p0, Ls80;->xwzp:Ls80;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 103
    .line 104
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :pswitch_f
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_11
    sget p0, Lje0;->xwzp:F

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_12
    sget p0, Lje0;->xwzp:F

    .line 124
    .line 125
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_13
    const-string p0, "Unexpected call to default provider"

    .line 129
    .line 130
    invoke-static {p0}, Lz10;->rqym(Ljava/lang/String;)Ljava/lang/Void;

    .line 131
    .line 132
    .line 133
    new-instance p0, Ls00;

    .line 134
    .line 135
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
