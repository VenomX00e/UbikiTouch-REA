.class public final Lk00;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lgx0;


# direct methods
.method public synthetic constructor <init>(ILgx0;)V
    .locals 0

    .line 1
    iput p1, p0, Lk00;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Lk00;->mpow:Lgx0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lk00;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lk00;->mpow:Lgx0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p2}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Comparable;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Comparable;

    .line 19
    .line 20
    invoke-static {p2, p0}, Lgl3;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    invoke-interface {p0, p1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Comparable;

    .line 30
    .line 31
    invoke-interface {p0, p2}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Comparable;

    .line 36
    .line 37
    invoke-static {p1, p0}, Lgl3;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
