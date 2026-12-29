.class public final Lic;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lip2;


# instance fields
.field public cjea:Z

.field public final synthetic mpow:Lks2;


# direct methods
.method public constructor <init>(Lks2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic;->mpow:Lks2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final xwzp(Lhp2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lic;->mpow:Lks2;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lic;->cjea:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
