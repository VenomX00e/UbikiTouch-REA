.class public final Lwg2;
.super Ln;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lj50;


# instance fields
.field public final synthetic a:Lxg2;

.field public final synthetic mpow:Lb20;


# direct methods
.method public constructor <init>(Lb20;Lxg2;)V
    .locals 1

    .line 1
    sget-object v0, Lmg0;->y:Lmg0;

    .line 2
    .line 3
    iput-object p1, p0, Lwg2;->mpow:Lb20;

    .line 4
    .line 5
    iput-object p2, p0, Lwg2;->a:Lxg2;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ln;-><init>(Lf50;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final d(Lg50;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lf5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lwg2;->mpow:Lb20;

    .line 6
    .line 7
    iget-object p0, p0, Lwg2;->a:Lxg2;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1, p0}, Lf5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lu61;->A(Ljava/lang/Throwable;Lex0;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lmg0;->y:Lmg0;

    .line 16
    .line 17
    iget-object p0, p0, Lxg2;->cjea:Lg50;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lg50;->c(Lf50;)Le50;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lj50;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lj50;->d(Lg50;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
