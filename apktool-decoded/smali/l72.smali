.class public final Ll72;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lsr1;
.implements Lp50;


# instance fields
.field public final synthetic cjea:Lsr1;

.field public final mpow:Lg50;


# direct methods
.method public constructor <init>(Lsr1;Lg50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll72;->cjea:Lsr1;

    .line 5
    .line 6
    iput-object p2, p0, Ll72;->mpow:Lg50;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bgdu()Lg50;
    .locals 0

    .line 1
    iget-object p0, p0, Ll72;->mpow:Lg50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll72;->cjea:Lsr1;

    .line 2
    .line 3
    invoke-interface {p0}, Liy2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll72;->cjea:Lsr1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsr1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
