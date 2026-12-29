.class public final synthetic Lvd;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic cjea:Lwd;


# direct methods
.method public synthetic constructor <init>(Lwd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd;->cjea:Lwd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nvkl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ls80;

    .line 2
    .line 3
    check-cast p2, Lyp0;

    .line 4
    .line 5
    check-cast p3, Lwp0;

    .line 6
    .line 7
    check-cast p4, Lxp0;

    .line 8
    .line 9
    iget-object p0, p0, Lvd;->cjea:Lwd;

    .line 10
    .line 11
    iget-object v0, p0, Lwd;->c:Lap0;

    .line 12
    .line 13
    iget p3, p3, Lwp0;->xwzp:I

    .line 14
    .line 15
    iget p4, p4, Lxp0;->xwzp:I

    .line 16
    .line 17
    check-cast v0, Lbp0;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Lbp0;->rqym(Ls80;Lyp0;II)Leb3;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p2, p1, Leb3;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    new-instance p2, Ld82;

    .line 28
    .line 29
    iget-object p3, p0, Lwd;->h:Ld82;

    .line 30
    .line 31
    invoke-direct {p2, p1, p3}, Ld82;-><init>(Leb3;Ld82;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lwd;->h:Ld82;

    .line 35
    .line 36
    iget-object p0, p2, Ld82;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Landroid/graphics/Typeface;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    iget-object p0, p1, Leb3;->cjea:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p0, Landroid/graphics/Typeface;

    .line 50
    .line 51
    return-object p0
.end method
