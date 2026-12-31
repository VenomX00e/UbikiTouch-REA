.class public final Lq61;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lbd0;


# instance fields
.field public final synthetic nvkl:Ljava/lang/Object;

.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lq61;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lq61;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq61;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 2

    .line 1
    iget v0, p0, Lq61;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Lq61;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lq61;->rqym:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldl3;

    .line 11
    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    iget v0, p0, Ldl3;->m:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Ldl3;->m:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lag3;->xwzp:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v1, v0}, Lrf3;->nvkl(Landroid/view/View;Lyx1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lag3;->i(Landroid/view/View;Lwj3;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ldl3;->n:Lp71;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lu83;

    .line 38
    .line 39
    check-cast v1, Lo83;

    .line 40
    .line 41
    iget-object p0, p0, Lu83;->c:Lox2;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lox2;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Lu83;

    .line 48
    .line 49
    check-cast v1, Lm83;

    .line 50
    .line 51
    iget-object v0, v1, Lm83;->rqym:Lz12;

    .line 52
    .line 53
    invoke-virtual {v0}, Lz12;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ll83;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Ll83;->cjea:Lo83;

    .line 62
    .line 63
    iget-object p0, p0, Lu83;->c:Lox2;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lox2;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_2
    check-cast p0, Lu83;

    .line 70
    .line 71
    check-cast v1, Lu83;

    .line 72
    .line 73
    iget-object p0, p0, Lu83;->d:Lox2;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lox2;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    check-cast p0, Lbf1;

    .line 80
    .line 81
    iget-object p0, p0, Lbf1;->a:Lls1;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lls1;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    check-cast p0, Lp61;

    .line 88
    .line 89
    check-cast v1, Ln61;

    .line 90
    .line 91
    iget-object p0, p0, Lp61;->xwzp:Lus1;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lus1;->d(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
