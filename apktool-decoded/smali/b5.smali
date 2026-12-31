.class public final synthetic Lb5;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lv4;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic cjea:Lw63;

.field public final synthetic d:Lay0;

.field public final synthetic e:Lx4;

.field public final synthetic mpow:Lob1;


# direct methods
.method public synthetic constructor <init>(Lw63;Lob1;Lv4;ZZLay0;Lx4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5;->cjea:Lw63;

    .line 5
    .line 6
    iput-object p2, p0, Lb5;->mpow:Lob1;

    .line 7
    .line 8
    iput-object p3, p0, Lb5;->a:Lv4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb5;->b:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lb5;->c:Z

    .line 13
    .line 14
    iput-object p6, p0, Lb5;->d:Lay0;

    .line 15
    .line 16
    iput-object p7, p0, Lb5;->e:Lx4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Liz0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v4, p1, p2}, Liz0;->G(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    sget-object v5, Lxp1;->xwzp:Lxp1;

    .line 28
    .line 29
    iget-object v0, p0, Lb5;->cjea:Lw63;

    .line 30
    .line 31
    iget-boolean p1, p0, Lb5;->b:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const p1, -0x1d3e1f82

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p1}, Liz0;->N(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {v4, v2}, Liz0;->i(Z)V

    .line 42
    .line 43
    .line 44
    move-object v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const p1, -0x1d3e1c1e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Liz0;->N(I)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Luj2;

    .line 53
    .line 54
    invoke-direct {v8, v2}, Luj2;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lb5;->c:Z

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Liz0;->mpow(Z)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v1, p0, Lb5;->d:Lay0;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Liz0;->cjea(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    or-int/2addr p2, v3

    .line 70
    iget-object v3, p0, Lb5;->e:Lx4;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Liz0;->a(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    or-int/2addr p2, v6

    .line 77
    invoke-virtual {v4, v0}, Liz0;->cjea(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    or-int/2addr p2, v6

    .line 82
    invoke-virtual {v4}, Liz0;->D()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    sget-object p2, Lx10;->xwzp:Lyk2;

    .line 89
    .line 90
    if-ne v6, p2, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v6, Ll5;

    .line 93
    .line 94
    invoke-direct {v6, p1, v1, v3, v0}, Ll5;-><init>(ZLay0;Lx4;Lw63;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6}, Liz0;->W(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    move-object v9, v6

    .line 101
    check-cast v9, Lay0;

    .line 102
    .line 103
    const/16 v10, 0xb

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v5 .. v10}, Lxv2;->d(Laq1;ZLjava/lang/String;Luj2;Lay0;I)Laq1;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    const/4 v5, 0x0

    .line 113
    iget-object v1, p0, Lb5;->mpow:Lob1;

    .line 114
    .line 115
    iget-object v2, p0, Lb5;->a:Lv4;

    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Ln6;->m(Lw63;Lob1;Lv4;Laq1;Liz0;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    invoke-virtual {v4}, Liz0;->J()V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 125
    .line 126
    return-object p0
.end method
