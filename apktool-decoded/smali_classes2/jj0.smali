.class public final Ljj0;
.super Llj0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Lqu;

.field public final synthetic b:Lnj0;


# direct methods
.method public constructor <init>(Lnj0;JLqu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj0;->b:Lnj0;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Llj0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Ljj0;->a:Lqu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljj0;->a:Lqu;

    .line 2
    .line 3
    iget-object p0, p0, Ljj0;->b:Lnj0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lqu;->x(Li50;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Llj0;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljj0;->a:Lqu;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
