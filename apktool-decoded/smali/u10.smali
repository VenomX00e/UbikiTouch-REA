.class public final synthetic Lu10;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lec;

.field public final synthetic b:Lh10;

.field public final synthetic cjea:I

.field public final synthetic mpow:Lw10;


# direct methods
.method public synthetic constructor <init>(Lec;Lw10;Lh10;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu10;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu10;->a:Lec;

    .line 8
    .line 9
    iput-object p2, p0, Lu10;->mpow:Lw10;

    .line 10
    .line 11
    iput-object p3, p0, Lu10;->b:Lh10;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lw10;Lec;Lh10;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lu10;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu10;->mpow:Lw10;

    iput-object p2, p0, Lu10;->a:Lec;

    iput-object p3, p0, Lu10;->b:Lh10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lu10;->cjea:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lu10;->b:Lh10;

    .line 7
    .line 8
    iget-object v4, p0, Lu10;->a:Lec;

    .line 9
    .line 10
    iget-object p0, p0, Lu10;->mpow:Lw10;

    .line 11
    .line 12
    check-cast p1, Liz0;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lt71;->B(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, v4, v3, p1, p2}, Lw10;->xwzp(Lec;Lh10;Liz0;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    and-int/lit8 v0, p2, 0x3

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v0, v5, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v6

    .line 43
    :goto_0
    and-int/2addr p2, v2

    .line 44
    invoke-virtual {p1, p2, v0}, Liz0;->G(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    const p2, 0x33a80f5b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Liz0;->N(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lw10;->e:Lyk2;

    .line 57
    .line 58
    invoke-static {v4, p0, v3, p1, v6}, Ll20;->xwzp(Lz02;Lyk2;Lh10;Liz0;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v6}, Liz0;->i(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1}, Liz0;->J()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
