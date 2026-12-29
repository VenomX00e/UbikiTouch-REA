.class public final Lkz1;
.super Lnz1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Lkz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lnz1;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkz1;->nvkl:Lkz1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final xwzp(Lry0;Lsk;Lpv2;Ltg2;Loz1;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lry0;->tfhs(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-virtual {p1, p3}, Lry0;->tfhs(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lux0;

    .line 12
    .line 13
    invoke-interface {p2, p1, p0}, Lsk;->b(Lux0;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
