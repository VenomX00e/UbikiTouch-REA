.class public final Luo1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static a:Luo1;


# instance fields
.field public final bgdu:Lk43;

.field public cjea:F

.field public mpow:F

.field public final nvkl:Lda0;

.field public final rqym:Lk43;

.field public final tfhs:Lap0;

.field public final xwzp:Ldb1;


# direct methods
.method public constructor <init>(Ldb1;Lk43;Lda0;Lap0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo1;->xwzp:Ldb1;

    .line 5
    .line 6
    iput-object p2, p0, Luo1;->rqym:Lk43;

    .line 7
    .line 8
    iput-object p3, p0, Luo1;->nvkl:Lda0;

    .line 9
    .line 10
    iput-object p4, p0, Luo1;->tfhs:Lap0;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lnm2;->e(Lk43;Ldb1;)Lk43;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Luo1;->bgdu:Lk43;

    .line 17
    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput p1, p0, Luo1;->cjea:F

    .line 21
    .line 22
    iput p1, p0, Luo1;->mpow:F

    .line 23
    .line 24
    return-void
.end method
