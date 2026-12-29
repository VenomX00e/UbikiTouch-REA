.class public final Lpp1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lbn0;


# instance fields
.field public final synthetic cjea:Lqp1;


# direct methods
.method public constructor <init>(Lqp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpp1;->cjea:Lqp1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final rqym(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lpp1;->cjea:Lqp1;

    .line 8
    .line 9
    iget-object p0, p0, Lqp1;->a:Ly02;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ly02;->r(F)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 15
    .line 16
    return-object p0
.end method
