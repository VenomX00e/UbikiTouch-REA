.class public final Ln61;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lnz2;


# instance fields
.field public final a:Lz12;

.field public b:Ly33;

.field public c:Z

.field public cjea:Ljava/lang/Float;

.field public d:Z

.field public e:J

.field public final synthetic f:Lp61;

.field public mpow:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lp61;Ljava/lang/Float;Ljava/lang/Float;Lm61;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln61;->f:Lp61;

    .line 5
    .line 6
    iput-object p2, p0, Ln61;->cjea:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Ln61;->mpow:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-static {p2}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ln61;->a:Lz12;

    .line 15
    .line 16
    new-instance v0, Ly33;

    .line 17
    .line 18
    iget-object v3, p0, Ln61;->cjea:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v4, p0, Ln61;->mpow:Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, Lsc;->i:Lja3;

    .line 24
    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Ly33;-><init>(Lkg;Lja3;Ljava/lang/Object;Ljava/lang/Object;Ltg;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ln61;->b:Ly33;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln61;->a:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
