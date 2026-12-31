.class public final Lj82;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lps1;
.implements Ls50;


# instance fields
.field public final synthetic cjea:Lps1;

.field public final mpow:Lj50;


# direct methods
.method public constructor <init>(Lps1;Lj50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj82;->cjea:Lps1;

    .line 5
    .line 6
    iput-object p2, p0, Lj82;->mpow:Lj50;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bgdu()Lj50;
    .locals 0

    .line 1
    iget-object p0, p0, Lj82;->mpow:Lj50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj82;->cjea:Lps1;

    .line 2
    .line 3
    invoke-interface {p0}, Lnz2;->getValue()Ljava/lang/Object;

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
    iget-object p0, p0, Lj82;->cjea:Lps1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lps1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
