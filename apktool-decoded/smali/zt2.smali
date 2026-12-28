.class public final Lzt2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lnu2;


# instance fields
.field public final synthetic nvkl:Leu2;

.field public final synthetic rqym:Ljava/lang/String;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Leu2;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzt2;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lzt2;->nvkl:Leu2;

    .line 4
    .line 5
    iput-object p2, p0, Lzt2;->rqym:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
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
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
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
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method


# virtual methods
.method public final rqym()V
    .locals 4

    .line 1
    iget v0, p0, Lzt2;->xwzp:I

    .line 2
    .line 3
    const-string v1, "The Bridge is not connected. No action can be taken."

    .line 4
    .line 5
    const-string v2, "ShizukuController"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lzt2;->nvkl:Leu2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leu2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 14
    .line 15
    sget v0, Lub2;->shizuku_cannot_be_reached:I

    .line 16
    .line 17
    invoke-static {p0, v0, v3}, Lvj1;->W(Landroid/content/Context;II)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-array v0, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Leu2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 31
    .line 32
    sget v0, Lub2;->shizuku_cannot_be_reached:I

    .line 33
    .line 34
    invoke-static {p0, v0, v3}, Lvj1;->W(Landroid/content/Context;II)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-array v0, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object p0, p0, Leu2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 48
    .line 49
    sget v0, Lub2;->shizuku_cannot_be_reached:I

    .line 50
    .line 51
    invoke-static {p0, v0, v3}, Lvj1;->W(Landroid/content/Context;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-array v0, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final xwzp(Leu/toneiv/ubktouch/IUserService;)V
    .locals 3

    .line 1
    iget v0, p0, Lzt2;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lzt2;->rqym:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "ShizukuController"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v2, "removeTaskIDFromRecentsShizuku "

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Leu/toneiv/ubktouch/IUserService;->removeTaskIDFromRecents(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "RemoveFromRecentsAndStopAppShizuku for : %s"

    .line 31
    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0}, Leu/toneiv/ubktouch/IUserService;->removeFromRecentsAndStopApp(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "Request for a forced stop for : %s"

    .line 48
    .line 49
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Leu/toneiv/ubktouch/IUserService;->rootStopApp(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
