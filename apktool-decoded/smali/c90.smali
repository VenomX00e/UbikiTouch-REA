.class public final Lc90;
.super Lmh0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic cjea:Lz12;

.field public final synthetic mpow:Ll2;


# direct methods
.method public constructor <init>(Lz12;Ll2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc90;->cjea:Lz12;

    .line 5
    .line 6
    iput-object p2, p0, Lc90;->mpow:Ll2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc90;->cjea:Lz12;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ln51;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ln51;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lc90;->mpow:Ll2;

    .line 15
    .line 16
    iput-object v0, p0, Ll2;->mpow:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public final xwzp()V
    .locals 1

    .line 1
    iget-object p0, p0, Lc90;->mpow:Ll2;

    .line 2
    .line 3
    sget-object v0, Lg80;->a:Ln51;

    .line 4
    .line 5
    iput-object v0, p0, Ll2;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method
