.class public final Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:J

.field public final b:Lc12;

.field public final bgdu:Lc12;

.field public cjea:Lrg;

.field public mpow:J

.field public final nvkl:J

.field public final rqym:Ljava/lang/Object;

.field public final tfhs:Lex0;

.field public final xwzp:Lg93;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lg93;Lrg;JLjava/lang/Object;JLex0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhg;->xwzp:Lg93;

    .line 5
    .line 6
    iput-object p6, p0, Lhg;->rqym:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lhg;->nvkl:J

    .line 9
    .line 10
    iput-object p9, p0, Lhg;->tfhs:Lex0;

    .line 11
    .line 12
    invoke-static {p1}, Lul2;->c(Ljava/lang/Object;)Lc12;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhg;->bgdu:Lc12;

    .line 17
    .line 18
    invoke-static {p3}, Lqc3;->f(Lrg;)Lrg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lhg;->cjea:Lrg;

    .line 23
    .line 24
    iput-wide p4, p0, Lhg;->mpow:J

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, Lhg;->a:J

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lul2;->c(Ljava/lang/Object;)Lc12;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lhg;->b:Lc12;

    .line 37
    .line 38
    return-void
.end method
