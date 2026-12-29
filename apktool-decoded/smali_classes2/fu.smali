.class public abstract Lfu;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Laa1;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public transient cjea:Laa1;

.field public final d:Z

.field public final mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu;->mpow:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfu;->a:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lfu;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfu;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lfu;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract rqym()Laa1;
.end method

.method public final tfhs()Lmx;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfu;->d:Z

    .line 2
    .line 3
    iget-object p0, p0, Lfu;->a:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ldg2;->xwzp:Leg2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lf02;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lf02;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {p0}, Ldg2;->xwzp(Ljava/lang/Class;)Lnx;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
