.class public final Lkf;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Ltg;

.field public final b:Ltg;

.field public final bgdu:Lz12;

.field public final c:Ltg;

.field public final cjea:Lct1;

.field public final mpow:Ltg;

.field public final nvkl:Llg;

.field public final rqym:Ljava/lang/Object;

.field public final tfhs:Lz12;

.field public final xwzp:Lja3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lja3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkf;->xwzp:Lja3;

    .line 5
    .line 6
    iput-object p3, p0, Lkf;->rqym:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Llg;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x3c

    .line 12
    .line 13
    invoke-direct {v0, p2, p1, v1, v2}, Llg;-><init>(Lja3;Ljava/lang/Object;Ltg;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkf;->nvkl:Llg;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p2}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lkf;->tfhs:Lz12;

    .line 25
    .line 26
    invoke-static {p1}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lkf;->bgdu:Lz12;

    .line 31
    .line 32
    new-instance p1, Lct1;

    .line 33
    .line 34
    invoke-direct {p1}, Lct1;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lkf;->cjea:Lct1;

    .line 38
    .line 39
    new-instance p1, Lsy2;

    .line 40
    .line 41
    const p2, 0x44bb8000    # 1500.0f

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p3, p2}, Lsy2;-><init>(Ljava/lang/Object;F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Llg;->a:Ltg;

    .line 48
    .line 49
    instance-of p2, p1, Lpg;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    sget-object p3, Lum1;->bgdu:Lpg;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    instance-of p3, p1, Lqg;

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    sget-object p3, Lum1;->cjea:Lqg;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of p3, p1, Lrg;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    sget-object p3, Lum1;->mpow:Lrg;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p3, Lum1;->a:Lsg;

    .line 71
    .line 72
    :goto_0
    iput-object p3, p0, Lkf;->mpow:Ltg;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    sget-object p1, Lum1;->xwzp:Lpg;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    instance-of p2, p1, Lqg;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    sget-object p1, Lum1;->rqym:Lqg;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    instance-of p1, p1, Lrg;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    sget-object p1, Lum1;->nvkl:Lrg;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object p1, Lum1;->tfhs:Lsg;

    .line 94
    .line 95
    :goto_1
    iput-object p1, p0, Lkf;->a:Ltg;

    .line 96
    .line 97
    iput-object p3, p0, Lkf;->b:Ltg;

    .line 98
    .line 99
    iput-object p1, p0, Lkf;->c:Ltg;

    .line 100
    .line 101
    return-void
.end method

.method public static final xwzp(Lkf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkf;->nvkl:Llg;

    .line 2
    .line 3
    iget-object v1, v0, Llg;->a:Ltg;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltg;->tfhs()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Llg;->b:J

    .line 11
    .line 12
    iget-object p0, p0, Lkf;->tfhs:Lz12;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final rqym()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkf;->nvkl:Llg;

    .line 2
    .line 3
    iget-object p0, p0, Llg;->mpow:Lz12;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
