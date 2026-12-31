.class public final synthetic Lbf;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lcy0;Laq1;Lcy0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbf;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbf;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lbf;->mpow:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p5, p0, Lbf;->cjea:I

    iput-object p1, p0, Lbf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbf;->c:Ljava/lang/Object;

    iput p4, p0, Lbf;->mpow:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpe1;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 16
    const/4 p5, 0x2

    iput p5, p0, Lbf;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbf;->b:Ljava/lang/Object;

    iput p3, p0, Lbf;->mpow:I

    iput-object p4, p0, Lbf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lbf;->cjea:I

    .line 2
    .line 3
    iget v1, p0, Lbf;->mpow:I

    .line 4
    .line 5
    iget-object v2, p0, Lbf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lwc3;->xwzp:Lwc3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lbf;->a:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lmm2;

    .line 18
    .line 19
    check-cast v2, Lh10;

    .line 20
    .line 21
    check-cast p1, Liz0;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 p0, v1, 0x1

    .line 29
    .line 30
    invoke-static {p0}, Lt71;->B(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v6, v3, v2, p1, p0}, Lmm2;->bgdu(Ljava/lang/Object;Lh10;Liz0;I)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    check-cast v6, Lbf1;

    .line 39
    .line 40
    check-cast v2, Lh10;

    .line 41
    .line 42
    check-cast p1, Liz0;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 p0, v1, 0x1

    .line 50
    .line 51
    invoke-static {p0}, Lt71;->B(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v6, v3, v2, p1, p0}, Lbf1;->bgdu(Ljava/lang/Object;Lh10;Liz0;I)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_1
    move-object v7, v6

    .line 60
    check-cast v7, Lpe1;

    .line 61
    .line 62
    move-object v11, p1

    .line 63
    check-cast v11, Liz0;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Lt71;->B(I)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    iget-object v8, p0, Lbf;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget v9, p0, Lbf;->mpow:I

    .line 77
    .line 78
    iget-object v10, p0, Lbf;->c:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static/range {v7 .. v12}, Lxv2;->a(Lpe1;Ljava/lang/Object;ILjava/lang/Object;Liz0;I)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_2
    check-cast v6, Lh10;

    .line 85
    .line 86
    check-cast p1, Liz0;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lt71;->B(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    or-int/2addr p0, v5

    .line 98
    invoke-virtual {v6, v3, v2, p1, p0}, Lh10;->bgdu(Ljava/lang/Object;Ljava/lang/Object;Liz0;I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v4

    .line 102
    :pswitch_3
    check-cast v6, Lcy0;

    .line 103
    .line 104
    check-cast v2, Laq1;

    .line 105
    .line 106
    check-cast v3, Lcy0;

    .line 107
    .line 108
    check-cast p1, Liz0;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    or-int/lit8 p0, v1, 0x1

    .line 116
    .line 117
    invoke-static {p0}, Lt71;->B(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {v6, v2, v3, p1, p0}, Lq81;->rqym(Lcy0;Laq1;Lcy0;Liz0;I)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
