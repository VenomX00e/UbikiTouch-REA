.class public final Ldw1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:I

.field public b:I

.field public bgdu:Ljava/lang/String;

.field public c:I

.field public cjea:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field public i:I

.field public j:Landroid/app/PendingIntent;

.field public k:Z

.field public l:Z

.field public mpow:I

.field public final nvkl:I

.field public final rqym:Ljava/lang/String;

.field public tfhs:Ljava/lang/String;

.field public final xwzp:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    const-string v0, ""

    iput-object v0, p0, Ldw1;->tfhs:Ljava/lang/String;

    .line 83
    iput-object v0, p0, Ldw1;->bgdu:Ljava/lang/String;

    const/4 v0, 0x3

    .line 84
    iput v0, p0, Ldw1;->cjea:I

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Ldw1;->d:I

    .line 86
    iput-boolean v0, p0, Ldw1;->e:Z

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Ldw1;->f:Z

    .line 88
    iput-boolean v0, p0, Ldw1;->k:Z

    .line 89
    iput-boolean v0, p0, Ldw1;->l:Z

    .line 90
    iput-object p2, p0, Ldw1;->xwzp:Landroid/content/Context;

    .line 91
    iput-object p3, p0, Ldw1;->rqym:Ljava/lang/String;

    .line 92
    iput p1, p0, Ldw1;->nvkl:I

    return-void
.end method

.method public constructor <init>(Ldw1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldw1;->xwzp:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Ldw1;->xwzp:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p1, Ldw1;->rqym:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Ldw1;->rqym:Ljava/lang/String;

    .line 11
    .line 12
    iget v0, p1, Ldw1;->nvkl:I

    .line 13
    .line 14
    iput v0, p0, Ldw1;->nvkl:I

    .line 15
    .line 16
    iget-object v0, p1, Ldw1;->tfhs:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Ldw1;->tfhs:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Ldw1;->bgdu:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Ldw1;->bgdu:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p1, Ldw1;->cjea:I

    .line 25
    .line 26
    iput v0, p0, Ldw1;->cjea:I

    .line 27
    .line 28
    iget v0, p1, Ldw1;->a:I

    .line 29
    .line 30
    iput v0, p0, Ldw1;->a:I

    .line 31
    .line 32
    iget v0, p1, Ldw1;->b:I

    .line 33
    .line 34
    iput v0, p0, Ldw1;->b:I

    .line 35
    .line 36
    iget v0, p1, Ldw1;->c:I

    .line 37
    .line 38
    iput v0, p0, Ldw1;->c:I

    .line 39
    .line 40
    iget v0, p1, Ldw1;->d:I

    .line 41
    .line 42
    iput v0, p0, Ldw1;->d:I

    .line 43
    .line 44
    iget v0, p1, Ldw1;->mpow:I

    .line 45
    .line 46
    iput v0, p0, Ldw1;->mpow:I

    .line 47
    .line 48
    iget-boolean v0, p1, Ldw1;->e:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Ldw1;->e:Z

    .line 51
    .line 52
    iget-boolean v0, p1, Ldw1;->f:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Ldw1;->f:Z

    .line 55
    .line 56
    iget-object v0, p1, Ldw1;->g:Landroid/app/PendingIntent;

    .line 57
    .line 58
    iput-object v0, p0, Ldw1;->g:Landroid/app/PendingIntent;

    .line 59
    .line 60
    iget v0, p1, Ldw1;->h:I

    .line 61
    .line 62
    iput v0, p0, Ldw1;->h:I

    .line 63
    .line 64
    iget v0, p1, Ldw1;->i:I

    .line 65
    .line 66
    iput v0, p0, Ldw1;->i:I

    .line 67
    .line 68
    iget-object v0, p1, Ldw1;->j:Landroid/app/PendingIntent;

    .line 69
    .line 70
    iput-object v0, p0, Ldw1;->j:Landroid/app/PendingIntent;

    .line 71
    .line 72
    iget-boolean v0, p1, Ldw1;->k:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Ldw1;->k:Z

    .line 75
    .line 76
    iget-boolean p1, p1, Ldw1;->l:Z

    .line 77
    .line 78
    iput-boolean p1, p0, Ldw1;->l:Z

    .line 79
    .line 80
    return-void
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
