.class public final synthetic Lbz1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Lnp0;

.field public final synthetic b:I

.field public final synthetic c:Ln5;

.field public final synthetic cjea:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic mpow:Lnp0;


# direct methods
.method public synthetic constructor <init>(Lnp0;Lnp0;Ljava/lang/Object;ILn5;I)V
    .locals 0

    .line 1
    iput p6, p0, Lbz1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lbz1;->mpow:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lbz1;->a:Lnp0;

    .line 6
    .line 7
    iput-object p3, p0, Lbz1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lbz1;->b:I

    .line 10
    .line 11
    iput-object p5, p0, Lbz1;->c:Ln5;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbz1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbz1;->c:Ln5;

    .line 5
    .line 6
    iget v3, p0, Lbz1;->b:I

    .line 7
    .line 8
    iget-object v4, p0, Lbz1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lbz1;->a:Lnp0;

    .line 11
    .line 12
    iget-object p0, p0, Lbz1;->mpow:Lnp0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v4, Lwf2;

    .line 18
    .line 19
    check-cast p1, Lmq;

    .line 20
    .line 21
    invoke-static {v5}, Llm3;->a0(Lda0;)Lz02;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lec;

    .line 26
    .line 27
    invoke-virtual {v0}, Lec;->getFocusOwner()Lvo0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lyo0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lyo0;->cjea()Lnp0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v3, v2, v5, v4}, Leo2;->m(ILn5;Lnp0;Lwf2;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Lmq;->xwzp()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    :cond_1
    move-object v1, v0

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    check-cast v4, Lnp0;

    .line 61
    .line 62
    check-cast p1, Lmq;

    .line 63
    .line 64
    invoke-static {v5}, Llm3;->a0(Lda0;)Lz02;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lec;

    .line 69
    .line 70
    invoke-virtual {v0}, Lec;->getFocusOwner()Lvo0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lyo0;

    .line 75
    .line 76
    invoke-virtual {v0}, Lyo0;->cjea()Lnp0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eq p0, v0, :cond_3

    .line 81
    .line 82
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v5, v4, v3, v2}, Ltr3;->J(Lnp0;Lnp0;ILn5;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Lmq;->xwzp()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_5

    .line 100
    .line 101
    :cond_4
    move-object v1, v0

    .line 102
    :cond_5
    :goto_1
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
