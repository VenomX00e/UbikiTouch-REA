.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lvx0;


# instance fields
.field public final synthetic a:Lgx0;

.field public final synthetic cjea:Ln11;

.field public final synthetic mpow:Lm11;


# direct methods
.method public synthetic constructor <init>(Ln11;Lm11;Lgx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr11;->cjea:Ln11;

    .line 5
    .line 6
    iput-object p2, p0, Lr11;->mpow:Lm11;

    .line 7
    .line 8
    iput-object p3, p0, Lr11;->a:Lgx0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbg;

    .line 2
    .line 3
    check-cast p2, Lmy0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    invoke-virtual {p2, p3, p1}, Lmy0;->G(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lr11;->cjea:Ln11;

    .line 33
    .line 34
    iget-object p3, p0, Lr11;->mpow:Lm11;

    .line 35
    .line 36
    iget-object p0, p0, Lr11;->a:Lgx0;

    .line 37
    .line 38
    invoke-static {p1, p3, p0, p2, v1}, Lgl3;->nvkl(Ln11;Lm11;Lgx0;Lmy0;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2}, Lmy0;->J()V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 46
    .line 47
    return-object p0
.end method
