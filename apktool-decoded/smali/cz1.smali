.class public final Lcz1;
.super Lnz1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Lcz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lnz1;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcz1;->nvkl:Lcz1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp(Lry0;Lsk;Lpv2;Ltg2;Loz1;)V
    .locals 0

    .line 1
    iget p0, p3, Lpv2;->m:I

    .line 2
    .line 3
    new-instance p1, Lj;

    .line 4
    .line 5
    const/4 p2, 0x5

    .line 6
    invoke-direct {p1, p2, p4}, Lj;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Lpv2;->g(ILux0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lpv2;->A()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
