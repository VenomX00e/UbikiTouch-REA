.class public final Lvp1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static a:Lvp1;


# instance fields
.field public final bgdu:Lr53;

.field public cjea:F

.field public mpow:F

.field public final nvkl:Lka0;

.field public final rqym:Lr53;

.field public final tfhs:Lup0;

.field public final xwzp:Lbc1;


# direct methods
.method public constructor <init>(Lbc1;Lr53;Lka0;Lup0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp1;->xwzp:Lbc1;

    .line 5
    .line 6
    iput-object p2, p0, Lvp1;->rqym:Lr53;

    .line 7
    .line 8
    iput-object p3, p0, Lvp1;->nvkl:Lka0;

    .line 9
    .line 10
    iput-object p4, p0, Lvp1;->tfhs:Lup0;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lqn2;->e(Lr53;Lbc1;)Lr53;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lvp1;->bgdu:Lr53;

    .line 17
    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput p1, p0, Lvp1;->cjea:F

    .line 21
    .line 22
    iput p1, p0, Lvp1;->mpow:F

    .line 23
    .line 24
    return-void
.end method
